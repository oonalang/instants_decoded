.class public final LX/0iFN;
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

.field public final synthetic A06:LX/0mE8;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mE8;IIIJZ)V
    .locals 0

    iput-object p1, p0, LX/0iFN;->A04:Landroid/content/Context;

    iput-object p2, p0, LX/0iFN;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0iFN;->A06:LX/0mE8;

    iput-boolean p9, p0, LX/0iFN;->A07:Z

    iput-wide p7, p0, LX/0iFN;->A03:J

    iput p4, p0, LX/0iFN;->A00:I

    iput p5, p0, LX/0iFN;->A02:I

    iput p6, p0, LX/0iFN;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 30

    move-object/from16 v10, p0

    iget-object v4, v10, LX/0iFN;->A04:Landroid/content/Context;

    if-eqz v4, :cond_23

    iget-object v7, v10, LX/0iFN;->A05:Lcom/instagram/common/session/UserSession;

    if-eqz v7, :cond_22

    iget-object v3, v10, LX/0iFN;->A06:LX/0mE8;

    iget-object v12, v3, LX/0mE8;->A02:Ljava/lang/String;

    if-eqz v12, :cond_21

    iget-boolean v2, v3, LX/0mE8;->A07:Z

    const-string v19, "message"

    const v18, 0x30c0261a

    const/4 v9, 0x4

    const/4 v6, 0x0

    const/4 v8, 0x0

    iget-boolean v0, v10, LX/0iFN;->A07:Z

    if-eqz v2, :cond_4

    invoke-static {v4, v0}, LX/00BW;->A07(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    iget-boolean v0, v3, LX/0mE8;->A06:Z

    if-nez v0, :cond_d

    iget-wide v0, v10, LX/0iFN;->A03:J

    invoke-static {v7, v5, v12, v0, v1}, LX/0DxN;->A09(LX/08fd;Ljava/io/File;Ljava/lang/String;J)Ljava/io/File;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1f

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0534;->A0o(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v0

    invoke-static {v5, v0}, LX/04ti;->A09(Ljava/io/File;Ljava/io/InputStream;)Z

    invoke-static {v0}, Lcom/google/common/io/Closeables;->A01(Ljava/io/InputStream;)V

    :cond_0
    iget-boolean v0, v3, LX/0mE8;->A05:Z

    move/from16 v17, v0

    const/4 v0, 0x1

    if-nez v17, :cond_1

    iget-boolean v10, v3, LX/0mE8;->A04:Z

    if-eqz v10, :cond_1

    invoke-static {v7, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v6, 0x81038b001b0e6dL    # 3.0285640009246296E-306

    invoke-static {v10, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v6

    :cond_1
    if-eqz v2, :cond_14

    iget-boolean v13, v3, LX/0mE8;->A08:Z

    if-nez v13, :cond_2

    if-eqz v6, :cond_14

    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v7

    if-eqz v6, :cond_10

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/058S;->A0B(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v4, v1, v6}, LX/0Xev;->A01(Landroid/content/Context;Landroid/net/Uri;Z)LX/0WPi;

    move-result-object v1

    if-eqz v1, :cond_f

    iget v6, v1, LX/0WPi;->A06:I

    iget v1, v1, LX/0WPi;->A04:I

    invoke-static {v6, v1}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v4, v1}, LX/0A85;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v11

    const-string v1, ".webp"

    invoke-static {v1}, LX/0DkU;->A03(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_e

    invoke-static {v1}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    invoke-static {v10}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v8

    goto/16 :goto_5

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_a

    iget v11, v10, LX/0iFN;->A00:I

    if-eqz v11, :cond_5

    invoke-static {v7, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8102f600590b85L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    const/4 v11, 0x0

    :cond_6
    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, ".jpg"

    invoke-static {v4, v0, v11}, LX/0DkU;->A01(Landroid/content/Context;Ljava/lang/String;I)Ljava/io/File;

    move-result-object v5

    :goto_2
    if-eqz v5, :cond_20

    iget-boolean v0, v3, LX/0mE8;->A06:Z

    if-nez v0, :cond_d

    iget v13, v10, LX/0iFN;->A02:I

    if-eqz v13, :cond_8

    iget v0, v10, LX/0iFN;->A01:I

    if-eqz v0, :cond_8

    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    move-result-object v11

    if-eqz v11, :cond_9

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v12, v13, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    iget-object v0, v3, LX/0mE8;->A03:Ljava/lang/String;

    :goto_3
    invoke-virtual {v11, v1, v0}, LX/0oBV;->A0I(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)LX/0XJR;

    move-result-object v11

    :goto_4
    if-eqz v11, :cond_c

    iget-object v1, v11, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_b

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const-string v1, "null parent file"

    move/from16 v0, v18

    invoke-virtual {v2, v1, v0}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v1, v3, LX/0mE8;->A03:Ljava/lang/String;

    const-string v0, "product"

    invoke-interface {v4, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "saveFile="

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-interface {v4, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2ee

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v10, LX/0iFN;->A03:J

    invoke-interface {v4, v2, v0, v1}, LX/06dx;->AQF(Ljava/lang/String;J)V

    invoke-interface {v4}, LX/06dx;->report()V

    :cond_7
    iget-object v1, v3, LX/0mE8;->A03:Ljava/lang/String;

    const-string v0, "Unable to access parent file. Product: "

    invoke-static {v0, v1}, LX/025N;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-static {v12}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    const-string v0, "MediaSaver"

    goto :goto_3

    :cond_9
    move-object v11, v8

    goto :goto_4

    :cond_a
    const-string v0, ".jpg"

    invoke-static {v0}, LX/0DkU;->A03(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    goto :goto_2

    :cond_b
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v25

    invoke-static/range {v24 .. v24}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0XJR;->A04:LX/046N;

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v26, v8

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v6

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    invoke-static/range {v20 .. v29}, LX/0DvQ;->A03(Landroid/graphics/Bitmap;LX/046N;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)LX/0DpO;

    move-result-object v0

    invoke-virtual {v0}, LX/0DpO;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    goto/16 :goto_0

    :cond_c
    move-object v1, v8

    goto/16 :goto_0

    :cond_d
    invoke-static {v12}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    goto/16 :goto_0

    :goto_5
    :try_start_0
    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v1, 0x64

    invoke-virtual {v11, v6, v1, v8}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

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

    invoke-static {v8, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_e
    const-string v0, "Couldn\'t create temp image for watermark image"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "Can\'t read video metadata"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :goto_6
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V

    invoke-static {v10}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v8

    :cond_10
    const/16 v1, 0x48

    new-instance v12, LX/02nm;

    invoke-direct {v12, v1, v9, v0}, LX/02nm;-><init>(IIZ)V

    const/4 v15, 0x2

    new-instance v14, LX/0EmQ;

    invoke-direct {v14, v7, v15}, LX/0EmQ;-><init>(Ljava/lang/Object;I)V

    const-string v7, "Failure when modifying video"

    const/4 v11, 0x0

    invoke-static {v4, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v9

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v10

    new-instance v6, LX/0GuG;

    invoke-direct {v6, v0, v10, v9}, LX/0GuG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0XDF;

    invoke-direct {v1}, LX/0XDF;-><init>()V

    iput-object v5, v1, LX/0XDF;->A0F:Ljava/io/File;

    iput-boolean v13, v1, LX/0XDF;->A0K:Z

    iput-object v6, v1, LX/0XDF;->A08:LX/0mgG;

    new-instance v13, LX/0UEE;

    invoke-direct {v13}, LX/0UEE;-><init>()V

    new-instance v6, LX/0HxE;

    invoke-direct {v6, v15}, LX/0HxE;-><init>(I)V

    invoke-static {v13, v6, v1}, LX/0XDF;->A01(LX/0UEE;LX/0Wzt;LX/0XDF;)V

    if-eqz v8, :cond_11

    invoke-static {v5}, LX/058S;->A0B(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v6

    invoke-static {v4, v6, v11}, LX/0Xev;->A01(Landroid/content/Context;Landroid/net/Uri;Z)LX/0WPi;

    move-result-object v13

    if-eqz v13, :cond_13

    sget-object v6, LX/0WdH;->A0V:Landroid/graphics/RectF;

    sget-object v16, LX/0WBP;->A06:LX/0WBP;

    new-instance v6, LX/0aOx;

    invoke-direct {v6, v0}, LX/0aOx;-><init>(Z)V

    new-instance v15, LX/0aS2;

    invoke-direct {v15}, LX/0aS2;-><init>()V

    new-instance v0, LX/0aOy;

    invoke-direct {v0, v8, v15}, LX/0aOy;-><init>(Landroid/net/Uri;LX/0mJb;)V

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    move-object/from16 v0, v16

    invoke-static {v13, v0, v8, v6}, LX/0RLX;->A00(LX/0WPi;LX/0WBP;Ljava/util/List;Z)LX/0WdH;

    move-result-object v0

    iput-object v0, v1, LX/0XDF;->A07:LX/0WdH;

    :cond_11
    new-instance v6, LX/0XNj;

    invoke-direct {v6}, LX/0XNj;-><init>()V

    new-instance v0, LX/0XNm;

    invoke-direct {v0, v1}, LX/0XNm;-><init>(LX/0XDF;)V

    iput-object v0, v6, LX/0XNj;->A0H:LX/0XNm;

    iput-object v4, v6, LX/0XNj;->A00:Landroid/content/Context;

    iput-object v14, v6, LX/0XNj;->A06:LX/0mNk;

    iput-object v12, v6, LX/0XNj;->A0M:Ljava/util/concurrent/ExecutorService;

    sget-object v1, LX/0Sg3;->A00:LX/0HqC;

    invoke-static {v1, v11}, LX/0ag1;->A00(LX/0HqC;Z)LX/0ag1;

    move-result-object v0

    iput-object v0, v6, LX/0XNj;->A0F:LX/0meu;

    new-instance v0, LX/0adi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0XNj;->A0E:LX/0mCp;

    new-instance v0, LX/0ZBS;

    invoke-direct {v0, v1}, LX/0ZBS;-><init>(LX/0HqC;)V

    iput-object v0, v6, LX/0XNj;->A08:LX/0mNy;

    invoke-static {v6}, LX/0XNj;->A00(LX/0XNj;)LX/0mWz;

    move-result-object v0

    :try_start_2
    invoke-interface {v0}, LX/0mWz;->GlR()V
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v0, v10, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v0, :cond_12

    iget-object v0, v9, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    goto/16 :goto_9

    :cond_12
    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v7, v0}, LX/0534;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v0

    invoke-static {v7, v0}, LX/0534;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    invoke-static {v7, v0}, LX/0534;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_13
    const-string v0, "Can\'t read video metadata"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_14
    if-nez v2, :cond_1a

    if-eqz v6, :cond_1a

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v7

    if-eqz v7, :cond_19

    invoke-static {v1}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, LX/0982;->A0T(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v0, 0x1684f3

    if-eq v6, v0, :cond_16

    add-int/lit16 v0, v0, 0x1648

    if-eq v6, v0, :cond_15

    const v0, 0x2ba1996

    if-eq v6, v0, :cond_17

    const v0, 0x2bfd8ca

    if-ne v6, v0, :cond_18

    const-string v0, ".webp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    :goto_7
    invoke-static {v4, v7}, LX/0A85;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v5}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v1

    const/16 v0, 0x64

    invoke-virtual {v4, v6, v0, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    goto :goto_9

    :cond_15
    const-string v0, ".png"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_7

    :cond_16
    const-string v0, ".jpg"

    goto :goto_8

    :cond_17
    const-string v0, ".jpeg"

    :goto_8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_7

    :cond_18
    const-string v0, "Unsupported image format: "

    invoke-static {v0, v1}, LX/025N;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_19
    const-string v0, "failed to read bitmap"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_1a
    :goto_9
    :try_start_3
    invoke-virtual {v5}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    new-instance v1, LX/0Xhe;

    invoke-direct {v1, v0}, LX/0Xhe;-><init>(Ljava/lang/String;)V

    if-nez v17, :cond_1b

    iget-boolean v0, v3, LX/0mE8;->A04:Z

    if-eqz v0, :cond_1c

    :cond_1b
    sget-object v0, LX/0ClS;->A00:LX/0ClS;

    invoke-virtual {v0, v1}, LX/0ClS;->A00(LX/0Xhe;)V

    :cond_1c
    invoke-virtual {v1}, LX/0Xhe;->A0Z()V

    return-object v5
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v4

    if-nez v2, :cond_1e

    invoke-virtual {v4}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const-string v1, "IOException"

    move/from16 v0, v18

    invoke-virtual {v2, v1, v0}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v1

    if-eqz v1, :cond_1e

    if-nez v3, :cond_1d

    const-string v3, "null"

    :cond_1d
    move-object/from16 v0, v19

    invoke-static {v1, v0, v3, v4}, LX/0114;->A1H(LX/06dx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    return-object v5

    :cond_1f
    iget-object v1, v3, LX/0mE8;->A03:Ljava/lang/String;

    const-string v0, "Unable to access file via cache or download. Product: "

    invoke-static {v0, v1}, LX/025N;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_20
    const-string v0, "Unable to generate photo file"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_21
    iget-boolean v1, v3, LX/0mE8;->A06:Z

    iget-boolean v2, v3, LX/0mE8;->A07:Z

    const-string v0, "No source path specified: isLocalfile: "

    invoke-static {v0, v1}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isVideo: "

    invoke-static {v0, v1, v2}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_22
    const-string v0, "unexpected null user session on createCallable"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_23
    const-string v0, "unexpected null context on createCallable"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
