.class public final LX/0Xoh;
.super LX/01uD;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput p1, p0, LX/0Xoh;->$t:I

    iput-object p2, p0, LX/0Xoh;->A00:Ljava/lang/Object;

    invoke-direct {p0, p3}, LX/01uD;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 5

    iget v0, p0, LX/0Xoh;->$t:I

    if-eqz v0, :cond_1

    const v0, -0x273acc93

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v1, p0, LX/0Xoh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C8R;

    invoke-virtual {v1}, LX/0C8R;->A2j()Landroid/widget/ListView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0C8R;->A2j()Landroid/widget/ListView;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.widget.refresh.RefreshableListView"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/ui/widget/refresh/RefreshableListView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/refresh/RefreshableListView;->setIsLoading(Z)V

    :cond_0
    const v0, -0x5cfa897e

    :goto_0
    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void

    :cond_1
    const v0, 0x4b3b2ba9    # 1.2266409E7f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0Xoh;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C8R;

    invoke-virtual {v3}, LX/0C8R;->A2j()Landroid/widget/ListView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/0C8R;->A2j()Landroid/widget/ListView;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.widget.refresh.RefreshableListView"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/instagram/ui/widget/refresh/RefreshableListView;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lcom/instagram/ui/widget/refresh/RefreshableListView;->setIsLoading(Z)V

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v0, v1}, LX/0GsL;->A00(Landroid/view/View;Z)V

    :cond_2
    const v0, 0x2b0989d4

    goto :goto_0
.end method

.method public final A05()V
    .locals 4

    iget v0, p0, LX/0Xoh;->$t:I

    if-eqz v0, :cond_1

    const v0, -0x48a926f7

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0Xoh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C8R;

    invoke-virtual {v1}, LX/0C8R;->A2j()Landroid/widget/ListView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0C8R;->A2j()Landroid/widget/ListView;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.widget.refresh.RefreshableListView"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/ui/widget/refresh/RefreshableListView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/refresh/RefreshableListView;->setIsLoading(Z)V

    :cond_0
    const v0, -0x74a00177

    :goto_0
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void

    :cond_1
    const v0, 0x38b64144

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0Xoh;->A00:Ljava/lang/Object;

    check-cast v2, LX/04Fo;

    invoke-virtual {v2}, LX/0C8R;->A2j()Landroid/widget/ListView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0C8R;->A2j()Landroid/widget/ListView;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.widget.refresh.RefreshableListView"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/ui/widget/refresh/RefreshableListView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/refresh/RefreshableListView;->setIsLoading(Z)V

    :cond_2
    invoke-static {v2}, LX/04Fo;->A04(LX/04Fo;)V

    const v0, -0x1bf28646

    goto :goto_0
.end method

.method public final A06(LX/0HnX;)V
    .locals 6

    iget v0, p0, LX/0Xoh;->$t:I

    if-eqz v0, :cond_4

    const v0, -0x4a08cedb

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Xoh;->A00:Ljava/lang/Object;

    check-cast v3, LX/0WRo;

    iget-object v1, v3, LX/0WRo;->A01:LX/0N3f;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LX/0HnX;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0N3f;->A06(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x472828f7

    :goto_1
    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void

    :cond_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v1, 0x7f131b01

    const-string v0, "could_not_refresh_feed"

    invoke-static {v2, v0, v1, v5}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    iget-object v0, v3, LX/0WRo;->A06:LX/0YDb;

    if-nez v0, :cond_2

    invoke-static {}, LX/0061;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0F9H;->A0K()V

    const v0, -0x5e4c37be

    goto :goto_1

    :cond_3
    const-string v0, "Feed request failed"

    goto :goto_0

    :cond_4
    const v0, -0x45fc0001

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0Xoh;->A00:Ljava/lang/Object;

    check-cast v3, LX/04Fo;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v1, 0x7f133c72

    const-string v0, "live_archive_fail_refresh"

    invoke-static {v2, v0, v1}, LX/0AsH;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-static {v3}, LX/04Fo;->A04(LX/04Fo;)V

    const v0, 0x63cb4a67

    goto :goto_1
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 42

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    iget v0, v1, LX/0Xoh;->$t:I

    if-eqz v0, :cond_29

    const v0, -0x690ce983

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v21

    check-cast v8, LX/040z;

    const v0, 0x15c90759

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v22

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0Xoh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WRo;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v23

    iget-object v0, v1, LX/0WRo;->A01:LX/0N3f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0N3f;->A04()V

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-nez v0, :cond_1

    const v1, 0x4ee905de    # 1.9547379E9f

    :goto_0
    move/from16 v0, v22

    invoke-static {v1, v0}, LX/06bp;->A0A(II)V

    const v1, 0x5c78c152

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/06bp;->A0A(II)V

    return-void

    :cond_1
    iget-object v0, v8, LX/040z;->A03:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_2
    invoke-static {v0, v2}, LX/0061;->A0T(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v7

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x7a46003a

    const-string v6, "itas-android"

    invoke-static {v7, v6, v0, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v3

    sget-object v5, LX/0284;->A00:LX/0284;

    const/16 v24, 0xd1b

    move/from16 v0, v24

    invoke-interface {v3, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v9

    const v0, -0x2c683d9c

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v3, LX/07K2;

    invoke-direct {v3, v0}, LX/07K2;-><init>(LX/06cp;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "com.instagram.url.constants.ARGUMENTS_KEY_COLLAB_ACTION"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "com.instagram.url.constants.ARGUMENTS_KEY_COLLAB_FROM_SURFACE"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "com.instagram.url.constants.ARGUMENTS_CAROUSEL_CHILD_MEDIA_ID"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/16 v0, 0x15e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "com.instagram.url.constants.ARGUMENTS_KEY_COMMENT_UD"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const/16 v0, 0x13

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x23

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3}, LX/0jhO;->A01(LX/07K2;)Z

    move-result v4

    const/16 v27, 0x0

    new-instance v3, LX/086a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v9, v4}, LX/0GjJ;->A00(LX/086a;Ljava/lang/String;Z)LX/0Qhz;

    move-result-object v3

    sget-object v26, LX/0a3T;->A02:LX/0a3T;

    instance-of v0, v3, LX/08Vv;

    if-eqz v0, :cond_4

    check-cast v3, LX/08Vv;

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/08Vv;->A01:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A15(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    if-eqz v31, :cond_26

    new-instance v25, Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    move-object/from16 v32, v27

    move-object/from16 v33, v27

    move-object/from16 v34, v27

    move-object/from16 v35, v27

    move-object/from16 v36, v27

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 v41, v2

    invoke-direct/range {v25 .. v41}, Lcom/instagram/longformvideo/intf/LongformVideoArgs;-><init>(LX/0a3T;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;Lcom/instagram/longformvideo/intf/LongformVideoInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    iget-object v0, v1, LX/0WRo;->A0P:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v3, 0x8113ca000a6e3fL

    invoke-static {v0, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3c240

    :try_start_0
    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/0WRo;->A03(LX/0WRo;)Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jlO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    new-instance v0, LX/06hh;

    invoke-direct {v0, v3}, LX/06hh;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v0, "longform_deeplink_launch_failed"

    invoke-static {v0, v3}, LX/0OgH;->A07(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v0, v1, LX/0WRo;->A03:LX/0pdb;

    if-nez v0, :cond_5

    const-string v0, "mediaUpdateListener"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, LX/0pdb;->A00()V

    iget-object v3, v1, LX/0WRo;->A06:LX/0YDb;

    const-string v20, "adapter"

    if-nez v3, :cond_6

    invoke-static/range {v20 .. v20}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v3, LX/0Z8l;

    iget-object v0, v3, LX/05Mu;->A00:LX/09a1;

    invoke-virtual {v0}, LX/09a1;->A03()V

    invoke-static {v3}, LX/0Z8l;->A00(LX/0Z8l;)V

    iget-object v4, v1, LX/0WRo;->A06:LX/0YDb;

    if-nez v4, :cond_7

    invoke-static/range {v20 .. v20}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v3, v8, LX/040z;->A03:Ljava/util/List;

    if-nez v3, :cond_8

    move-object v3, v5

    :cond_8
    check-cast v4, LX/0Z8l;

    iget-object v0, v4, LX/05Mu;->A00:LX/09a1;

    invoke-virtual {v0, v3}, LX/09a1;->A08(Ljava/util/List;)V

    invoke-static {v4}, LX/0Z8l;->A00(LX/0Z8l;)V

    iget-object v10, v1, LX/0WRo;->A07:Ljava/lang/String;

    if-nez v10, :cond_9

    const-string v0, "carouselChildMediaId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v10}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v1, LX/0WRo;->A06:LX/0YDb;

    if-nez v0, :cond_a

    invoke-static/range {v20 .. v20}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v0, LX/05Mu;->A00:LX/09a1;

    iget-object v0, v0, LX/09a1;->A01:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_b
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v11}, LX/0017;->A0e(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v8

    invoke-static {v8, v10}, Lcom/instagram/feed/media/MediaExtKt;->A02(Lcom/instagram/feed/media/Media;Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-gez v3, :cond_e

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A8f()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4}, LX/0017;->A0e(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_c
    const/4 v3, -0x1

    :cond_d
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_b

    iget-object v3, v1, LX/0WRo;->A06:LX/0YDb;

    if-nez v3, :cond_f

    invoke-static/range {v20 .. v20}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v8}, LX/0dSn;->A00(Lcom/instagram/feed/media/Media;)LX/0RiD;

    move-result-object v0

    invoke-interface {v3, v0}, LX/13yy;->CeH(LX/0RiD;)LX/0mln;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0mln;->A0D(I)V

    goto :goto_1

    :cond_10
    iget-boolean v0, v1, LX/0WRo;->A0D:Z

    if-nez v0, :cond_14

    const/4 v4, 0x1

    iput-boolean v4, v1, LX/0WRo;->A0D:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v10

    const/16 v0, 0x31d

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x31c

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v19, :cond_14

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v1, LX/0WRo;->A0A:Ljava/lang/String;

    if-nez v0, :cond_14

    iget-boolean v0, v1, LX/0WRo;->A0F:Z

    if-nez v0, :cond_14

    iget-boolean v0, v1, LX/0WRo;->A0G:Z

    if-nez v0, :cond_14

    iget-object v0, v1, LX/0WRo;->A08:Ljava/lang/String;

    if-nez v0, :cond_14

    const/16 v0, 0x41

    invoke-static {v0}, LX/0MCN;->A01(I)LX/099J;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v1, LX/0WRo;->A0P:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v8, 0x35

    new-instance v18, LX/0tci;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v8}, LX/0tci;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x26a

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v1, LX/0WRo;->A06:LX/0YDb;

    if-nez v0, :cond_11

    invoke-static/range {v20 .. v20}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v0, v0, LX/05Mu;->A00:LX/09a1;

    iget-object v0, v0, LX/09a1;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0949;->A0N(Ljava/util/List;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v8

    if-eqz v8, :cond_12

    const-string v0, ""

    invoke-static {v8, v0, v0}, LX/0ai2;->A00(Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/api/schemas/SuggestedUserDict;

    :cond_12
    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v10, LX/0cBo;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/0cBo;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1af

    invoke-static {v0}, LX/0vfk;->A02(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0cBo;->A01:LX/14ze;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v26

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v8, LX/0Xyz;

    move-object/from16 v25, v8

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v3

    move-object/from16 v30, v15

    invoke-direct/range {v25 .. v30}, LX/0Xyz;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iget-object v0, v10, LX/0cBo;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0iBl;

    new-instance v0, LX/0hcJ;

    invoke-direct {v0, v8, v4}, LX/0hcJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v14, LX/0iBl;->A04:LX/19ym;

    const/4 v4, 0x3

    new-instance v0, LX/0hbp;

    invoke-direct {v0, v8, v4}, LX/0hbp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v14, LX/0iBl;->A03:LX/07xp;

    const/16 v4, 0xf

    new-instance v0, LX/0hbR;

    invoke-direct {v0, v8, v4}, LX/0hbR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v14, LX/0iBl;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x2c4

    invoke-static {v3, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v8

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0leL;

    invoke-direct {v4, v0, v8}, LX/0leL;-><init>(LX/00ll;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0xb

    new-instance v11, LX/0ccp;

    invoke-direct {v11, v3, v0}, LX/0ccp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10}, LX/0cBo;->A00()LX/0TER;

    move-result-object v12

    const-string v0, "feed_post"

    new-instance v13, LX/0leD;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/0leD;->A00:LX/06fb;

    iput-object v0, v13, LX/0leD;->A02:Ljava/lang/String;

    invoke-static {v1, v3}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v13, LX/0leD;->A01:LX/06et;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v17

    const/16 v0, 0x27

    new-instance v10, LX/0941;

    invoke-direct {v10, v1, v0}, LX/0941;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0179;->A0F(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v8

    invoke-static {v8, v3, v15}, LX/0ViX;->A00(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0ZEA;

    move-result-object v15

    const/16 v0, 0xe

    new-instance v8, LX/0hbT;

    invoke-direct {v8, v15, v0}, LX/0hbT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2c3

    invoke-static {v3, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v16

    const/16 v0, 0x3e

    invoke-static {v4, v0}, LX/0949;->A17(Ljava/lang/Object;I)LX/0tA1;

    move-result-object v15

    const/16 v0, 0x22

    invoke-static {v4, v0}, LX/0949;->A1B(Ljava/lang/Object;I)LX/0sol;

    move-result-object v4

    new-instance v3, LX/0icH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0icH;->A01:Landroidx/fragment/app/Fragment;

    iput-object v11, v3, LX/0icH;->A0F:Lkotlin/jvm/functions/Function3;

    iput-object v12, v3, LX/0icH;->A04:LX/0TER;

    iput-object v14, v3, LX/0icH;->A03:LX/0iBl;

    iput-object v13, v3, LX/0icH;->A05:LX/0leD;

    move-object/from16 v0, v17

    iput-object v0, v3, LX/0icH;->A00:Landroid/os/Handler;

    move-object/from16 v0, v18

    iput-object v0, v3, LX/0icH;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v10, v3, LX/0icH;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v8, v3, LX/0icH;->A0E:LX/07xo;

    move-object/from16 v0, v16

    iput-object v0, v3, LX/0icH;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v15, v3, LX/0icH;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v4, v3, LX/0icH;->A09:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0qhm;

    invoke-direct {v0, v3}, LX/0qhm;-><init>(LX/0icH;)V

    iput-object v0, v3, LX/0icH;->A06:Ljava/lang/Runnable;

    new-instance v0, LX/0qhn;

    invoke-direct {v0, v3}, LX/0qhn;-><init>(LX/0icH;)V

    iput-object v0, v3, LX/0icH;->A07:Ljava/lang/Runnable;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v3, LX/0icH;->A0G:Z

    if-nez v0, :cond_13

    iget-object v0, v3, LX/0icH;->A08:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-boolean v0, v12, LX/0TER;->A0A:Z

    if-nez v0, :cond_13

    iput-object v9, v3, LX/0icH;->A08:Ljava/lang/String;

    const/4 v0, 0x4

    new-instance v4, LX/0XLQ;

    invoke-direct {v4, v3, v0}, LX/0XLQ;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v19

    invoke-interface {v11, v9, v0, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iput-object v3, v1, LX/0WRo;->A05:LX/0icH;

    :cond_14
    iget-object v0, v1, LX/0WRo;->A0A:Ljava/lang/String;

    const-string v11, "sessionId"

    const/4 v8, 0x0

    if-eqz v0, :cond_15

    const v0, -0x3f7f68bd

    invoke-virtual {v7, v6, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v6, v5, v2, v0}, LX/0951;->A08(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0Vjb;

    move-result-object v0

    new-instance v6, LX/0JL5;

    invoke-direct {v6, v0, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v1, LX/0WRo;->A0C:Ljava/lang/String;

    if-nez v0, :cond_27

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v9, v1, LX/0WRo;->A08:Ljava/lang/String;

    if-eqz v9, :cond_17

    iput-object v8, v1, LX/0WRo;->A08:Ljava/lang/String;

    const v0, -0x5f64e936

    invoke-virtual {v7, v6, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v3, LX/020I;

    invoke-direct {v3, v0, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const-string v0, "accept"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v0, "review_dialog"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v10

    iget-object v0, v1, LX/0WRo;->A0P:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v4, v1, LX/0WRo;->A09:Ljava/lang/String;

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0bMz;->A01:LX/06cp;

    const v0, -0x5c1758e9

    invoke-static {v3, v0, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    move/from16 v0, v24

    invoke-interface {v3, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v9, v1, v0, v4}, LX/09gh;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-boolean v0, v1, LX/0WRo;->A0F:Z

    if-eqz v0, :cond_18

    const v0, -0x3f7f68bd

    invoke-virtual {v7, v6, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v6, v5, v2, v0}, LX/0951;->A08(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0Vjb;

    move-result-object v0

    new-instance v6, LX/0JL5;

    invoke-direct {v6, v0, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v1, LX/0WRo;->A0C:Ljava/lang/String;

    if-nez v0, :cond_27

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    iget-boolean v0, v1, LX/0WRo;->A0G:Z

    if-eqz v0, :cond_19

    iget-object v0, v1, LX/0WRo;->A0P:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v4

    invoke-static {v7}, LX/0dTN;->A00(Lcom/instagram/feed/media/Media;)LX/0D3i;

    move-result-object v0

    new-instance v3, LX/0GqG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0GqG;->A00:LX/0D3i;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, LX/06hm;->A00(LX/06ic;)V

    iput-boolean v2, v1, LX/0WRo;->A0G:Z

    :cond_19
    const v0, -0x26d8ef63

    invoke-virtual {v7, v6, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v6, v5, v2, v0}, LX/0951;->A08(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0Vjb;

    move-result-object v0

    new-instance v7, LX/0JKX;

    invoke-direct {v7, v0, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v9, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    iget-object v0, v1, LX/0WRo;->A0P:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v3, 0x810b4100014112L

    invoke-static {v0, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v9, :cond_1c

    iget-object v10, v7, LX/0bMz;->A01:LX/06cp;

    const v0, -0x7f11a76a

    invoke-static {v10, v0, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v11

    const v0, -0x40709a43

    invoke-static {v5, v0, v6}, LX/020P;->A1X(Ljava/util/List;ILjava/lang/String;)V

    iget-object v0, v1, LX/0WRo;->A0P:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v5, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v3, 0x810b4100024113L

    invoke-static {v0, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x5d3a8acb

    invoke-static {v11, v0, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v11

    const v0, 0x64c21064

    invoke-interface {v11, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const v0, 0x49982846

    invoke-static {v11, v4, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_1a

    const v0, 0x21fa12b3

    invoke-static {v11, v4, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v3, :cond_1a

    const v0, -0x14ac6e64

    invoke-static {v11, v0, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, v5}, LX/0lrN;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1b

    :cond_1a
    const/4 v3, 0x0

    :cond_1b
    const v0, 0x49982846

    invoke-static {v10, v0, v6}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v12

    if-nez v3, :cond_1d

    if-nez v12, :cond_1d

    :cond_1c
    :goto_3
    const v1, -0x6a24509d

    goto/16 :goto_0

    :cond_1d
    iget-object v0, v1, LX/0WRo;->A00:Landroid/view/View;

    if-nez v0, :cond_1e

    const v0, 0x7f0b0165

    invoke-static {v9, v0}, LX/001Y;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    const/16 v3, 0xe

    new-instance v0, LX/0mAY;

    invoke-direct {v0, v1, v3}, LX/0mAY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v4, v1, LX/0WRo;->A00:Landroid/view/View;

    :cond_1e
    iget-object v5, v1, LX/0WRo;->A06:LX/0YDb;

    if-nez v5, :cond_1f

    invoke-static/range {v20 .. v20}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    check-cast v5, LX/0Z8l;

    iput-boolean v6, v5, LX/0Z8l;->A0M:Z

    iget-object v4, v5, LX/0Z8l;->A02:LX/05ZV;

    iget-object v0, v5, LX/0Z8l;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f070090

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v4, LX/05ZV;->A02:I

    invoke-static {v5}, LX/0Z8l;->A00(LX/0Z8l;)V

    iget-object v3, v1, LX/0WRo;->A00:Landroid/view/View;

    if-eqz v3, :cond_24

    const v0, 0x7f0b0162

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v5, :cond_21

    iget-object v0, v1, LX/0WRo;->A0P:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v3, 0x830b41000704e5L

    invoke-static {v0, v3, v4}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_21

    const v3, 0x7f135f8e

    move-object/from16 v0, v23

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v3, 0x7f133b45

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "\n"

    invoke-static {v0, v3, v4}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v11

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v10, v0, 0x1

    invoke-static/range {v23 .. v23}, LX/0161;->A02(Landroid/content/Context;)I

    move-result v18

    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    new-instance v0, LX/05Uf;

    move-object v13, v0

    move-object/from16 v14, v23

    move-object v15, v1

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v18}, LX/05Uf;-><init>(Landroid/app/Activity;LX/0WRo;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v4, 0x21

    invoke-virtual {v11, v0, v10, v9, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-static/range {v23 .. v23}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v3

    sget-object v0, LX/0YJ9;->A00:LX/0YJ9;

    invoke-virtual {v3, v0}, LX/0nhW;->A02(LX/0neY;)Landroid/graphics/Typeface;

    move-result-object v3

    if-eqz v3, :cond_20

    new-instance v0, LX/0BZ8;

    invoke-direct {v0, v3}, LX/0BZ8;-><init>(Landroid/graphics/Typeface;)V

    invoke-virtual {v11, v0, v10, v9, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_20
    invoke-virtual {v5, v11}, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;->setFooterText(Ljava/lang/CharSequence;)V

    :cond_21
    :goto_4
    if-eqz v12, :cond_23

    if-eqz v5, :cond_22

    const v3, 0x7f13042b

    move-object/from16 v0, v23

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0557;->setPrimaryActionText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v2}, LX/0557;->setPrimaryButtonEnabled(Z)V

    :goto_5
    invoke-virtual {v5, v8}, LX/0557;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_22
    iget-object v0, v1, LX/0WRo;->A00:Landroid/view/View;

    if-eqz v0, :cond_1c

    iget-object v1, v1, LX/0WRo;->A06:LX/0YDb;

    if-nez v1, :cond_25

    invoke-static/range {v20 .. v20}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_23
    if-eqz v5, :cond_22

    const v2, 0x7f1303dd

    move-object/from16 v0, v23

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0557;->setPrimaryActionText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v6}, LX/0557;->setPrimaryButtonEnabled(Z)V

    const/16 v3, 0xb

    new-instance v8, LX/09kv;

    move-object v2, v8

    move-object/from16 v4, v23

    move-object v6, v7

    move-object v7, v1

    invoke-direct/range {v2 .. v7}, LX/09kv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_24
    move-object v5, v8

    goto :goto_4

    :cond_25
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0YDb;->A0s(I)V

    goto/16 :goto_3

    :cond_26
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    sget-object v0, LX/0009;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jlO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/02jg;->A00:LX/02jg;

    iget-object v0, v1, LX/0WRo;->A0P:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v3, v6, LX/0bMz;->A01:LX/06cp;

    const v0, 0x1c3c94b5

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RZT;

    invoke-direct {v0, v1}, LX/0RZT;-><init>(LX/06cp;)V

    invoke-virtual {v4, v2, v0}, LX/02jg;->A0A(Lcom/instagram/common/session/UserSession;LX/0RZT;)Z

    const/4 v2, 0x1

    const v0, -0x42d0e0d1

    invoke-interface {v3, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    :cond_28
    const v0, -0x1d1d5abc

    invoke-interface {v3, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/16 v0, 0x4040

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Yz;

    invoke-virtual {v0}, LX/04Yz;->A00()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_29
    const v0, 0x4fb50d01    # 6.0750566E9f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v7

    check-cast v8, LX/03g5;

    const v0, -0x2272004e

    invoke-static {v8, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v9

    iget-object v6, v1, LX/0Xoh;->A00:Ljava/lang/Object;

    check-cast v6, LX/04Fo;

    sget-object v0, LX/04Fo;->A06:LX/14ze;

    iget-object v5, v6, LX/04Fo;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v5, :cond_2a

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2a
    iget-object v4, v6, LX/04Fo;->A04:Ljava/util/Map;

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, v8, LX/03g5;->A00:Ljava/util/List;

    sget-object v0, LX/0rzn;->A00:LX/0rzn;

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2b
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08a2;

    iget-object v1, v2, LX/08a2;->A01:LX/043a;

    if-eqz v1, :cond_2b

    invoke-static {v5}, LX/09em;->A04(Lcom/instagram/common/session/UserSession;)LX/0A0W;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0A0W;->A03(LX/043a;)LX/0A6z;

    invoke-virtual {v1}, LX/043a;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_2c
    invoke-static {v6}, LX/04Fo;->A03(LX/04Fo;)V

    const v0, 0x297c888b

    invoke-static {v0, v9}, LX/06bp;->A0A(II)V

    const v0, -0x48d2a766

    invoke-static {v0, v7}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LX/0Xoh;->$t:I

    if-eqz v0, :cond_0

    const v0, 0x5cac4eff

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const v0, -0x275bcaeb

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, -0x77c2491e

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const v0, -0x649f6727

    :goto_0
    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x69e9ae9a

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const v0, 0x977e20e

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, 0x182d2c4

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const v0, 0x2ba6009a

    goto :goto_0
.end method
