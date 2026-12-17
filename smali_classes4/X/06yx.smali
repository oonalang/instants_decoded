.class public final LX/06yx;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Z

.field public final A02:I

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/gallery/Medium;LX/07nn;IIZ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x7

    .line 268435457
    iput v0, p0, LX/06yx;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/06yx;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput p3, p0, LX/06yx;->A00:I

    .line 268435462
    .line 268435463
    iput p4, p0, LX/06yx;->A02:I

    .line 268435464
    .line 268435465
    iput-boolean p5, p0, LX/06yx;->A01:Z

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/07nn;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/06yx;->$t:I

    iput-object p1, p0, LX/06yx;->A03:Ljava/lang/Object;

    iput p3, p0, LX/06yx;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;IIZ)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/06yx;->$t:I

    .line 536870913
    .line 536870914
    iput-boolean p5, p0, LX/06yx;->A01:Z

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/06yx;->A03:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput p3, p0, LX/06yx;->A02:I

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget v0, p0, LX/06yx;->$t:I

    move-object v4, p2

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/06yx;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/gallery/Medium;

    iget v5, p0, LX/06yx;->A00:I

    iget v6, p0, LX/06yx;->A02:I

    iget-boolean v7, p0, LX/06yx;->A01:Z

    new-instance v2, LX/06yx;

    invoke-direct/range {v2 .. v7}, LX/06yx;-><init>(Lcom/instagram/common/gallery/Medium;LX/07nn;IIZ)V

    return-object v2

    :pswitch_0
    iget-object v1, p0, LX/06yx;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget v0, p0, LX/06yx;->A02:I

    new-instance v2, LX/06yx;

    invoke-direct {v2, v1, p2, v0}, LX/06yx;-><init>(Lcom/instagram/common/session/UserSession;LX/07nn;I)V

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/06yx;->A01:Z

    return-object v2

    :pswitch_1
    iget-boolean v7, p0, LX/06yx;->A01:Z

    iget-object v3, p0, LX/06yx;->A03:Ljava/lang/Object;

    iget v5, p0, LX/06yx;->A02:I

    const/4 v6, 0x1

    goto :goto_0

    :pswitch_2
    iget-boolean v7, p0, LX/06yx;->A01:Z

    iget-object v3, p0, LX/06yx;->A03:Ljava/lang/Object;

    iget v5, p0, LX/06yx;->A02:I

    const/4 v6, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/06yx;->A03:Ljava/lang/Object;

    iget v5, p0, LX/06yx;->A02:I

    iget-boolean v7, p0, LX/06yx;->A01:Z

    const/4 v6, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/06yx;->A03:Ljava/lang/Object;

    iget v5, p0, LX/06yx;->A02:I

    iget-boolean v7, p0, LX/06yx;->A01:Z

    const/4 v6, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/06yx;->A03:Ljava/lang/Object;

    iget-boolean v7, p0, LX/06yx;->A01:Z

    iget v5, p0, LX/06yx;->A02:I

    const/4 v6, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v3, p0, LX/06yx;->A03:Ljava/lang/Object;

    iget-boolean v7, p0, LX/06yx;->A01:Z

    iget v5, p0, LX/06yx;->A02:I

    const/4 v6, 0x6

    :goto_0
    new-instance v2, LX/06yx;

    invoke-direct/range {v2 .. v7}, LX/06yx;-><init>(Ljava/lang/Object;LX/07nn;IIZ)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/06yx;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/06yx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v8, p0

    iget v0, p0, LX/06yx;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/06yx;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v3}, Lcom/instagram/common/gallery/Medium;->A07()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v3, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    iget v2, p0, LX/06yx;->A00:I

    iget v1, p0, LX/06yx;->A02:I

    invoke-static {v3}, LX/0DrP;->A01(Ljava/lang/String;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0Dyz;->A08(Ljava/lang/String;III)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_0
    iget-boolean v10, p0, LX/06yx;->A01:Z

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06yx;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v4, Lcom/facebook/oxygen/preloads/integration/install/ig4a/hatch/graphql/IgHatchSocialContextRepository;->A00:Lcom/facebook/oxygen/preloads/integration/install/ig4a/hatch/graphql/IgHatchSocialContextRepository;

    iget-object v5, p0, LX/06yx;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget v9, p0, LX/06yx;->A02:I

    iput-boolean v10, p0, LX/06yx;->A01:Z

    iput v0, p0, LX/06yx;->A00:I

    const/4 v6, 0x0

    move-object v7, v6

    invoke-virtual/range {v4 .. v10}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/hatch/graphql/IgHatchSocialContextRepository;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;LX/07nn;IZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-virtual {v3}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    new-instance v2, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    iget-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v0, 0x9

    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "0"

    :cond_3
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    :goto_0
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    if-gtz v1, :cond_4

    iget-boolean v0, p0, LX/06yx;->A01:Z

    if-nez v0, :cond_7

    :cond_4
    iget-boolean v0, p0, LX/06yx;->A01:Z

    if-eqz v0, :cond_5

    long-to-float v2, v4

    int-to-float v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    div-float v0, v1, v0

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    float-to-long v1, v2

    :goto_1
    sget-object v0, LX/0XdH;->A00:LX/0XdH;

    iget-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v6

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iget v1, v3, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v0, v3, Lcom/instagram/common/gallery/Medium;->A05:I

    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    const/4 v5, 0x2

    invoke-static/range {v2 .. v7}, LX/0XdH;->A01(Landroid/graphics/Bitmap$Config;Landroid/graphics/Point;Ljava/io/File;IJ)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_5
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_6
    long-to-float v1, v4

    const/high16 v0, 0x41f00000    # 30.0f

    div-float/2addr v1, v0

    float-to-int v1, v1

    goto :goto_0

    :cond_7
    return-object v6

    :pswitch_1
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yx;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-boolean v1, p0, LX/06yx;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/06yx;->A03:Ljava/lang/Object;

    check-cast v0, LX/0EC5;

    if-eqz v1, :cond_9

    :try_start_1
    iget-object v0, v0, LX/0EC5;->A06:LX/0DPJ;

    iget v1, p0, LX/06yx;->A02:I

    iput v2, p0, LX/06yx;->A00:I

    iget-object v0, v0, LX/0DPJ;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0, v1, p0}, Landroidx/compose/foundation/pager/PagerState;->A0C(ILX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_9
    iget-object v0, v0, LX/0EC5;->A06:LX/0DPJ;

    iget v2, p0, LX/06yx;->A02:I

    iput v3, p0, LX/06yx;->A00:I

    invoke-static {}, LX/0K94;->A01()LX/0J6Y;

    move-result-object v1

    iget-object v0, v0, LX/0DPJ;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0, v1, p0, v2}, Landroidx/compose/foundation/pager/PagerState;->A0D(LX/0J6R;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_a
    :goto_2
    if-ne v0, v4, :cond_b

    return-object v4

    :goto_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    iget-object v2, p0, LX/06yx;->A03:Ljava/lang/Object;

    check-cast v2, LX/0EC5;

    iget v1, p0, LX/06yx;->A02:I

    iget-object v0, v2, LX/0EC5;->A01:LX/0oad;

    invoke-interface {v0, v1}, LX/0oad;->GCf(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x0

    iget-object v0, v2, LX/0EC5;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_5

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/06yx;->A03:Ljava/lang/Object;

    check-cast v0, LX/0EC5;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0EC5;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    throw v2

    :pswitch_2
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yx;->A00:I

    const/4 v1, 0x1

    const/4 v4, 0x2

    if-nez v0, :cond_13

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/06yx;->A01:Z

    iget-object v3, p0, LX/06yx;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    iget v0, p0, LX/06yx;->A02:I

    iput v1, p0, LX/06yx;->A00:I

    invoke-static {v3, p0, v0, v2}, Lcom/instagram/basel/text/composer/ui/compose/TextComposerBottomSheetContentKt;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/07nn;IZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :cond_c
    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/LazyListState;->A03()LX/0C35;

    move-result-object v0

    check-cast v0, LX/0JPD;

    iget-object v0, v0, LX/0JPD;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, LX/06yx;->A02:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    if-ge v1, v2, :cond_d

    const/4 v1, 0x0

    :cond_d
    iput v4, p0, LX/06yx;->A00:I

    invoke-virtual {v3, p0, v1, v2}, Landroidx/compose/foundation/lazy/LazyListState;->A05(LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_3
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yx;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_12

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    check-cast p1, LX/0pge;

    iget v2, p0, LX/06yx;->A02:I

    iget-object v1, p0, LX/06yx;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    sget-object v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0i:Ljava/lang/Boolean;

    iget-object v0, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v2, v0, :cond_15

    const/4 v0, 0x0

    if-eqz p1, :cond_f

    iget-object v0, p1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :cond_f
    iput-object v0, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0G:Ljava/lang/String;

    if-nez p1, :cond_10

    const/4 v3, 0x0

    :cond_10
    invoke-static {v1, v3}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0I(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Z)V

    if-eqz p1, :cond_11

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0b:Z

    :cond_11
    iget-boolean v0, p0, LX/06yx;->A01:Z

    if-eqz v0, :cond_15

    iget-boolean v0, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0W:Z

    invoke-static {v1, v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0J(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Z)V

    goto/16 :goto_5

    :cond_12
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06yx;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    iput v3, p0, LX/06yx;->A00:I

    invoke-static {v0, p0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A05(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_e

    return-object v1

    :pswitch_4
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yx;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_13

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06yx;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SIs;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v6

    sget-object v7, LX/09v4;->A08:LX/09v4;

    iget-boolean v11, p0, LX/06yx;->A01:Z

    iget v9, p0, LX/06yx;->A02:I

    iput v1, p0, LX/06yx;->A00:I

    const/4 v10, 0x0

    const/4 v5, 0x0

    invoke-static/range {v5 .. v11}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A00(LX/06BL;Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;LX/09v4;LX/07nn;IZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_15

    return-object v2

    :pswitch_5
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yx;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_13

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06yx;->A03:Ljava/lang/Object;

    check-cast v0, LX/00n3;

    iget-object v3, v0, LX/00n3;->A0D:LX/04hq;

    iget-boolean v2, p0, LX/06yx;->A01:Z

    iget v0, p0, LX/06yx;->A02:I

    new-instance v1, LX/03Cn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/03Cn;->A01:Z

    iput v0, v1, LX/03Cn;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, p0, LX/06yx;->A00:I

    invoke-virtual {v3, v1, p0}, LX/04hq;->A00(LX/03e5;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v5, :cond_15

    return-object v5

    :cond_13
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_6
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yx;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_16

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    check-cast p1, LX/05Px;

    iget-object v4, p0, LX/06yx;->A03:Ljava/lang/Object;

    check-cast v4, LX/04kS;

    iget-object v0, v4, LX/04kS;->A06:LX/07Ap;

    iget v3, p0, LX/06yx;->A02:I

    iget-object v2, v0, LX/07Ap;->A00:LX/02st;

    const v1, 0x5ee29ee

    const/16 v0, 0x1b

    invoke-virtual {v2, v1, v3, v0}, LX/06fb;->markerEnd(IIS)V

    instance-of v0, p1, LX/04OC;

    if-eqz v0, :cond_15

    check-cast p1, LX/04OC;

    iget-object v1, p1, LX/04OC;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Qj;

    iget-boolean v0, p0, LX/06yx;->A01:Z

    invoke-virtual {v4, v1, v0}, LX/04kS;->A0K(LX/05Qj;Z)V

    :cond_15
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/06yx;->A03:Ljava/lang/Object;

    check-cast v7, LX/04kS;

    iget-object v0, v7, LX/04kS;->A06:LX/07Ap;

    iget v3, p0, LX/06yx;->A02:I

    iget-object v2, v0, LX/07Ap;->A00:LX/02st;

    const v1, 0x5ee29ee

    const/16 v0, 0x3f8

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    const/16 v0, 0x3f9

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    iget-object v4, v7, LX/04kS;->A03:LX/05tx;

    iget-boolean v3, p0, LX/06yx;->A01:Z

    const/4 v2, 0x0

    const/4 v0, 0x2

    new-instance v1, LX/0MEz;

    invoke-direct {v1, v7, v2, v0, v3}, LX/0MEz;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    iput v6, p0, LX/06yx;->A00:I

    const-string v0, "fetch"

    invoke-virtual {v4, v0, p0, v1}, LX/05tx;->A01(Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_14

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_6
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
