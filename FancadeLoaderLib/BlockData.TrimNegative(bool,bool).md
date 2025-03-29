#### [FancadeLoaderLib](index.md 'index')
### [FancadeLoaderLib](FancadeLoaderLib.md 'FancadeLoaderLib').[BlockData](BlockData.md 'FancadeLoaderLib.BlockData')

## BlockData.TrimNegative(bool, bool) Method

Shifts and resizes the [BlockData](BlockData.md 'FancadeLoaderLib.BlockData'), so that it is either empty, or there are blocks on the 0 position of each of the axis.

```csharp
public void TrimNegative(bool resize=true, bool trimY=false);
```
#### Parameters

<a name='FancadeLoaderLib.BlockData.TrimNegative(bool,bool).resize'></a>

`resize` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

If [true](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool'), the underlying array should will be resized;  
if [false](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool'), blocks will be shifted and [Size](BlockData.Size.md 'FancadeLoaderLib.BlockData.Size') will get change, but the underlying array will not get resized.

<a name='FancadeLoaderLib.BlockData.TrimNegative(bool,bool).trimY'></a>

`trimY` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

If [true](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool'), the y axis will be trimmed (unless there are no blocks, a block will be at (x,0,x));  
if [false](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool'), the y axis will not be trimmed.