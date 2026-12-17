.class public final Lcom/instagram/common/flytrap/FlyTrapUtil;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/common/flytrap/FlyTrapUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/common/flytrap/FlyTrapUtil;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/common/flytrap/FlyTrapUtil;->A00:Lcom/instagram/common/flytrap/FlyTrapUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p0}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v0, Ljava/io/PrintWriter;

    invoke-direct {v0, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/OutputStream;)V

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {v0, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/Writer;->flush()V

    invoke-static {p0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v1, v2}, Lcom/google/common/io/Closeables;->A00(Ljava/io/Closeable;Z)V

    return-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v1, v2}, Lcom/google/common/io/Closeables;->A00(Ljava/io/Closeable;Z)V

    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unable to saveLogFile"

    const-string v0, "FlyTrapUtil"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Landroid/graphics/Bitmap;Ljava/io/File;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const-string v2, "FlyTrapUtil"

    :try_start_0
    invoke-static {p1}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const/16 v0, 0x64

    invoke-virtual {p0, v3, v0, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v1, v4}, Lcom/google/common/io/Closeables;->A00(Ljava/io/Closeable;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-virtual {p1}, Ljava/io/File;->length()J

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v1, v4}, Lcom/google/common/io/Closeables;->A00(Ljava/io/Closeable;Z)V

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Couldn\'t save screenshot"

    invoke-static {v2, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02(Landroid/app/Activity;LX/06by;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)Ljava/lang/Object;
    .locals 20

    move-object/from16 v7, p1

    move-object/from16 v10, p2

    move-object/from16 v14, p4

    move-object/from16 v9, p5

    move/from16 v8, p6

    move/from16 v6, p7

    const/4 v2, 0x0

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0Lcs;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0Lcs;

    iget v0, v0, LX/0Lcs;->$t:I

    const/4 v1, 0x1

    if-eq v0, v2, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move-object/from16 v0, p0

    if-eqz v1, :cond_2

    move-object v1, v5

    check-cast v1, LX/0Lcs;

    iget v4, v1, LX/0Lcs;->A01:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_2

    sub-int/2addr v4, v3

    iput v4, v1, LX/0Lcs;->A01:I

    :goto_0
    iget-object v4, v1, LX/0Lcs;->A09:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lcs;->A01:I

    const/16 v19, 0x3

    const-string v18, "FlyTrapUtil"

    const/16 v17, 0x2

    const/4 v13, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v13, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_10

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v1, LX/0Lcs;

    invoke-direct {v1, v0, v5}, LX/0Lcs;-><init>(Lcom/instagram/common/flytrap/FlyTrapUtil;LX/07nn;)V

    goto :goto_0

    :cond_3
    iget-object v7, v1, LX/0Lcs;->A0A:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    iget-object v5, v1, LX/0Lcs;->A08:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    iget-object v2, v1, LX/0Lcs;->A06:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    goto/16 :goto_7

    :cond_4
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v10, v1, LX/0Lcs;->A02:Ljava/lang/Object;

    iput-object v7, v1, LX/0Lcs;->A03:Ljava/lang/Object;

    iput-object v14, v1, LX/0Lcs;->A04:Ljava/lang/Object;

    iput-object v9, v1, LX/0Lcs;->A05:Ljava/lang/Object;

    iput-object v2, v1, LX/0Lcs;->A06:Ljava/lang/Object;

    iput v8, v1, LX/0Lcs;->A00:I

    iput-boolean v6, v1, LX/0Lcs;->A0B:Z

    iput v13, v1, LX/0Lcs;->A01:I

    invoke-virtual {v0, v7, v10, v1, v6}, Lcom/instagram/common/flytrap/FlyTrapUtil;->A03(Landroid/app/Activity;LX/06by;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_7

    :cond_5
    return-object v3

    :cond_6
    iget-boolean v6, v1, LX/0Lcs;->A0B:Z

    iget v8, v1, LX/0Lcs;->A00:I

    iget-object v2, v1, LX/0Lcs;->A06:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v9, v1, LX/0Lcs;->A05:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v14, v1, LX/0Lcs;->A04:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v7, v1, LX/0Lcs;->A03:Ljava/lang/Object;

    check-cast v7, Landroid/app/Activity;

    iget-object v10, v1, LX/0Lcs;->A02:Ljava/lang/Object;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v4, LX/0qNA;

    iget-object v12, v4, LX/0qNA;->A00:Ljava/lang/Object;

    :cond_7
    instance-of v4, v12, LX/0qMx;

    move-object v5, v12

    if-eqz v4, :cond_8

    const/4 v5, 0x0

    :cond_8
    check-cast v5, Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/app/Activity;->isChild()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v7}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v11

    :goto_2
    if-eqz v5, :cond_c

    if-eqz v11, :cond_c

    sget-object v15, Lcom/meta/flytrap/videoscreenshot/FlytrapSurfaceViewUtils;->A00:Lcom/meta/flytrap/videoscreenshot/FlytrapSurfaceViewUtils;

    const/16 v16, 0x0

    invoke-virtual {v7}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0, v15}, Lcom/meta/flytrap/videoscreenshot/FlytrapSurfaceViewUtils;->A00(Landroid/view/View;Lcom/meta/flytrap/videoscreenshot/FlytrapSurfaceViewUtils;)Landroid/view/SurfaceView;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v16, 0x1

    :cond_9
    if-eqz v16, :cond_c

    invoke-static {v10, v14}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5}, LX/0136;->A0I(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$Config;

    move-result-object v0

    invoke-virtual {v5, v0, v13}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v7

    if-eqz v7, :cond_12

    goto/16 :goto_6

    :cond_a
    const/4 v11, 0x0

    goto :goto_2

    :cond_b
    move-object v0, v7

    goto :goto_1

    :cond_c
    xor-int/lit8 v0, v4, 0x1

    if-eqz v0, :cond_f

    check-cast v12, Landroid/graphics/Bitmap;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/064C;

    invoke-direct {v0, v12, v4}, LX/064C;-><init>(Landroid/graphics/Bitmap;Ljava/lang/Integer;)V

    :goto_3
    invoke-static {v0}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v5, Lcom/meta/flytrap/videoscreenshot/FlytrapSurfaceViewUtils;->A00:Lcom/meta/flytrap/videoscreenshot/FlytrapSurfaceViewUtils;

    const/4 v4, 0x0

    invoke-virtual {v7}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0, v5}, Lcom/meta/flytrap/videoscreenshot/FlytrapSurfaceViewUtils;->A00(Landroid/view/View;Lcom/meta/flytrap/videoscreenshot/FlytrapSurfaceViewUtils;)Landroid/view/SurfaceView;

    move-result-object v0

    if-eqz v0, :cond_d

    const/4 v4, 0x1

    :cond_d
    if-eqz v4, :cond_13

    invoke-static {v10, v9}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Lcs;->A02:Ljava/lang/Object;

    iput-object v0, v1, LX/0Lcs;->A03:Ljava/lang/Object;

    iput-object v0, v1, LX/0Lcs;->A04:Ljava/lang/Object;

    iput-object v0, v1, LX/0Lcs;->A05:Ljava/lang/Object;

    iput-object v2, v1, LX/0Lcs;->A06:Ljava/lang/Object;

    iput-object v0, v1, LX/0Lcs;->A08:Ljava/lang/Object;

    iput v8, v1, LX/0Lcs;->A00:I

    iput-boolean v6, v1, LX/0Lcs;->A0B:Z

    move/from16 v0, v19

    iput v0, v1, LX/0Lcs;->A01:I

    invoke-virtual {v7}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0, v5, v1}, Lcom/meta/flytrap/videoscreenshot/FlytrapSurfaceViewUtils;->A02(Landroid/view/View;Lcom/meta/flytrap/videoscreenshot/FlytrapSurfaceViewUtils;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    :goto_4
    if-eq v4, v3, :cond_5

    move-object v3, v2

    goto :goto_5

    :cond_e
    const/16 v0, 0x26a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Could not get root view for SurfaceView screenshot"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_f
    move-object v0, v12

    goto :goto_3

    :cond_10
    iget-object v3, v1, LX/0Lcs;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_5
    check-cast v4, Landroid/graphics/Bitmap;

    if-eqz v4, :cond_5

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/064C;

    invoke-direct {v0, v4, v1}, LX/064C;-><init>(Landroid/graphics/Bitmap;Ljava/lang/Integer;)V

    invoke-static {v0}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v3

    :goto_6
    :try_start_0
    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v10, v0, LX/06aq;->A01:LX/00w9;

    const/4 v9, 0x0

    const/16 v0, 0xb

    new-instance v4, LX/0Lfm;

    invoke-direct {v4, v7, v11, v9, v0}, LX/0Lfm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v9, v1, LX/0Lcs;->A02:Ljava/lang/Object;

    iput-object v9, v1, LX/0Lcs;->A03:Ljava/lang/Object;

    iput-object v9, v1, LX/0Lcs;->A04:Ljava/lang/Object;

    iput-object v9, v1, LX/0Lcs;->A05:Ljava/lang/Object;

    iput-object v2, v1, LX/0Lcs;->A06:Ljava/lang/Object;

    iput-object v5, v1, LX/0Lcs;->A08:Ljava/lang/Object;

    iput-object v7, v1, LX/0Lcs;->A0A:Ljava/lang/Object;

    iput v8, v1, LX/0Lcs;->A00:I

    iput-boolean v6, v1, LX/0Lcs;->A0B:Z

    move/from16 v0, v17

    iput v0, v1, LX/0Lcs;->A01:I

    invoke-static {v1, v10, v4}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_11

    return-object v3

    :goto_7
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/064C;

    invoke-direct {v1, v7, v0}, LX/064C;-><init>(Landroid/graphics/Bitmap;Ljava/lang/Integer;)V

    goto :goto_9
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v3

    const-string v1, "Inline video composite OOM; using uncomposited screenshot"

    goto :goto_8

    :catch_1
    move-exception v3

    const-string v1, "Inline video composite failed; using uncomposited screenshot"

    :goto_8
    move-object/from16 v0, v18

    invoke-static {v0, v1, v3}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    :cond_12
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/064C;

    invoke-direct {v1, v5, v0}, LX/064C;-><init>(Landroid/graphics/Bitmap;Ljava/lang/Integer;)V

    :goto_9
    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_13
    return-object v2
.end method

.method public final A03(Landroid/app/Activity;LX/06by;LX/07nn;Z)Ljava/lang/Object;
    .locals 20

    move-object/from16 v6, p1

    const/4 v5, 0x0

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0Lbu;

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/0Lbu;

    iget v2, v7, LX/0Lbu;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0Lbu;->A01:I

    :goto_0
    iget-object v2, v7, LX/0Lbu;->A05:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0Lbu;->A01:I

    const/4 v8, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v8, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0Lbu;

    move-object/from16 v0, p0

    invoke-direct {v7, v0, v3}, LX/0Lbu;-><init>(Lcom/instagram/common/flytrap/FlyTrapUtil;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget-boolean v10, v7, LX/0Lbu;->A04:Z

    iget-wide v3, v7, LX/0Lbu;->A00:D

    iget-object v9, v7, LX/0Lbu;->A03:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    iget-object v6, v7, LX/0Lbu;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    goto/16 :goto_4

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/app/Activity;->isChild()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v6

    :cond_3
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v16

    if-eqz v16, :cond_9

    invoke-static/range {p2 .. p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110ed00006103L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-string v12, "FlyTrapUtil"

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getHeight()I

    move-result v9

    if-eqz p4, :cond_4

    sget-object v13, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    :goto_1
    int-to-double v0, v11

    mul-double/2addr v0, v2

    double-to-int v14, v0

    int-to-double v0, v9

    mul-double/2addr v0, v2

    double-to-int v15, v0

    goto :goto_2

    :cond_4
    sget-object v13, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v14, v15, v13}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v9

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Create bitmap OutOfMemoryError"

    invoke-static {v12, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static/range {v16 .. v16}, LX/0032;->A04(Landroid/view/View;)F

    move-result v13

    const/high16 v0, 0x40000000    # 2.0f

    cmpl-float v0, v13, v0

    if-ltz v0, :cond_5

    int-to-float v9, v9

    cmpl-float v0, v9, v13

    if-ltz v0, :cond_5

    int-to-float v1, v11

    cmpl-float v0, v1, v13

    if-ltz v0, :cond_5

    div-float/2addr v1, v13

    float-to-int v1, v1

    div-float/2addr v9, v13

    float-to-int v0, v9

    :try_start_1
    invoke-static {v1, v0}, LX/012O;->A0N(II)Landroid/graphics/Bitmap;

    move-result-object v9

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_1
    move-exception v9

    const-string v0, "OOM during downscaled bitmap creation"

    invoke-static {v12, v0, v9}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "OOM Bitmap.createBitmap exception"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v9}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v9

    goto :goto_3

    :cond_5
    const-string v1, "Invalid screen density for bitmap creation"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v9

    goto :goto_3

    :catch_2
    move-exception v9

    const-string v0, "Create bitmap exception"

    invoke-static {v12, v0, v9}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "Bitmap.createBitmap exception"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v9}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v9

    :goto_3
    instance-of v0, v9, LX/0qMx;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    :try_start_2
    check-cast v9, Landroid/graphics/Bitmap;

    sget-object v0, Lcom/instagram/common/flytrap/FlyTrapUtil$Api26Util;->A00:Lcom/instagram/common/flytrap/FlyTrapUtil$Api26Util;

    iput-object v6, v7, LX/0Lbu;->A02:Ljava/lang/Object;

    iput-object v9, v7, LX/0Lbu;->A03:Ljava/lang/Object;

    iput-wide v2, v7, LX/0Lbu;->A00:D

    iput-boolean v10, v7, LX/0Lbu;->A04:Z

    iput v8, v7, LX/0Lbu;->A01:I

    invoke-virtual {v0, v6, v9, v7}, Lcom/instagram/common/flytrap/FlyTrapUtil$Api26Util;->A00(Landroid/app/Activity;Landroid/graphics/Bitmap;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_b

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    goto :goto_5

    :goto_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v2, LX/0qNA;

    iget-object v0, v2, LX/0qNA;->A00:Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v10, :cond_8

    const-string v14, "FlytrapPopupWindowUtils"

    invoke-static {v8, v6, v9}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    const/16 v0, 0x43a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v0, "getInstance"

    invoke-virtual {v1, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v5, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v0, "mViews"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    monitor-enter v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/ArrayList;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_6
    :try_start_6
    monitor-exit v2

    if-eqz v5, :cond_8
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    const/16 v19, 0x2

    move/from16 v0, v19

    new-array v7, v0, [I

    invoke-virtual {v10, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {v9}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_7
    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static/range {v18 .. v18}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v5

    if-eq v5, v10, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_7

    move/from16 v0, v19

    new-array v11, v0, [I

    invoke-virtual {v5, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v11, v12

    aget v0, v7, v12

    sub-int/2addr v1, v0

    int-to-double v0, v1

    mul-double/2addr v0, v3

    double-to-float v2, v0

    aget v1, v11, v8

    aget v0, v7, v8

    sub-int/2addr v1, v0

    int-to-double v0, v1

    mul-double/2addr v0, v3

    double-to-float v11, v0

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, v3

    double-to-float v13, v0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, v3

    double-to-float v15, v0

    invoke-static {v9}, LX/0127;->A05(Landroid/graphics/Bitmap;)F

    move-result v17

    invoke-static {v9}, LX/0127;->A04(Landroid/graphics/Bitmap;)F

    move-result v16

    add-float/2addr v13, v2

    const/4 v1, 0x0

    cmpg-float v0, v13, v1

    if-lez v0, :cond_7

    add-float/2addr v15, v11

    cmpg-float v0, v15, v1

    if-lez v0, :cond_7

    cmpl-float v0, v2, v17

    if-gez v0, :cond_7

    cmpl-float v0, v11, v16

    if-gez v0, :cond_7
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    move-result v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-static {v9, v12}, LX/0138;->A0X(Landroid/graphics/Bitmap;I)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    invoke-virtual {v6, v2, v11}, Landroid/graphics/Canvas;->translate(FF)V

    double-to-float v0, v3

    invoke-virtual {v6, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v5, v6}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-virtual {v6, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_6

    :catchall_0
    move-exception v0

    invoke-virtual {v6, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catch_3
    move-exception v1

    :try_start_b
    const-string v0, "Failed to draw overlay view onto screenshot"

    invoke-static {v14, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_6
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_1
    :try_start_c
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catch_4
    move-exception v1

    :try_start_d
    const-string v0, "Failed to get root views via WindowManagerGlobal reflection"

    invoke-static {v14, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catch_5
    :try_start_e
    move-exception v1

    const-string v0, "Failed to composite overlay windows"

    invoke-static {v14, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v9

    :cond_8
    :goto_7
    move-object v5, v9

    const/4 v0, 0x1

    goto :goto_8

    :cond_9
    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_a

    return-object v5

    :cond_a
    const-string v1, "Could not get root view for screenshot"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v4

    :cond_b
    return-object v4
.end method
