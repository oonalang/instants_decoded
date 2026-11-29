.class public final LX/0pfq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11zl;
.implements LX/11xg;


# instance fields
.field public A00:LX/06fb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/11zl;

.field public A03:LX/11xg;

.field public A04:LX/0Y7m;


# direct methods
.method public static final A00(LX/0QtS;LX/0Tox;LX/0pfq;)V
    .locals 5

    sget-object v2, LX/04gO;->A00:LX/04gO;

    iget-object v1, p2, LX/0pfq;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, p1, v1, v0}, LX/04gO;->A07(LX/0Tox;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-virtual {p1}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v4

    iget-object v3, p2, LX/0pfq;->A04:LX/0Y7m;

    invoke-virtual {p0}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v2

    sget-object v1, LX/0dnB;->A0S:LX/0dnB;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v4, v0}, LX/0Y7m;->A05(Landroid/view/View;LX/0dnB;LX/0cMl;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/0QtS;LX/0Tox;)V
    .locals 34

    move-object/from16 v5, p2

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsAdsConsiderationMidcardActionHandler_onFollowClicked"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v10, v4, LX/0pfq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v10}, LX/0Tox;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x27868e07

    invoke-static {v1, v0}, LX/00M0;->A0L(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    const v0, 0x2b903b37

    invoke-static {v3, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const-string v2, "itas-android"

    sget-object v16, LX/0RVv;->A03:LX/0RVv;

    sget-object v22, LX/0009;->A00:Ljava/lang/Integer;

    const v0, 0x41321c97

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v0, -0x46f161ef

    invoke-interface {v1, v2, v0}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/09ZT;

    invoke-direct {v0, v1}, LX/09ZT;-><init>(LX/06cp;)V

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v17, v0

    invoke-static/range {v6 .. v33}, LX/0NkE;->A00(Landroid/content/Context;LX/0Rnt;LX/06fm;LX/06mr;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/0XkN;LX/0RVv;LX/09ZT;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Rnt;

    invoke-virtual {v5}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v1

    sget-object v0, LX/0P9O;->A00:LX/0nrx;

    invoke-static {v0, v1}, LX/14zd;->A00(LX/14zd;LX/0cMl;)LX/0bMz;

    move-result-object v0

    iget-object v4, v4, LX/0pfq;->A00:LX/06fb;

    invoke-static {v3}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x39ce119f

    invoke-static {v2, v0}, LX/001Y;->A0d(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x212

    invoke-static {v2, v0}, LX/0179;->A0q(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v10, v1, v3, v0}, LX/0NYi;->A02(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Ekj(LX/0QtS;LX/0Tox;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v2, LX/04gO;->A00:LX/04gO;

    iget-object v1, p0, LX/0pfq;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, p2, v1, v0}, LX/04gO;->A07(LX/0Tox;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0pfq;->A03:LX/11xg;

    invoke-interface {v0, p1, p2}, LX/11xg;->Ekj(LX/0QtS;LX/0Tox;)V

    return-void
.end method

.method public final Enw(LX/0QtS;LX/0Tox;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v2, LX/04gO;->A00:LX/04gO;

    iget-object v1, p0, LX/0pfq;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, p2, v1, v0}, LX/04gO;->A07(LX/0Tox;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0pfq;->A03:LX/11xg;

    invoke-interface {v0, p1, p2}, LX/11xg;->Enw(LX/0QtS;LX/0Tox;)V

    return-void
.end method

.method public final Ep6(LX/0QtS;LX/0Tox;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v2, LX/04gO;->A00:LX/04gO;

    iget-object v1, p0, LX/0pfq;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v2, p2, v1, v0}, LX/04gO;->A07(LX/0Tox;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0pfq;->A02:LX/11zl;

    invoke-interface {v0, p1, p2}, LX/11zl;->Ep6(LX/0QtS;LX/0Tox;)V

    return-void
.end method

.method public final Eqa(LX/0QtS;LX/0Tox;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v2, LX/04gO;->A00:LX/04gO;

    iget-object v1, p0, LX/0pfq;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, p2, v1, v0}, LX/04gO;->A07(LX/0Tox;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0pfq;->A03:LX/11xg;

    invoke-interface {v0, p1, p2}, LX/11xg;->Eqa(LX/0QtS;LX/0Tox;)V

    return-void
.end method

.method public final FJX(LX/0SIH;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0pfq;->A02:LX/11zl;

    invoke-interface {v0, p1, p2, p3}, LX/11zl;->FJX(LX/0SIH;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FJY(LX/0QtS;LX/0Tox;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v2, LX/04gO;->A00:LX/04gO;

    iget-object v1, p0, LX/0pfq;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, p2, v1, v0}, LX/04gO;->A07(LX/0Tox;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0pfq;->A02:LX/11zl;

    invoke-interface {v0, p1, p2}, LX/11zl;->FJY(LX/0QtS;LX/0Tox;)V

    return-void
.end method

.method public final FMl(LX/0QtS;LX/0Tox;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v2, LX/04gO;->A00:LX/04gO;

    iget-object v1, p0, LX/0pfq;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, p2, v1, v0}, LX/04gO;->A07(LX/0Tox;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0pfq;->A02:LX/11zl;

    invoke-interface {v0, p1, p2}, LX/11zl;->FMl(LX/0QtS;LX/0Tox;)V

    return-void
.end method

.method public final FkM(Landroid/app/Activity;LX/06fb;LX/15zg;LX/09QO;)V
    .locals 5

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pfq;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p4, LX/09QO;->A04:LX/0SIH;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0SIH;->A04:Ljava/lang/String;

    :goto_0
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/04fC;->A00(Lcom/instagram/common/session/UserSession;)LX/04wz;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/02iD;->A08:LX/02iD;

    sget-object v1, LX/0284;->A00:LX/0284;

    sget-object v0, LX/0RGW;->A02:LX/0RGW;

    invoke-virtual {v3, v0, v2, v4, v1}, LX/04wz;->A0A(LX/0RGW;LX/02iD;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, LX/0pfq;->A02:LX/11zl;

    invoke-interface {v0, p1, p2, p3, p4}, LX/11zl;->FkM(Landroid/app/Activity;LX/06fb;LX/15zg;LX/09QO;)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method
