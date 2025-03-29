#### [FancadeLoaderLib](index.md 'index')
### [FancadeLoaderLib](FancadeLoaderLib.md 'FancadeLoaderLib')

## BlockData Class

Represents the blocks inside of a prefab.

```csharp
public class BlockData
```

Inheritance [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object') &#129106; BlockData

| Constructors | |
| :--- | :--- |
| [BlockData()](BlockData.BlockData().md 'FancadeLoaderLib.BlockData.BlockData()') | Initializes a new instance of the [BlockData](BlockData.md 'FancadeLoaderLib.BlockData') class. |
| [BlockData(Array3D&lt;ushort&gt;)](BlockData.BlockData(Array3D_ushort_).md 'FancadeLoaderLib.BlockData.BlockData(FancadeLoaderLib.Array3D<ushort>)') | Initializes a new instance of the [BlockData](BlockData.md 'FancadeLoaderLib.BlockData') class. |
| [BlockData(BlockData)](BlockData.BlockData(BlockData).md 'FancadeLoaderLib.BlockData.BlockData(FancadeLoaderLib.BlockData)') | Initializes a new instance of the [BlockData](BlockData.md 'FancadeLoaderLib.BlockData') class. |
| [BlockData(int3)](BlockData.BlockData(int3).md 'FancadeLoaderLib.BlockData.BlockData(MathUtils.Vectors.int3)') | Initializes a new instance of the [BlockData](BlockData.md 'FancadeLoaderLib.BlockData') class. |

| Fields | |
| :--- | :--- |
| [Array](BlockData.Array.md 'FancadeLoaderLib.BlockData.Array') | The underlying array. |

| Properties | |
| :--- | :--- |
| [Capacity](BlockData.Capacity.md 'FancadeLoaderLib.BlockData.Capacity') | Gets the size of the underlying array. |
| [Size](BlockData.Size.md 'FancadeLoaderLib.BlockData.Size') | Gets the size of the data. |

| Methods | |
| :--- | :--- |
| [Clear(bool)](BlockData.Clear(bool).md 'FancadeLoaderLib.BlockData.Clear(bool)') | Clears all block data, resetting the size to zero. |
| [Clone()](BlockData.Clone().md 'FancadeLoaderLib.BlockData.Clone()') | Creates a copy of this [BlockData](BlockData.md 'FancadeLoaderLib.BlockData'). |
| [EnsureSize(int3)](BlockData.EnsureSize(int3).md 'FancadeLoaderLib.BlockData.EnsureSize(MathUtils.Vectors.int3)') | Ensures that the underlying array is at least the size of [size](BlockData.EnsureSize(int3).md#FancadeLoaderLib.BlockData.EnsureSize(MathUtils.Vectors.int3).size 'FancadeLoaderLib.BlockData.EnsureSize(MathUtils.Vectors.int3).size'). |
| [GetBlock(int3)](BlockData.GetBlock(int3).md 'FancadeLoaderLib.BlockData.GetBlock(MathUtils.Vectors.int3)') | Gets the block at the specified position. |
| [GetBlockOrDefault(int3)](BlockData.GetBlockOrDefault(int3).md 'FancadeLoaderLib.BlockData.GetBlockOrDefault(MathUtils.Vectors.int3)') | Gets the block at the specified position or `0`, if [pos](BlockData.GetBlockOrDefault(int3).md#FancadeLoaderLib.BlockData.GetBlockOrDefault(MathUtils.Vectors.int3).pos 'FancadeLoaderLib.BlockData.GetBlockOrDefault(MathUtils.Vectors.int3).pos') is out of bounds. |
| [GetBlockOrNull(int3)](BlockData.GetBlockOrNull(int3).md 'FancadeLoaderLib.BlockData.GetBlockOrNull(MathUtils.Vectors.int3)') | Gets the block at the specified position or [null](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/keywords/null 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/keywords/null'), if [pos](BlockData.GetBlockOrNull(int3).md#FancadeLoaderLib.BlockData.GetBlockOrNull(MathUtils.Vectors.int3).pos 'FancadeLoaderLib.BlockData.GetBlockOrNull(MathUtils.Vectors.int3).pos') is out of bounds. |
| [GetBlockUnchecked(int3)](BlockData.GetBlockUnchecked(int3).md 'FancadeLoaderLib.BlockData.GetBlockUnchecked(MathUtils.Vectors.int3)') | Gets the block at the specified position without bounds checking. |
| [InBounds(int, int, int)](BlockData.InBounds(int,int,int).md 'FancadeLoaderLib.BlockData.InBounds(int, int, int)') | Determines if the specified position is inside the bounds of this data. |
| [InBounds(int3)](BlockData.InBounds(int3).md 'FancadeLoaderLib.BlockData.InBounds(MathUtils.Vectors.int3)') | Determines if the specified position is inside the bounds of this data. |
| [Index(int)](BlockData.Index(int).md 'FancadeLoaderLib.BlockData.Index(int)') | Converts an index into a position. |
| [Index(int, int, int)](BlockData.Index(int,int,int).md 'FancadeLoaderLib.BlockData.Index(int, int, int)') | Converts a position into an index. |
| [Index(int3)](BlockData.Index(int3).md 'FancadeLoaderLib.BlockData.Index(MathUtils.Vectors.int3)') | Converts [pos](BlockData.Index(int3).md#FancadeLoaderLib.BlockData.Index(MathUtils.Vectors.int3).pos 'FancadeLoaderLib.BlockData.Index(MathUtils.Vectors.int3).pos') into an index. |
| [Move(int3)](BlockData.Move(int3).md 'FancadeLoaderLib.BlockData.Move(MathUtils.Vectors.int3)') | Moves the contents by a specified offset while ensuring the array size is sufficient. |
| [Move(int3, int3)](BlockData.Move(int3,int3).md 'FancadeLoaderLib.BlockData.Move(MathUtils.Vectors.int3, MathUtils.Vectors.int3)') | Moves a region of blocks by a specified offset while ensuring the array size is sufficient. |
| [SetBlock(int3, ushort)](BlockData.SetBlock(int3,ushort).md 'FancadeLoaderLib.BlockData.SetBlock(MathUtils.Vectors.int3, ushort)') | "Places" a single block at the specified postion. |
| [SetBlockUnchecked(int3, ushort)](BlockData.SetBlockUnchecked(int3,ushort).md 'FancadeLoaderLib.BlockData.SetBlockUnchecked(MathUtils.Vectors.int3, ushort)') | "Places" a single block at the specified postion without resizing the underlying array or bounds checking. |
| [SetPrefab(int3, PartialPrefab)](BlockData.SetPrefab(int3,PartialPrefab).md 'FancadeLoaderLib.BlockData.SetPrefab(MathUtils.Vectors.int3, FancadeLoaderLib.Partial.PartialPrefab)') | "Places" a partial prefab at the specified postion. |
| [SetPrefab(int3, Prefab)](BlockData.SetPrefab(int3,Prefab).md 'FancadeLoaderLib.BlockData.SetPrefab(MathUtils.Vectors.int3, FancadeLoaderLib.Prefab)') | "Places" a prefab at the specified postion. |
| [Trim(bool)](BlockData.Trim(bool).md 'FancadeLoaderLib.BlockData.Trim(bool)') | Trims the size to the smallest size possible. |
| [TrimNegative(bool, bool)](BlockData.TrimNegative(bool,bool).md 'FancadeLoaderLib.BlockData.TrimNegative(bool, bool)') | Shifts and resizes the [BlockData](BlockData.md 'FancadeLoaderLib.BlockData'), so that it is either empty, or there are blocks on the 0 position of each of the axis. |
