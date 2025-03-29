#### [FancadeLoaderLib](index 'index')
### [FancadeLoaderLib](FancadeLoaderLib 'FancadeLoaderLib').[PrefabSegment](PrefabSegment 'FancadeLoaderLib.PrefabSegment')

## PrefabSegment.IsEmpty Property

Gets a value indicating whether this [PrefabSegment](PrefabSegment 'FancadeLoaderLib.PrefabSegment') is empty.

```csharp
public bool IsEmpty { get; }
```

#### Property Value
[System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')  
[true](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool') if [Voxels](PrefabSegment.Voxels 'FancadeLoaderLib.PrefabSegment.Voxels') is null or [IsEmpty](Voxel.IsEmpty 'FancadeLoaderLib.Voxel.IsEmpty') is true for all of the voxels; otherwise, [false](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool').