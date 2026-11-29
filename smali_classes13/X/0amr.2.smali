.class public abstract LX/0amr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Lcom/instagram/search/common/analytics/SearchContext;LX/0zAK;III)V
    .locals 17

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object/from16 v3, p0

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v8, p1

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v9, p2

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    const v1, -0x43c88247

    const-string v0, "itas-android"

    invoke-virtual {v9, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v14, "share_button"

    move-object/from16 v7, p3

    move/from16 v2, p6

    move-object v10, v7

    move-object v11, v6

    move v15, v2

    invoke-static/range {v8 .. v15}, LX/0lxl;->A0V(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0zAK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v5, LX/0aiU;->A00:LX/0aiU;

    if-eqz p5, :cond_0

    invoke-interface/range {p5 .. p5}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object p0

    :goto_0
    move-object/from16 v12, p4

    move-object v10, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 p1, v6

    move-object/from16 p2, v6

    move-object/from16 p3, v6

    move-object/from16 p4, v6

    move-object/from16 p5, v6

    move-object/from16 p6, v6

    move-object/from16 p7, v6

    move/from16 p8, v4

    invoke-virtual/range {v5 .. v25}, LX/0aiU;->A01(LX/0Rqa;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;LX/09eg;Lcom/instagram/search/common/analytics/SearchContext;LX/01tQ;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x2801f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aJY;

    const v0, -0x19090cef

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    new-instance v0, LX/0EtB;

    invoke-direct {v0, v4}, LX/0EtB;-><init>(LX/06cp;)V

    invoke-virtual {v5, v0}, LX/0aJY;->A00(LX/0EtB;)LX/0Dk0;

    move-result-object v4

    sget-object v0, LX/0LBZ;->A00:LX/0LBZ;

    invoke-virtual {v0, v7, v8, v4}, LX/0LBZ;->A03(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Dk0;)LX/0JvZ;

    move-result-object v4

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0JvZ;->A06(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, LX/0JvZ;->A05(LX/15zg;)V

    iget-object v1, v4, LX/0JvZ;->A08:Landroid/os/Bundle;

    const/16 v0, 0x8

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v0, 0x5f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v4}, LX/0JvZ;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v2

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    const-class v0, Landroid/app/Activity;

    invoke-static {v3, v0}, LX/0jwp;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0jdG;->A0N(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_0
    move-object/from16 p0, v6

    goto :goto_0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0Fa2;)V
    .locals 14

    const/4 v1, 0x0

    move-object v5, p0

    move-object v9, p1

    move-object/from16 v2, p2

    invoke-static {v1, p1, p0, v2}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, p3

    invoke-static {v8}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->ALR()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-static {v2}, LX/0dcE;->A00(LX/06cp;)LX/0F2b;

    move-result-object v0

    invoke-static {v0}, LX/0ddd;->A00(LX/0F2b;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_2

    :cond_0
    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v12, v0, LX/05Re;->AAg:Ljava/lang/String;

    if-nez v7, :cond_2

    sget-object v10, LX/0dfe;->A0N:LX/0dfe;

    :goto_0
    invoke-static {p1}, LX/0VeT;->A00(Lcom/instagram/common/session/UserSession;)V

    const-string v3, "navigation_chain"

    invoke-static {p1, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x8105ed000d1ce2L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    move-object/from16 v4, p4

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    sget-object v11, LX/0dfd;->A0R:LX/0dfd;

    const/4 v0, 0x2

    new-instance v13, LX/0Ear;

    invoke-direct {v13, v4, v0}, LX/0Ear;-><init>(LX/0Fa2;I)V

    invoke-static/range {v7 .. v13}, LX/05tb;->A0F(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0dfe;LX/0dfd;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0lmL;

    move-result-object v4

    invoke-static {p1, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/16 v0, 0x3a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0lmL;->A03(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04vi;->A00:LX/04vj;

    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/0lmL;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0lmL;->A02()V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    sget-object v10, LX/0dfe;->A0c:LX/0dfe;

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    sget-object p3, LX/0dfd;->A0R:LX/0dfd;

    move-object p0, v8

    move-object/from16 p2, v10

    move-object/from16 p4, v12

    invoke-static/range {v13 .. v18}, LX/0LEi;->A01(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0dfe;LX/0dfd;Ljava/lang/String;)LX/0LQf;

    move-result-object v6

    invoke-static {p1, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, v6, LX/0LQf;->A01:Lcom/instagram/user/model/User;

    if-eqz v7, :cond_5

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7A()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/0LQf;->A0J:Ljava/util/Map;

    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    const-string v0, "broadcast_id"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const/4 v1, 0x5

    new-instance v0, LX/06Ds;

    invoke-direct {v0, v1, v5, v4}, LX/06Ds;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, LX/0LQf;->A03:LX/0Rao;

    sget-object v0, LX/04vi;->A00:LX/04vj;

    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, LX/0LQf;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0LQf;->A04()V

    return-void
.end method

.method public static A02(LX/06cp;Lcom/instagram/common/session/UserSession;LX/15zg;)V
    .locals 10

    invoke-static {p1}, LX/0afS;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    const v0, 0x28026

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aLV;

    const v0, -0x4eaa2e85

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0FFF;

    invoke-direct {v0, v1}, LX/0FFF;-><init>(LX/06cp;)V

    invoke-virtual {v2, p1, v0, v4}, LX/0aLV;->A00(Lcom/instagram/common/session/UserSession;LX/0FFF;Ljava/lang/String;)LX/0RP5;

    move-result-object v0

    iget-object v6, v0, LX/0RP5;->A01:Ljava/lang/String;

    :goto_0
    if-eqz v6, :cond_0

    invoke-static {p1}, LX/0aGJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0Q2L;

    move-result-object v2

    const/16 v0, 0xd1b

    invoke-interface {p0, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v7

    sget-object v3, LX/0R8Z;->A09:LX/0R8Z;

    const v0, -0x6b41b3a2

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x2d8cd008

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/0DEu;

    invoke-virtual {v0}, LX/0DEu;->A0C()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13550f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x2c3

    invoke-static {p0, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x2c4

    invoke-static {p0, v0}, LX/0179;->A0q(LX/06cp;I)Ljava/lang/String;

    move-result-object p2

    :goto_1
    const/4 v4, 0x0

    move-object p0, v4

    invoke-virtual/range {v2 .. v12}, LX/0Q2L;->A0J(LX/0R8Z;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const v0, -0x4396edbb

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_2
    const v0, 0xba6a6

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x5fde7c0

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cp;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0EQ7;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x36ebcb

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {p1, v0}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_4
    check-cast v2, LX/0bMz;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_5
    move-object v0, v4

    goto :goto_3

    :cond_6
    move-object v2, v4

    goto :goto_4
.end method

.method public static A03(LX/06cp;Lcom/instagram/common/session/UserSession;LX/15zg;)V
    .locals 11

    const/4 v1, 0x0

    sget-object v3, LX/0Q2L;->A04:LX/0aGJ;

    const v0, 0x1b021dcc

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v6, LX/0F91;

    invoke-direct {v6, v0}, LX/0F91;-><init>(LX/06cp;)V

    invoke-interface {p2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v8

    sget-object v4, LX/0R8Z;->A0D:LX/0R8Z;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v2, LX/0anY;->A00:LX/0anY;

    const v0, -0x6d3a1c23

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0C13;

    invoke-direct {v0, v1}, LX/0C13;-><init>(LX/06cp;)V

    const/4 v5, 0x0

    invoke-virtual {v2, p1, v0}, LX/0anY;->A02(Lcom/instagram/common/session/UserSession;LX/0C13;)Ljava/util/List;

    move-result-object p0

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/0DEu;

    invoke-virtual {v0}, LX/0DEu;->A0C()Landroid/content/Context;

    move-result-object v1

    invoke-static {p1}, LX/0afS;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    move-object v10, v5

    invoke-virtual/range {v3 .. v11}, LX/0aGJ;->A01(LX/0R8Z;LX/0mln;LX/0F91;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0FL5;

    move-result-object v3

    invoke-static {p1}, LX/0aGJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0Q2L;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/0bkw;

    invoke-direct {v0, v1}, LX/0bkw;-><init>(I)V

    invoke-virtual {v2, v3, v0}, LX/0Q2L;->A0K(LX/0FL5;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
