.class public final LX/0qMg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements LX/13zq;


# static fields
.field public static A0D:Z


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/graphics/ColorSpace;

.field public A07:LX/06av;

.field public A08:LX/0qMh;

.field public A09:LX/01um;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/Map;

.field public A0C:Z


# direct methods
.method public constructor <init>(LX/0qMh;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/01um;->A02:LX/01um;

    iput-object v0, p0, LX/0qMg;->A09:LX/01um;

    const/4 v1, -0x1

    iput v1, p0, LX/0qMg;->A02:I

    const/4 v0, 0x0

    iput v0, p0, LX/0qMg;->A00:I

    iput v1, p0, LX/0qMg;->A05:I

    iput v1, p0, LX/0qMg;->A01:I

    const/4 v0, 0x1

    iput v0, p0, LX/0qMg;->A03:I

    iput v1, p0, LX/0qMg;->A04:I

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0qMg;->A0B:Ljava/util/Map;

    invoke-static {p1}, LX/0qMh;->A06(LX/0qMh;)Z

    move-result v0

    invoke-static {v0}, LX/00Pv;->A05(Z)V

    invoke-virtual {p1}, LX/0qMh;->A07()LX/0qMh;

    move-result-object v0

    iput-object v0, p0, LX/0qMg;->A08:LX/0qMh;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0qMg;->A07:LX/06av;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method private A00()V
    .locals 12

    invoke-virtual {p0}, LX/0qMg;->A04()Ljava/io/InputStream;

    move-result-object v1

    sget-object v0, LX/0mKo;->A01:LX/0j5M;

    invoke-virtual {v0, v1}, LX/0j5M;->A00(Ljava/io/InputStream;)LX/01um;

    move-result-object v5

    iput-object v5, p0, LX/0qMg;->A09:LX/01um;

    sget-object v0, LX/0gU0;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/01ul;->A00(LX/01um;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0qMg;->A04()Ljava/io/InputStream;

    move-result-object v4

    if-nez v4, :cond_1

    const/4 v1, 0x0

    :catch_0
    :cond_0
    :goto_0
    sget-object v0, LX/01ul;->A07:LX/01um;

    const/4 v2, -0x1

    if-ne v5, v0, :cond_11

    iget v0, p0, LX/0qMg;->A02:I

    if-ne v0, v2, :cond_11

    if-eqz v1, :cond_15

    invoke-virtual {p0}, LX/0qMg;->A04()Ljava/io/InputStream;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v2, 0xe1

    goto/16 :goto_4

    :cond_1
    const/4 v8, 0x4

    new-array v7, v8, [B

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v4, v7}, Ljava/io/InputStream;->read([B)I

    const-string v0, "RIFF"

    invoke-static {v0, v7}, LX/0elA;->A00(Ljava/lang/String;[B)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    invoke-virtual {v4, v7}, Ljava/io/InputStream;->read([B)I

    const-string v0, "WEBP"

    invoke-static {v0, v7}, LX/0elA;->A00(Ljava/lang/String;[B)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v7}, Ljava/io/InputStream;->read([B)I

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v6

    const/4 v3, 0x0

    :cond_2
    aget-byte v0, v7, v3

    int-to-short v2, v0

    const v0, 0xffff

    and-int/2addr v2, v0

    int-to-char v0, v2

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v8, :cond_2

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, 0x284b22

    if-eq v2, v0, :cond_4

    add-int/lit8 v0, v0, 0x2c

    if-eq v2, v0, :cond_3

    add-int/lit8 v0, v0, 0xc

    if-ne v2, v0, :cond_5

    const-string v0, "VP8X"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide/16 v2, 0x8

    invoke-virtual {v4, v2, v3}, Ljava/io/InputStream;->skip(J)J

    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    move-result v0

    and-int/lit16 v6, v0, 0xff

    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    move-result v0

    and-int/lit16 v3, v0, 0xff

    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v2, v0, 0x10

    shl-int/lit8 v0, v3, 0x8

    or-int/2addr v2, v0

    or-int/2addr v2, v6

    invoke-static {v2}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    move-result v0

    and-int/lit16 v6, v0, 0xff

    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    move-result v0

    and-int/lit16 v3, v0, 0xff

    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v2, v0, 0x10

    shl-int/lit8 v0, v3, 0x8

    or-int/2addr v2, v0

    or-int/2addr v2, v6

    add-int/lit8 v0, v2, 0x1

    invoke-static {v7, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v1

    goto/16 :goto_1

    :cond_3
    const-string v0, "VP8L"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    move-result v0

    and-int/lit16 v2, v0, 0xff

    const/16 v0, 0x2f

    if-ne v2, v0, :cond_5

    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    move-result v0

    and-int/lit16 v3, v0, 0xff

    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    move-result v7

    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    move-result v0

    and-int/lit16 v6, v0, 0xff

    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    move-result v2

    and-int/lit8 v0, v7, 0x3f

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v3, v0

    add-int/lit8 v3, v3, 0x1

    and-int/lit8 v0, v2, 0xf

    shl-int/lit8 v2, v0, 0xa

    shl-int/lit8 v0, v6, 0x2

    or-int/2addr v2, v0

    and-int/lit16 v0, v7, 0xc0

    shr-int/lit8 v0, v0, 0x6

    or-int/2addr v2, v0

    add-int/lit8 v0, v2, 0x1

    invoke-static {v3, v0}, LX/0678;->A0u(II)LX/0pge;

    move-result-object v1

    goto :goto_1

    :cond_4
    const-string v0, "VP8 "

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide/16 v2, 0x7

    invoke-virtual {v4, v2, v3}, Ljava/io/InputStream;->skip(J)J

    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    move-result v0

    and-int/lit16 v6, v0, 0xff

    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    move-result v0

    and-int/lit16 v3, v0, 0xff

    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    move-result v0

    and-int/lit16 v2, v0, 0xff

    const/16 v0, 0x9d

    if-ne v6, v0, :cond_5

    const/4 v0, 0x1

    if-ne v3, v0, :cond_5

    const/16 v0, 0x2a

    if-ne v2, v0, :cond_5

    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    move-result v0

    and-int/lit16 v2, v0, 0xff

    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    move-result v0

    and-int/lit16 v2, v0, 0xff

    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v2

    invoke-static {v3, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v1

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_1
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_1
    :try_start_2
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    goto :goto_2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0137;->A0M(LX/0pge;)I

    move-result v0

    iput v0, p0, LX/0qMg;->A05:I

    invoke-static {v1}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    iput v0, p0, LX/0qMg;->A01:I

    goto/16 :goto_0

    :cond_6
    :try_start_3
    invoke-virtual {p0}, LX/0qMg;->A04()Ljava/io/InputStream;

    move-result-object v4

    if-eqz v4, :cond_16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    sget-object v7, LX/0mpQ;->A00:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Ps;

    invoke-virtual {v0}, LX/00Pr;->ALB()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/nio/ByteBuffer;

    if-nez v6, :cond_7

    const/16 v0, 0x4000

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_7
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    iput-object v0, v1, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    const/4 v0, 0x0

    invoke-static {v4, v0, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget-object v3, v1, Landroid/graphics/BitmapFactory$Options;->outColorSpace:Landroid/graphics/ColorSpace;

    iget v2, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v1, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_8

    if-eq v1, v0, :cond_8

    invoke-static {v2, v1}, LX/0678;->A0u(II)LX/0pge;

    move-result-object v1

    goto :goto_3

    :cond_8
    const/4 v1, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_3
    :try_start_6
    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Ps;

    invoke-virtual {v0, v6}, LX/00Pr;->Fqv(Ljava/lang/Object;)Z

    iput-object v3, p0, LX/0qMg;->A06:Landroid/graphics/ColorSpace;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0898;->A09(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/0qMg;->A05:I

    iget-object v0, v1, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0898;->A09(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/0qMg;->A01:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_9
    :try_start_7
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    goto/16 :goto_0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    :cond_a
    :goto_4
    :try_start_8
    const/4 v4, 0x1

    invoke-static {v6, v4, v5}, LX/0el9;->A00(Ljava/io/InputStream;IZ)I

    move-result v1

    const/16 v0, 0xff

    if-ne v1, v0, :cond_13

    :cond_b
    invoke-static {v6, v4, v5}, LX/0el9;->A00(Ljava/io/InputStream;IZ)I

    move-result v1

    if-eq v1, v0, :cond_b

    if-ne v1, v2, :cond_c

    goto :goto_5

    :cond_c
    if-eq v1, v4, :cond_a

    const/16 v0, 0xd8

    if-eq v1, v0, :cond_a

    const/16 v0, 0xd9

    if-eq v1, v0, :cond_13

    const/16 v0, 0xda

    if-eq v1, v0, :cond_13

    const/4 v1, 0x2

    invoke-static {v6, v1, v5}, LX/0el9;->A00(Ljava/io/InputStream;IZ)I

    move-result v0

    sub-int/2addr v0, v1

    int-to-long v0, v0

    invoke-virtual {v6, v0, v1}, Ljava/io/InputStream;->skip(J)J

    goto :goto_4

    :goto_5
    const/4 v3, 0x2

    invoke-static {v6, v3, v5}, LX/0el9;->A00(Ljava/io/InputStream;IZ)I

    move-result v8

    add-int/lit8 v1, v8, -0x2

    const/4 v0, 0x6

    if-le v1, v0, :cond_13

    const/4 v7, 0x4

    invoke-static {v6, v7, v5}, LX/0el9;->A00(Ljava/io/InputStream;IZ)I

    move-result v2

    invoke-static {v6, v3, v5}, LX/0el9;->A00(Ljava/io/InputStream;IZ)I

    move-result v1

    add-int/lit8 v9, v8, -0x8

    const v0, 0x45786966

    if-ne v2, v0, :cond_13

    if-nez v1, :cond_13

    if-eqz v9, :cond_13

    const/4 v11, 0x0

    const/16 v8, 0x8

    if-le v9, v8, :cond_12

    invoke-static {v6, v7, v5}, LX/0el9;->A00(Ljava/io/InputStream;IZ)I

    move-result v1

    const v0, 0x49492a00    # 823968.0f

    if-eq v1, v0, :cond_e

    const v0, 0x4d4d002a    # 2.1495875E8f

    if-eq v1, v0, :cond_d

    goto :goto_9

    :cond_d
    const/4 v2, 0x0

    goto :goto_6

    :cond_e
    const/4 v2, 0x1

    :goto_6
    invoke-static {v6, v7, v2}, LX/0el9;->A00(Ljava/io/InputStream;IZ)I

    move-result v1

    add-int/lit8 v9, v9, -0x8

    if-lt v1, v8, :cond_10

    sub-int v0, v1, v8

    if-gt v0, v9, :cond_10

    add-int/lit8 v8, v1, -0x8

    if-eqz v9, :cond_12

    if-gt v8, v9, :cond_12

    int-to-long v0, v8

    invoke-virtual {v6, v0, v1}, Ljava/io/InputStream;->skip(J)J

    sub-int/2addr v9, v8

    const/16 v10, 0x112

    const/16 v0, 0xe

    if-lt v9, v0, :cond_12

    invoke-static {v6, v3, v2}, LX/0el9;->A00(Ljava/io/InputStream;IZ)I

    move-result v0

    add-int/lit8 v9, v9, -0x2

    :goto_7
    add-int/lit8 v8, v0, -0x1

    if-lez v0, :cond_12

    const/16 v0, 0xc

    if-lt v9, v0, :cond_12

    invoke-static {v6, v3, v2}, LX/0el9;->A00(Ljava/io/InputStream;IZ)I

    move-result v0

    add-int/lit8 v1, v9, -0x2

    if-ne v0, v10, :cond_f

    goto :goto_8

    :cond_f
    const-wide/16 v0, 0xa

    invoke-virtual {v6, v0, v1}, Ljava/io/InputStream;->skip(J)J

    add-int/lit8 v9, v9, -0xc

    move v0, v8

    goto :goto_7

    :goto_8
    const/16 v0, 0xa

    if-lt v1, v0, :cond_12

    invoke-static {v6, v3, v2}, LX/0el9;->A00(Ljava/io/InputStream;IZ)I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_12

    invoke-static {v6, v7, v2}, LX/0el9;->A00(Ljava/io/InputStream;IZ)I

    move-result v0

    if-ne v0, v4, :cond_12

    invoke-static {v6, v3, v2}, LX/0el9;->A00(Ljava/io/InputStream;IZ)I

    move-result v11

    goto :goto_b

    :cond_10
    const-class v1, LX/0kgf;

    const/16 v0, 0xb1

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :goto_9
    const-class v1, LX/0kgf;

    const-string v0, "Invalid TIFF header"

    :goto_a
    invoke-static {v1, v0}, LX/00ly;->A01(Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_b
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    :cond_11
    sget-object v0, LX/01ul;->A05:LX/01um;

    if-ne v5, v0, :cond_14

    iget v0, p0, LX/0qMg;->A02:I

    if-ne v0, v2, :cond_14

    invoke-virtual {p0}, LX/0qMg;->A04()Ljava/io/InputStream;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_13

    :try_start_9
    new-instance v2, LX/0Xhe;

    invoke-direct {v2, v0}, LX/0Xhe;-><init>(Ljava/io/InputStream;)V

    const-string v1, "Orientation"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0Xhe;->A0X(Ljava/lang/String;I)I

    move-result v5

    goto :goto_c

    :cond_12
    :goto_b
    move v5, v11
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3

    :catch_3
    :cond_13
    :goto_c
    iput v5, p0, LX/0qMg;->A00:I

    invoke-static {v5}, LX/0kgf;->A00(I)I

    move-result v0

    goto :goto_d

    :cond_14
    iget v0, p0, LX/0qMg;->A02:I

    if-ne v0, v2, :cond_15

    const/4 v0, 0x0

    :goto_d
    iput v0, p0, LX/0qMg;->A02:I

    :cond_15
    return-void

    :catchall_0
    move-exception v1

    :try_start_a
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4

    throw v1

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    throw v1

    :catchall_1
    move-exception v1

    :try_start_b
    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Ps;

    invoke-virtual {v0, v6}, LX/00Pr;->Fqv(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_16
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_e
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v0

    if-eqz v4, :cond_17

    :try_start_c
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5

    throw v0

    :catchall_3
    move-exception v0

    :catch_5
    :cond_17
    throw v0
.end method

.method public static A01(LX/0qMg;)V
    .locals 1

    iget v0, p0, LX/0qMg;->A05:I

    if-ltz v0, :cond_0

    iget v0, p0, LX/0qMg;->A01:I

    if-gez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0qMg;->A05()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02()I
    .locals 1

    iget-object v0, p0, LX/0qMg;->A08:LX/0qMh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0qMh;->A09()Ljava/lang/Object;

    invoke-virtual {v0}, LX/0qMh;->A09()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qLz;

    invoke-virtual {v0}, LX/0qLz;->A02()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, LX/0qMg;->A04:I

    return v0
.end method

.method public final A03()LX/0qMg;
    .locals 5

    iget-object v4, p0, LX/0qMg;->A07:LX/06av;

    if-eqz v4, :cond_0

    iget v3, p0, LX/0qMg;->A04:I

    new-instance v2, LX/0qMg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/01um;->A02:LX/01um;

    iput-object v0, v2, LX/0qMg;->A09:LX/01um;

    const/4 v1, -0x1

    iput v1, v2, LX/0qMg;->A02:I

    const/4 v0, 0x0

    iput v0, v2, LX/0qMg;->A00:I

    iput v1, v2, LX/0qMg;->A05:I

    iput v1, v2, LX/0qMg;->A01:I

    const/4 v0, 0x1

    iput v0, v2, LX/0qMg;->A03:I

    iput v1, v2, LX/0qMg;->A04:I

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0qMg;->A0B:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0qMg;->A08:LX/0qMh;

    iput-object v4, v2, LX/0qMg;->A07:LX/06av;

    iput v3, v2, LX/0qMg;->A04:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-virtual {v2, p0}, LX/0qMg;->A06(LX/0qMg;)V

    return-object v2

    :cond_0
    iget-object v0, p0, LX/0qMg;->A08:LX/0qMh;

    invoke-static {v0}, LX/0qMh;->A01(LX/0qMh;)LX/0qMh;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v2, 0x0

    return-object v2

    :cond_1
    :try_start_0
    new-instance v2, LX/0qMg;

    invoke-direct {v2, v1}, LX/0qMg;-><init>(LX/0qMh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/0qMh;->close()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0qMh;->close()V

    throw v0
.end method

.method public final A04()Ljava/io/InputStream;
    .locals 3

    iget-object v0, p0, LX/0qMg;->A07:LX/06av;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06av;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/InputStream;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0qMg;->A08:LX/0qMh;

    invoke-static {v0}, LX/0qMh;->A01(LX/0qMh;)LX/0qMh;

    move-result-object v2

    if-eqz v2, :cond_1

    :try_start_0
    invoke-virtual {v2}, LX/0qMh;->A09()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qLz;

    new-instance v0, LX/0al8;

    invoke-direct {v0, v1}, LX/0al8;-><init>(LX/0qLz;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/0qMh;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0qMh;->close()V

    throw v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A05()V
    .locals 1

    sget-boolean v0, LX/0qMg;->A0D:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/0qMg;->A00()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0qMg;->A0C:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0qMg;->A00()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0qMg;->A0C:Z

    return-void
.end method

.method public final A06(LX/0qMg;)V
    .locals 1

    invoke-static {p1}, LX/0qMg;->A01(LX/0qMg;)V

    iget-object v0, p1, LX/0qMg;->A09:LX/01um;

    iput-object v0, p0, LX/0qMg;->A09:LX/01um;

    invoke-static {p1}, LX/0qMg;->A01(LX/0qMg;)V

    iget v0, p1, LX/0qMg;->A05:I

    iput v0, p0, LX/0qMg;->A05:I

    invoke-static {p1}, LX/0qMg;->A01(LX/0qMg;)V

    iget v0, p1, LX/0qMg;->A01:I

    iput v0, p0, LX/0qMg;->A01:I

    invoke-static {p1}, LX/0qMg;->A01(LX/0qMg;)V

    iget v0, p1, LX/0qMg;->A02:I

    iput v0, p0, LX/0qMg;->A02:I

    invoke-static {p1}, LX/0qMg;->A01(LX/0qMg;)V

    iget v0, p1, LX/0qMg;->A00:I

    iput v0, p0, LX/0qMg;->A00:I

    iget v0, p1, LX/0qMg;->A03:I

    iput v0, p0, LX/0qMg;->A03:I

    invoke-virtual {p1}, LX/0qMg;->A02()I

    move-result v0

    iput v0, p0, LX/0qMg;->A04:I

    invoke-static {p1}, LX/0qMg;->A01(LX/0qMg;)V

    iget-object v0, p1, LX/0qMg;->A06:Landroid/graphics/ColorSpace;

    iput-object v0, p0, LX/0qMg;->A06:Landroid/graphics/ColorSpace;

    iget-boolean v0, p1, LX/0qMg;->A0C:Z

    iput-boolean v0, p0, LX/0qMg;->A0C:Z

    iget-object v0, p1, LX/0qMg;->A0B:Ljava/util/Map;

    invoke-virtual {p0, v0}, LX/0qMg;->Fn8(Ljava/util/Map;)V

    return-void
.end method

.method public final declared-synchronized A07()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0qMg;->A08:LX/0qMh;

    invoke-static {v0}, LX/0qMh;->A06(LX/0qMh;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0qMg;->A07:LX/06av;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final Bmi(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0qMg;->A0B:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Bmy()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0qMg;->A0B:Ljava/util/Map;

    return-object v0
.end method

.method public final Fn7(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0qMg;->A0B:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Fn8(Ljava/util/Map;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0qMg;->A0B:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0qMg;->A08:LX/0qMh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0qMh;->close()V

    :cond_0
    return-void
.end method
