.class public final LX/0NAu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NAu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NAu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NAu;->A00:LX/0NAu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0mZA;)V
    .locals 14

    const/4 v1, 0x0

    move-object v9, p1

    move-object/from16 v5, p2

    move-object v6, p0

    invoke-static {v1, p1, p0, v5}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, p3

    invoke-static {v8}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->AKX()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-static {v5}, LX/0JYo;->A00(LX/06cn;)LX/06O2;

    move-result-object v0

    invoke-static {v0}, LX/0Je3;->A00(LX/06O2;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1

    :cond_0
    iget-object v0, v5, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v12, v0, LX/03eV;->AAF:Ljava/lang/String;

    if-nez v7, :cond_1

    sget-object v10, LX/018z;->A0N:LX/018z;

    :goto_0
    invoke-static {p1}, LX/0QIw;->A00(Lcom/instagram/common/session/UserSession;)V

    const-string v3, "navigation_chain"

    invoke-static {p1, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105e5000d1c9eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v4, p4

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    sget-object v11, LX/017A;->A0R:LX/017A;

    const/4 v0, 0x6

    new-instance v13, LX/0idm;

    invoke-direct {v13, v4, v0}, LX/0idm;-><init>(LX/0mZA;I)V

    invoke-static/range {v7 .. v13}, LX/05ta;->A0F(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0TmR;

    move-result-object v2

    invoke-static {p1, v5}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0v(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0TmR;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/01I3;->A0l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0TmR;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0TmR;->A02()V

    return-void

    :cond_1
    sget-object v10, LX/018z;->A0c:LX/018z;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    sget-object p3, LX/017A;->A0R:LX/017A;

    move-object p0, v8

    move-object/from16 p2, v10

    move-object/from16 p4, v12

    invoke-static/range {v13 .. v18}, LX/0TeE;->A01(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;)LX/0UBl;

    move-result-object v2

    invoke-static {p1, v5}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, v2, LX/0UBl;->A01:Lcom/instagram/user/model/User;

    if-eqz v7, :cond_3

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A6o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0UBl;->A06(Ljava/lang/String;)V

    :cond_3
    const/4 v1, 0x4

    new-instance v0, LX/0LEO;

    invoke-direct {v0, v1, v6, v4}, LX/0LEO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0UBl;->A03:LX/0mjL;

    invoke-static {}, LX/01I3;->A0l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0UBl;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0UBl;->A05()V

    return-void
.end method

.method public static A01(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0Uiu;)V
    .locals 10

    invoke-static {p1}, LX/0MwY;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, LX/020P;->A0i()LX/0Mi5;

    move-result-object v1

    const v0, -0x4eaa2e85

    invoke-static {p0, v0}, LX/01ZX;->A0Y(LX/06cn;I)LX/0BtS;

    move-result-object v0

    invoke-virtual {v1, p1, v0, v5}, LX/0Mi5;->A00(Lcom/instagram/common/session/UserSession;LX/0BtS;Ljava/lang/String;)LX/0Hlf;

    move-result-object v0

    iget-object v6, v0, LX/0Hlf;->A01:Ljava/lang/String;

    :goto_0
    if-eqz v6, :cond_0

    invoke-static {p1}, LX/0WDC;->A00(Lcom/instagram/common/session/UserSession;)LX/0L9V;

    move-result-object v2

    invoke-static {p0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v7

    sget-object v3, LX/0NGq;->A09:LX/0NGq;

    invoke-static {p0}, LX/01K6;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    invoke-static {p0}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    invoke-static {p1}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1356a2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x357

    invoke-static {p0, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x358

    invoke-static {p0, v0}, LX/0NbT;->A0d(LX/06cn;I)Ljava/lang/String;

    move-result-object p2

    :goto_1
    const/4 v4, 0x0

    move-object p0, v4

    invoke-virtual/range {v2 .. v12}, LX/0L9V;->A0J(LX/0NGq;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/01K6;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_2
    const v0, 0xba6a6

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x5fde7c0

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/09QM;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v4}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0213;->A0X(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    check-cast v1, LX/04yQ;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_5
    move-object v1, v5

    goto :goto_3
.end method

.method public static A02(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0Uiu;)V
    .locals 10

    const/4 v0, 0x0

    sget-object v2, LX/0L9V;->A04:LX/0WDC;

    invoke-static {p0}, LX/0Bv3;->A00(LX/06cn;)LX/0Bv3;

    move-result-object v5

    invoke-interface {p2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v7

    sget-object v3, LX/0NGq;->A0D:LX/0NGq;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v1, LX/0MyM;->A00:LX/0MyM;

    invoke-static {p0}, LX/0Bri;->A00(LX/06cn;)LX/0Bri;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v1, p1, v0}, LX/0MyM;->A02(Lcom/instagram/common/session/UserSession;LX/0Bri;)Ljava/util/List;

    move-result-object p0

    invoke-static {p1}, LX/0MwY;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v8

    move-object v9, v4

    invoke-virtual/range {v2 .. v10}, LX/0WDC;->A01(LX/0NGq;LX/021P;LX/0Bv3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0E61;

    move-result-object v2

    invoke-static {p1}, LX/0WDC;->A00(Lcom/instagram/common/session/UserSession;)LX/0L9V;

    move-result-object v1

    const/16 v0, 0x182

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0L9V;->A0K(LX/0E61;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Lcom/instagram/search/common/analytics/SearchContext;LX/07ot;III)V
    .locals 26

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p1

    move-object/from16 v8, p2

    invoke-static {v0, v4, v8}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object/from16 v9, p3

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->AKX()Z

    move-result v1

    move-object/from16 v7, p4

    if-eqz v1, :cond_4

    const v1, 0x1844cd8f

    const-string v2, "itas-android"

    invoke-static {v9, v2, v1, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v3

    const/16 v1, 0x1b9

    invoke-static {v3, v1}, LX/0NbT;->A0f(LX/06cn;I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2

    const v1, 0x3d21805a

    invoke-virtual {v9, v2, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/06J1;

    invoke-direct {v1, v2}, LX/06J1;-><init>(LX/06cn;)V

    invoke-static {v8, v1}, LX/0Nb1;->A09(Lcom/instagram/common/session/UserSession;LX/06J1;)Ljava/lang/String;

    move-result-object v9

    const/16 v1, 0x6c

    new-instance v2, LX/0osz;

    invoke-direct {v2, v1}, LX/0osz;-><init>(I)V

    const v1, -0x34ca26ec    # -1.1917588E7f

    invoke-static {v3, v2, v1}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    sget-object v6, LX/0kTM;->A00:LX/0kTM;

    invoke-static {v3}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v6 .. v12}, LX/0kTM;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0RBf;->A00:LX/0RBf;

    sget-object v1, LX/0L9j;->A19:LX/0L9j;

    invoke-virtual {v2, v7, v8, v1}, LX/0RBf;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0L9j;)LX/0QHy;

    move-result-object v3

    invoke-virtual {v3, v10}, LX/0QHy;->A06(Ljava/lang/String;)V

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0QHy;->A08:Landroid/os/Bundle;

    const/16 v1, 0x51

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_0

    const-string v1, "DirectShareSheetConstants.media_owner_id"

    invoke-virtual {v2, v1, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v11, :cond_1

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "DirectShareSheetConstants.live_media_id"

    invoke-virtual {v2, v1, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x52

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v2, LX/0Rn9;->A00:LX/0RgC;

    const-class v1, Landroid/app/Activity;

    invoke-static {v0, v1}, LX/0Lvo;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v2, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v3}, LX/0QHy;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const v1, -0x43c88247

    invoke-static {v9, v1, v4}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v2

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v14, "share_button"

    move/from16 v3, p7

    move-object v10, v7

    move-object v11, v6

    move v15, v3

    invoke-static/range {v8 .. v15}, LX/0lC6;->A0S(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/07ot;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v5, LX/0kTM;->A00:LX/0kTM;

    if-eqz p6, :cond_5

    invoke-interface/range {p6 .. p6}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v17

    :goto_0
    move-object/from16 v12, p5

    move-object v10, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move/from16 v25, v4

    invoke-virtual/range {v5 .. v25}, LX/0kTM;->A01(LX/0Gxj;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;LX/04jV;Lcom/instagram/search/common/analytics/SearchContext;LX/03Zy;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const v1, 0x200bd

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Md6;

    const v1, -0x19090cef

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    new-instance v1, LX/0Atf;

    invoke-direct {v1, v4}, LX/0Atf;-><init>(LX/06cn;)V

    invoke-virtual {v5, v1}, LX/0Md6;->A00(LX/0Atf;)LX/0L9j;

    move-result-object v4

    sget-object v1, LX/0RBf;->A00:LX/0RBf;

    invoke-virtual {v1, v7, v8, v4}, LX/0RBf;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0L9j;)LX/0QHy;

    move-result-object v4

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0QHy;->A06(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, LX/0QHy;->A05(LX/0Uiu;)V

    iget-object v2, v4, LX/0QHy;->A08:Landroid/os/Bundle;

    const/16 v1, 0x1f

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "DirectShareSheetConstants.search_context"

    invoke-virtual {v2, v1, v12}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v4}, LX/0QHy;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v3

    sget-object v2, LX/0Rn9;->A00:LX/0RgC;

    const-class v1, Landroid/app/Activity;

    invoke-static {v0, v1}, LX/0Lvo;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v2, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_5
    move-object/from16 v17, v6

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
