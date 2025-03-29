#### [FancadeLoaderLib](index.md 'index')
### [FancadeLoaderLib](FancadeLoaderLib.md 'FancadeLoaderLib').[BlockData](BlockData.md 'FancadeLoaderLib.BlockData')

## BlockData.GetBlockOrDefault(int3) Method

Gets the block at the specified position or `0`, if [pos](BlockData.GetBlockOrDefault(int3).md#FancadeLoaderLib.BlockData.GetBlockOrDefault(MathUtils.Vectors.int3).pos 'FancadeLoaderLib.BlockData.GetBlockOrDefault(MathUtils.Vectors.int3).pos') is out of bounds.

```csharp
public ushort GetBlockOrDefault(MathUtils.Vectors.int3 pos);
```
#### Parameters

<a name='FancadeLoaderLib.BlockData.GetBlockOrDefault(MathUtils.Vectors.int3).pos'></a>

`pos` [MathUtils.Vectors.int3](https://docs.microsoft.com/en-us/dotnet/api/MathUtils.Vectors.int3 'MathUtils.Vectors.int3')

Position of the block.

#### Returns
[System.UInt16](https://docs.microsoft.com/en-us/dotnet/api/System.UInt16 'System.UInt16')  
The block at the specified position.