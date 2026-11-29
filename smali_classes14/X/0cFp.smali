.class public final LX/0cFp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0luj;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0lgr;

.field public A02:LX/0luc;

.field public A03:LX/0liA;

.field public A04:LX/0aDd;

.field public A05:LX/0Y6m;

.field public A06:LX/08gb;

.field public A07:Ljava/lang/String;


# direct methods
.method private final A00(LX/0eB2;LX/0IjG;Ljava/lang/String;)V
    .locals 12

    invoke-static {p1}, LX/0VIg;->A00(LX/0eB2;)LX/0a4i;

    move-result-object v0

    iget-object v1, p2, LX/0IjG;->A0C:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0a4i;->A0A:Ljava/lang/String;

    if-nez p3, :cond_0

    iget-object p3, p2, LX/0IjG;->A07:Ljava/lang/String;

    :cond_0
    iput-object p3, v0, LX/0a4i;->A03:Ljava/lang/String;

    invoke-virtual {v0}, LX/0a4i;->A03()LX/0Xdd;

    move-result-object v3

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, LX/0cFp;->A03:LX/0liA;

    invoke-interface {v0}, LX/0liA;->G0o()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0cFp;->A02:LX/0luc;

    iget v11, p2, LX/0IjG;->A01:I

    sget-object v2, LX/0RTw;->A0D:LX/0RTw;

    iget-object v6, p2, LX/0IjG;->A0A:Ljava/lang/String;

    sget-object v4, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v1}, LX/0VJB;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, p1, LX/0eB2;->A04:Ljava/lang/String;

    invoke-static {p1}, LX/0eB2;->A03(LX/0eB2;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v1

    const/4 v7, 0x0

    invoke-interface/range {v0 .. v11}, LX/0lla;->EXV(Lcom/instagram/search/common/analytics/SearchContext;LX/0RTw;LX/0Xdd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final synthetic EiC(LX/0RSH;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ejw(LX/0K2K;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ejx(LX/0K2K;)V
    .locals 0

    return-void
.end method

.method public final Ere(LX/0A6z;LX/0lub;LX/0IjG;LX/0PGW;Z)V
    .locals 38

    const/4 v6, 0x0

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    move-object/from16 v9, p4

    invoke-static {v9, v8, v7}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v11, p3

    invoke-static {v11}, LX/0423;->A0t(Ljava/lang/Object;)V

    move/from16 v36, p5

    if-eqz p5, :cond_1

    const-string v0, "live_ring"

    :goto_0
    move-object/from16 v10, p0

    invoke-direct {v10, v9, v11, v0}, LX/0cFp;->A00(LX/0eB2;LX/0IjG;Ljava/lang/String;)V

    iget-object v4, v10, LX/0cFp;->A04:LX/0aDd;

    new-instance v3, LX/0an4;

    invoke-direct {v3, v6, v10, v11}, LX/0an4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0byv;

    invoke-direct {v2, v10, v5}, LX/0byv;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v10, LX/0cFp;->A06:LX/08gb;

    sget-object v31, LX/06Rc;->A13:LX/06Rc;

    iget-object v0, v9, LX/0eB2;->A06:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0VHG;->A00(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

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

    invoke-virtual/range {v28 .. v37}, LX/0aDd;->A09(LX/0Qkl;LX/0A6z;LX/06Rc;LX/0Ffp;LX/0lub;Lcom/instagram/search/common/analytics/SearchContext;LX/08gb;ZZ)V

    return-void

    :cond_0
    iget-object v13, v10, LX/0cFp;->A07:Ljava/lang/String;

    iget-object v14, v11, LX/0IjG;->A0A:Ljava/lang/String;

    iget-object v0, v10, LX/0cFp;->A03:LX/0liA;

    invoke-interface {v0}, LX/0liA;->G0o()Ljava/lang/String;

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
    const-string/jumbo v0, "story_ring"

    goto :goto_0
.end method

.method public final Ez6(LX/06fb;LX/0eB2;LX/0IjG;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/0eB2;->A08()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0cFp;->A05:LX/0Y6m;

    check-cast p2, LX/0PGW;

    invoke-virtual {p2}, LX/0PGW;->A0F()LX/0DSg;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, p1, p3, v0, v1}, LX/0Y6m;->A01(LX/06fb;LX/0IjG;LX/0Rnw;LX/0DSg;)V

    :cond_0
    return-void
.end method

.method public final synthetic FS2(LX/0IjG;)V
    .locals 0

    return-void
.end method

.method public final synthetic FaG()V
    .locals 0

    return-void
.end method

.method public final Fpd(LX/06fb;LX/0IjG;LX/0PGW;)V
    .locals 6

    invoke-static {p3, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v4, 0x0

    invoke-direct {p0, p3, p2, v4}, LX/0cFp;->A00(LX/0eB2;LX/0IjG;Ljava/lang/String;)V

    iget-object v3, p0, LX/0cFp;->A04:LX/0aDd;

    invoke-virtual {p3}, LX/0PGW;->A0F()LX/0DSg;

    move-result-object v2

    iget-object v0, p0, LX/0cFp;->A03:LX/0liA;

    invoke-interface {v0}, LX/0liA;->G0o()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p2, LX/0IjG;->A0K:Z

    invoke-virtual {v3, v2, v1, v0}, LX/0aDd;->A0F(LX/0DSg;Ljava/lang/String;Z)V

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0cFp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Gn1;->A00(Lcom/instagram/common/session/UserSession;)LX/0b6o;

    move-result-object v1

    invoke-static {v2, p3}, LX/0eB2;->A05(Lcom/instagram/common/session/UserSession;LX/0PGW;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0b6o;->A01(Lcom/instagram/user/model/User;)V

    sget-object v1, LX/0Z6M;->A00:LX/0Z6M;

    invoke-virtual {p3}, LX/0eB2;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v4, v5}, LX/0Z6M;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final Fph(LX/06fb;LX/0IjG;LX/0PGW;)V
    .locals 0

    return-void
.end method

.method public final Fpu(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic FvT(LX/06fb;Lcom/instagram/user/model/User;)V
    .locals 0

    return-void
.end method
