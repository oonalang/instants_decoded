.class public abstract LX/0Xe9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[I

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x4

    new-array v1, v0, [S

    fill-array-data v1, :array_0

    new-array v0, v0, [S

    fill-array-data v0, :array_1

    filled-new-array {v1, v0}, [[S

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Xe9;->A01:Ljava/util/List;

    const/4 v0, 0x6

    new-array v1, v0, [S

    fill-array-data v1, :array_2

    new-array v0, v0, [S

    fill-array-data v0, :array_3

    filled-new-array {v1, v0}, [[S

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Xe9;->A02:Ljava/util/List;

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_4

    sput-object v0, LX/0Xe9;->A00:[I

    return-void

    nop

    :array_0
    .array-data 2
        0x3s
        0x2s
        0x5s
        0x6s
    .end array-data

    :array_1
    .array-data 2
        0x0s
        0x4s
        0x8s
        0x4s
    .end array-data

    :array_2
    .array-data 2
        -0x800s
        0x5s
        0x7e0s
        0x6s
        0x1fs
        0x5s
    .end array-data

    :array_3
    .array-data 2
        0x0s
        0x3s
        0x1fs
        0x7s
        -0x800s
        0x6s
    .end array-data

    :array_4
    .array-data 4
        0xbe2
        0xc11
        0xb71
        0xb90
        0xb44
        0xbd0
        0x8c89
    .end array-data
.end method

.method public static final synthetic A00(Landroid/hardware/HardwareBuffer;I)LX/0QFI;
    .locals 8

    const/4 v1, 0x1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    sget-object v0, LX/0Yed;->A00:LX/0Yed;

    invoke-static {v0, v1}, LX/0qMh;->A02(LX/01tt;Ljava/lang/Object;)LX/0qMh;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/hardware/HardwareBuffer;->getId()J

    move-result-wide v3

    new-instance v6, LX/0Um3;

    invoke-direct {v6}, LX/0Um3;-><init>()V

    const/16 v0, 0x40

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v5

    const/16 v0, 0x3e

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    const/4 v0, 0x4

    invoke-static {v6}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v1, LX/0QFI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0QFI;->A05:LX/0qMh;

    iput-object p0, v1, LX/0QFI;->A04:Landroid/hardware/HardwareBuffer;

    iput-wide v3, v1, LX/0QFI;->A03:J

    iput v0, v1, LX/0QFI;->A02:I

    iput v0, v1, LX/0QFI;->A01:I

    iput p1, v1, LX/0QFI;->A00:I

    iput-object v6, v1, LX/0QFI;->A06:LX/0Um3;

    iput-object v2, v1, LX/0QFI;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0QFI;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final synthetic A01([S)Ljava/nio/ByteBuffer;
    .locals 2

    array-length v0, p0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v0}, LX/0280;->A0l(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/nio/ShortBuffer;->put([S)Ljava/nio/ShortBuffer;

    return-object v1
.end method

.method public static final synthetic A02()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0Xe9;->A01:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic A03()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0Xe9;->A02:Ljava/util/List;

    return-object v0
.end method

.method public static A04(LX/0WGc;LX/0VFT;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    const/4 v2, 0x1

    const/16 v1, 0x12

    new-instance v0, LX/0ofH;

    invoke-direct {v0, p2, v1}, LX/0ofH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/0WGc;->A01(ZLkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x13

    new-instance v0, LX/0ofH;

    invoke-direct {v0, p2, v1}, LX/0ofH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/0WGc;->A01(ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1}, LX/0VFT;->A04()V

    const/16 v1, 0x11

    new-instance v0, LX/0kag;

    invoke-direct {v0, p1, v1}, LX/0kag;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/0WGc;->A01(ZLkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x14

    new-instance v0, LX/0ofH;

    invoke-direct {v0, p3, v1}, LX/0ofH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/0WGc;->A01(ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A05(I)Z
    .locals 19

    const-string v3, "error:"

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    const/16 v0, 0x38

    const/4 v4, 0x0

    move/from16 v12, p0

    invoke-static {v12, v0}, LX/0029;->A1P(II)Z

    move-result v13

    new-instance v6, LX/0WGc;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/0VFT;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0VFT;->A00:LX/0WGc;

    invoke-static {}, LX/0397;->A1b()[I

    move-result-object v0

    iput-object v0, v7, LX/0VFT;->A03:[I

    const/16 v0, 0xf

    new-array v0, v0, [I

    iput-object v0, v7, LX/0VFT;->A06:[I

    const/16 v5, 0xd03

    const/16 v2, 0xd04

    const/16 v1, 0xd05

    const/16 v0, 0xd02

    filled-new-array {v1, v0, v5, v2}, [I

    move-result-object v0

    iput-object v0, v7, LX/0VFT;->A04:[I

    const/4 v14, 0x4

    new-array v0, v14, [I

    iput-object v0, v7, LX/0VFT;->A05:[I

    const/4 v0, 0x7

    new-array v0, v0, [Z

    iput-object v0, v7, LX/0VFT;->A08:[Z

    new-array v0, v14, [Z

    iput-object v0, v7, LX/0VFT;->A07:[Z

    new-array v0, v14, [F

    iput-object v0, v7, LX/0VFT;->A02:[F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v9

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v10

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v11

    const-string v2, "ok"

    iput-object v2, v11, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v8

    const-string v0, "not_queried"

    iput-object v0, v8, LX/06lq;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    const-wide/16 v18, 0x130

    const/4 v0, 0x0

    :try_start_0
    move v15, v14

    move/from16 v16, v12

    move/from16 v17, v1

    invoke-static/range {v14 .. v19}, Landroid/hardware/HardwareBuffer;->isSupported(IIIIJ)Z

    move-result v5

    if-nez v5, :cond_0

    const-string v4, "unsupported"

    iput-object v4, v11, LX/06lq;->A00:Ljava/lang/Object;

    :goto_0
    iget-object v4, v6, LX/0WGc;->A00:Ljava/lang/Throwable;

    if-eqz v4, :cond_1

    throw v4

    :cond_0
    new-instance v5, LX/0lBy;

    invoke-direct/range {v5 .. v13}, LX/0lBy;-><init>(LX/0WGc;LX/0VFT;LX/06lq;LX/06lq;LX/06lq;LX/06lq;IZ)V

    invoke-virtual {v6, v4, v5}, LX/0WGc;->A01(ZLkotlin/jvm/functions/Function0;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v11, LX/06lq;->A00:Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    move-exception v0

    :try_start_2
    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v11, LX/06lq;->A00:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    invoke-static {v6, v7, v10, v9}, LX/0Xe9;->A04(LX/0WGc;LX/0VFT;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {v6, v7, v10, v9}, LX/0Xe9;->A04(LX/0WGc;LX/0VFT;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v1, v6, LX/0WGc;->A00:Ljava/lang/Throwable;

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_3

    iget-boolean v0, v6, LX/0WGc;->A01:Z

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v11, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    return v0

    :cond_3
    throw v1

    :catchall_0
    move-exception v3

    const/16 v2, 0x12

    new-instance v0, LX/0ofH;

    invoke-direct {v0, v10, v2}, LX/0ofH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1, v0}, LX/0WGc;->A01(ZLkotlin/jvm/functions/Function0;)V

    const/16 v2, 0x13

    new-instance v0, LX/0ofH;

    invoke-direct {v0, v10, v2}, LX/0ofH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1, v0}, LX/0WGc;->A01(ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7}, LX/0VFT;->A04()V

    const/16 v2, 0x11

    new-instance v0, LX/0kag;

    invoke-direct {v0, v7, v2}, LX/0kag;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1, v0}, LX/0WGc;->A01(ZLkotlin/jvm/functions/Function0;)V

    const/16 v2, 0x14

    new-instance v0, LX/0ofH;

    invoke-direct {v0, v9, v2}, LX/0ofH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1, v0}, LX/0WGc;->A01(ZLkotlin/jvm/functions/Function0;)V

    throw v3
.end method

.method public static final synthetic A06([SZ)[B
    .locals 16

    const/16 v0, 0x40

    new-array v11, v0, [B

    move-object/from16 v12, p0

    array-length v0, v12

    const/16 p0, -0x1

    add-int/lit8 v1, v0, -0x1

    invoke-static/range {p1 .. p1}, LX/0429;->A0B(I)I

    move-result v10

    const/4 v0, 0x0

    invoke-static {v0, v1, v10}, LX/02dn;->A00(III)I

    move-result v9

    if-ltz v9, :cond_5

    const/4 v8, 0x0

    const/4 v1, 0x0

    :goto_0
    xor-int/lit8 v0, p1, 0x1

    add-int/2addr v0, v8

    aget-short v7, v12, v0

    aget-short v15, v12, v8

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v7, :cond_4

    add-int/lit8 v14, v1, 0x1

    mul-int/lit8 v13, v1, 0x4

    if-eqz p1, :cond_1

    add-int/lit8 v2, v13, 0x3

    rem-int/lit8 v1, v8, 0x2

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, -0x1

    :cond_0
    aput-byte v0, v11, v2

    :goto_2
    add-int/lit8 v6, v6, 0x1

    move v1, v14

    goto :goto_1

    :cond_1
    const/16 v2, 0x7e0

    const/16 v1, 0x1f

    const v0, 0xf800

    filled-new-array {v0, v2, v1}, [I

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_2
    aget v2, v5, v4

    add-int/lit8 v1, v3, 0x1

    add-int/2addr v3, v13

    and-int/2addr v2, v15

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    const/4 v0, -0x1

    :cond_3
    aput-byte v0, v11, v3

    add-int/lit8 v4, v4, 0x1

    move v3, v1

    const/4 v0, 0x3

    if-lt v4, v0, :cond_2

    add-int/lit8 v0, v13, 0x3

    aput-byte p0, v11, v0

    goto :goto_2

    :cond_4
    if-eq v8, v9, :cond_5

    add-int/2addr v8, v10

    goto :goto_0

    :cond_5
    return-object v11
.end method
