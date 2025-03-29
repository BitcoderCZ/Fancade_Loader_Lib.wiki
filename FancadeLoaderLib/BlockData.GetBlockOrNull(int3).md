#### [FancadeLoaderLib](index.md 'index')
### [FancadeLoaderLib](FancadeLoaderLib.md 'FancadeLoaderLib').[BlockData](BlockData.md 'FancadeLoaderLib.BlockData')

## BlockData.GetBlockOrNull(int3) Method

Gets the block at the specified position or [null](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/keywords/null 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/keywords/null'), if [pos](BlockData.GetBlockOrNull(int3).md#FancadeLoaderLib.BlockData.GetBlockOrNull(MathUtils.Vectors.int3).pos 'FancadeLoaderLib.BlockData.GetBlockOrNull(MathUtils.Vectors.int3).pos') is out of bounds.

```csharp
public System.Nullable<ushort> GetBlockOrNull(MathUtils.Vectors.int3 pos);
```
#### Parameters

<a name='FancadeLoaderLib.BlockData.GetBlockOrNull(MathUtils.Vectors.int3).pos'></a>

`pos` [MathUtils.Vectors.int3](https://docs.microsoft.com/en-us/dotnet/api/MathUtils.Vectors.int3 'MathUtils.Vectors.int3')

Position of the block.

#### Returns
[System.Nullable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')[System.UInt16](https://docs.microsoft.com/en-us/dotnet/api/System.UInt16 'System.UInt16')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Nullable-1 'System.Nullable`1')  
The block at the specified position.