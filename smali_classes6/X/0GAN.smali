.class public final LX/0GAN;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.stories.midcards.trending.util.TrendCreationLauncher$tryOpen$4"
    f = "TrendCreationLauncher.kt"
    l = {
        0xc5,
        0xd5,
        0xe7,
        0xf7
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final synthetic A04:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A05:LX/000W;

.field public final synthetic A06:LX/0573;

.field public final synthetic A07:LX/08Ke;

.field public final synthetic A08:LX/0AIO;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/util/List;

.field public final synthetic A0D:Ljava/util/List;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0F:LX/10AB;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/000W;LX/0573;LX/08Ke;LX/0AIO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function0;LX/10AB;)V
    .locals 1

    iput-object p3, p0, LX/0GAN;->A06:LX/0573;

    iput-object p9, p0, LX/0GAN;->A0C:Ljava/util/List;

    iput-object p12, p0, LX/0GAN;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0GAN;->A08:LX/0AIO;

    iput-object p1, p0, LX/0GAN;->A04:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/0GAN;->A07:LX/08Ke;

    iput-object p13, p0, LX/0GAN;->A0F:LX/10AB;

    iput-object p6, p0, LX/0GAN;->A0B:Ljava/lang/String;

    iput-object p7, p0, LX/0GAN;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/0GAN;->A0A:Ljava/lang/String;

    iput-object p10, p0, LX/0GAN;->A0D:Ljava/util/List;

    iput-object p2, p0, LX/0GAN;->A05:LX/000W;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 14

    iget-object v3, p0, LX/0GAN;->A06:LX/0573;

    iget-object v9, p0, LX/0GAN;->A0C:Ljava/util/List;

    iget-object v12, p0, LX/0GAN;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0GAN;->A08:LX/0AIO;

    iget-object v1, p0, LX/0GAN;->A04:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, LX/0GAN;->A07:LX/08Ke;

    iget-object v13, p0, LX/0GAN;->A0F:LX/10AB;

    iget-object v6, p0, LX/0GAN;->A0B:Ljava/lang/String;

    iget-object v7, p0, LX/0GAN;->A09:Ljava/lang/String;

    iget-object v8, p0, LX/0GAN;->A0A:Ljava/lang/String;

    iget-object v10, p0, LX/0GAN;->A0D:Ljava/util/List;

    iget-object v2, p0, LX/0GAN;->A05:LX/000W;

    new-instance v0, LX/0GAN;

    move-object/from16 v11, p2

    invoke-direct/range {v0 .. v13}, LX/0GAN;-><init>(Landroidx/fragment/app/FragmentActivity;LX/000W;LX/0573;LX/08Ke;LX/0AIO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function0;LX/10AB;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0GAN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0GAN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v7, p1

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v5, p0

    iget v3, v5, LX/0GAN;->A00:I

    const/16 v16, 0x4

    const/4 v9, 0x3

    const/4 v11, 0x2

    const/4 v6, 0x0

    const/4 v8, 0x1

    const-wide/16 v0, 0x7530

    if-eqz v3, :cond_3

    if-eq v3, v8, :cond_2

    if-eq v3, v11, :cond_1

    if-eq v3, v9, :cond_0

    iget-object v3, v5, LX/0GAN;->A01:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    goto/16 :goto_6

    :cond_0
    iget-object v10, v5, LX/0GAN;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v8, v5, LX/0GAN;->A02:Ljava/lang/Object;

    iget-object v3, v5, LX/0GAN;->A01:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    goto/16 :goto_2

    :cond_1
    iget-object v3, v5, LX/0GAN;->A01:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    goto/16 :goto_1

    :cond_2
    iget-object v3, v5, LX/0GAN;->A01:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v3

    :try_start_0
    iget-object v2, v5, LX/0GAN;->A06:LX/0573;

    invoke-static {v2}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    iget-object v12, v5, LX/0GAN;->A0C:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v10, v5, LX/0GAN;->A0D:Ljava/util/List;

    iget-object v12, v5, LX/0GAN;->A08:LX/0AIO;

    iget-object v11, v5, LX/0GAN;->A04:Landroidx/fragment/app/FragmentActivity;

    const/16 v14, 0x8

    new-instance v9, LX/0GaM;

    move-object v13, v6

    invoke-direct/range {v9 .. v14}, LX/0GaM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v3, v5, LX/0GAN;->A01:Ljava/lang/Object;

    iput v8, v5, LX/0GAN;->A00:I

    invoke-static {v5, v9, v0, v1}, LX/0ml3;->A01(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_4

    return-object v4

    :goto_0
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, LX/08B6;

    iget-object v0, v5, LX/0GAN;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_3

    :cond_5
    if-nez v7, :cond_6

    iget-object v1, v5, LX/0GAN;->A04:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, LX/0AIO;->A04:Ljava/util/Set;

    const-string v0, "trend_feed_media_unavailable"

    invoke-static {v1, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_4

    :cond_6
    iget-object v0, v5, LX/0GAN;->A06:LX/0573;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v4, v5, LX/0GAN;->A07:LX/08Ke;

    iget-object v1, v4, LX/08Ke;->A00:LX/00ae;

    if-eqz v1, :cond_7

    iget-object v0, v5, LX/0GAN;->A05:LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00ma;->A06(LX/000E;)V

    :cond_7
    iput-object v6, v4, LX/08Ke;->A00:LX/00ae;

    iget-object v2, v5, LX/0GAN;->A0F:LX/10AB;

    if-eqz v2, :cond_8

    iget-object v1, v7, LX/08B6;->A01:Ljava/util/List;

    iget-object v0, v7, LX/08B6;->A00:Landroid/os/Bundle;

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, v5, LX/0GAN;->A08:LX/0AIO;

    invoke-static {v4, v0, v8}, LX/0AIO;->A01(LX/08Ke;LX/0AIO;Z)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_3

    :cond_9
    iget-object v10, v5, LX/0GAN;->A08:LX/0AIO;

    iget-object v8, v5, LX/0GAN;->A04:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v5, LX/0GAN;->A0E:Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x17

    new-instance v2, LX/0Gaj;

    move-object/from16 v20, v10

    move-object/from16 v21, v12

    move-object/from16 v22, v6

    move-object/from16 v17, v2

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    invoke-direct/range {v17 .. v23}, LX/0Gaj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v3, v5, LX/0GAN;->A01:Ljava/lang/Object;

    iput v11, v5, LX/0GAN;->A00:I

    invoke-static {v5, v2, v0, v1}, LX/0ml3;->A01(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_a

    return-object v4

    :goto_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, LX/0pge;

    iget-object v2, v5, LX/0GAN;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-nez v2, :cond_b

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_b
    if-nez v7, :cond_c

    iget-object v1, v5, LX/0GAN;->A04:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, LX/0AIO;->A04:Ljava/util/Set;

    const-string v0, "trend_feed_media_unavailable"

    invoke-static {v1, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :cond_c
    iget-object v8, v7, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;

    iget-object v10, v7, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v5, LX/0GAN;->A08:LX/0AIO;

    iget-object v7, v5, LX/0GAN;->A04:Landroidx/fragment/app/FragmentActivity;

    const/16 v22, 0x12

    new-instance v2, LX/06zk;

    move-object/from16 v19, v3

    move-object/from16 v20, v11

    move-object/from16 v21, v6

    move-object/from16 v17, v2

    move-object/from16 v18, v7

    invoke-direct/range {v17 .. v22}, LX/06zk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v3, v5, LX/0GAN;->A01:Ljava/lang/Object;

    iput-object v8, v5, LX/0GAN;->A02:Ljava/lang/Object;

    iput-object v10, v5, LX/0GAN;->A03:Ljava/lang/Object;

    iput v9, v5, LX/0GAN;->A00:I

    invoke-static {v5, v2, v0, v1}, LX/0ml3;->A01(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_d

    return-object v4

    :goto_2
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, Ljava/io/File;

    iget-object v2, v5, LX/0GAN;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v2

    invoke-static/range {v20 .. v20}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-nez v2, :cond_11

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catch LX/0ucP; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    iget-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_e
    iget-object v1, v5, LX/0GAN;->A04:Landroidx/fragment/app/FragmentActivity;

    goto :goto_5

    :goto_4
    iget-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_f
    :goto_5
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v5, LX/0GAN;->A06:LX/0573;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_10
    iget-object v2, v5, LX/0GAN;->A08:LX/0AIO;

    iget-object v1, v5, LX/0GAN;->A07:LX/08Ke;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0AIO;->A01(LX/08Ke;LX/0AIO;Z)V

    return-object v4

    :cond_11
    :try_start_1
    iget-object v2, v5, LX/0GAN;->A08:LX/0AIO;

    move-object/from16 v19, v2

    iget-object v2, v5, LX/0GAN;->A04:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v18, v2

    iget-object v12, v5, LX/0GAN;->A0B:Ljava/lang/String;

    iget-object v11, v5, LX/0GAN;->A09:Ljava/lang/String;

    iget-object v2, v5, LX/0GAN;->A0A:Ljava/lang/String;

    move-object/from16 v17, v2

    sget-object v2, LX/0AIO;->A04:Ljava/util/Set;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v9

    const-string v2, "ReelFeedPostShareFragment.ARGUMENTS_KEY_MEDIA_ID"

    invoke-virtual {v9, v2, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ReelFeedPostShareFragment.ARGUMENTS_CAROUSEL_INDEX"

    const/4 v10, 0x0

    invoke-virtual {v9, v2, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v13, LX/03vh;->A5D:LX/03vh;

    const-string v2, "ReelFeedPostShareFragment.ARGUMENTS_KEY_ENTRY_POINT"

    invoke-virtual {v9, v2, v13}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static/range {v18 .. v18}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v15, v2

    invoke-static/range {v18 .. v18}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v14, v2

    const/4 v2, 0x0

    new-instance v13, Landroid/graphics/RectF;

    invoke-direct {v13, v2, v2, v15, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    const-string v2, "ReelFeedPostShareFragment.ARGUMENTS_KEY_ENTRY_VIEW_BOUNDS"

    invoke-virtual {v9, v2, v13}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v13, Landroid/graphics/RectF;

    invoke-direct {v13}, Landroid/graphics/RectF;-><init>()V

    const-string v2, "ReelFeedPostShareFragment.ARGUMENTS_KEY_EXIT_VIEW_BOUNDS"

    invoke-virtual {v9, v2, v13}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v13, "ReelFeedPostShareFragment.ARGUMENTS_KEY_SHARED_MEDIA_CONTAINER_MODULE"

    move-object/from16 v2, v17

    invoke-virtual {v9, v13, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "ReelFeedPostShareFragment.ARGUMENTS_KEY_BACKGROUND_IMAGE_FILE_PATH"

    invoke-virtual {v7}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v13, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v2, -0x1000000

    filled-new-array {v2, v2}, [I

    move-result-object v7

    const-string v2, "ReelFeedPostShareFragment.ARGUMENTS_KEY_GRADIENT_COLORS"

    invoke-virtual {v9, v2, v7}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    const-string v2, "ARGUMENTS_MEDIA_SHARED_TO_FEED"

    invoke-virtual {v9, v2, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v12, :cond_12

    const/16 v2, 0x264

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    if-eqz v11, :cond_13

    const-string v2, "mimicry_element_type"

    invoke-virtual {v9, v2, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object/from16 v2, v19

    iget-object v2, v2, LX/0AIO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v2, v7}, LX/09xD;->A01(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    iget-object v2, v5, LX/0GAN;->A06:LX/0573;

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    iget-object v8, v5, LX/0GAN;->A07:LX/08Ke;

    iget-object v2, v5, LX/0GAN;->A05:LX/000W;

    new-instance v7, LX/0NmD;

    move-object v10, v2

    move-object v11, v8

    move-object/from16 v12, v19

    move-object v13, v6

    move-object/from16 v14, v20

    move-object v15, v3

    move-object v8, v9

    move-object/from16 v9, v18

    invoke-direct/range {v7 .. v15}, LX/0NmD;-><init>(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/000W;LX/08Ke;LX/0AIO;LX/07nn;Lkotlin/jvm/functions/Function0;LX/06lq;)V

    iput-object v3, v5, LX/0GAN;->A01:Ljava/lang/Object;

    iput-object v6, v5, LX/0GAN;->A02:Ljava/lang/Object;

    iput-object v6, v5, LX/0GAN;->A03:Ljava/lang/Object;

    move/from16 v2, v16

    iput v2, v5, LX/0GAN;->A00:I

    invoke-static {v5, v7, v0, v1}, LX/0ml3;->A01(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_14

    return-object v4

    :goto_6
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v5, LX/0GAN;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, v5, LX/0GAN;->A04:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, LX/0AIO;->A04:Ljava/util/Set;

    const-string v0, "trend_feed_media_unavailable"

    invoke-static {v1, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_7
    :try_end_1
    .catch LX/0ucP; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    iget-object v0, v5, LX/0GAN;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, v5, LX/0GAN;->A04:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, LX/0AIO;->A04:Ljava/util/Set;

    const-string v0, "trend_feed_media_unavailable"

    invoke-static {v1, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    iget-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_16

    goto :goto_8

    :catch_2
    :try_start_3
    iget-object v0, v5, LX/0GAN;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, v5, LX/0GAN;->A04:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, LX/0AIO;->A04:Ljava/util/Set;

    const-string v0, "trend_feed_media_unavailable"

    invoke-static {v1, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_15
    :goto_7
    iget-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_16

    :goto_8
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_16
    iget-object v0, v5, LX/0GAN;->A04:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v5, LX/0GAN;->A06:LX/0573;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_17
    iget-object v2, v5, LX/0GAN;->A08:LX/0AIO;

    iget-object v1, v5, LX/0GAN;->A07:LX/08Ke;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0AIO;->A01(LX/08Ke;LX/0AIO;Z)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catchall_0
    move-exception v4

    iget-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_18
    iget-object v0, v5, LX/0GAN;->A04:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v5, LX/0GAN;->A06:LX/0573;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_19
    iget-object v2, v5, LX/0GAN;->A08:LX/0AIO;

    iget-object v1, v5, LX/0GAN;->A07:LX/08Ke;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0AIO;->A01(LX/08Ke;LX/0AIO;Z)V

    throw v4
.end method
