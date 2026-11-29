.class public final LX/0wko;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/19yl;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0wko;->$t:I

    iput-object p1, p0, LX/0wko;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(I)I
    .locals 3

    shr-int/lit8 v0, p0, 0x6

    and-int/lit8 v2, v0, 0x70

    shl-int/lit8 v1, p0, 0x6

    and-int/lit16 v0, v1, 0x380

    or-int/2addr v2, v0

    and-int/lit16 v0, v1, 0x1c00

    or-int/2addr v2, v0

    const v0, 0xe000

    and-int/2addr v1, v0

    or-int/2addr v1, v2

    return v1
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    move-object/from16 v4, p4

    move-object/from16 v1, p5

    move-object/from16 v14, p6

    iget v6, v2, LX/0wko;->$t:I

    packed-switch v6, :pswitch_data_0

    :pswitch_0
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v11

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v12

    check-cast v5, LX/0IdW;

    check-cast v4, LX/0ZHm;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v14}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0wko;->A00:Ljava/lang/Object;

    check-cast v0, LX/0578;

    invoke-static {v0}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v6

    sget-object v8, LX/0GMJ;->A00:LX/0GMJ;

    move-object v7, v5

    move-object v9, v1

    move-object v10, v4

    invoke-virtual/range {v6 .. v13}, LX/0Gti;->A0c(LX/0IdW;LX/00EH;Ljava/lang/Integer;LX/0ZHm;IIZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    check-cast v14, Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0wko;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K9x;

    move-object v6, v14

    move-object v7, v2

    move-object v8, v0

    move-object v9, v3

    move-object v10, v5

    move-object v11, v4

    move-object v12, v1

    invoke-static/range {v6 .. v12}, LX/0K9x;->A0G(Lcom/instagram/user/model/User;LX/0K9x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    check-cast v0, Lcom/instagram/feed/media/Media;

    check-cast v3, LX/0mln;

    check-cast v5, Ljava/lang/String;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v9

    check-cast v14, LX/06fb;

    invoke-static {v0, v3, v5, v1}, LX/0968;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A0v(Ljava/lang/Object;)V

    iget-object v8, v2, LX/0wko;->A00:Ljava/lang/Object;

    check-cast v8, LX/0bGJ;

    const v2, -0x7003d02b

    invoke-static {v0, v2}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    invoke-interface {v14}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/0423;->A0v(Ljava/lang/Object;)V

    sget-object v13, LX/0Q2L;->A04:LX/0aGJ;

    const v2, 0x1b021dcc

    invoke-interface {v0, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v7, LX/0F91;

    invoke-direct {v7, v2}, LX/0F91;-><init>(LX/06cp;)V

    sget-object v14, LX/0R8Z;->A0B:LX/0R8Z;

    sget-object v6, LX/0anY;->A00:LX/0anY;

    const v2, -0x6d3a1c23

    invoke-interface {v0, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v4, LX/0C13;

    invoke-direct {v4, v2}, LX/0C13;-><init>(LX/06cp;)V

    iget-object v10, v8, LX/0bGJ;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-virtual {v6, v10, v4}, LX/0anY;->A02(Lcom/instagram/common/session/UserSession;LX/0C13;)Ljava/util/List;

    move-result-object v21

    invoke-static {v10}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v10}, LX/0afS;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object v15, v3

    move-object/from16 v16, v7

    move-object/from16 v20, v2

    invoke-virtual/range {v13 .. v21}, LX/0aGJ;->A01(LX/0R8Z;LX/0mln;LX/0F91;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0FL5;

    move-result-object v8

    invoke-static {v10}, LX/0aGJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0Q2L;

    move-result-object v7

    const/4 v15, 0x0

    const/16 v6, 0x9b

    new-instance v4, LX/0kA9;

    invoke-direct {v4, v6}, LX/0kA9;-><init>(I)V

    invoke-virtual {v7, v8, v4}, LX/0Q2L;->A0K(LX/0FL5;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v9

    invoke-static {v0}, LX/0949;->A0d(LX/06cp;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v0}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v16

    iget v8, v3, LX/0mln;->A0B:I

    const/16 v1, 0x2f1

    invoke-static {v0, v1}, LX/001Y;->A1R(LX/06cp;I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0}, LX/0019;->A0W(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v6}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v4

    new-instance v1, LX/0IX3;

    invoke-direct {v1, v2, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v7, v8}, LX/001K;->A0L(Ljava/util/Collection;I)LX/0bMz;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v15

    :cond_2
    invoke-static {v3}, LX/0949;->A0Y(LX/0mln;)Ljava/lang/Integer;

    move-result-object v11

    const/16 v1, 0x2f2

    invoke-static {v0, v1}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v21

    const v1, -0x695d8a9e

    invoke-interface {v0, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K4i;

    invoke-direct {v0, v1}, LX/0K4i;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0dMj;->A00(LX/0K4i;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/app/Activity;

    if-eqz v9, :cond_0

    move-object/from16 v19, v2

    move-object v12, v5

    move-object v13, v2

    invoke-static/range {v9 .. v21}, LX/03fP;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    check-cast v3, LX/08FG;

    check-cast v5, Ljava/util/List;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v11

    check-cast v1, Ljava/lang/String;

    invoke-static {v14, v0, v3}, LX/0896;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v2, v2, LX/0wko;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aDg;

    move-object v6, v2

    move-object v7, v3

    move-object v8, v0

    move-object v9, v1

    move-object v10, v5

    invoke-virtual/range {v6 .. v12}, LX/0aDg;->A0D(LX/08FG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/util/List;IZ)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v0, Landroid/view/View;

    check-cast v3, Lcom/instagram/model/direct/DirectSearchResult;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v1}, LX/00s6;->A1R(Ljava/lang/Object;)V

    invoke-static {v14, v0}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0wko;->A00:Ljava/lang/Object;

    check-cast v1, LX/11xu;

    move-object v4, v1

    move-object v5, v0

    move-object v6, v3

    invoke-interface/range {v4 .. v9}, LX/11xu;->FXf(Landroid/view/View;Lcom/instagram/model/direct/DirectSearchResult;III)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v0, Lcom/instagram/common/session/UserSession;

    check-cast v3, LX/06fb;

    check-cast v5, LX/0Tox;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    check-cast v1, LX/06Mk;

    check-cast v14, Ljava/lang/String;

    invoke-static {v0, v3, v5, v1}, LX/0968;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A0v(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0wko;->A00:Ljava/lang/Object;

    check-cast v4, LX/0koN;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x1

    sget-object v2, LX/0Q7S;->A00:LX/0nvo;

    invoke-static {v5, v2}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v9

    if-eqz v9, :cond_0

    sget-object v12, LX/06Mk;->A01:LX/09Az;

    iget v2, v1, LX/06Mk;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v12, v10}, LX/09Az;->A03(Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v8, Lcom/instagram/clips/intf/ClipsViewerSource;->A0e:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_2
    invoke-virtual {v12, v10}, LX/09Az;->A03(Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, LX/0009;->A1Q:Ljava/lang/Integer;

    :goto_3
    invoke-static {v0}, LX/0vfl;->A00(LX/0NuT;)LX/03xP;

    move-result-object v12

    invoke-interface {v3}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v2}, LX/0dgA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v9, LX/0bMz;->A01:LX/06cp;

    const v2, 0x5eb598f4

    invoke-static {v9, v2}, LX/001Y;->A0d(LX/06cp;I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "TAP_TO_FEED_OF_ADS"

    invoke-virtual {v12, v13, v10, v2, v3}, LX/03xP;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x2c015

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0a5z;

    iget-object v4, v4, LX/0koN;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v3, LX/04cW;

    invoke-direct {v3, v8, v0}, LX/04cW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v9}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/04cW;->A1V:Ljava/lang/String;

    iput-boolean v7, v3, LX/04cW;->A2n:Z

    iput-boolean v7, v3, LX/04cW;->A2g:Z

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v2}, LX/04cW;->A05(Ljava/lang/Integer;)V

    invoke-static {v5}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/04cW;->A1Q:Ljava/lang/String;

    invoke-virtual {v5}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v2

    invoke-virtual {v3, v0, v2, v6}, LX/04cW;->A04(Lcom/instagram/common/session/UserSession;LX/0cMl;Z)V

    const-string v2, "card_click"

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    const/4 v9, 0x0

    if-eqz v10, :cond_3

    invoke-virtual {v5}, LX/0Tox;->A03()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v11

    :cond_3
    iput-object v11, v3, LX/04cW;->A0C:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    invoke-virtual {v5}, LX/0Tox;->A03()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v2

    iput-object v2, v3, LX/04cW;->A0C:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v10, :cond_4

    invoke-virtual {v5}, LX/0Tox;->A03()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v9

    :cond_4
    iput-object v9, v3, LX/04cW;->A0C:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-object v15, v3

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v20, v14

    invoke-static/range {v15 .. v20}, LX/0koN;->A01(LX/04cW;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/06Mk;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v2, LX/04gp;->A00:LX/04gp;

    invoke-virtual {v2, v8, v0}, LX/04gp;->A0D(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x7f131836

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/04cW;->A0y:Ljava/lang/String;

    :cond_5
    invoke-virtual {v2, v8, v0}, LX/04gp;->A0C(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_6

    iput-boolean v7, v3, LX/04cW;->A2w:Z

    :cond_6
    move-object v13, v4

    move-object v14, v3

    move-object v15, v0

    move/from16 v16, v6

    move/from16 v17, v7

    invoke-virtual/range {v12 .. v17}, LX/0a5z;->A03(Landroidx/fragment/app/FragmentActivity;LX/04cW;Lcom/instagram/common/session/UserSession;ZZ)V

    goto/16 :goto_0

    :cond_7
    sget-object v2, LX/0009;->A1G:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_8
    sget-object v8, Lcom/instagram/clips/intf/ClipsViewerSource;->A0T:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto/16 :goto_2

    :pswitch_6
    check-cast v0, Lcom/instagram/common/session/UserSession;

    check-cast v3, LX/15zg;

    check-cast v5, LX/0Tox;

    check-cast v4, Landroid/view/View;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3, v5, v4, v1, v14}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v2, LX/0wko;->A00:Ljava/lang/Object;

    check-cast v7, LX/0koN;

    const v2, -0x5bc541b9

    const-string v8, "ig4a-instagram-schema"

    invoke-virtual {v1, v8, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v11

    const/4 v2, 0x0

    invoke-static {v11, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "android_purge_26_q3_ClipsMultiAdsNavigator_maybeLaunchWatchAndBrowseForMultiAds"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0Tox;->A0C()LX/09ui;

    move-result-object v1

    iget-object v1, v1, LX/09ui;->A03:LX/03Rp;

    iget-object v6, v1, LX/03Rp;->A00:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x35a94bc4    # -3517711.0f

    invoke-static {v6, v8, v1, v2}, LX/0091;->A0H(LX/00dG;Ljava/lang/String;II)LX/06ip;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v1}, LX/0091;->A0i(LX/06cp;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_0

    const/16 v1, 0x21e

    invoke-static {v11, v1}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v10

    sget-object v1, LX/0ZMO;->A04:LX/0ZMO;

    if-ne v14, v1, :cond_c

    if-eqz v10, :cond_b

    sget-object v14, LX/0ZoJ;->A0P:LX/0ZoJ;

    :goto_4
    sget-object v1, LX/06Mk;->A01:LX/09Az;

    invoke-virtual {v1, v9}, LX/09Az;->A03(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    :goto_5
    invoke-static {v0}, LX/0vfl;->A00(LX/0NuT;)LX/03xP;

    move-result-object v12

    invoke-interface {v3}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, LX/0dgA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    const v1, 0x5eb598f4

    invoke-static {v11, v1}, LX/001Y;->A0d(LX/06cp;I)Ljava/lang/String;

    move-result-object v8

    const-string v1, "TAP_TO_WATCH_AND_BROWSE_ON_REELS_VIEWER_WITH_CHAINING"

    invoke-virtual {v12, v10, v9, v1, v8}, LX/03xP;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x1

    const-string v1, "android_purge_26_q3_ClipsMultiAdsNavigator_openWatchAndBrowse"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const/4 v9, 0x0

    if-eqz v14, :cond_11

    invoke-virtual {v5}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v8

    sget-object v1, LX/0Q7T;->A00:LX/0nvq;

    invoke-static {v1, v8}, LX/14zd;->A00(LX/14zd;LX/0cMl;)LX/0bMz;

    move-result-object v1

    invoke-virtual {v5}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v8

    iget-object v13, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0x161d87ac

    invoke-static {v13, v1, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v12

    const-string v15, "itas-android"

    const v1, -0x46c3d001

    invoke-static {v1, v15}, LX/0091;->A14(ILjava/lang/String;)V

    iget-object v1, v7, LX/0koN;->A00:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v16, v1

    invoke-static {v1, v12, v0, v14, v2}, LX/0lvb;->A02(Landroid/content/Context;LX/06cp;Lcom/instagram/common/session/UserSession;LX/0ZoJ;Z)LX/0aGG;

    move-result-object v12

    instance-of v1, v12, LX/0YgE;

    if-eqz v1, :cond_11

    move-object v11, v12

    check-cast v11, LX/0YgE;

    iget-object v7, v11, LX/0YgE;->A0I:Ljava/lang/Integer;

    invoke-static {v0}, LX/0lkB;->A01(LX/0NuT;)LX/0WMH;

    move-result-object v15

    new-instance v1, LX/0Y7m;

    invoke-direct {v1, v0, v3}, LX/0Y7m;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;)V

    invoke-virtual {v1, v4, v6, v5, v10}, LX/0Y7m;->A03(Landroid/view/View;LX/0dnB;LX/0Tox;Z)V

    sget-object v14, LX/0dnB;->A0I:LX/0dnB;

    new-array v1, v2, [Ljava/lang/String;

    invoke-virtual {v15, v4, v14, v1, v10}, LX/0WMH;->A08(Landroid/view/View;LX/0dnB;[Ljava/lang/String;I)V

    iget-object v1, v11, LX/02Aw;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v4, LX/04cW;

    invoke-direct {v4, v1, v0}, LX/04cW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v13}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/04cW;->A1V:Ljava/lang/String;

    invoke-static {v13}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/04cW;->A1X:Ljava/lang/String;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v7, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v4, LX/04cW;->A2n:Z

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v7, v1, :cond_9

    const/4 v9, 0x1

    :cond_9
    iput-boolean v9, v4, LX/04cW;->A2g:Z

    invoke-virtual {v4, v7}, LX/04cW;->A05(Ljava/lang/Integer;)V

    invoke-virtual {v4, v0, v8, v10}, LX/04cW;->A04(Lcom/instagram/common/session/UserSession;LX/0cMl;Z)V

    check-cast v12, LX/02Aw;

    invoke-static {v12}, LX/0ecx;->A00(LX/02Aw;)Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/04cW;->A03(Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;)V

    iget-object v1, v11, LX/0YgE;->A0F:Ljava/lang/Integer;

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/04cW;->A0T:Ljava/lang/Integer;

    invoke-interface {v3}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/04cW;->A1W:Ljava/lang/String;

    const v1, 0x2c015

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0a5z;

    move v11, v2

    move v12, v2

    move-object/from16 v8, v16

    move-object v9, v4

    move-object v10, v0

    invoke-virtual/range {v7 .. v12}, LX/0a5z;->A03(Landroidx/fragment/app/FragmentActivity;LX/04cW;Lcom/instagram/common/session/UserSession;ZZ)V

    invoke-static {v0}, LX/0clv;->A00(LX/0NuT;)LX/0pak;

    move-result-object v2

    const-string v1, "cta_tap"

    invoke-virtual {v2, v5, v6, v0, v1}, LX/0pak;->A06(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_b
    sget-object v14, LX/0ZoJ;->A0N:LX/0ZoJ;

    goto/16 :goto_4

    :cond_c
    sget-object v8, LX/06Mk;->A01:LX/09Az;

    invoke-virtual {v8, v9}, LX/09Az;->A03(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_e

    if-eqz v10, :cond_d

    sget-object v14, LX/0ZoJ;->A0T:LX/0ZoJ;

    goto/16 :goto_4

    :cond_d
    sget-object v14, LX/0ZoJ;->A0S:LX/0ZoJ;

    goto/16 :goto_4

    :cond_e
    invoke-virtual {v8, v9}, LX/09Az;->A05(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_10

    if-eqz v10, :cond_f

    sget-object v14, LX/0ZoJ;->A0Q:LX/0ZoJ;

    goto/16 :goto_4

    :cond_f
    sget-object v14, LX/0ZoJ;->A0O:LX/0ZoJ;

    goto/16 :goto_4

    :cond_10
    const/4 v14, 0x0

    goto/16 :goto_4

    :cond_11
    const v1, -0x22077052

    invoke-static {v11, v1, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    invoke-static {v1, v5, v0, v7}, LX/0koN;->A00(LX/06cp;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0koN;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v0, LX/0Tox;

    check-cast v3, LX/0Tj3;

    check-cast v5, LX/0neb;

    check-cast v4, LX/0bpJ;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    check-cast v14, Landroid/view/View;

    invoke-static {v0, v3, v5, v4}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A0v(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0wko;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YDj;

    iget-object v2, v2, LX/0YDj;->A0R:LX/0lsM;

    iget-object v2, v2, LX/0lsM;->A0k:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0loE;

    const/16 v25, 0x0

    iget-object v6, v2, LX/0loE;->A0B:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0lxd;

    if-eqz v13, :cond_0

    invoke-static {v0, v4, v2}, LX/0loE;->A02(LX/0Tox;LX/0bpJ;LX/0loE;)LX/0vbA;

    move-result-object v22

    const/16 v27, 0x1

    invoke-static/range {v22 .. v22}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v0, v4, v2, v6}, LX/0loE;->A01(LX/0Tox;LX/0bpJ;LX/0loE;Z)Ljava/util/List;

    move-result-object v8

    const/16 v16, 0x0

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v6

    new-instance v7, LX/0SwQ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0SwQ;->A01:LX/0Tox;

    iput v1, v7, LX/0SwQ;->A00:I

    iput-object v8, v7, LX/0SwQ;->A03:Ljava/util/List;

    iput-object v6, v7, LX/0SwQ;->A02:Ljava/lang/String;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v2, LX/0loE;->A08:LX/0SwQ;

    new-instance v6, LX/0bDr;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0bDr;->A00:LX/0Tox;

    iput-object v3, v6, LX/0bDr;->A01:LX/0Tj3;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v2, LX/0loE;->A07:LX/0bDr;

    invoke-static {v0}, LX/0ofA;->A00(LX/0Tox;)LX/0ofA;

    move-result-object v17

    invoke-virtual {v0}, LX/0Tox;->A1B()Z

    move-result v3

    if-nez v3, :cond_12

    iget-object v3, v0, LX/0Tox;->A0d:LX/02jM;

    sget-object v6, LX/02jM;->A0A:LX/02jM;

    if-eq v3, v6, :cond_12

    invoke-virtual {v0}, LX/0Tox;->A18()Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, LX/02jM;->A07:LX/02jM;

    if-eq v3, v0, :cond_12

    sget-object v0, LX/02jM;->A03:LX/02jM;

    if-eq v3, v0, :cond_12

    sget-object v0, LX/02jM;->A06:LX/02jM;

    if-eq v3, v0, :cond_12

    const/16 v27, 0x0

    :cond_12
    const/16 v3, 0x27

    new-instance v0, LX/0966;

    invoke-direct {v0, v2, v3}, LX/0966;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v23, v0

    move/from16 v24, v1

    move/from16 v26, v25

    move-object/from16 v18, v4

    move-object v15, v5

    invoke-virtual/range {v13 .. v27}, LX/0lxd;->A0V(Landroid/view/View;LX/0ymo;LX/0mln;LX/13zc;LX/0bpJ;LX/09eg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v0, Landroid/view/View;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0wko;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Bia;

    iget-object v1, v1, LX/0Bia;->A01:Landroid/view/View$OnClickListener;

    goto :goto_6

    :pswitch_9
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0wko;->A00:Ljava/lang/Object;

    check-cast v2, LX/0W3N;

    iget-object v8, v2, LX/0W3N;->A0h:LX/19xn;

    if-eqz v8, :cond_0

    iget-object v7, v2, LX/0W3N;->A0B:LX/0Tox;

    iget-object v6, v2, LX/0W3N;->A0C:LX/0Tj3;

    iget-object v2, v2, LX/0W3N;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v2}, LX/0Tox;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v18

    invoke-static {v7}, LX/0lxe;->A02(LX/0Tox;)LX/0QD2;

    move-result-object v19

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v1

    move-object/from16 v25, v14

    invoke-interface/range {v15 .. v25}, LX/19xn;->E58(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_a
    check-cast v0, Landroid/view/View;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    check-cast v4, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0wko;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vwi;

    iget-object v11, v2, LX/0Vwi;->A04:LX/0Y7m;

    sget-object v12, LX/0dnB;->A0I:LX/0dnB;

    const/16 v10, 0x16

    new-instance v5, LX/0kag;

    move-object v6, v14

    move-object v7, v2

    move-object v8, v4

    move-object v9, v1

    invoke-direct/range {v5 .. v10}, LX/0kag;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v13, 0x0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v5

    invoke-virtual/range {v11 .. v16}, LX/0Y7m;->A00(LX/0dnB;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Landroid/view/View$OnClickListener;

    move-result-object v1

    :goto_6
    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v0, Ljava/io/PrintWriter;

    check-cast v3, Landroid/view/View;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v14, v0}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    sget-object v4, LX/0TPM;->A01:LX/0TPM;

    iget-object v1, v2, LX/0wko;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object v5, v0

    move-object v6, v1

    invoke-static/range {v3 .. v10}, LX/0TPM;->A02(Landroid/view/View;LX/0TPM;Ljava/io/PrintWriter;Ljava/util/Set;IIIZ)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v1, LX/0Xwn;

    invoke-static {v14}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v0, v3, v5, v4}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v6, v9, 0x6

    if-nez v6, :cond_1b

    invoke-interface {v1, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v6

    const/4 v8, 0x2

    if-eqz v6, :cond_13

    const/4 v8, 0x4

    :cond_13
    or-int/2addr v8, v9

    :goto_7
    and-int/lit8 v6, v9, 0x30

    if-nez v6, :cond_15

    invoke-interface {v1, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v7

    const/16 v6, 0x10

    if-eqz v7, :cond_14

    const/16 v6, 0x20

    :cond_14
    or-int/2addr v8, v6

    :cond_15
    and-int/lit16 v6, v9, 0x180

    if-nez v6, :cond_17

    invoke-interface {v1, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v7

    const/16 v6, 0x80

    if-eqz v7, :cond_16

    const/16 v6, 0x100

    :cond_16
    or-int/2addr v8, v6

    :cond_17
    and-int/lit16 v6, v9, 0xc00

    if-nez v6, :cond_19

    invoke-interface {v1, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v7

    const/16 v6, 0x400

    if-eqz v7, :cond_18

    const/16 v6, 0x800

    :cond_18
    or-int/2addr v8, v6

    :cond_19
    invoke-static {v8}, LX/012D;->A1J(I)Z

    move-result v6

    invoke-static {v1, v8, v6}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v6

    if-eqz v6, :cond_2b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v6

    if-eqz v6, :cond_1a

    const v6, -0x281c12df

    invoke-static {v6}, LX/0MkD;->A01(I)V

    :cond_1a
    iget-object v2, v2, LX/0wko;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IWv;

    iget-object v6, v2, LX/0IWv;->A03:LX/0IYT;

    shl-int/lit8 v2, v8, 0x3

    const v14, 0xfff0

    and-int/2addr v14, v2

    const/16 v15, 0x20

    const/4 v8, 0x0

    move-object v7, v1

    move-object v9, v6

    move-object v10, v3

    move-object v11, v5

    move-object v12, v4

    move-object v13, v0

    invoke-static/range {v7 .. v15}, LX/07CL;->A00(LX/0Xwn;LX/0F1p;LX/0IYT;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1727c962

    goto/16 :goto_c

    :cond_1b
    move v8, v9

    goto :goto_7

    :pswitch_d
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v10

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v11

    check-cast v5, LX/0IdW;

    check-cast v4, LX/0ZHm;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v14}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0wko;->A00:Ljava/lang/Object;

    check-cast v0, LX/0578;

    invoke-static {v0}, LX/0578;->A0F(LX/0578;)LX/0QHo;

    move-result-object v6

    move-object v7, v5

    move-object v8, v1

    move-object v9, v4

    invoke-virtual/range {v6 .. v12}, LX/0QHo;->A0B(LX/0IdW;Ljava/lang/Integer;LX/0ZHm;IIZ)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v11

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v12

    check-cast v5, LX/0IdW;

    check-cast v4, LX/0ZHm;

    check-cast v1, Ljava/lang/Integer;

    check-cast v14, LX/0BxU;

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0wko;->A00:Ljava/lang/Object;

    check-cast v0, LX/0578;

    iget-object v0, v0, LX/0578;->A0m:LX/14ze;

    goto :goto_8

    :pswitch_f
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v11

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v12

    check-cast v5, LX/0IdW;

    check-cast v4, LX/0ZHm;

    check-cast v1, Ljava/lang/Integer;

    check-cast v14, LX/0BxU;

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0wko;->A00:Ljava/lang/Object;

    check-cast v0, LX/0578;

    iget-object v0, v0, LX/0578;->A0T:LX/14ze;

    :goto_8
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Gts;

    move-object v7, v5

    move-object v8, v14

    move-object v9, v1

    move-object v10, v4

    invoke-virtual/range {v6 .. v12}, LX/0Gts;->A0a(LX/0IdW;LX/0BxU;Ljava/lang/Integer;LX/0ZHm;II)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v6

    invoke-static {v3}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v5}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v5

    check-cast v4, LX/0F1p;

    check-cast v1, LX/0Xwn;

    invoke-static {v14}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v4}, LX/0423;->A0t(Ljava/lang/Object;)V

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_20

    invoke-static {v1, v6}, LX/0129;->A02(LX/0Xwn;F)I

    move-result v7

    or-int/2addr v7, v8

    :goto_9
    and-int/lit8 v0, v8, 0x30

    if-nez v0, :cond_1c

    invoke-static {v1, v3}, LX/0129;->A03(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1c
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1d

    invoke-static {v1, v5}, LX/0129;->A04(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1d
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_1e

    invoke-static {v1, v4}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1e
    invoke-static {v7}, LX/012D;->A1J(I)Z

    move-result v0

    invoke-static {v1, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x6990a0aa

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1f
    iget-object v0, v2, LX/0wko;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v7}, LX/0wko;->A00(I)I

    move-result v9

    const/4 v10, 0x0

    move v7, v3

    move v8, v5

    move-object v3, v1

    move-object v5, v0

    invoke-static/range {v3 .. v10}, LX/0AET;->A04(LX/0Xwn;LX/0F1p;Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;Ljava/lang/Float;FFII)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5c44b2ad

    goto/16 :goto_c

    :cond_20
    move v7, v8

    goto :goto_9

    :pswitch_11
    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v6

    invoke-static {v3}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v5}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v5

    check-cast v4, LX/0F1p;

    check-cast v1, LX/0Xwn;

    invoke-static {v14}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v4}, LX/0423;->A0t(Ljava/lang/Object;)V

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_25

    invoke-static {v1, v6}, LX/0129;->A02(LX/0Xwn;F)I

    move-result v7

    or-int/2addr v7, v8

    :goto_a
    and-int/lit8 v0, v8, 0x30

    if-nez v0, :cond_21

    invoke-static {v1, v3}, LX/0129;->A03(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_21
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_22

    invoke-static {v1, v5}, LX/0129;->A04(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_22
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_23

    invoke-static {v1, v4}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_23
    invoke-static {v7}, LX/012D;->A1J(I)Z

    move-result v0

    invoke-static {v1, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x3496766b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_24
    iget-object v0, v2, LX/0wko;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v7}, LX/0wko;->A00(I)I

    move-result v9

    const/4 v10, 0x0

    move v7, v3

    move v8, v5

    move-object v3, v1

    move-object v5, v0

    invoke-static/range {v3 .. v10}, LX/0AET;->A03(LX/0Xwn;LX/0F1p;Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;Ljava/lang/Float;FFII)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3511e817    # -7801844.5f

    goto :goto_c

    :cond_25
    move v7, v8

    goto :goto_a

    :pswitch_12
    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v6

    invoke-static {v3}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v5}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v5

    check-cast v4, LX/0F1p;

    check-cast v1, LX/0Xwn;

    invoke-static {v14}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v4}, LX/0423;->A0t(Ljava/lang/Object;)V

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_2a

    invoke-static {v1, v6}, LX/0129;->A02(LX/0Xwn;F)I

    move-result v7

    or-int/2addr v7, v8

    :goto_b
    and-int/lit8 v0, v8, 0x30

    if-nez v0, :cond_26

    invoke-static {v1, v3}, LX/0129;->A03(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_26
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_27

    invoke-static {v1, v5}, LX/0129;->A04(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_27
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_28

    invoke-static {v1, v4}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_28
    invoke-static {v7}, LX/012D;->A1J(I)Z

    move-result v0

    invoke-static {v1, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x3ec91ba1

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_29
    iget-object v0, v2, LX/0wko;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v7}, LX/0wko;->A00(I)I

    move-result v9

    const/4 v10, 0x0

    move v7, v3

    move v8, v5

    move-object v3, v1

    move-object v5, v0

    invoke-static/range {v3 .. v10}, LX/09hY;->A00(LX/0Xwn;LX/0F1p;Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;Ljava/lang/Float;FFII)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x541a776b

    :goto_c
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_0

    :cond_2a
    move v7, v8

    goto :goto_b

    :cond_2b
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
