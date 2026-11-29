.class public final LX/0mQE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/hardware/Camera$PictureCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/graphics/Rect;

.field public final synthetic A03:LX/0oBc;

.field public final synthetic A04:LX/13Zk;

.field public final synthetic A05:LX/0lMk;

.field public final synthetic A06:LX/0lPz;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;LX/0oBc;LX/13Zk;LX/0lMk;LX/0lPz;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p6, p0, LX/0mQE;->A00:I

    iput-object p1, p0, LX/0mQE;->A02:Landroid/graphics/Rect;

    iput-object p4, p0, LX/0mQE;->A05:LX/0lMk;

    iput p7, p0, LX/0mQE;->A01:I

    iput-object p3, p0, LX/0mQE;->A04:LX/13Zk;

    iput-object p5, p0, LX/0mQE;->A06:LX/0lPz;

    iput-object p2, p0, LX/0mQE;->A03:LX/0oBc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPictureTaken([BLandroid/hardware/Camera;)V
    .locals 18

    move-object/from16 v2, p1

    invoke-static {}, LX/0mLG;->A04()Z

    move-result v0

    move-object/from16 v11, p0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0mLG;->A00()LX/12xt;

    move-result-object v0

    invoke-interface {v0}, LX/12xt;->Clk()[B

    move-result-object v2

    :cond_0
    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0BcI;->A00([B)I

    move-result v5

    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    array-length v0, v2

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v4}, LX/09Uf;->A00([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v1, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v0, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10, v3, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v1, v11, LX/0mQE;->A00:I

    iget-object v0, v11, LX/0mQE;->A02:Landroid/graphics/Rect;

    invoke-static {v10, v0, v1, v5}, LX/0dkX;->A00(Landroid/graphics/Rect;Landroid/graphics/Rect;II)V

    move-object v5, v10

    :goto_0
    iget-object v3, v11, LX/0mQE;->A02:Landroid/graphics/Rect;

    iget v1, v11, LX/0mQE;->A00:I

    iget-object v9, v11, LX/0mQE;->A03:LX/0oBc;

    iget v0, v9, LX/0oBc;->A00:I

    new-instance v4, LX/0lPz;

    invoke-direct {v4, v5, v3, v1, v0}, LX/0lPz;-><init>(Landroid/graphics/Rect;Landroid/graphics/Rect;II)V

    sget-object v3, LX/0mGm;->A0n:LX/0gFZ;

    iget-object v0, v11, LX/0mQE;->A05:LX/0lMk;

    move-object/from16 v17, v0

    sget-object v1, LX/0lMk;->A0F:LX/0gFQ;

    invoke-virtual {v0, v1}, LX/0lMk;->A00(LX/0gFQ;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/0lPz;->A01(LX/0gFZ;Ljava/lang/Object;)V

    sget-object v0, LX/0mGm;->A0f:LX/0gFZ;

    invoke-virtual {v4, v0, v2}, LX/0lPz;->A01(LX/0gFZ;Ljava/lang/Object;)V

    iget-object v3, v9, LX/0oBc;->A0E:LX/0mPv;

    if-eqz v3, :cond_1

    sget-object v1, LX/0mGm;->A0o:LX/0gFZ;

    iget-boolean v0, v3, LX/0mPv;->A0B:Z

    if-eqz v0, :cond_2

    iget v0, v3, LX/0mPv;->A09:I

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0lPz;->A01(LX/0gFZ;Ljava/lang/Object;)V

    :cond_1
    sget-object v1, LX/0mGm;->A0m:LX/0gFZ;

    iget v0, v11, LX/0mQE;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0lPz;->A01(LX/0gFZ;Ljava/lang/Object;)V

    new-instance v8, LX/0mGm;

    invoke-direct {v8, v4}, LX/0mGm;-><init>(LX/0lPz;)V

    iget-object v12, v11, LX/0mQE;->A04:LX/13Zk;

    iget-object v3, v9, LX/0oBc;->A0P:LX/0lh2;

    iget-object v0, v9, LX/0oBc;->A0O:LX/0ld5;

    iget-object v1, v0, LX/0ld5;->A04:Ljava/util/UUID;

    new-instance v0, LX/0reP;

    invoke-direct {v0, v12, v8}, LX/0reP;-><init>(LX/13Zk;LX/0mGm;)V

    invoke-virtual {v3, v0, v1}, LX/0lh2;->A05(Ljava/lang/Runnable;Ljava/util/UUID;)V

    iget-object v1, v9, LX/0oBc;->A0J:LX/18zL;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/18zL;->A0U:LX/0hE1;

    invoke-static {v0, v1}, LX/0BUB;->A1U(LX/0hE1;LX/18zL;)Z

    move-result v0

    if-nez v0, :cond_1b

    if-eqz v2, :cond_1b

    sget-object v0, LX/0nsE;->A05:[B

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v7, LX/0nsE;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x3

    new-array v0, v5, [Ljava/util/HashMap;

    iput-object v0, v7, LX/0nsE;->A02:[Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v5}, Ljava/util/HashSet;-><init>(I)V

    iput-object v0, v7, LX/0nsE;->A01:Ljava/util/Set;

    sget-object v6, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v6, v7, LX/0nsE;->A00:Ljava/nio/ByteOrder;

    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v5

    goto/16 :goto_0

    :cond_4
    iget-object v0, v11, LX/0mQE;->A03:LX/0oBc;

    iget-object v0, v0, LX/0oBc;->A0V:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_5
    :goto_2
    :try_start_0
    iget-object v1, v7, LX/0nsE;->A02:[Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v5, :cond_5

    const/16 v0, 0x1388

    new-instance v4, Ljava/io/BufferedInputStream;

    invoke-direct {v4, v3, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    invoke-virtual {v4, v0}, Ljava/io/InputStream;->mark(I)V

    new-array v3, v0, [B

    invoke-virtual {v4, v3}, Ljava/io/InputStream;->read([B)I

    invoke-virtual {v4}, Ljava/io/InputStream;->reset()V

    const/4 v2, 0x0

    :goto_3
    sget-object v0, LX/0nsE;->A06:[B

    if-ge v2, v5, :cond_7

    aget-byte v1, v3, v2

    aget-byte v0, v0, v2

    if-eq v1, v0, :cond_6

    const-string v0, "This EXIF util only supports JPEG"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_4
    throw v0

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    new-instance v5, LX/0ulN;

    invoke-direct {v5, v4}, LX/0ulN;-><init>(Ljava/io/InputStream;)V

    const/4 v4, 0x0

    iput-object v6, v5, LX/0ulN;->A01:Ljava/nio/ByteOrder;

    invoke-virtual {v5}, LX/0ulN;->A00()B

    move-result v2

    const/16 v0, 0xda

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, -0x1

    if-ne v2, v3, :cond_14

    invoke-virtual {v5}, LX/0ulN;->A00()B

    move-result v2

    const/16 v1, -0x28

    if-eq v2, v1, :cond_8

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xff

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/021R;->A0j(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_4

    :cond_8
    invoke-virtual {v5}, LX/0ulN;->A00()B

    move-result v2

    if-ne v2, v3, :cond_13

    invoke-virtual {v5}, LX/0ulN;->A00()B

    move-result v1

    const/16 v0, -0x27

    if-eq v1, v0, :cond_15

    const/16 v0, -0x26

    if-eq v1, v0, :cond_15

    invoke-virtual {v5}, LX/0ulN;->A02()I

    move-result v0

    add-int/lit8 v6, v0, -0x2

    const/16 v16, 0x1

    const/16 v0, 0x51

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-ltz v6, :cond_12

    const/16 v0, -0x1f

    if-ne v1, v0, :cond_f

    new-array v15, v6, [B

    invoke-virtual {v5, v15}, LX/0ulN;->A06([B)V

    sget-object v14, LX/0nsE;->A05:[B

    if-eqz v14, :cond_e

    array-length v13, v14

    if-lt v6, v13, :cond_e

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v13, :cond_a

    aget-byte v1, v15, v2

    aget-byte v0, v14, v2

    if-eq v1, v0, :cond_9

    const/16 v16, 0x0

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_a
    if-eqz v16, :cond_e

    invoke-static {v15, v13, v6}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v2, LX/0ulN;

    invoke-direct {v2, v0}, LX/0ulN;-><init>(Ljava/io/InputStream;)V

    array-length v13, v1

    invoke-virtual {v2}, LX/0ulN;->A04()S

    move-result v6

    const/16 v0, 0x4949

    if-eq v6, v0, :cond_c

    const/16 v0, 0x4d4d

    if-eq v6, v0, :cond_b

    goto :goto_7

    :cond_b
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_6

    :cond_c
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    :goto_6
    iput-object v0, v7, LX/0nsE;->A00:Ljava/nio/ByteOrder;

    iput-object v0, v2, LX/0ulN;->A01:Ljava/nio/ByteOrder;

    invoke-virtual {v2}, LX/0ulN;->A02()I

    move-result v6

    const/16 v0, 0x2a

    if-ne v6, v0, :cond_11

    invoke-virtual {v2}, LX/0ulN;->A01()I

    move-result v1

    const/16 v0, 0x8

    if-lt v1, v0, :cond_10

    if-ge v1, v13, :cond_10

    add-int/lit8 v1, v1, -0x8

    if-lez v1, :cond_d

    invoke-virtual {v2, v1}, LX/0ulN;->A03(I)I

    move-result v0

    if-eq v0, v1, :cond_d

    const-string v0, "Couldn\'t jump to first Ifd: "

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto/16 :goto_4

    :cond_d
    invoke-static {v2, v7, v4}, LX/0nsE;->A00(LX/0ulN;LX/0nsE;I)V

    :cond_e
    const/4 v6, 0x0

    :cond_f
    invoke-virtual {v5, v6}, LX/0ulN;->A03(I)I

    move-result v0

    if-eq v0, v6, :cond_8

    const-string v0, "Invalid JPEG segment"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto/16 :goto_4

    :goto_7
    const/16 v0, 0xd7

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/021R;->A0j(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/IOException;

    move-result-object v0

    goto/16 :goto_4

    :cond_10
    const/16 v0, 0xd8

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto/16 :goto_4

    :cond_11
    const/16 v0, 0xdb

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/021R;->A0j(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/IOException;

    move-result-object v0

    goto/16 :goto_4

    :cond_12
    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto/16 :goto_4

    :cond_13
    const/16 v0, 0xd9

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    and-int/lit16 v0, v2, 0xff

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/021R;->A0j(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/IOException;

    move-result-object v0

    goto/16 :goto_4

    :cond_14
    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    and-int/lit16 v0, v2, 0xff

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/021R;->A0j(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/IOException;

    move-result-object v0

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :catch_0
    :cond_15
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v11, LX/0mQE;->A06:LX/0lPz;

    sget-object v13, LX/0mGm;->A0a:LX/0gFZ;

    const/4 v1, 0x0

    const/16 v0, 0x1f4

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-wide/high16 v14, -0x4010000000000000L    # -1.0

    invoke-virtual {v7, v0}, LX/0nsE;->A02(Ljava/lang/String;)D

    move-result-wide v4

    cmpl-double v0, v4, v14

    if-eqz v0, :cond_16

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    const-wide/high16 v0, 0x4022000000000000L    # 9.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double/2addr v4, v0

    double-to-long v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_16
    invoke-virtual {v6, v13, v1}, LX/0lPz;->A01(LX/0gFZ;Ljava/lang/Object;)V

    sget-object v2, LX/0mGm;->A0i:LX/0gFZ;

    const/4 v1, 0x0

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, -0x1

    invoke-virtual {v7, v0}, LX/0nsE;->A03(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v3, :cond_17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_17
    invoke-virtual {v6, v2, v1}, LX/0lPz;->A01(LX/0gFZ;Ljava/lang/Object;)V

    sget-object v5, LX/0mGm;->A0V:LX/0gFZ;

    const/4 v4, 0x0

    const/16 v0, 0x51

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0nsE;->A02(Ljava/lang/String;)D

    move-result-wide v0

    cmpl-double v2, v0, v14

    if-eqz v2, :cond_18

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :cond_18
    invoke-virtual {v6, v5, v4}, LX/0lPz;->A01(LX/0gFZ;Ljava/lang/Object;)V

    sget-object v5, LX/0mGm;->A0c:LX/0gFZ;

    const/4 v4, 0x0

    const-string v0, "FocalLength"

    invoke-virtual {v7, v0}, LX/0nsE;->A02(Ljava/lang/String;)D

    move-result-wide v0

    cmpl-double v2, v0, v14

    if-eqz v2, :cond_19

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :cond_19
    invoke-virtual {v6, v5, v4}, LX/0lPz;->A01(LX/0gFZ;Ljava/lang/Object;)V

    sget-object v2, LX/0mGm;->A0W:LX/0gFZ;

    const/4 v1, 0x0

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0nsE;->A03(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v3, :cond_1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1a
    invoke-virtual {v6, v2, v1}, LX/0lPz;->A01(LX/0gFZ;Ljava/lang/Object;)V

    :cond_1b
    iget-object v1, v9, LX/0oBc;->A0J:LX/18zL;

    iget-object v0, v11, LX/0mQE;->A06:LX/0lPz;

    move-object/from16 v3, v17

    move-object v4, v0

    move-object v5, v8

    move-object v0, v9

    move-object v2, v12

    invoke-virtual/range {v0 .. v5}, LX/0oBc;->A0G(LX/18zL;LX/13Zk;LX/0lMk;LX/0lPz;LX/0mGm;)V

    invoke-static {v9}, LX/0iYN;->A00(LX/0oBc;)V

    if-eqz v10, :cond_1c

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v0

    mul-int/2addr v2, v0

    const/16 v1, 0x15

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0mKZ;->A01(Ljava/lang/Object;II)V

    return-void

    :cond_1c
    const-string v0, "JPEG byte array was null."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const/16 v1, 0x16

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0mKZ;->A01(Ljava/lang/Object;II)V

    return-void
.end method
