.class public final LX/0JSv;
.super LX/0TIE;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput p1, p0, LX/0JSv;->$t:I

    iput-object p2, p0, LX/0JSv;->A00:Ljava/lang/Object;

    invoke-direct {p0, p3}, LX/0TIE;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 4

    iget v0, p0, LX/0JSv;->$t:I

    if-eqz v0, :cond_1

    const v0, -0x273acc93

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0JSv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0871;

    invoke-virtual {v1}, LX/0871;->A2w()Landroid/widget/ListView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0280;->A0R(LX/0871;)Lcom/instagram/ui/widget/refresh/RefreshableListView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/refresh/RefreshableListView;->setIsLoading(Z)V

    :cond_0
    const v0, -0x5cfa897e

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    const v0, 0x4b3b2ba9    # 1.2266409E7f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0JSv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0871;

    invoke-virtual {v2}, LX/0871;->A2w()Landroid/widget/ListView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0280;->A0R(LX/0871;)Lcom/instagram/ui/widget/refresh/RefreshableListView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/refresh/RefreshableListView;->setIsLoading(Z)V

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v0, v1}, LX/0QFL;->A00(Landroid/view/View;Z)V

    :cond_2
    const v0, 0x2b0989d4

    goto :goto_0
.end method

.method public final A04()V
    .locals 4

    iget v0, p0, LX/0JSv;->$t:I

    if-eqz v0, :cond_1

    const v0, -0x48a926f7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0JSv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0871;

    invoke-virtual {v1}, LX/0871;->A2w()Landroid/widget/ListView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0280;->A0R(LX/0871;)Lcom/instagram/ui/widget/refresh/RefreshableListView;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/refresh/RefreshableListView;->setIsLoading(Z)V

    :cond_0
    const v0, -0x74a00177

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    const v0, 0x38b64144

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0JSv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HXv;

    invoke-virtual {v2}, LX/0871;->A2w()Landroid/widget/ListView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0280;->A0R(LX/0871;)Lcom/instagram/ui/widget/refresh/RefreshableListView;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/refresh/RefreshableListView;->setIsLoading(Z)V

    :cond_2
    invoke-static {v2}, LX/0HXv;->A04(LX/0HXv;)V

    const v0, -0x1bf28646

    goto :goto_0
.end method

.method public final A05(LX/0aKc;)V
    .locals 6

    iget v0, p0, LX/0JSv;->$t:I

    if-eqz v0, :cond_4

    const v0, -0x4a08cedb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0JSv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HYZ;

    iget-object v1, v3, LX/0HYZ;->A01:LX/0RPi;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0RPi;->A07(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x472828f7

    :goto_1
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v1, 0x7f131b14

    const-string v0, "could_not_refresh_feed"

    invoke-static {v2, v0, v1, v5}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    iget-object v0, v3, LX/0HYZ;->A06:LX/0KN6;

    if-nez v0, :cond_2

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/091P;->A0L()V

    const v0, -0x5e4c37be

    goto :goto_1

    :cond_3
    const-string v0, "Feed request failed"

    goto :goto_0

    :cond_4
    const v0, -0x45fc0001

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0JSv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HXv;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v1, 0x7f133d91

    const-string/jumbo v0, "live_archive_fail_refresh"

    invoke-static {v2, v0, v1}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-static {v3}, LX/0HXv;->A04(LX/0HXv;)V

    const v0, 0x63cb4a67

    goto :goto_1
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 41

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    iget v0, v1, LX/0JSv;->$t:I

    if-eqz v0, :cond_26

    const v0, -0x690ce983

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v20

    check-cast v8, LX/03Ly;

    const v0, 0x15c90759

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v21

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0JSv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HYZ;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v23

    iget-object v0, v1, LX/0HYZ;->A01:LX/0RPi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RPi;->A05()V

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-nez v0, :cond_1

    const v1, 0x4ee905de    # 1.9547379E9f

    :goto_0
    move/from16 v0, v21

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    const v1, 0x5c78c152

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    iget-object v0, v8, LX/03Ly;->A03:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/feed/media/Media;

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x7a46003a

    const-string/jumbo v5, "itas-android"

    invoke-static {v6, v5, v0, v7}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v2

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    const/16 v22, 0xd1b

    move/from16 v0, v22

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v9

    const v0, -0x2c683d9c

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v2, LX/0CG1;

    invoke-direct {v2, v0}, LX/0CG1;-><init>(LX/06cn;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0x13a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const/16 v0, 0x13b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const/16 v0, 0x139

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/16 v0, 0x58

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x13c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "open_comments"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "open_like_count"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0Ly7;->A01(LX/0CG1;)Z

    move-result v3

    const/16 v26, 0x0

    new-instance v2, LX/0CxE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v9, v3}, LX/0OFc;->A00(LX/0CxE;Ljava/lang/String;Z)LX/0mfd;

    move-result-object v2

    sget-object v25, LX/07q6;->A02:LX/07q6;

    instance-of v0, v2, LX/0EH9;

    if-eqz v0, :cond_4

    check-cast v2, LX/0EH9;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0EH9;->A01:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A12(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    if-eqz v30, :cond_23

    new-instance v24, Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v31, v26

    move-object/from16 v32, v26

    move-object/from16 v33, v26

    move-object/from16 v34, v26

    move-object/from16 v35, v26

    move/from16 v36, v7

    move/from16 v37, v7

    move/from16 v38, v7

    move/from16 v39, v7

    move/from16 v40, v7

    invoke-direct/range {v24 .. v40}, Lcom/instagram/longformvideo/intf/LongformVideoArgs;-><init>(LX/07q6;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;Lcom/instagram/longformvideo/intf/LongformVideoInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    iget-object v9, v1, LX/0HYZ;->A0P:LX/14dz;

    invoke-static {v9, v7}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x8113a1000a6de1L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4c1aa

    :try_start_0
    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    sget-object v0, LX/0009;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SFb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/06hd;

    invoke-direct {v0, v2}, LX/06hd;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string/jumbo v0, "longform_deeplink_launch_failed"

    invoke-static {v0, v2}, LX/0YdW;->A07(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v0, v1, LX/0HYZ;->A03:LX/0nSk;

    if-nez v0, :cond_5

    const-string/jumbo v0, "mediaUpdateListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, LX/0nSk;->A00()V

    iget-object v2, v1, LX/0HYZ;->A06:LX/0KN6;

    const-string v19, "adapter"

    if-nez v2, :cond_6

    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v2, LX/0LU0;

    iget-object v0, v2, LX/0KND;->A00:LX/0jEL;

    invoke-virtual {v0}, LX/0jEL;->A03()V

    invoke-static {v2}, LX/0LU0;->A00(LX/0LU0;)V

    iget-object v3, v1, LX/0HYZ;->A06:LX/0KN6;

    if-nez v3, :cond_7

    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v2, v8, LX/03Ly;->A03:Ljava/util/List;

    if-nez v2, :cond_8

    move-object v2, v4

    :cond_8
    check-cast v3, LX/0LU0;

    iget-object v0, v3, LX/0KND;->A00:LX/0jEL;

    invoke-virtual {v0, v2}, LX/0jEL;->A09(Ljava/util/List;)V

    invoke-static {v3}, LX/0LU0;->A00(LX/0LU0;)V

    iget-object v10, v1, LX/0HYZ;->A07:Ljava/lang/String;

    if-nez v10, :cond_9

    const-string v0, "carouselChildMediaId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v10}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v1, LX/0HYZ;->A06:LX/0KN6;

    if-nez v0, :cond_a

    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v0, LX/0KND;->A00:LX/0jEL;

    iget-object v0, v0, LX/0jEL;->A01:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_b
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v11}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v8

    invoke-static {v8, v10}, Lcom/instagram/feed/media/MediaExtKt;->A02(Lcom/instagram/feed/media/Media;Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-gez v2, :cond_e

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A8H()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_c
    const/4 v2, -0x1

    :cond_d
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_b

    iget-object v2, v1, LX/0HYZ;->A06:LX/0KN6;

    if-nez v2, :cond_f

    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v8}, LX/0JRk;->A00(Lcom/instagram/feed/media/Media;)LX/0BvV;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Ugg;->CME(LX/0BvV;)LX/021P;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/021P;->A0D(I)V

    goto :goto_1

    :cond_10
    iget-boolean v0, v1, LX/0HYZ;->A0D:Z

    if-nez v0, :cond_14

    const/4 v8, 0x1

    iput-boolean v8, v1, LX/0HYZ;->A0D:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "com.instagram.url.constants.ARGUMENTS_KEY_EXTERNAL_LINK_SHARE_ID"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "com.instagram.url.constants.ARGUMENTS_KEY_EXTERNAL_LINK_MEDIA_ID"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-eqz v10, :cond_14

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v18, :cond_14

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v1, LX/0HYZ;->A0A:Ljava/lang/String;

    if-nez v0, :cond_14

    iget-boolean v0, v1, LX/0HYZ;->A0F:Z

    if-nez v0, :cond_14

    iget-boolean v0, v1, LX/0HYZ;->A0G:Z

    if-nez v0, :cond_14

    iget-object v0, v1, LX/0HYZ;->A08:Ljava/lang/String;

    if-nez v0, :cond_14

    const/16 v0, 0x4a

    invoke-static {v0}, LX/0VHO;->A01(I)LX/0E4q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v1, LX/0HYZ;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v0, "com.instagram.url.constants.ARGUMENTS_KEY_EXTERNAL_LINK_BYPASS_ELIGIBILITY"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v1, LX/0HYZ;->A06:LX/0KN6;

    if-nez v0, :cond_11

    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v0, v0, LX/0KND;->A00:LX/0jEL;

    iget-object v0, v0, LX/0jEL;->A01:Ljava/util/List;

    invoke-static {v0}, LX/01K6;->A0n(Ljava/util/List;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_12

    const-string v0, ""

    invoke-static {v3, v0, v0}, LX/0kC1;->A00(Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/api/schemas/SuggestedUserDict;

    :cond_12
    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v13, LX/0OWv;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, LX/0OWv;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1b7

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v13, LX/0OWv;->A01:LX/14dz;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v25

    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v9, LX/0RkR;

    move-object/from16 v24, v9

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v2

    move-object/from16 v29, v17

    invoke-direct/range {v24 .. v29}, LX/0RkR;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v3, LX/0mPt;

    invoke-direct {v3, v0}, LX/0mPt;-><init>(LX/00ma;)V

    iget-object v0, v13, LX/0OWv;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0RMM;

    new-instance v0, LX/0iho;

    invoke-direct {v0, v9, v8}, LX/0iho;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v14, LX/0RMM;->A06:LX/0ThK;

    const/4 v8, 0x6

    new-instance v0, LX/0igO;

    invoke-direct {v0, v9, v8}, LX/0igO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v14, LX/0RMM;->A05:LX/17zO;

    const/16 v0, 0x3a

    invoke-static {v9, v0}, LX/0254;->A0y(Ljava/lang/Object;I)LX/0gyl;

    move-result-object v0

    iput-object v0, v14, LX/0RMM;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x3b

    invoke-static {v3, v0}, LX/0254;->A0y(Ljava/lang/Object;I)LX/0gyl;

    move-result-object v0

    iput-object v0, v14, LX/0RMM;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x2

    new-instance v0, LX/0geO;

    invoke-direct {v0, v3, v12}, LX/0geO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v14, LX/0RMM;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x4

    new-instance v11, LX/0pJb;

    invoke-direct {v11, v2, v0}, LX/0pJb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13}, LX/0OWv;->A00()LX/0FrF;

    move-result-object v9

    const/16 v0, 0x88e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/0RjG;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0RjG;->A00:LX/06ey;

    iput-object v0, v8, LX/0RjG;->A02:Ljava/lang/String;

    invoke-static {v1, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v8, LX/0RjG;->A01:LX/06ep;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v16

    const/16 v0, 0x18

    new-instance v3, LX/0kgl;

    invoke-direct {v3, v1, v0}, LX/0kgl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    move-object v15, v0

    move-object/from16 v0, v17

    invoke-static {v15, v2, v0}, LX/0QNH;->A00(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0TFM;

    move-result-object v0

    const/16 v2, 0x27

    invoke-static {v0, v2}, LX/0254;->A0z(Ljava/lang/Object;I)LX/0ifM;

    move-result-object v15

    new-instance v2, LX/0RNn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0RNn;->A01:Landroidx/fragment/app/Fragment;

    iput-object v11, v2, LX/0RNn;->A0C:Lkotlin/jvm/functions/Function3;

    iput-object v9, v2, LX/0RNn;->A04:LX/0FrF;

    iput-object v14, v2, LX/0RNn;->A03:LX/0RMM;

    iput-object v13, v2, LX/0RNn;->A05:LX/0OWv;

    iput-object v8, v2, LX/0RNn;->A06:LX/0RjG;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0RNn;->A00:Landroid/os/Handler;

    iput-object v3, v2, LX/0RNn;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v15, v2, LX/0RNn;->A0B:LX/10AB;

    new-instance v0, LX/0cfO;

    invoke-direct {v0, v2}, LX/0cfO;-><init>(LX/0RNn;)V

    iput-object v0, v2, LX/0RNn;->A07:Ljava/lang/Runnable;

    new-instance v0, LX/0cfP;

    invoke-direct {v0, v2}, LX/0cfP;-><init>(LX/0RNn;)V

    iput-object v0, v2, LX/0RNn;->A08:Ljava/lang/Runnable;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v2, LX/0RNn;->A0D:Z

    if-nez v0, :cond_13

    iget-object v0, v2, LX/0RNn;->A09:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-boolean v0, v9, LX/0FrF;->A0A:Z

    if-nez v0, :cond_13

    iput-object v10, v2, LX/0RNn;->A09:Ljava/lang/String;

    new-instance v3, LX/0INv;

    invoke-direct {v3, v2, v12}, LX/0INv;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v18

    invoke-interface {v11, v10, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iput-object v2, v1, LX/0HYZ;->A05:LX/0RNn;

    :cond_14
    iget-object v0, v1, LX/0HYZ;->A0A:Ljava/lang/String;

    const-string/jumbo v11, "sessionId"

    const/4 v8, 0x0

    if-eqz v0, :cond_15

    const v0, -0x3f7f68bd

    invoke-virtual {v6, v5, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v5, v4, v7, v0}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v0

    new-instance v3, LX/0EE9;

    invoke-direct {v3, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v1, LX/0HYZ;->A0C:Ljava/lang/String;

    if-nez v0, :cond_24

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v9, v1, LX/0HYZ;->A08:Ljava/lang/String;

    if-eqz v9, :cond_17

    iput-object v8, v1, LX/0HYZ;->A08:Ljava/lang/String;

    const v0, -0x5f64e936

    invoke-virtual {v6, v5, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/02DK;

    invoke-direct {v2, v0, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const-string v0, "accept"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string/jumbo v0, "review_dialog"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v10

    iget-object v0, v1, LX/0HYZ;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v3, v1, LX/0HYZ;->A09:Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    const v0, -0x5c1758e9

    invoke-static {v2, v0, v7}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    move/from16 v0, v22

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v9, v1, v0, v3}, LX/0NJl;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-boolean v0, v1, LX/0HYZ;->A0F:Z

    if-eqz v0, :cond_18

    const v0, -0x3f7f68bd

    invoke-virtual {v6, v5, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v5, v4, v7, v0}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v0

    new-instance v3, LX/0EE9;

    invoke-direct {v3, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v1, LX/0HYZ;->A0C:Ljava/lang/String;

    if-nez v0, :cond_24

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    iget-boolean v0, v1, LX/0HYZ;->A0G:Z

    if-eqz v0, :cond_19

    iget-object v0, v1, LX/0HYZ;->A0P:LX/14dz;

    invoke-static {v0}, LX/0117;->A0N(LX/14dz;)LX/06hi;

    move-result-object v3

    invoke-static {v6}, LX/0JSo;->A00(Lcom/instagram/feed/media/Media;)LX/081D;

    move-result-object v0

    new-instance v2, LX/0DLJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0DLJ;->A00:LX/081D;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/06hi;->A00(LX/06hy;)V

    iput-boolean v7, v1, LX/0HYZ;->A0G:Z

    :cond_19
    const v0, -0x26d8ef63

    invoke-virtual {v6, v5, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v5, v4, v7, v0}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v0

    new-instance v6, LX/0EE7;

    invoke-direct {v6, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v11, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    iget-object v9, v1, LX/0HYZ;->A0P:LX/14dz;

    invoke-static {v9, v7}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x810b340001407dL

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v11, :cond_1a

    iget-object v3, v6, LX/04yQ;->A01:LX/06cn;

    const v0, -0x7f11a76a

    invoke-static {v3, v0, v7}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    const v0, -0x40709a43

    invoke-static {v4, v0, v5}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v9}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NFf;->A02(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const v0, 0x49982846

    invoke-interface {v3, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v10

    if-nez v2, :cond_1b

    if-nez v10, :cond_1b

    :cond_1a
    :goto_3
    const v1, -0x6a24509d

    goto/16 :goto_0

    :cond_1b
    iget-object v0, v1, LX/0HYZ;->A00:Landroid/view/View;

    if-nez v0, :cond_1c

    const v0, 0x7f0b0163

    invoke-static {v11, v0}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    const/16 v2, 0xb

    new-instance v0, LX/0UoP;

    invoke-direct {v0, v1, v2}, LX/0UoP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v3, v1, LX/0HYZ;->A00:Landroid/view/View;

    :cond_1c
    iget-object v3, v1, LX/0HYZ;->A06:LX/0KN6;

    if-nez v3, :cond_1d

    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    check-cast v3, LX/0LU0;

    iput-boolean v4, v3, LX/0LU0;->A0M:Z

    iget-object v2, v3, LX/0LU0;->A02:LX/05Lt;

    iget-object v0, v3, LX/0LU0;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0280;->A03(Landroid/content/Context;)I

    move-result v0

    iput v0, v2, LX/05Lt;->A02:I

    invoke-static {v3}, LX/0LU0;->A00(LX/0LU0;)V

    iget-object v2, v1, LX/0HYZ;->A00:Landroid/view/View;

    if-eqz v2, :cond_1f

    const v0, 0x7f0b0160

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v8, :cond_1f

    invoke-static {v9, v7}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x830b34000704cbL

    invoke-static {v0, v2, v3}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1f

    const v2, 0x7f136148

    move-object/from16 v0, v23

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v2, 0x7f133c5c

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "\n"

    invoke-static {v0, v3, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v7, v0, 0x1

    invoke-static/range {v23 .. v23}, LX/0113;->A03(Landroid/content/Context;)I

    move-result v16

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    new-instance v0, LX/0L7x;

    move-object v11, v0

    move-object/from16 v12, v23

    move-object v13, v1

    move-object v15, v3

    invoke-direct/range {v11 .. v16}, LX/0L7x;-><init>(Landroid/app/Activity;LX/0HYZ;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v3, 0x21

    invoke-virtual {v9, v0, v7, v5, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-static/range {v23 .. v23}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v2

    sget-object v0, LX/0XqU;->A00:LX/0XqU;

    invoke-virtual {v2, v0}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v2

    if-eqz v2, :cond_1e

    new-instance v0, LX/0DQ6;

    invoke-direct {v0, v2}, LX/0DQ6;-><init>(Landroid/graphics/Typeface;)V

    invoke-virtual {v9, v0, v7, v5, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_1e
    invoke-virtual {v8, v9}, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;->setFooterText(Ljava/lang/CharSequence;)V

    :cond_1f
    if-eqz v10, :cond_21

    move-object/from16 v0, v23

    invoke-static {v0, v8}, LX/0HYZ;->A03(Landroid/app/Activity;Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;)V

    :cond_20
    :goto_4
    iget-object v0, v1, LX/0HYZ;->A00:Landroid/view/View;

    if-eqz v0, :cond_1a

    iget-object v1, v1, LX/0HYZ;->A06:LX/0KN6;

    if-nez v1, :cond_22

    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    if-eqz v8, :cond_20

    const v2, 0x7f1303cc

    move-object/from16 v0, v23

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/014X;->setPrimaryActionText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v4}, LX/014X;->setPrimaryButtonEnabled(Z)V

    const/16 v3, 0x19

    new-instance v0, LX/0UkS;

    move-object v2, v0

    move-object/from16 v4, v23

    move-object v5, v8

    move-object v7, v1

    invoke-direct/range {v2 .. v7}, LX/0UkS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, LX/014X;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_4

    :cond_22
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0KN6;->A0s(I)V

    goto/16 :goto_3

    :cond_23
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    sget-object v0, LX/0009;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SFb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/02jg;->A00:LX/02jg;

    iget-object v0, v1, LX/0HYZ;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v3, v3, LX/04yQ;->A01:LX/06cn;

    const v0, 0x1c3c94b5

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03z5;

    invoke-direct {v0, v1}, LX/03z5;-><init>(LX/06cn;)V

    invoke-virtual {v4, v2, v0}, LX/02jg;->A0A(Lcom/instagram/common/session/UserSession;LX/03z5;)Z

    const/4 v2, 0x1

    const v0, -0x42d0e0d1

    invoke-interface {v3, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    :cond_25
    const v0, -0x1d1d5abc

    invoke-interface {v3, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {}, LX/0210;->A1B()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_26
    const v0, 0x4fb50d01    # 6.0750566E9f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v7

    check-cast v8, LX/0HME;

    const v0, -0x2272004e

    invoke-static {v8, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v9

    iget-object v6, v1, LX/0JSv;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HXv;

    sget-object v0, LX/0HXv;->A06:LX/14dz;

    iget-object v5, v6, LX/0HXv;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v5, :cond_27

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_27
    iget-object v4, v6, LX/0HXv;->A04:Ljava/util/Map;

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0HME;->A00:Ljava/util/List;

    sget-object v0, LX/0eb4;->A00:LX/0eb4;

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_28
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RIs;

    iget-object v1, v2, LX/0RIs;->A01:LX/0SRB;

    if-eqz v1, :cond_28

    invoke-static {v5}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05Sz;->A03(LX/0SRB;)LX/0mnS;

    invoke-virtual {v1}, LX/0SRB;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_29
    invoke-static {v6}, LX/0HXv;->A03(LX/0HXv;)V

    const v0, 0x297c888b

    invoke-static {v0, v9}, LX/06bl;->A0A(II)V

    const v0, -0x48d2a766

    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LX/0JSv;->$t:I

    if-eqz v0, :cond_0

    const v0, 0x5cac4eff

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, -0x275bcaeb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x77c2491e

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, -0x649f6727

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x69e9ae9a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, 0x977e20e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x182d2c4

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, 0x2ba6009a

    goto :goto_0
.end method
