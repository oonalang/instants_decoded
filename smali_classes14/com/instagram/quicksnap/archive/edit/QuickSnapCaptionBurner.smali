.class public final Lcom/instagram/quicksnap/archive/edit/QuickSnapCaptionBurner;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:LX/10AB;

.field public final A04:LX/10AB;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;)V
    .locals 5

    const/4 v4, 0x0

    const/4 v0, 0x6

    new-instance v3, LX/07A1;

    invoke-direct {v3, p1, p3, v4, v0}, LX/07A1;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    const/16 v2, 0x18

    const/16 v0, 0x2a

    new-instance v1, LX/07A6;

    invoke-direct {v1, p3, v4, v2, v0}, LX/07A6;-><init>(Ljava/lang/Object;LX/07nn;II)V

    sget-object v0, LX/0kbF;->A00:LX/0kbF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/quicksnap/archive/edit/QuickSnapCaptionBurner;->A00:Landroid/content/Context;

    iput-object p2, p0, Lcom/instagram/quicksnap/archive/edit/QuickSnapCaptionBurner;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, p0, Lcom/instagram/quicksnap/archive/edit/QuickSnapCaptionBurner;->A03:LX/10AB;

    iput-object v1, p0, Lcom/instagram/quicksnap/archive/edit/QuickSnapCaptionBurner;->A04:LX/10AB;

    iput-object v0, p0, Lcom/instagram/quicksnap/archive/edit/QuickSnapCaptionBurner;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private final A00()I
    .locals 3

    iget-object v2, p0, Lcom/instagram/quicksnap/archive/edit/QuickSnapCaptionBurner;->A00:Landroid/content/Context;

    iget-object v0, p0, Lcom/instagram/quicksnap/archive/edit/QuickSnapCaptionBurner;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SIx;->A00(Lcom/instagram/common/session/UserSession;)LX/0FYd;

    move-result-object v0

    iget-boolean v0, v0, LX/0FYd;->A01:Z

    invoke-static {v2}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v1

    invoke-static {v2, v0}, LX/0JPz;->A00(Landroid/content/Context;Z)I

    move-result v0

    invoke-static {v1, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method public static final A01(Lcom/instagram/quicksnap/archive/edit/QuickSnapCaptionBurner;LX/0DuB;LX/0PS3;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const-string v3, "QuickSnapCaptionBurner"

    const/16 v0, 0x343

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x5

    instance-of v0, p5, LX/0jJn;

    if-eqz v0, :cond_0

    move-object v7, p5

    check-cast v7, LX/0jJn;

    iget v0, v7, LX/0jJn;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v7, LX/0jJn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0jJn;->A00:I

    :goto_0
    iget-object v2, v7, LX/0jJn;->A05:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v6, v7, LX/0jJn;->A00:I

    const/4 v1, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v1, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0jJn;

    invoke-direct {v7, p0, p5, v4}, LX/0jJn;-><init>(Lcom/instagram/quicksnap/archive/edit/QuickSnapCaptionBurner;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/quicksnap/archive/edit/QuickSnapCaptionBurner;->A03:LX/10AB;

    iput-object p3, v7, LX/0jJn;->A01:Ljava/lang/Object;

    iput-object p4, v7, LX/0jJn;->A03:Ljava/lang/Object;

    iput-object p2, v7, LX/0jJn;->A04:Ljava/lang/Object;

    iput v1, v7, LX/0jJn;->A00:I

    invoke-interface {v0, p1, v7}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    :cond_2
    return-object v4

    :cond_3
    iget-object p2, v7, LX/0jJn;->A04:Ljava/lang/Object;

    check-cast p2, LX/0PS3;

    iget-object p4, v7, LX/0jJn;->A03:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    iget-object v0, v7, LX/0jJn;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :cond_4
    check-cast v2, Landroid/graphics/Bitmap;

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    :try_start_0
    iget-object v1, p0, Lcom/instagram/quicksnap/archive/edit/QuickSnapCaptionBurner;->A00:Landroid/content/Context;

    invoke-direct {p0}, Lcom/instagram/quicksnap/archive/edit/QuickSnapCaptionBurner;->A00()I

    move-result v0

    invoke-static {v1, v2, p4, v0}, LX/0VPL;->A01(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;I)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v5, v0}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0VPL;->A00(Landroid/graphics/Bitmap;Ljava/lang/String;)Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Q4M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0Q4M;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0Q4M;->A01:Lcom/instagram/common/gallery/Medium;

    iput-object p4, v1, LX/0Q4M;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0Q4M;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object p2, v1, LX/0Q4M;->A02:LX/0PS3;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    return-object v1

    :catch_0
    move-exception v1

    :try_start_1
    const-string v0, "caption burn out of memory"

    invoke-static {v3, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    move-exception v1

    const-string v0, "caption burn failed"

    invoke-static {v3, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    throw v0
.end method

.method public static final A02(Lcom/instagram/quicksnap/archive/edit/QuickSnapCaptionBurner;LX/0DuB;LX/0PS3;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v9, p3

    move-object/from16 v8, p2

    move-object/from16 v7, p4

    const-string v3, "QuickSnapCaptionBurner"

    const/4 v4, 0x6

    move-object/from16 v6, p5

    instance-of v0, v6, LX/0jJn;

    if-eqz v0, :cond_0

    move-object v5, v6

    check-cast v5, LX/0jJn;

    iget v0, v5, LX/0jJn;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v5, LX/0jJn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0jJn;->A00:I

    :goto_0
    iget-object v2, v5, LX/0jJn;->A05:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0jJn;->A00:I

    const/4 v10, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v10, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0jJn;

    invoke-direct {v5, p0, v6, v4}, LX/0jJn;-><init>(Lcom/instagram/quicksnap/archive/edit/QuickSnapCaptionBurner;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/quicksnap/archive/edit/QuickSnapCaptionBurner;->A04:LX/10AB;

    iput-object v9, v5, LX/0jJn;->A01:Ljava/lang/Object;

    iput-object v7, v5, LX/0jJn;->A03:Ljava/lang/Object;

    iput-object v8, v5, LX/0jJn;->A04:Ljava/lang/Object;

    iput v10, v5, LX/0jJn;->A00:I

    move-object/from16 v1, p1

    invoke-interface {v0, v1, v5}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v8, v5, LX/0jJn;->A04:Ljava/lang/Object;

    check-cast v8, LX/0PS3;

    iget-object v7, v5, LX/0jJn;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v0, v5, LX/0jJn;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :cond_3
    check-cast v2, Ljava/io/File;

    const/4 v14, 0x0

    if-eqz v2, :cond_9

    invoke-static {}, LX/05aq;->A00()Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    const-string v0, "quicksnap_edit_video_"

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".mp4"

    invoke-static {v4, v0, v1}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v4

    :try_start_0
    invoke-virtual {v2, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    invoke-static {v2, v4, v0}, LX/05sy;->A0E(Ljava/io/File;Ljava/io/File;Z)V

    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    :cond_4
    :try_start_1
    iget-object v0, p0, Lcom/instagram/quicksnap/archive/edit/QuickSnapCaptionBurner;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Q7i;

    if-eqz v11, :cond_6

    iget v13, v11, LX/0Q7i;->A02:I

    if-lez v13, :cond_5

    iget v12, v11, LX/0Q7i;->A00:I

    if-lez v12, :cond_5

    iget-wide v1, v11, LX/0Q7i;->A03:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_5

    iget-object v5, v11, LX/0Q7i;->A04:Landroid/graphics/Bitmap;

    const-string v6, "quicksnap_edit_thumb_"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v5, v0, v10}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/instagram/quicksnap/archive/edit/QuickSnapCaptionBurner;->A00:Landroid/content/Context;

    invoke-direct {p0}, Lcom/instagram/quicksnap/archive/edit/QuickSnapCaptionBurner;->A00()I

    move-result v0

    invoke-static {v5, v10, v7, v0}, LX/0VPL;->A01(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;I)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v6, v0}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0VPL;->A00(Landroid/graphics/Bitmap;Ljava/lang/String;)Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    iget-object v6, v0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    invoke-direct {p0}, Lcom/instagram/quicksnap/archive/edit/QuickSnapCaptionBurner;->A00()I

    move-result v0

    invoke-static {v5, v7, v0, v1, v2}, LX/0XCE;->A00(Landroid/content/Context;Ljava/lang/String;IJ)LX/0UyQ;

    move-result-object v10

    if-eqz v10, :cond_7

    sget-object v0, Lcom/instagram/common/gallery/Medium;->A0r:LX/0DeN;

    invoke-virtual {v0, v4}, LX/0DeN;->A04(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v5

    iput v13, v5, Lcom/instagram/common/gallery/Medium;->A0D:I

    iput v12, v5, Lcom/instagram/common/gallery/Medium;->A05:I

    long-to-int v0, v1

    iput v0, v5, Lcom/instagram/common/gallery/Medium;->A04:I

    iget v0, v11, LX/0Q7i;->A01:I

    iput v0, v5, Lcom/instagram/common/gallery/Medium;->A09:I

    iput-object v6, v5, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    iget-boolean v0, v11, LX/0Q7i;->A05:Z

    invoke-static {v10, v4, v1, v2, v0}, LX/0XCE;->A02(LX/0UyQ;Ljava/io/File;JZ)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Q4M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Q4M;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0Q4M;->A01:Lcom/instagram/common/gallery/Medium;

    iput-object v7, v1, LX/0Q4M;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0Q4M;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v8, v1, LX/0Q4M;->A02:LX/0PS3;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v1

    goto :goto_2

    :catch_1
    move-exception v1

    goto :goto_3

    :catchall_0
    :try_start_7
    move-exception v0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    :goto_1
    throw v0

    :cond_5
    iget-object v0, v11, LX/0Q7i;->A04:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    move-exception v1

    move-object v6, v14

    :goto_2
    const-string v0, "caption burn out of memory"

    invoke-static {v3, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :catch_3
    move-exception v1

    move-object v6, v14

    :goto_3
    const-string v0, "caption burn failed"

    invoke-static {v3, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_6
    :goto_4
    move-object v6, v14

    :cond_7
    :goto_5
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    if-eqz v6, :cond_9

    invoke-static {v6}, LX/0133;->A1U(Ljava/lang/String;)V

    return-object v14

    :catch_4
    move-exception v1

    const-string v0, "moving downloaded video failed"

    invoke-static {v3, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    :cond_8
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    return-object v14

    :cond_9
    return-object v14
.end method
