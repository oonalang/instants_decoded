.class public abstract LX/09zM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x12

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, LX/09zM;->A00:[B

    return-void

    :array_0
    .array-data 1
        -0x34t
        -0x42t
        -0x34t
        -0x34t
        -0x3et
        -0x38t
        -0x39t
        -0x48t
        -0x3et
        -0x43t
        -0x4at
        -0x4ct
        -0x5at
        -0x4dt
        -0x51t
        -0x5et
        -0x52t
        -0x5at
    .end array-data
.end method

.method public static A00()Ljava/lang/String;
    .locals 4

    const/4 v2, 0x0

    const/16 v1, 0xa

    const/16 v3, 0x2a

    sget-object v0, LX/09zM;->A00:[B

    invoke-static {v0, v2, v1}, LX/00C1;->A1a([BII)[B

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    array-length v0, v2

    if-ge v1, v0, :cond_0

    aget-byte v0, v2, v1

    sub-int/2addr v0, v3

    add-int/lit8 v0, v0, -0x2f

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([B)V

    return-object v0
.end method
