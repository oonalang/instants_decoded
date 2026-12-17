.class public final LX/0cJk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mDe;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0lB4;

.field public A02:LX/0mCx;

.field public A03:LX/0lBG;

.field public A04:LX/0YNj;

.field public A05:LX/0UsL;

.field public A06:LX/0dD0;

.field public A07:Ljava/lang/String;


# direct methods
.method private final A00(LX/0dbD;LX/0I4j;Ljava/lang/String;)V
    .locals 12

    invoke-static {p1}, LX/0SCX;->A00(LX/0dbD;)LX/0Wlq;

    move-result-object v0

    iget-object v1, p2, LX/0I4j;->A0C:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0Wlq;->A0A:Ljava/lang/String;

    if-nez p3, :cond_0

    iget-object p3, p2, LX/0I4j;->A07:Ljava/lang/String;

    :cond_0
    iput-object p3, v0, LX/0Wlq;->A03:Ljava/lang/String;

    invoke-virtual {v0}, LX/0Wlq;->A01()LX/0UGP;

    move-result-object v3

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, LX/0cJk;->A03:LX/0lBG;

    invoke-interface {v0}, LX/0lBG;->FmA()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0cJk;->A02:LX/0mCx;

    iget v11, p2, LX/0I4j;->A01:I

    sget-object v2, LX/0P8a;->A0D:LX/0P8a;

    iget-object v6, p2, LX/0I4j;->A0A:Ljava/lang/String;

    sget-object v4, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v1}, LX/0SDO;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, p1, LX/0dbD;->A04:Ljava/lang/String;

    invoke-static {p1}, LX/0dbD;->A03(LX/0dbD;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v1

    const/4 v7, 0x0

    invoke-interface/range {v0 .. v11}, LX/0lep;->EI8(Lcom/instagram/search/common/analytics/SearchContext;LX/0P8a;LX/0UGP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final synthetic ESv(LX/0P6h;)V
    .locals 0

    return-void
.end method

.method public final synthetic EUh(LX/03FQ;)V
    .locals 0

    return-void
.end method

.method public final synthetic EUi(LX/03FQ;)V
    .locals 0

    return-void
.end method

.method public final EcQ(LX/0mnS;LX/0mCm;LX/0I4j;LX/0OE5;Z)V
    .locals 38

    const/4 v6, 0x0

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    move-object/from16 v9, p4

    invoke-static {v9, v8, v7}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v11, p3

    invoke-static {v11}, LX/0996;->A0c(Ljava/lang/Object;)V

    move/from16 v36, p5

    if-eqz p5, :cond_1

    const-string v0, "live_ring"

    :goto_0
    move-object/from16 v10, p0

    invoke-direct {v10, v9, v11, v0}, LX/0cJk;->A00(LX/0dbD;LX/0I4j;Ljava/lang/String;)V

    iget-object v4, v10, LX/0cJk;->A04:LX/0YNj;

    new-instance v3, LX/0adq;

    invoke-direct {v3, v6, v10, v11}, LX/0adq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0bw1;

    invoke-direct {v2, v10, v5}, LX/0bw1;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v10, LX/0cJk;->A06:LX/0dD0;

    sget-object v31, LX/0YXk;->A15:LX/0YXk;

    iget-object v0, v9, LX/0dbD;->A06:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S9y;->A00(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v9

    :goto_1
    move-object/from16 v34, v9

    move/from16 v37, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v8

    move-object/from16 v32, v2

    move-object/from16 v33, v7

    move-object/from16 v35, v1

    invoke-virtual/range {v28 .. v37}, LX/0YNj;->A0B(LX/0pep;LX/0mnS;LX/0YXk;LX/07ns;LX/0mCm;Lcom/instagram/search/common/analytics/SearchContext;LX/0dD0;ZZ)V

    return-void

    :cond_0
    iget-object v13, v10, LX/0cJk;->A07:Ljava/lang/String;

    iget-object v14, v11, LX/0I4j;->A0A:Ljava/lang/String;

    iget-object v0, v10, LX/0cJk;->A03:LX/0lBG;

    invoke-interface {v0}, LX/0lBG;->FmA()Ljava/lang/String;

    move-result-object v15

    const/4 v10, 0x0

    new-instance v9, Lcom/instagram/search/common/analytics/SearchContext;

    move-object v11, v10

    move-object v12, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v6

    invoke-direct/range {v9 .. v30}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto :goto_1

    :cond_1
    const-string v0, "story_ring"

    goto :goto_0
.end method

.method public final Ejw(LX/06ey;LX/0dbD;LX/0I4j;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/0dbD;->A06()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0cJk;->A05:LX/0UsL;

    check-cast p2, LX/0OE5;

    invoke-virtual {p2}, LX/0OE5;->A0D()LX/0FZV;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, p1, p3, v0, v1}, LX/0UsL;->A01(LX/06ey;LX/0I4j;LX/0PHU;LX/0FZV;)V

    :cond_0
    return-void
.end method

.method public final synthetic FDF(LX/0I4j;)V
    .locals 0

    return-void
.end method

.method public final synthetic FLX()V
    .locals 0

    return-void
.end method

.method public final Fb0(LX/06ey;LX/0I4j;LX/0OE5;)V
    .locals 6

    invoke-static {p3, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v4, 0x0

    invoke-direct {p0, p3, p2, v4}, LX/0cJk;->A00(LX/0dbD;LX/0I4j;Ljava/lang/String;)V

    iget-object v3, p0, LX/0cJk;->A04:LX/0YNj;

    invoke-virtual {p3}, LX/0OE5;->A0D()LX/0FZV;

    move-result-object v2

    iget-object v0, p0, LX/0cJk;->A03:LX/0lBG;

    invoke-interface {v0}, LX/0lBG;->FmA()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p2, LX/0I4j;->A0K:Z

    invoke-virtual {v3, v2, v1, v0}, LX/0YNj;->A0H(LX/0FZV;Ljava/lang/String;Z)V

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0cJk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0SCR;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBI;

    move-result-object v1

    invoke-virtual {p3}, LX/0OE5;->A0D()LX/0FZV;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Xmb;->A00(LX/04yO;Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0bBI;->A01(Lcom/instagram/user/model/User;)V

    sget-object v1, LX/0Wj1;->A00:LX/0Wj1;

    invoke-virtual {p3}, LX/0dbD;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v4, v5}, LX/0Wj1;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final Fb4(LX/06ey;LX/0I4j;LX/0OE5;)V
    .locals 0

    return-void
.end method

.method public final FbG(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fgm(LX/06ey;Lcom/instagram/user/model/User;)V
    .locals 0

    return-void
.end method
