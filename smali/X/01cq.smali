.class public abstract LX/01cq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/io/RandomAccessFile;)I
    .locals 2

    .line 0
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->readInt()I

    .line 1
    .line 2
    .line 3
    move-result p0

    .line 4
    and-int/lit16 v0, p0, 0xff

    .line 5
    .line 6
    shl-int/lit8 v1, v0, 0x18

    .line 7
    .line 8
    const v0, 0xff00

    .line 9
    .line 10
    .line 11
    and-int/2addr v0, p0

    .line 12
    shl-int/lit8 v0, v0, 0x8

    .line 13
    .line 14
    or-int/2addr v1, v0

    .line 15
    const/high16 v0, 0xff0000

    .line 16
    .line 17
    and-int/2addr v0, p0

    .line 18
    shr-int/lit8 v0, v0, 0x8

    .line 19
    .line 20
    or-int/2addr v1, v0

    .line 21
    shr-int/lit8 v0, p0, 0x18

    .line 22
    .line 23
    and-int/lit16 v0, v0, 0xff

    .line 24
    .line 25
    or-int/2addr v0, v1

    .line 26
    return v0
.end method
