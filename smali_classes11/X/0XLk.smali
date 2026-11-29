.class public final LX/0XLk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:Landroid/content/Context;

.field public final synthetic A05:Lcom/instagram/common/session/UserSession;

.field public final synthetic A06:LX/08wg;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/08wg;IIIJZ)V
    .locals 0

    iput-object p1, p0, LX/0XLk;->A04:Landroid/content/Context;

    iput-object p2, p0, LX/0XLk;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0XLk;->A06:LX/08wg;

    iput-boolean p9, p0, LX/0XLk;->A07:Z

    iput-wide p7, p0, LX/0XLk;->A03:J

    iput p4, p0, LX/0XLk;->A00:I

    iput p5, p0, LX/0XLk;->A02:I

    iput p6, p0, LX/0XLk;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 31

    move-object/from16 v6, p0

    iget-object v7, v6, LX/0XLk;->A04:Landroid/content/Context;

    if-eqz v7, :cond_24

    iget-object v5, v6, LX/0XLk;->A05:Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_23

    iget-object v4, v6, LX/0XLk;->A06:LX/08wg;

    iget-object v11, v4, LX/08wg;->A02:Ljava/lang/String;

    if-eqz v11, :cond_22

    iget-boolean v2, v4, LX/08wg;->A07:Z

    const-string v20, "message"

    const v19, 0x30c0261a

    const/4 v9, 0x4

    const/4 v8, 0x0

    const/16 v18, 0x0

    iget-boolean v0, v6, LX/0XLk;->A07:Z

    if-eqz v2, :cond_5

    invoke-static {v7, v0}, LX/00BW;->A07(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    iget-boolean v0, v4, LX/08wg;->A06:Z

    if-nez v0, :cond_e

    iget-wide v0, v6, LX/0XLk;->A03:J

    invoke-static {v5, v3, v11, v0, v1}, LX/0Dht;->A09(LX/0NuT;Ljava/io/File;Ljava/lang/String;J)Ljava/io/File;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_20

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {v3, v0}, LX/04tj;->A09(Ljava/io/File;Ljava/io/InputStream;)Z

    invoke-static {v0}, Lcom/google/common/io/Closeables;->A01(Ljava/io/InputStream;)V

    :cond_0
    iget-boolean v0, v4, LX/08wg;->A05:Z

    move/from16 v17, v0

    const/4 v0, 0x1

    if-nez v17, :cond_1

    iget-boolean v6, v4, LX/08wg;->A04:Z

    if-eqz v6, :cond_1

    invoke-static {v5, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v5, 0x810391001b0eb2L

    invoke-static {v10, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v6

    const/4 v5, 0x1

    if-nez v6, :cond_2

    :cond_1
    const/4 v5, 0x0

    :cond_2
    if-eqz v2, :cond_15

    iget-boolean v10, v4, LX/08wg;->A08:Z

    if-nez v10, :cond_3

    if-eqz v5, :cond_15

    :cond_3
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v11

    if-eqz v5, :cond_11

    invoke-static {v7, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0254;->A0B(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v7, v1, v8}, LX/0QLE;->A01(Landroid/content/Context;Landroid/net/Uri;Z)LX/0POL;

    move-result-object v1

    if-eqz v1, :cond_10

    iget v5, v1, LX/0POL;->A06:I

    iget v1, v1, LX/0POL;->A04:I

    invoke-static {v5, v1}, LX/00M0;->A06(II)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v7, v1}, LX/09x5;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v13

    const-string v1, ".webp"

    invoke-static {v1}, LX/0DHl;->A02(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_f

    invoke-static {v1}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    invoke-static {v12}, LX/0125;->A12(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v6

    goto/16 :goto_5

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_b

    iget v10, v6, LX/0XLk;->A00:I

    if-eqz v10, :cond_6

    invoke-static {v5, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8102fb00590bccL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    const/4 v10, 0x0

    :cond_7
    invoke-static {v7, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, ".jpg"

    invoke-static {v7, v0, v10}, LX/0DHl;->A01(Landroid/content/Context;Ljava/lang/String;I)Ljava/io/File;

    move-result-object v3

    :goto_2
    if-eqz v3, :cond_21

    iget-boolean v0, v4, LX/08wg;->A06:Z

    if-nez v0, :cond_e

    iget v12, v6, LX/0XLk;->A02:I

    if-eqz v12, :cond_9

    iget v0, v6, LX/0XLk;->A01:I

    if-eqz v0, :cond_9

    invoke-static {}, LX/0lqY;->A00()LX/0nYk;

    move-result-object v10

    if-eqz v10, :cond_a

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v11, v12, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    iget-object v0, v4, LX/08wg;->A03:Ljava/lang/String;

    :goto_3
    invoke-virtual {v10, v1, v0}, LX/0nYk;->A0I(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)LX/0IOr;

    move-result-object v10

    :goto_4
    if-eqz v10, :cond_d

    iget-object v1, v10, LX/0IOr;->A03:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_c

    sget-object v2, LX/06dz;->A01:LX/06dz;

    const-string v1, "null parent file"

    move/from16 v0, v19

    invoke-virtual {v2, v1, v0}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-object v1, v4, LX/08wg;->A03:Ljava/lang/String;

    const-string v0, "product"

    invoke-interface {v5, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "saveFile="

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-interface {v5, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x32a

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v6, LX/0XLk;->A03:J

    invoke-interface {v5, v2, v0, v1}, LX/06ea;->AR6(Ljava/lang/String;J)V

    invoke-interface {v5}, LX/06ea;->report()V

    :cond_8
    iget-object v1, v4, LX/08wg;->A03:Ljava/lang/String;

    const-string v0, "Unable to access parent file. Product: "

    invoke-static {v0, v1}, LX/01E6;->A0N(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/0lqY;->A00()LX/0nYk;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-static {v11}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    const-string v0, "MediaSaver"

    goto :goto_3

    :cond_a
    move-object/from16 v10, v18

    goto :goto_4

    :cond_b
    const-string v0, ".jpg"

    invoke-static {v0}, LX/0DHl;->A02(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    goto :goto_2

    :cond_c
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v26

    invoke-static/range {v25 .. v25}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0IOr;->A04:LX/04H7;

    move-object/from16 v23, v5

    move-object/from16 v24, v18

    move-object/from16 v27, v18

    move/from16 v28, v8

    move/from16 v29, v8

    move/from16 v30, v8

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    invoke-static/range {v21 .. v30}, LX/0DhN;->A03(Landroid/graphics/Bitmap;LX/04H7;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)LX/0Ddc;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ddc;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    goto/16 :goto_0

    :cond_d
    move-object/from16 v1, v18

    goto/16 :goto_0

    :cond_e
    invoke-static {v11}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    goto/16 :goto_0

    :goto_5
    :try_start_0
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v1, 0x64

    invoke-virtual {v13, v5, v1, v6}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v6, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_f
    const-string v0, "Couldn\'t create temp image for watermark image"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_10
    const-string v0, "Can\'t read video metadata"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :goto_6
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V

    invoke-static {v12}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v18

    :cond_11
    const/16 v1, 0x48

    new-instance v12, LX/02nn;

    invoke-direct {v12, v1, v9, v0, v8}, LX/02nn;-><init>(IIZZ)V

    const/4 v14, 0x2

    new-instance v13, LX/0EcJ;

    invoke-direct {v13, v11, v14}, LX/0EcJ;-><init>(Ljava/lang/Object;I)V

    const-string v5, "Failure when modifying video"

    invoke-static {v7, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v6

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v9

    new-instance v1, LX/0Dq9;

    invoke-direct {v1, v0, v9, v6}, LX/0Dq9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0PVy;

    invoke-direct {v11}, LX/0PVy;-><init>()V

    iput-object v3, v11, LX/0PVy;->A0F:Ljava/io/File;

    iput-boolean v10, v11, LX/0PVy;->A0K:Z

    iput-object v1, v11, LX/0PVy;->A08:LX/0bml;

    new-instance v1, LX/0NVI;

    invoke-direct {v1}, LX/0NVI;-><init>()V

    invoke-static {v1, v14}, LX/0QEr;->A00(LX/0NVI;I)LX/0PFn;

    move-result-object v1

    iput-object v1, v11, LX/0PVy;->A0D:LX/0PFn;

    if-eqz v18, :cond_12

    invoke-static {v3}, LX/0254;->A0B(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v7, v1, v8}, LX/0QLE;->A01(Landroid/content/Context;Landroid/net/Uri;Z)LX/0POL;

    move-result-object v10

    if-eqz v10, :cond_14

    sget-object v1, LX/0PQK;->A0V:Landroid/graphics/RectF;

    sget-object v16, LX/0PGE;->A06:LX/0PGE;

    new-instance v14, LX/0RZL;

    invoke-direct {v14, v0}, LX/0RZL;-><init>(Z)V

    new-instance v0, LX/0RZf;

    invoke-direct {v0}, LX/0RZf;-><init>()V

    new-instance v15, LX/0RZM;

    move-object/from16 v1, v18

    invoke-direct {v15, v1, v0}, LX/0RZM;-><init>(Landroid/net/Uri;LX/0bAD;)V

    filled-new-array {v14, v15}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    move-object/from16 v0, v16

    invoke-static {v10, v0, v14, v1}, LX/0L6j;->A00(LX/0POL;LX/0PGE;Ljava/util/List;Z)LX/0PQK;

    move-result-object v0

    iput-object v0, v11, LX/0PVy;->A07:LX/0PQK;

    :cond_12
    new-instance v10, LX/0QDJ;

    invoke-direct {v10}, LX/0QDJ;-><init>()V

    new-instance v0, LX/0QGw;

    invoke-direct {v0, v11}, LX/0QGw;-><init>(LX/0PVy;)V

    iput-object v0, v10, LX/0QDJ;->A0H:LX/0QGw;

    iput-object v7, v10, LX/0QDJ;->A00:Landroid/content/Context;

    iput-object v13, v10, LX/0QDJ;->A06:LX/0bab;

    iput-object v12, v10, LX/0QDJ;->A0M:Ljava/util/concurrent/ExecutorService;

    sget-object v1, LX/0N4H;->A00:LX/0EGB;

    invoke-static {v1, v8}, LX/0Rhi;->A00(LX/0EGB;Z)LX/0Rhi;

    move-result-object v0

    iput-object v0, v10, LX/0QDJ;->A0F:LX/0bgo;

    new-instance v0, LX/0RfQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0QDJ;->A0E:LX/0aol;

    new-instance v0, LX/0REY;

    invoke-direct {v0, v1}, LX/0REY;-><init>(LX/0EGB;)V

    iput-object v0, v10, LX/0QDJ;->A08:LX/0bad;

    invoke-static {v10}, LX/0QDJ;->A00(LX/0QDJ;)LX/0bco;

    move-result-object v0

    :try_start_2
    invoke-interface {v0}, LX/0bco;->Gz4()V
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v0, v9, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v0, :cond_13

    iget-object v0, v6, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    goto/16 :goto_9

    :cond_13
    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v5, v0}, LX/024U;->A0o(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v0

    invoke-static {v5, v0}, LX/024U;->A0o(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    invoke-static {v5, v0}, LX/024U;->A0o(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_14
    const-string v0, "Can\'t read video metadata"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_15
    if-nez v2, :cond_1b

    if-eqz v5, :cond_1b

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_1a

    invoke-static {v1}, LX/0141;->A00(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, LX/0EL9;->A0A(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v0, 0x1684f3

    if-eq v6, v0, :cond_17

    add-int/lit16 v0, v0, 0x1648

    if-eq v6, v0, :cond_16

    const v0, 0x2ba1996

    if-eq v6, v0, :cond_18

    const v0, 0x2bfd8ca

    if-ne v6, v0, :cond_19

    const-string v0, ".webp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    :goto_7
    invoke-static {v7, v5}, LX/09x5;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v3}, LX/0125;->A12(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v1

    const/16 v0, 0x64

    invoke-virtual {v5, v6, v0, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    goto :goto_9

    :cond_16
    const-string v0, ".png"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_7

    :cond_17
    const-string v0, ".jpg"

    goto :goto_8

    :cond_18
    const-string v0, ".jpeg"

    :goto_8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_7

    :cond_19
    const-string v0, "Unsupported image format: "

    invoke-static {v0, v1}, LX/01E6;->A0N(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_1a
    const-string v0, "failed to read bitmap"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_1b
    :goto_9
    :try_start_3
    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    new-instance v1, LX/0ob1;

    invoke-direct {v1, v0}, LX/0ob1;-><init>(Ljava/lang/String;)V

    if-nez v17, :cond_1c

    iget-boolean v0, v4, LX/08wg;->A04:Z

    if-eqz v0, :cond_1d

    :cond_1c
    sget-object v0, LX/0ncL;->A00:LX/0ncL;

    invoke-virtual {v0, v1}, LX/0ncL;->A00(LX/0ob1;)V

    :cond_1d
    invoke-virtual {v1}, LX/0ob1;->A0Z()V

    return-object v3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v5

    if-nez v2, :cond_1f

    invoke-virtual {v5}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/06dz;->A01:LX/06dz;

    const-string v1, "IOException"

    move/from16 v0, v19

    invoke-virtual {v2, v1, v0}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v1

    if-eqz v1, :cond_1f

    if-nez v4, :cond_1e

    const-string v4, "null"

    :cond_1e
    move-object/from16 v0, v20

    invoke-static {v1, v0, v4, v5}, LX/0131;->A1B(LX/06ea;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    return-object v3

    :cond_20
    iget-object v1, v4, LX/08wg;->A03:Ljava/lang/String;

    const-string v0, "Unable to access file via cache or download. Product: "

    invoke-static {v0, v1}, LX/01E6;->A0N(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_21
    const-string v0, "Unable to generate photo file"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_22
    iget-boolean v1, v4, LX/08wg;->A06:Z

    iget-boolean v2, v4, LX/08wg;->A07:Z

    const-string v0, "No source path specified: isLocalfile: "

    invoke-static {v0, v1}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isVideo: "

    invoke-static {v0, v1, v2}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_23
    const-string v0, "unexpected null user session on createCallable"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_24
    const-string v0, "unexpected null context on createCallable"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
