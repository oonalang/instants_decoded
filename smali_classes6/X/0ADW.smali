.class public abstract LX/0ADW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1a

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, LX/0ADW;->A00:[B

    return-void

    :array_0
    .array-data 1
        0x9t
        0x4t
        -0x2t
        0x6t
        0x9t
        -0x4t
        0x8t
        0x0t
        -0xat
        -0x18t
        -0xat
        -0xat
        -0x14t
        -0xet
        -0xft
        -0x1et
        -0x14t
        -0x19t
        0xbt
        0x9t
        -0x5t
        0x8t
        0x4t
        -0x9t
        0x3t
        -0x5t
    .end array-data
.end method

.method public static A00()Ljava/lang/String;
    .locals 3

    const/16 v2, 0x8

    const/16 v1, 0xa

    const/16 v0, 0x57

    invoke-static {v2, v1, v0}, LX/0ADW;->A01(III)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(III)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0ADW;->A00:[B

    invoke-static {v0, p0, p1}, LX/00C1;->A1a([BII)[B

    move-result-object p1

    const/4 p0, 0x0

    :goto_0
    array-length v0, p1

    if-ge p0, v0, :cond_0

    aget-byte v0, p1, p0

    sub-int/2addr v0, p2

    add-int/lit8 v0, v0, -0x2c

    int-to-byte v0, v0

    aput-byte v0, p1, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    return-object v0
.end method
