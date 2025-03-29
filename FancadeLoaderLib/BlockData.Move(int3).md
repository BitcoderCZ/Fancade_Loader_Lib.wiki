#### [FancadeLoaderLib](index.md 'index')
### [FancadeLoaderLib](FancadeLoaderLib.md 'FancadeLoaderLib').[BlockData](BlockData.md 'FancadeLoaderLib.BlockData')

## BlockData.Move(int3) Method

Moves the contents by a specified offset while ensuring the array size is sufficient.

```csharp
public void Move(MathUtils.Vectors.int3 move);
```
#### Parameters

<a name='FancadeLoaderLib.BlockData.Move(MathUtils.Vectors.int3).move'></a>

`move` [MathUtils.Vectors.int3](https://docs.microsoft.com/en-us/dotnet/api/MathUtils.Vectors.int3 'MathUtils.Vectors.int3')

[MathUtils.Vectors.int3](https://docs.microsoft.com/en-us/dotnet/api/MathUtils.Vectors.int3 'MathUtils.Vectors.int3') representing the movement offset along the X, Y, and Z axes.

#### Exceptions

[System.ArgumentOutOfRangeException](https://docs.microsoft.com/en-us/dotnet/api/System.ArgumentOutOfRangeException 'System.ArgumentOutOfRangeException')  
Thrown when any component of [move](BlockData.Move(int3).md#FancadeLoaderLib.BlockData.Move(MathUtils.Vectors.int3).move 'FancadeLoaderLib.BlockData.Move(MathUtils.Vectors.int3).move') is negative.