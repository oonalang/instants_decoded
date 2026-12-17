.class public final LX/0Syd;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Syd;->$t:I

    iput-object p2, p0, LX/0Syd;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Syd;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v3, v2, LX/0Syd;->$t:I

    if-eqz v3, :cond_15

    const/4 v1, 0x1

    if-eq v3, v1, :cond_10

    const/4 v1, 0x2

    if-eq v3, v1, :cond_4e

    const/4 v1, 0x3

    if-eq v3, v1, :cond_45

    const/4 v1, 0x4

    if-eq v3, v1, :cond_3a

    check-cast v0, LX/0IMM;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0Syd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tuh;

    invoke-interface {v1}, LX/0Tuh;->Bai()LX/0Zo6;

    move-result-object v4

    iget-object v1, v0, LX/0IMM;->A01:LX/0R12;

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0Zo6;->A00:LX/0mME;

    invoke-virtual {v3, v1}, LX/0mME;->A09(LX/0R12;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "android_purge_26_q2_ClipsDelayedSkipAdsController_getCountdownTimer"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v3, v3, LX/0mME;->A0M:LX/0nLk;

    const-string v1, "android_purge_26_q2_ClipsDelayedSkipAdsCountdownManager_onProfileOpen"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v3, LX/0nLk;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, v4, LX/0Zo6;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v7, v2, LX/0Syd;->A01:Ljava/lang/Object;

    check-cast v7, LX/0LPm;

    iget-object v1, v0, LX/0IMM;->A01:LX/0R12;

    move-object/from16 v19, v1

    iget-object v8, v0, LX/0IMM;->A03:Lcom/instagram/feed/media/Media;

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x6c05135

    const-string v5, "itas-android"

    invoke-static {v8, v5, v1, v6}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v12

    const v1, 0x526f3d47

    invoke-static {v8, v5, v1, v6}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v13

    const v4, 0x41770686

    invoke-static {v8, v5, v4, v6}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v2

    iget-object v3, v0, LX/0IMM;->A05:LX/093N;

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x790182ba

    invoke-static {v3, v1}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v3

    const v1, -0x339a1e17    # -6.0262308E7f

    invoke-static {v3, v1, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v10

    const v1, -0x5bf5e0e0

    invoke-static {v8, v5, v1, v6}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v11

    iget-object v3, v7, LX/0LPm;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v14, 0x1

    invoke-static {v3, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v9, 0x72d549b6

    invoke-interface {v12, v9}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v3}, LX/0l7m;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/16 v16, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/16 v16, 0x0

    :cond_3
    invoke-interface {v12, v9}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/01K6;->A0w(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    :goto_0
    const/16 v9, 0xd1b

    invoke-interface {v10, v9}, LX/06cn;->Cuf(I)Ljava/lang/String;

    const v1, -0x5ab0b6a6

    invoke-static {v13, v1, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v13

    const/4 v15, 0x0

    const v1, 0x36bc50b0

    invoke-static {v13, v1}, LX/0119;->A0M(LX/06cn;I)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v13

    sget-object v1, Lcom/instagram/model/mediatype/ProductType;->A0B:Lcom/instagram/model/mediatype/ProductType;

    if-ne v13, v1, :cond_4

    const/4 v15, 0x1

    :cond_4
    const v1, 0x3852195

    invoke-static {v10, v1, v14}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v1

    if-eqz v15, :cond_c

    if-eqz v1, :cond_c

    const-string v13, "profile_pocket"

    :goto_1
    iget-object v11, v7, LX/0LPm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v15

    iget-object v10, v0, LX/0IMM;->A08:Ljava/lang/String;

    iget-object v14, v7, LX/0LPm;->A02:LX/0Uiu;

    invoke-interface {v14}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v15, v10, v1}, LX/0SDx;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0joZ;

    move-result-object v11

    iput-object v13, v11, LX/0joZ;->A0B:Ljava/lang/String;

    const-string v10, "profile_short_drama"

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v13, 0x0

    if-nez v1, :cond_5

    move-object v12, v13

    :cond_5
    iput-object v12, v11, LX/0joZ;->A08:Ljava/lang/String;

    instance-of v1, v14, LX/0mrx;

    if-eqz v1, :cond_6

    move-object v13, v14

    check-cast v13, LX/0mrx;

    :cond_6
    invoke-interface {v2, v9}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v0, LX/0IMM;->A04:LX/021P;

    iget-object v1, v1, LX/021P;->A2G:Ljava/lang/String;

    if-nez v1, :cond_7

    invoke-static {v2}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    :cond_7
    invoke-static {v12, v1}, LX/0Jlf;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    move-result-object v12

    if-eqz v13, :cond_8

    iget-object v1, v13, LX/0mrx;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v1}, LX/0Jm5;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    move-result-object v1

    if-eqz v1, :cond_8

    move-object v12, v1

    :cond_8
    iput-object v12, v11, LX/0joZ;->A01:Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    invoke-interface {v2, v9}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v0, LX/0IMM;->A04:LX/021P;

    iget v12, v1, LX/021P;->A0E:I

    iget v1, v1, LX/021P;->A0B:I

    const v9, 0x2d8cd008

    invoke-interface {v2, v9}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v18

    const/16 v17, 0x0

    new-instance v2, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    move-object v13, v2

    move v14, v12

    move/from16 v16, v1

    invoke-direct/range {v13 .. v18}, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iput-object v2, v11, LX/0joZ;->A02:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    iget-boolean v1, v0, LX/0IMM;->A0A:Z

    iput-boolean v1, v11, LX/0joZ;->A0E:Z

    iget-object v1, v0, LX/0IMM;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A29:Ljava/lang/String;

    iput-object v1, v11, LX/0joZ;->A0A:Ljava/lang/String;

    iget-object v1, v0, LX/0IMM;->A01:LX/0R12;

    iget-object v1, v1, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-virtual {v11, v1}, LX/0joZ;->A01(Lcom/instagram/search/common/analytics/SearchContext;)V

    move-object/from16 v1, v19

    iget-boolean v1, v1, LX/0R12;->A12:Z

    if-eqz v1, :cond_9

    invoke-static {}, LX/01ZX;->A0k()LX/0MvB;

    move-result-object v2

    invoke-virtual/range {v19 .. v19}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, LX/0MvB;->A02(Lcom/instagram/common/session/UserSession;LX/0dPj;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v11, LX/0joZ;->A04:Ljava/lang/String;

    invoke-static {v3, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v1, 0x810fc7000259bfL

    invoke-static {v12, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v8}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v2

    iget-object v1, v7, LX/0LPm;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v3, v2, v6}, LX/05ta;->A0P(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/13mz;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v11, LX/0joZ;->A03:Ljava/lang/String;

    :cond_9
    iget-object v1, v7, LX/0LPm;->A03:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IHj;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0IHj;->A02(LX/0IHj;Ljava/lang/Integer;)V

    invoke-virtual {v11}, LX/0joZ;->A00()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0X:Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v8, v5, v4, v6}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    iget-object v0, v0, LX/0IMM;->A04:LX/021P;

    iget-object v0, v0, LX/021P;->A2G:Ljava/lang/String;

    if-nez v0, :cond_a

    invoke-interface {v1, v9}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :cond_a
    invoke-static {v3, v0}, LX/0Ixf;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_b
    invoke-static {}, LX/00K4;->A0t()V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    if-eqz v16, :cond_d

    const-string v13, "profile_short_drama"

    goto/16 :goto_1

    :cond_d
    const/16 v1, 0x124

    invoke-static {v11, v1}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v1

    if-nez v1, :cond_e

    const/16 v1, 0x8d

    invoke-static {v11, v1}, LX/0NbT;->A0j(LX/06cn;I)Z

    move-result v1

    if-nez v1, :cond_e

    const-string v13, "profile_media_grid"

    goto/16 :goto_1

    :cond_e
    const-string v13, "profile_clips"

    goto/16 :goto_1

    :cond_f
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_10
    check-cast v0, LX/0Uig;

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/01I3;->A0V(Ljava/lang/Object;I)LX/0FeY;

    move-result-object v8

    invoke-static {}, LX/0NbX;->A0q()LX/0NbX;

    move-result-object v1

    const/16 v21, 0x0

    invoke-static {v8, v1}, LX/0NbW;->A0l(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v31

    iget-object v6, v2, LX/0Syd;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GFH;

    iget-object v10, v2, LX/0Syd;->A01:Ljava/lang/Object;

    check-cast v10, LX/0EDv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v14, v6, LX/0GFH;->A01:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v7, 0x0

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v16, v7, 0x1

    if-gez v7, :cond_11

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_2

    :cond_11
    check-cast v3, LX/0FsC;

    iget v1, v6, LX/0GFH;->A00:I

    invoke-static {v7, v1}, LX/0029;->A1P(II)Z

    move-result v15

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v28

    iget-object v2, v3, LX/0FsC;->A0G:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v2}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v23

    sget-wide v4, LX/0Kl5;->A01:J

    invoke-static {v8, v4, v5}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v9

    sget-wide v1, LX/0Kl5;->A00:J

    invoke-static {v9, v1, v2}, LX/0NbX;->A0C(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    const/16 v29, 0x7

    new-instance v1, LX/0lhY;

    move-object/from16 v24, v1

    move-object/from16 v25, v3

    move/from16 v26, v7

    move-object/from16 v27, v10

    invoke-direct/range {v24 .. v29}, LX/0lhY;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2, v1}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v2

    const/16 v29, 0x8

    new-instance v1, LX/0lhY;

    move-object/from16 v24, v1

    invoke-direct/range {v24 .. v29}, LX/0lhY;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2, v1}, LX/0NKj;->A02(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v7

    if-eqz v15, :cond_12

    const/4 v1, 0x2

    invoke-static {v1}, LX/01I3;->A05(I)J

    move-result-wide v1

    invoke-static {}, LX/0NbX;->A0r()LX/0NbX;

    move-result-object v11

    const/4 v9, -0x1

    invoke-static {v7, v11, v9, v1, v2}, LX/0NbL;->A0E(LX/0MmE;LX/0NbX;IJ)LX/0MmE;

    move-result-object v7

    :cond_12
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v11, v10, LX/0EDv;->A00:LX/0Uiu;

    invoke-static {}, LX/0NbP;->A0G()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, LX/0Ugh;->Gcz(J)I

    move-result v1

    int-to-float v1, v1

    sget-object v19, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-static {v8, v4, v5}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v20

    const/16 v30, 0x1

    new-instance v2, LX/0Fdf;

    move-object/from16 v24, v21

    move/from16 v25, v1

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v13

    move-object/from16 v18, v2

    move-object/from16 v22, v11

    invoke-direct/range {v18 .. v30}, LX/0Fdf;-><init>(Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;FIIZZZ)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDQ;

    move-object/from16 v18, v1

    move-object/from16 v19, v7

    move-object/from16 v20, v21

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v9

    invoke-direct/range {v18 .. v27}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    iget-object v2, v3, LX/0FsC;->A09:Ljava/lang/Long;

    if-eqz v15, :cond_13

    if-eqz v2, :cond_13

    sget-object v37, LX/0PC3;->A05:LX/0PC3;

    invoke-static {v1}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/012O;->A0H(J)J

    move-result-wide v1

    long-to-int v4, v1

    div-int/lit8 v2, v4, 0x3c

    rem-int/lit8 v1, v4, 0x3c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x4e

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    sget-wide v26, LX/0Kl5;->A03:J

    sget-object v18, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    sget-wide v1, LX/0Kl5;->A04:J

    invoke-static {v8, v1, v2}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v20

    const/16 v23, -0x1

    const/16 v25, -0x30

    move-object/from16 v19, v0

    move/from16 v24, v13

    invoke-static/range {v18 .. v27}, LX/0NbY;->A0R(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;IIIJ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object/from16 v32, v1

    move-object/from16 v33, v8

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v38, v21

    move-object/from16 v39, v3

    move/from16 v40, v13

    invoke-direct/range {v32 .. v40}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    :cond_13
    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    move/from16 v7, v16

    goto/16 :goto_3

    :cond_15
    check-cast v0, LX/0DBQ;

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0Syd;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;

    iget-object v1, v5, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A00:LX/0MfD;

    iget-object v9, v1, LX/0MfD;->A00:LX/0Ntq;

    invoke-static {v9, v12}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v3, LX/0GqA;->A0K:LX/0GqA;

    iget-object v1, v0, LX/0DBQ;->A08:Ljava/util/List;

    const-string v8, ","

    const/4 v6, 0x0

    const-string v7, ""

    invoke-static {v8, v7, v7, v1}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v4}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    iget-object v1, v0, LX/0DBQ;->A01:LX/0CvT;

    if-eqz v1, :cond_17

    iget-object v1, v1, LX/0CvT;->A00:Ljava/util/List;

    if-eqz v1, :cond_17

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_16
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, LX/0CjB;

    iget-object v3, v1, LX/0CjB;->A07:Ljava/lang/String;

    const-string v1, "FOOTER"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    :goto_4
    check-cast v10, LX/0CjB;

    if-eqz v10, :cond_17

    iget-object v3, v10, LX/0CjB;->A04:Ljava/lang/String;

    if-eqz v3, :cond_17

    sget-object v1, LX/0GqA;->A05:LX/0GqA;

    invoke-static {v1, v3, v4}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_17
    iget-object v1, v0, LX/0DBQ;->A03:LX/0CvW;

    if-eqz v1, :cond_18

    iget-object v1, v1, LX/0CvW;->A00:Ljava/util/List;

    if-eqz v1, :cond_18

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DEg;

    if-eqz v1, :cond_18

    iget-object v3, v1, LX/0DEg;->A01:Ljava/lang/String;

    if-eqz v3, :cond_18

    sget-object v1, LX/0GqA;->A0G:LX/0GqA;

    invoke-static {v1, v3, v4}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_18
    iget-object v1, v0, LX/0DBQ;->A05:LX/0CvX;

    if-eqz v1, :cond_19

    iget-object v1, v1, LX/0CvX;->A00:Ljava/util/List;

    if-eqz v1, :cond_19

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DEg;

    if-eqz v1, :cond_19

    iget-object v3, v1, LX/0DEg;->A01:Ljava/lang/String;

    if-eqz v3, :cond_19

    sget-object v1, LX/0GqA;->A0H:LX/0GqA;

    invoke-static {v1, v3, v4}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_19
    iget-object v1, v0, LX/0DBQ;->A06:LX/0Bvu;

    if-eqz v1, :cond_1b

    iget-object v10, v1, LX/0Bvu;->A00:LX/0CTN;

    if-eqz v10, :cond_1b

    iget-object v3, v10, LX/0CTN;->A00:Ljava/util/List;

    iget-object v1, v10, LX/0CTN;->A01:Ljava/util/List;

    invoke-static {v1, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CIL;

    if-eqz v1, :cond_1a

    iget-object v3, v1, LX/0CIL;->A02:Ljava/lang/String;

    if-eqz v3, :cond_1a

    sget-object v1, LX/0GqA;->A0J:LX/0GqA;

    invoke-static {v1, v3, v4}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_1a
    sget-object v3, LX/0GqA;->A0M:LX/0GqA;

    iget-object v1, v10, LX/0CTN;->A03:Ljava/util/List;

    invoke-static {v8, v7, v7, v1}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v4}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    sget-object v3, LX/0GqA;->A0N:LX/0GqA;

    iget-object v1, v10, LX/0CTN;->A04:Ljava/util/List;

    invoke-static {v8, v7, v7, v1}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v4}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_1b
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {v4}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v1

    iget-object v3, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GqA;

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v3, v9, v1}, LX/0MwJ;->A01(LX/0GqA;LX/0Ufn;Ljava/lang/String;)V

    goto :goto_5

    :cond_1c
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_1d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v1, v0, LX/0DBQ;->A01:LX/0CvT;

    const/16 v17, 0x0

    if-eqz v1, :cond_22

    iget-object v13, v1, LX/0CvT;->A00:Ljava/util/List;

    if-eqz v13, :cond_22

    sget-object v11, LX/0GqA;->A07:LX/0GqA;

    instance-of v10, v13, Ljava/util/Collection;

    const-string v4, "FOOTER"

    const-string v3, "BLOKS_CONTENT_ITEM"

    if-eqz v10, :cond_36

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_36

    const/16 v16, 0x0

    :cond_1e
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11, v1, v8}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    sget-object v11, LX/0GqA;->A0D:LX/0GqA;

    if-eqz v10, :cond_34

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_34

    const/16 v16, 0x0

    :cond_1f
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11, v1, v8}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    sget-object v11, LX/0GqA;->A06:LX/0GqA;

    const-string v4, "CONTEXTUAL_MESSAGE"

    if-eqz v10, :cond_32

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_32

    const/16 v16, 0x0

    :cond_20
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11, v1, v8}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    sget-object v11, LX/0GqA;->A0C:LX/0GqA;

    if-eqz v10, :cond_30

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_30

    const/4 v14, 0x0

    :cond_21
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11, v1, v8}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_22
    iget-object v1, v0, LX/0DBQ;->A03:LX/0CvW;

    if-eqz v1, :cond_25

    iget-object v11, v1, LX/0CvW;->A00:Ljava/util/List;

    if-eqz v11, :cond_25

    sget-object v10, LX/0GqA;->A08:LX/0GqA;

    instance-of v13, v11, Ljava/util/Collection;

    if-eqz v13, :cond_2e

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2e

    const/4 v4, 0x0

    :cond_23
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10, v1, v8}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    sget-object v10, LX/0GqA;->A0E:LX/0GqA;

    if-eqz v13, :cond_2c

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2c

    const/4 v4, 0x0

    :cond_24
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10, v1, v8}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_25
    iget-object v1, v0, LX/0DBQ;->A05:LX/0CvX;

    if-eqz v1, :cond_28

    iget-object v10, v1, LX/0CvX;->A00:Ljava/util/List;

    if-eqz v10, :cond_28

    sget-object v13, LX/0GqA;->A09:LX/0GqA;

    instance-of v11, v10, Ljava/util/Collection;

    if-eqz v11, :cond_2a

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2a

    const/4 v4, 0x0

    :cond_26
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v13, v1, v8}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    sget-object v4, LX/0GqA;->A0F:LX/0GqA;

    if-eqz v11, :cond_38

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_38

    :cond_27
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v1, v8}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_28
    iget-object v1, v0, LX/0DBQ;->A06:LX/0Bvu;

    if-eqz v1, :cond_29

    iget-object v4, v1, LX/0Bvu;->A00:LX/0CTN;

    if-eqz v4, :cond_29

    sget-object v3, LX/0GqA;->A0A:LX/0GqA;

    iget-object v1, v4, LX/0CTN;->A00:Ljava/util/List;

    invoke-static {v1}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1, v8}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    sget-object v3, LX/0GqA;->A0B:LX/0GqA;

    iget-object v1, v4, LX/0CTN;->A01:Ljava/util/List;

    invoke-static {v1}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1, v8}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_29
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {v4}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v1

    iget-object v3, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GqA;

    invoke-static {v1}, LX/0136;->A0G(LX/0pge;)I

    move-result v1

    invoke-static {v3, v9, v1}, LX/0MwJ;->A00(LX/0GqA;LX/0Ufn;I)V

    goto :goto_6

    :cond_2a
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {v3}, LX/0DEg;->A00(Ljava/util/Iterator;)Z

    move-result v1

    if-eqz v1, :cond_2b

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_2b

    goto/16 :goto_7

    :cond_2c
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_2d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {v3}, LX/0DEg;->A00(Ljava/util/Iterator;)Z

    move-result v1

    if-nez v1, :cond_2d

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_2d

    goto/16 :goto_7

    :cond_2e
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_2f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {v3}, LX/0DEg;->A00(Ljava/util/Iterator;)Z

    move-result v1

    if-eqz v1, :cond_2f

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_2f

    goto/16 :goto_7

    :cond_30
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v14, 0x0

    :cond_31
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0CjB;

    iget-object v1, v10, LX/0CjB;->A07:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    iget-object v1, v10, LX/0CjB;->A06:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    add-int/lit8 v14, v14, 0x1

    if-gez v14, :cond_31

    goto/16 :goto_7

    :cond_32
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/16 v16, 0x0

    :cond_33
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0CjB;

    iget-object v1, v14, LX/0CjB;->A07:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v1, v14, LX/0CjB;->A06:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    add-int/lit8 v16, v16, 0x1

    if-gez v16, :cond_33

    goto :goto_7

    :cond_34
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/16 v16, 0x0

    :cond_35
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0CjB;

    iget-object v1, v14, LX/0CjB;->A07:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    iget-object v1, v14, LX/0CjB;->A06:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    add-int/lit8 v16, v16, 0x1

    if-gez v16, :cond_35

    goto :goto_7

    :cond_36
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/16 v16, 0x0

    :cond_37
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0CjB;

    iget-object v1, v14, LX/0CjB;->A07:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    iget-object v1, v14, LX/0CjB;->A06:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    add-int/lit8 v16, v16, 0x1

    if-gez v16, :cond_37

    goto :goto_7

    :cond_38
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_39
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {v3}, LX/0DEg;->A00(Ljava/util/Iterator;)Z

    move-result v1

    if-nez v1, :cond_39

    add-int/lit8 v17, v17, 0x1

    if-gez v17, :cond_39

    :goto_7
    invoke-static {}, LX/0787;->A0J()V

    goto/16 :goto_2

    :cond_3a
    check-cast v0, LX/0LLe;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0Syd;->A00:Ljava/lang/Object;

    check-cast v4, LX/0INz;

    iget-object v7, v2, LX/0Syd;->A01:Ljava/lang/Object;

    check-cast v7, LX/0R7H;

    const/4 v9, 0x1

    invoke-static {v7}, LX/0210;->A03(LX/0R7H;)F

    move-result v1

    const/high16 v6, 0x42c80000    # 100.0f

    const/4 v3, 0x1

    cmpg-float v1, v1, v6

    invoke-static {v1}, LX/00I2;->A1T(I)Z

    move-result v2

    iget v1, v0, LX/0LLe;->A00:F

    cmpg-float v0, v1, v6

    if-eqz v0, :cond_3b

    const/4 v3, 0x0

    :cond_3b
    if-nez v2, :cond_44

    if-eqz v3, :cond_6d

    invoke-static {v7, v6}, LX/01T4;->A1P(LX/0R7H;F)V

    :try_start_0
    iget-object v7, v4, LX/0INz;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    iget-object v0, v4, LX/0INz;->A0A:LX/0mLE;

    iget-object v8, v4, LX/0INz;->A04:LX/0R12;

    invoke-virtual {v0, v8}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    iget-boolean v0, v0, LX/0DHZ;->A0q:Z

    if-nez v0, :cond_6d

    sget-object v12, LX/0Xgr;->A00:LX/0Xgr;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0Kl8;->A00:LX/0Bay;

    sget-object v10, LX/0Kl8;->A04:[LX/1Lzn;

    const/4 v0, 0x3

    invoke-static {v2, v1, v10, v0}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    sget-object v6, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x82053f00260c86L

    invoke-static {v6, v2, v0, v1}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v12, v11, v3, v0}, LX/0Xgr;->A01(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_6d

    iget-boolean v0, v4, LX/0INz;->A0E:Z

    if-eqz v0, :cond_3d

    iget-boolean v0, v4, LX/0INz;->A0D:Z

    if-eqz v0, :cond_3d

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v19

    invoke-static {v7}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v11

    invoke-static {v7, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82053f00220c85L

    invoke-static {v6, v2, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v12, LX/0Kl8;->A02:LX/0Bay;

    const/4 v13, 0x2

    invoke-static {v11, v12, v10, v13}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v1

    const-wide/16 v14, 0x0

    cmp-long v0, v2, v14

    if-lez v0, :cond_3c

    int-to-long v0, v1

    cmp-long v14, v0, v2

    if-eqz v14, :cond_3c

    sget-object v14, LX/0Kl8;->A01:LX/0Bay;

    aget-object v1, v10, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v14, v11, v0, v1}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    const-wide/16 v15, 0x0

    sget-object v14, LX/0Kl8;->A03:LX/0Bay;

    aget-object v1, v10, v9

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v14, v11, v0, v1}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    long-to-int v0, v2

    aget-object v1, v10, v13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v12, v11, v0, v1}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    :cond_3c
    sget-object v0, LX/0Kl8;->A01:LX/0Bay;

    invoke-static {v11, v0, v10, v5}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v2

    sget-object v0, LX/0Kl8;->A03:LX/0Bay;

    invoke-static {v11, v0, v10, v9}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v17

    invoke-static {v7, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x82053f001f0c82L

    invoke-static {v6, v3, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v15

    invoke-static {v7, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x82053f00210c84L

    invoke-static {v6, v3, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v13

    invoke-static {v7, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x82053f00200c83L

    invoke-static {v6, v3, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v11

    const-wide/16 v9, 0x0

    cmp-long v0, v15, v9

    if-lez v0, :cond_3e

    int-to-long v6, v2

    cmp-long v0, v6, v15

    if-ltz v0, :cond_3e

    :cond_3d
    :goto_8
    const/16 v21, 0x0

    goto :goto_9

    :cond_3e
    cmp-long v0, v13, v9

    if-lez v0, :cond_3f

    cmp-long v0, v11, v9

    if-lez v0, :cond_3f

    if-lez v2, :cond_3f

    int-to-long v1, v2

    rem-long/2addr v1, v11

    cmp-long v0, v1, v9

    if-nez v0, :cond_3f

    cmp-long v0, v17, v9

    if-lez v0, :cond_3f

    sub-long v19, v19, v17

    cmp-long v0, v19, v13

    if-gez v0, :cond_3f

    goto :goto_8

    :cond_3f
    const/16 v21, 0x1

    :goto_9
    iget-object v11, v4, LX/0INz;->A03:Landroid/app/Activity;

    invoke-static {v11, v8}, LX/0MBF;->A01(Landroid/app/Activity;LX/0R12;)Lcom/instagram/ui/mediaactions/VideoScrubberSeekBar;

    move-result-object v10

    if-nez v10, :cond_40

    invoke-static {v8}, LX/01I3;->A0Z(LX/0R12;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->AA7()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6d

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6d

    sget-object v3, LX/06dv;->A01:LX/06dv;

    const-string v2, "ClipsItemComponentKeyframeHandlerError"

    const/16 v0, 0x38

    new-instance v1, LX/0whk;

    invoke-direct {v1, v0}, LX/0whk;-><init>(I)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v2, v1}, LX/06dv;->A0C(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_19

    :cond_40
    invoke-virtual {v8}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v16

    invoke-static {v8}, LX/01I3;->A0Z(LX/0R12;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->AA7()Ljava/util/List;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_41

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04cX;

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x4a1ceb47

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v5, v1}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/08M0;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_41
    move-object v9, v12

    :cond_42
    iget-object v0, v4, LX/0INz;->A0B:Ljava/lang/Long;

    move-object/from16 v18, v0

    iget-boolean v15, v4, LX/0INz;->A0C:Z

    iget-object v14, v4, LX/0INz;->A06:LX/06ey;

    iget-object v13, v4, LX/0INz;->A08:LX/0Thk;

    iget-wide v5, v4, LX/0INz;->A02:J

    iget-wide v1, v4, LX/0INz;->A01:J

    iget v8, v4, LX/0INz;->A00:F

    if-eqz v21, :cond_43

    const/16 v0, 0x9

    new-instance v12, LX/0Lll;

    invoke-direct {v12, v0, v4, v10}, LX/0Lll;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_43
    const/16 v0, 0x17

    new-instance v7, LX/10Gz;

    invoke-direct {v7, v4, v0}, LX/10Gz;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    new-instance v0, LX/0hb5;

    invoke-direct {v0, v4, v3}, LX/0hb5;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v22, v13

    move-wide/from16 v23, v5

    move-wide/from16 v25, v1

    move/from16 v27, v8

    move-object/from16 v28, v12

    move-object/from16 v29, v7

    move-object/from16 v30, v0

    move/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v17, v9

    move-object v15, v11

    move-object v14, v10

    invoke-virtual/range {v14 .. v30}, Lcom/instagram/ui/mediaactions/VideoScrubberSeekBar;->setupAdKeyFrameMarkers(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;ZLX/06ey;ZLX/0Thk;JJFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_19
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v3, LX/06dv;->A01:LX/06dv;

    const/16 v0, 0x47

    goto/16 :goto_18

    :cond_44
    if-nez v3, :cond_6d

    invoke-static {v7, v1}, LX/01T4;->A1P(LX/0R7H;F)V

    :try_start_1
    iget-object v1, v4, LX/0INz;->A03:Landroid/app/Activity;

    iget-object v0, v4, LX/0INz;->A04:LX/0R12;

    invoke-static {v1, v0}, LX/0MBF;->A01(Landroid/app/Activity;LX/0R12;)Lcom/instagram/ui/mediaactions/VideoScrubberSeekBar;

    move-result-object v0

    if-eqz v0, :cond_6d

    invoke-virtual {v0, v1}, Lcom/instagram/ui/mediaactions/VideoScrubberSeekBar;->A00(Landroid/app/Activity;)V

    goto/16 :goto_19
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_45
    invoke-static {v0}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v14

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-object v7, v2, LX/0Syd;->A01:Ljava/lang/Object;

    check-cast v7, LX/0EJs;

    iget-object v6, v7, LX/0EJs;->A04:Ljava/util/Map;

    invoke-virtual {v14}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    sub-long/2addr v8, v0

    const-wide/16 v3, 0x4b0

    cmp-long v0, v8, v3

    if-lez v0, :cond_6d

    iget-object v4, v7, LX/0EJs;->A02:LX/0LRg;

    iget-object v0, v2, LX/0Syd;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v8, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3c83cbd9

    invoke-static {v8, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v13

    iget-object v5, v7, LX/0EJs;->A01:LX/0DHZ;

    invoke-virtual {v5}, LX/0DHZ;->A0H()I

    move-result v9

    const v2, 0x74dc5c24

    invoke-interface {v8, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_46

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_46
    const/4 v3, 0x0

    if-eqz v0, :cond_47

    const v0, -0x7a12741a

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    invoke-static {v0, v3}, LX/00I2;->A1U(IZ)Z

    move-result v3

    :cond_47
    invoke-interface {v8, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_48

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_48
    const/4 v11, 0x0

    if-eqz v0, :cond_4b

    const v0, 0x2f67528e

    invoke-static {v1, v0}, LX/01T4;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, 0x3597f2fb

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v12

    :goto_b
    invoke-interface {v8, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_49

    const v0, 0x72a9fbf6

    invoke-static {v1, v0}, LX/01T4;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/01T4;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    :cond_49
    const-string v0, "android_purge_26_q2_ContextualLinkActionHandler_onVisualReplyLabelTap"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v10, v4, LX/0LRg;->A01:LX/0Uiu;

    iget-object v1, v4, LX/0LRg;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v4, LX/0LRg;->A02:LX/03Zy;

    invoke-static {v10, v1, v8}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsViewerLoggerUtil_reportVisualReplyAttributionTap"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v10, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_clips_visual_reply_attribution_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    sget-object v0, LX/0HHo;->A2L:LX/0HHo;

    invoke-static {v0, v2}, LX/0101;->A1G(LX/01A4;LX/01A8;)V

    sget-object v1, LX/0YnE;->A0y:LX/0YnE;

    const-string v0, "action_source"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2, v10}, LX/00I2;->A1D(LX/01A8;LX/06ey;)V

    invoke-static {v13}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_compound_key"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, v9

    invoke-static {v2, v0, v1}, LX/0114;->A12(LX/01A8;J)V

    invoke-static {v8}, LX/01I3;->A0o(LX/03Zy;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "viewer_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    iget-object v4, v4, LX/0LRg;->A08:Lkotlin/jvm/functions/Function3;

    if-eqz v4, :cond_4a

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v12}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_4d

    invoke-static {v0}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    if-eqz v11, :cond_4c

    invoke-static {v11}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-static {v0}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4a
    invoke-virtual {v14}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v1

    invoke-static {}, LX/0026;->A0q()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v7, LX/0EJs;->A03:LX/0Iiq;

    iget-object v3, v7, LX/0EJs;->A00:LX/0R12;

    invoke-virtual {v5}, LX/0DHZ;->A0H()I

    move-result v2

    sget-object v1, LX/0HHo;->A2M:LX/0HHo;

    sget-object v0, LX/0YnE;->A0i:LX/0YnE;

    invoke-virtual {v4, v0, v1, v3, v2}, LX/0Iiq;->A01(LX/0YnE;LX/0HHo;LX/0R12;I)V

    goto/16 :goto_19

    :cond_4b
    move-object v12, v11

    goto/16 :goto_b

    :cond_4c
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0Syd;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Enq;

    iget-object v4, v6, LX/0Enq;->A05:LX/06Cd;

    iget-object v14, v2, LX/0Syd;->A00:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/feed/media/Media;

    const v0, 0x38a54ffd

    invoke-static {v14, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v10

    iget-object v5, v6, LX/0Enq;->A02:LX/0DHZ;

    invoke-virtual {v5}, LX/0DHZ;->A0H()I

    move-result v11

    iget-object v1, v6, LX/0Enq;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v12, v4, LX/06Cd;->A03:LX/0Uiu;

    iget-object v0, v4, LX/06Cd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MBb;->A00(Lcom/instagram/common/session/UserSession;)LX/03Zy;

    move-result-object v9

    iget-object v8, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1E:Ljava/lang/String;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v12, v0}, LX/01TN;->A0I(LX/06ey;LX/08fd;)LX/00FJ;

    move-result-object v7

    const v0, 0x3097b7c1

    invoke-interface {v10, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {v3}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/08R2;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_4f
    const/4 v0, 0x0

    goto :goto_d

    :cond_50
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_d
    const/4 v3, 0x0

    if-eqz v0, :cond_52

    invoke-static {v0}, LX/01K6;->A0B(Ljava/util/List;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_52

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x58c1273c

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_52

    invoke-static {v0}, LX/01T4;->A0Q(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {v2}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    new-instance v0, LX/08R1;

    invoke-direct {v0, v3, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_51
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_f

    :cond_52
    move-object v2, v3

    :cond_53
    invoke-static {v7}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-static {v7, v12}, LX/010p;->A1N(LX/00FJ;LX/06ey;)V

    const/16 v0, 0x13f

    invoke-static {v10, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_10
    invoke-static {v7, v9, v11, v0, v1}, LX/0213;->A13(LX/00FJ;LX/03Zy;IJ)V

    const v0, -0x6c72999f

    invoke-static {v10, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0kiR;->A00(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "social_context_type"

    invoke-virtual {v7, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v9}, LX/01Z1;->A1A(LX/00FJ;LX/03Zy;)V

    invoke-static {v7}, LX/0029;->A14(LX/00FJ;)V

    sget-object v0, LX/0HHo;->A20:LX/0HHo;

    invoke-static {v0, v7}, LX/0210;->A1E(LX/01A4;LX/01AC;)V

    invoke-static {v7, v2}, LX/01I3;->A1T(LX/01AC;Ljava/util/List;)V

    if-eqz v8, :cond_54

    invoke-static {v8}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :cond_54
    const-string v0, "blend_id"

    invoke-virtual {v7, v0, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v7}, LX/00FJ;->A1O()V

    :cond_55
    iget-object v3, v6, LX/0Enq;->A01:LX/0R12;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v14}, Lcom/instagram/feed/media/Media;->A8E()Ljava/util/List;

    move-result-object v0

    const/4 v15, 0x0

    if-eqz v0, :cond_56

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BaL;

    if-eqz v0, :cond_56

    invoke-interface {v0}, LX/0BaL;->CqJ()Lcom/instagram/api/schemas/SocialContextInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->D9u()LX/0Gwz;

    move-result-object v2

    :goto_11
    invoke-virtual {v14}, Lcom/instagram/feed/media/Media;->A8E()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BaL;

    if-eqz v0, :cond_58

    invoke-interface {v0}, LX/0BaL;->CqJ()Lcom/instagram/api/schemas/SocialContextInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->D9d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-static {v1}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_56
    move-object v2, v15

    goto :goto_11

    :cond_57
    const-wide/16 v0, 0x0

    goto/16 :goto_10

    :cond_58
    sget-object v0, LX/0Gwz;->A05:LX/0Gwz;

    if-eq v2, v0, :cond_59

    if-eqz v15, :cond_6d

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_59

    goto/16 :goto_19

    :cond_59
    iget-object v13, v4, LX/06Cd;->A08:LX/0Ukl;

    if-eqz v13, :cond_6d

    const/4 v1, 0x1

    new-instance v0, LX/0Sel;

    invoke-direct {v0, v4, v1}, LX/0Sel;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v0

    move-object/from16 v16, v2

    invoke-interface/range {v13 .. v19}, LX/0Ukl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_19

    :cond_5a
    new-instance v30, LX/0JDQ;

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v12

    move/from16 v39, v13

    invoke-direct/range {v30 .. v39}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v30

    :cond_5b
    iget-object v3, v5, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A06:LX/07qf;

    iget-object v1, v0, LX/0DBQ;->A01:LX/0CvT;

    invoke-interface {v3, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v3, v5, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A0B:LX/07qf;

    iget-object v1, v0, LX/0DBQ;->A06:LX/0Bvu;

    invoke-interface {v3, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v3, v5, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A08:LX/07qf;

    iget-object v1, v0, LX/0DBQ;->A03:LX/0CvW;

    invoke-interface {v3, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v3, v5, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A0A:LX/07qf;

    iget-object v1, v0, LX/0DBQ;->A05:LX/0CvX;

    invoke-interface {v3, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v3, v5, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A05:LX/07qf;

    iget-object v1, v0, LX/0DBQ;->A00:LX/0Bvs;

    invoke-interface {v3, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v3, v5, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A09:LX/07qf;

    iget-object v1, v0, LX/0DBQ;->A04:LX/0Bvt;

    invoke-interface {v3, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v3, v5, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A07:LX/07qf;

    iget-object v1, v0, LX/0DBQ;->A02:LX/0CvV;

    invoke-interface {v3, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v3, v5, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A04:LX/07qf;

    iget-object v1, v0, LX/0DBQ;->A08:Ljava/util/List;

    invoke-interface {v3, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A00:LX/0MfD;

    iget-object v3, v1, LX/0MfD;->A00:LX/0Ntq;

    sget-object v1, LX/0009;->A07:Ljava/lang/Integer;

    const/4 v11, 0x0

    invoke-static {v3, v1, v6}, LX/0MwJ;->A03(LX/0Ufn;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v2, v2, LX/0Syd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CIM;

    iget-object v4, v5, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A00:LX/0MfD;

    iget-object v10, v0, LX/0DBQ;->A07:Ljava/lang/Boolean;

    iget-object v9, v4, LX/0MfD;->A00:LX/0Ntq;

    sget-object v8, LX/0GqA;->A0I:LX/0GqA;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    move-object/from16 v1, v29

    invoke-virtual {v1, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5c

    const/4 v3, 0x0

    invoke-static {v10, v12}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-nez v1, :cond_5c

    if-nez v10, :cond_6f

    const/4 v3, -0x1

    :cond_5c
    invoke-static {v8, v9, v3}, LX/0MwJ;->A00(LX/0GqA;LX/0Ufn;I)V

    iget-object v3, v0, LX/0DBQ;->A07:Ljava/lang/Boolean;

    const/4 v8, 0x0

    invoke-static {v3, v12}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_5d

    new-instance v3, LX/0HqA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v3, LX/0HqA;->A00:Z

    iput-boolean v12, v3, LX/0HqA;->A02:Z

    :goto_13
    iput-boolean v8, v3, LX/0HqA;->A01:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v1, v3, LX/0HqA;->A00:Z

    if-nez v1, :cond_64

    iget-boolean v1, v3, LX/0HqA;->A02:Z

    if-nez v1, :cond_64

    if-nez v8, :cond_64

    iget-object v1, v5, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A03:LX/07qf;

    move-object/from16 v0, v29

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_19

    :cond_5d
    move-object/from16 v1, v29

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-static {v0}, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A01(LX/0DBQ;)Z

    move-result v9

    invoke-static {v0}, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A03(LX/0DBQ;)Z

    move-result v10

    invoke-static {v0}, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A02(LX/0DBQ;)Z

    move-result v8

    :cond_5e
    :goto_14
    new-instance v3, LX/0HqA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v3, LX/0HqA;->A00:Z

    iput-boolean v10, v3, LX/0HqA;->A02:Z

    goto :goto_13

    :cond_5f
    if-nez v3, :cond_6e

    iget-object v1, v0, LX/0DBQ;->A00:LX/0Bvs;

    if-nez v1, :cond_60

    invoke-static {v0}, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A01(LX/0DBQ;)Z

    move-result v1

    const/4 v9, 0x1

    if-nez v1, :cond_61

    :cond_60
    const/4 v9, 0x0

    :cond_61
    iget-object v1, v0, LX/0DBQ;->A04:LX/0Bvt;

    if-nez v1, :cond_62

    invoke-static {v0}, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A03(LX/0DBQ;)Z

    move-result v1

    const/4 v10, 0x1

    if-nez v1, :cond_63

    :cond_62
    const/4 v10, 0x0

    :cond_63
    iget-object v1, v0, LX/0DBQ;->A02:LX/0CvV;

    if-nez v1, :cond_5e

    invoke-static {v0}, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A02(LX/0DBQ;)Z

    move-result v1

    if-eqz v1, :cond_5e

    const/4 v8, 0x1

    goto :goto_14

    :cond_64
    iget-object v8, v4, LX/0MfD;->A00:LX/0Ntq;

    sget-object v1, LX/0009;->A09:Ljava/lang/Integer;

    invoke-static {v8, v1, v6}, LX/0MwJ;->A03(LX/0Ufn;Ljava/lang/Integer;Ljava/util/List;)V

    :try_start_2
    new-instance v28, LX/0Sxe;

    move-object/from16 v1, v28

    invoke-direct {v1, v12, v3, v5}, LX/0Sxe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x1

    new-instance v27, LX/0Sxe;

    move-object/from16 v1, v27

    invoke-direct {v1, v8, v3, v5}, LX/0Sxe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v26, 0x0

    const/4 v9, 0x0

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v10

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v25

    iget-object v1, v0, LX/0DBQ;->A01:LX/0CvT;

    const/4 v15, 0x0

    if-eqz v1, :cond_66

    iget-object v1, v1, LX/0CvT;->A00:Ljava/util/List;

    if-eqz v1, :cond_66

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_65
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_67

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, LX/0CjB;

    iget-object v8, v1, LX/0CjB;->A06:Ljava/lang/String;

    const-string v1, "BLOKS_CONTENT_ITEM"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65

    :goto_15
    check-cast v13, LX/0CjB;

    if-eqz v13, :cond_66

    iget-object v1, v13, LX/0CjB;->A04:Ljava/lang/String;

    if-nez v1, :cond_68

    :cond_66
    invoke-static {v0}, LX/0MfD;->A01(LX/0DBQ;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_68

    invoke-static {v0}, LX/0MfD;->A00(LX/0DBQ;)Ljava/lang/String;

    move-result-object v1

    goto :goto_16

    :cond_67
    move-object v13, v15

    goto :goto_15

    :cond_68
    :goto_16
    if-nez v1, :cond_69

    move-object v1, v7

    :cond_69
    const/16 v38, 0x3e

    const/16 v39, 0x3c

    new-instance v8, LX/06ie;

    move-object/from16 v30, v8

    move-object/from16 v31, v1

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    invoke-direct/range {v30 .. v39}, LX/06ie;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    iget-object v7, v2, LX/0CIM;->A01:Ljava/lang/String;

    const-string v1, "ad_id"

    invoke-virtual {v8, v1, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v2, LX/0CIM;->A02:Ljava/lang/String;

    const-string v1, "iab_session_id"

    invoke-virtual {v8, v1, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v2, LX/0CIM;->A03:Ljava/lang/String;

    const-string v1, "tracking_token"

    invoke-virtual {v8, v1, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "params"

    invoke-virtual {v10, v8, v13}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const/4 v1, 0x7

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v7, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v8, "bloks_versioning_id"

    invoke-static {v7, v1, v8}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v8

    const-string v1, "is_on_load_actions_supported"

    invoke-static {v8, v6, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "nest_data_manifest"

    invoke-static {v8, v6, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v6, v13}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "bloks_params"

    iget-object v1, v10, LX/06ic;->A00:LX/06ie;

    move-object/from16 v30, v1

    invoke-static {v8, v1, v6}, LX/0179;->A1L(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v13, v2, LX/0CIM;->A00:Landroid/os/Bundle;

    if-nez v13, :cond_6a

    const/4 v1, 0x0

    goto/16 :goto_17

    :cond_6a
    move-object/from16 v26, v7

    const-string v1, "biz_ai_agent_deeplink_url"

    invoke-virtual {v7}, LX/01js;->A02()LX/01jw;

    move-result-object v9

    invoke-static {v9, v11, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "click_source"

    invoke-static {v9, v11, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "clicked_carousel_index"

    invoke-static {v9, v11, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v24, "clicked_product_item_id"

    move-object/from16 v1, v24

    invoke-static {v9, v11, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ctd_iab_entry_point"

    invoke-static {v9, v11, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "entry_point"

    invoke-static {v9, v11, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_dynamic_shop_nudge_enabled"

    invoke-static {v9, v11, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v23, "is_facebook_installed"

    move-object/from16 v1, v23

    invoke-static {v9, v11, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v22, "is_fb_lite_installed"

    move-object/from16 v1, v22

    invoke-static {v9, v11, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "is_fm_splitscreen"

    invoke-static {v9, v11, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v21, "is_iab_afi_eligible"

    move-object/from16 v1, v21

    invoke-static {v9, v11, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_instagram_installed"

    invoke-static {v9, v11, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v20, "is_messenger_installed"

    move-object/from16 v1, v20

    invoke-static {v9, v11, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "is_muse_handoff_supported"

    invoke-static {v9, v11, v8}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v19, "is_wa_installed"

    move-object/from16 v1, v19

    invoke-static {v9, v11, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "is_watch_and_browse_v2"

    invoke-static {v9, v11, v14}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v18, "landing_page_domain"

    move-object/from16 v1, v18

    invoke-static {v9, v11, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v17, "launch_context"

    const-string v16, "offer_id"

    move-object/from16 v1, v16

    invoke-static {v9, v11, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "pre_click_offer_id"

    invoke-static {v9, v11, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "profile_id"

    invoke-static {v9, v11, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "shops_merchant_id"

    invoke-static {v9, v11, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "should_show_browser_history_tooltip"

    invoke-static {v9, v11, v15}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "should_show_search_tooltip"

    invoke-static {v9, v11, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "should_suppress_promo_ads_bottom_sheet"

    invoke-static {v9, v11, v7}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "target_url"

    invoke-static {v9, v11, v6}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, v19

    invoke-static {v13, v9, v2, v1}, LX/0213;->A0j(Landroid/os/BaseBundle;LX/01jw;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v14, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v9, v14, v1}, LX/01T4;->A1M(LX/01jw;Ljava/lang/String;Z)V

    move-object/from16 v1, v18

    invoke-static {v13, v9, v1}, LX/01K6;->A1R(Landroid/os/BaseBundle;LX/01jw;Ljava/lang/String;)V

    move-object/from16 v1, v16

    invoke-static {v13, v9, v1}, LX/01K6;->A1R(Landroid/os/BaseBundle;LX/01jw;Ljava/lang/String;)V

    invoke-static {v13, v9, v15, v7}, LX/0213;->A0j(Landroid/os/BaseBundle;LX/01jw;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v9, v6}, LX/01K6;->A1R(Landroid/os/BaseBundle;LX/01jw;Ljava/lang/String;)V

    const/16 v37, 0xf

    new-instance v2, LX/06ie;

    move-object/from16 v31, v2

    invoke-direct/range {v31 .. v38}, LX/06ie;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    invoke-static {v13, v2}, LX/0213;->A0k(Landroid/os/Bundle;Lcom/facebook/graphql/calls/GraphQlCallInput;)V

    move-object/from16 v1, v17

    invoke-static {v9, v2, v1}, LX/0141;->A1J(LX/01jw;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    move-object/from16 v2, v21

    move-object/from16 v1, v20

    invoke-static {v13, v9, v2, v1}, LX/0213;->A0j(Landroid/os/BaseBundle;LX/01jw;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v23

    move-object/from16 v1, v22

    invoke-static {v13, v9, v2, v1}, LX/0213;->A0j(Landroid/os/BaseBundle;LX/01jw;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v8, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v9, v8, v1}, LX/01T4;->A1M(LX/01jw;Ljava/lang/String;Z)V

    move-object/from16 v1, v24

    invoke-static {v13, v9, v1}, LX/01K6;->A1R(Landroid/os/BaseBundle;LX/01jw;Ljava/lang/String;)V

    const/4 v1, 0x1

    :goto_17
    const-string v2, "extra_params"

    if-eqz v1, :cond_6c

    invoke-virtual/range {v30 .. v30}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    move-result-object v1

    if-nez v9, :cond_6b

    invoke-virtual/range {v26 .. v26}, LX/01js;->A02()LX/01jw;

    move-result-object v9

    :cond_6b
    invoke-virtual {v1, v9, v2}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    :cond_6c
    invoke-static {v0}, LX/0MfD;->A01(LX/0DBQ;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "pre_exit_extension_type"

    invoke-virtual {v10, v1, v2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0MfD;->A00(LX/0DBQ;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pixel_extension_type"

    invoke-static {v10, v0, v1}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v6

    invoke-virtual/range {v30 .. v30}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    invoke-static/range {v25 .. v25}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0Scj;->A00:LX/0Scj;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "IABIGExtensionBloksQuery"

    const-string v8, "xfb_iab_ig_extension_bloks"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    move-result-object v8

    iget-object v0, v4, LX/0MfD;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v7

    const/16 v1, 0xb

    new-instance v6, LX/0Nzp;

    move-object/from16 v0, v28

    invoke-direct {v6, v0, v1}, LX/0Nzp;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xf

    new-instance v1, LX/0Nyw;

    move-object/from16 v0, v27

    invoke-direct {v1, v0, v2}, LX/0Nyw;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0MfD;->A01:LX/01wf;

    invoke-interface {v7, v1, v6, v8, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    goto :goto_19
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v6

    invoke-static {v3, v5}, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A00(LX/0HqA;Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;)V

    iget-object v1, v5, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A03:LX/07qf;

    move-object/from16 v0, v29

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0MfD;->A00:LX/0Ntq;

    sget-object v2, LX/0009;->A0B:Ljava/lang/Integer;

    sget-object v1, LX/0Ged;->A02:LX/0Ged;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Z1;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0MwJ;->A03(LX/0Ufn;Ljava/lang/Integer;Ljava/util/List;)V

    goto :goto_19

    :catch_1
    move-exception v1

    sget-object v3, LX/06dv;->A01:LX/06dv;

    const/16 v0, 0x46

    :goto_18
    new-instance v2, LX/0Mss;

    invoke-direct {v2, v1, v0}, LX/0Mss;-><init>(Ljava/lang/Object;I)V

    const-string v1, "ClipsItemComponentKeyframeHandlerError"

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1, v2}, LX/06dv;->A0C(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_6d
    :goto_19
    sget-object v30, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v30

    :cond_6e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
