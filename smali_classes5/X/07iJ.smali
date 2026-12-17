.class public abstract LX/07iJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x11

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, LX/07iJ;->A00:[B

    return-void

    :array_0
    .array-data 1
        -0x22t
        -0x21t
        -0x10t
        -0x1dt
        -0x23t
        -0x21t
        -0x27t
        -0x1dt
        -0x22t
        -0x49t
        -0x4bt
        -0x59t
        -0x4ct
        -0x50t
        -0x5dt
        -0x51t
        -0x59t
    .end array-data
.end method

.method public static A00(III)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/07iJ;->A00:[B

    invoke-static {v0, p0, p1}, LX/00C1;->A1a([BII)[B

    move-result-object p1

    const/4 p0, 0x0

    :goto_0
    array-length v0, p1

    if-ge p0, v0, :cond_0

    aget-byte v0, p1, p0

    sub-int/2addr v0, p2

    add-int/lit8 v0, v0, -0x3f

    int-to-byte v0, v0

    aput-byte v0, p1, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    return-object v0
.end method
