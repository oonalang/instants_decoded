.class public abstract LX/07iD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1b

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, LX/07iD;->A00:[B

    return-void

    :array_0
    .array-data 1
        0x2ct
        0x2dt
        0x3et
        0x31t
        0x2bt
        0x2dt
        0x27t
        0x31t
        0x2ct
        0x32t
        0x24t
        0x32t
        0x32t
        0x28t
        0x2et
        0x2dt
        0x1et
        0x28t
        0x23t
        0x5bt
        0x59t
        0x4bt
        0x58t
        0x54t
        0x47t
        0x53t
        0x4bt
    .end array-data
.end method

.method public static A00(III)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/07iD;->A00:[B

    invoke-static {v0, p0, p1}, LX/00C1;->A1a([BII)[B

    move-result-object p1

    const/4 p0, 0x0

    :goto_0
    array-length v0, p1

    if-ge p0, v0, :cond_0

    aget-byte v0, p1, p0

    sub-int/2addr v0, p2

    add-int/lit8 v0, v0, -0x72

    int-to-byte v0, v0

    aput-byte v0, p1, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    return-object v0
.end method
