.class public abstract LX/00y1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x38

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, LX/00y1;->A00:[B

    return-void

    :array_0
    .array-data 1
        0x7bt
        0x7ct
        -0x73t
        -0x80t
        0x7at
        0x7ct
        0x76t
        -0x80t
        0x7bt
        0x7at
        0x72t
        0x79t
        0x78t
        0x6ft
        0x69t
        0x78t
        0x7ft
        0x77t
        0x6ct
        0x6ft
        0x7ct
        -0x7dt
        0x75t
        -0x7dt
        -0x7dt
        0x79t
        0x7ft
        0x7et
        0x6ft
        0x79t
        0x74t
        -0x41t
        -0x43t
        -0x51t
        -0x44t
        -0x48t
        -0x55t
        -0x49t
        -0x51t
        -0x67t
        -0x78t
        -0x6bt
        -0x74t
        -0x77t
        -0x74t
        -0x7at
        -0x7ct
        -0x69t
        -0x74t
        -0x6et
        -0x6ft
        -0x7et
        -0x7at
        -0x6et
        -0x79t
        -0x78t
    .end array-data
.end method

.method public static A00()Ljava/lang/String;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v2, 0x1f

    const/16 v1, 0x8

    const/16 v0, 0x49

    invoke-static {v2, v1, v0}, LX/00y1;->A03(III)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x9

    const/16 v0, 0x16

    invoke-static {v2, v1, v0}, LX/00y1;->A03(III)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02()Ljava/lang/String;
    .locals 2

    const/16 v1, 0x9

    const/16 v0, 0xc

    invoke-static {v1, v0, v1}, LX/00y1;->A03(III)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A03(III)Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/00y1;->A00:[B

    invoke-static {v0, p0, p1}, LX/00C1;->A1a([BII)[B

    move-result-object p1

    const/4 p0, 0x0

    :goto_0
    array-length v0, p1

    if-ge p0, v0, :cond_0

    aget-byte v0, p1, p0

    sub-int/2addr v0, p2

    add-int/lit8 v0, v0, -0x1

    int-to-byte v0, v0

    aput-byte v0, p1, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    return-object v0
.end method
