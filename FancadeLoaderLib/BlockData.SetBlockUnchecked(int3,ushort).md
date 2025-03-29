#### [FancadeLoaderLib](index.md 'index')
### [FancadeLoaderLib](FancadeLoaderLib.md 'FancadeLoaderLib').[BlockData](BlockData.md 'FancadeLoaderLib.BlockData')

## BlockData.SetBlockUnchecked(int3, ushort) Method

"Places" a single block at the specified postion without resizing the underlying array or bounds checking.

```csharp
public void SetBlockUnchecked(MathUtils.Vectors.int3 pos, ushort id);
```
#### Parameters

<a name='FancadeLoaderLib.BlockData.SetBlockUnchecked(MathUtils.Vectors.int3,ushort).pos'></a>

`pos` [MathUtils.Vectors.int3](https://docs.microsoft.com/en-us/dotnet/api/MathUtils.Vectors.int3 'MathUtils.Vectors.int3')

The postition to place the block at.

<a name='FancadeLoaderLib.BlockData.SetBlockUnchecked(MathUtils.Vectors.int3,ushort).id'></a>

`id` [System.UInt16](https://docs.microsoft.com/en-us/dotnet/api/System.UInt16 'System.UInt16')

Id of the block to place.