.class public final LX/0cGL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0luj;
.implements LX/0lnf;
.implements LX/0loc;
.implements LX/0lne;
.implements LX/0lui;
.implements LX/0Xfn;
.implements LX/0llb;
.implements LX/0lic;
.implements LX/0lug;
.implements LX/0luf;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public A00:LX/06fb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0lgr;

.field public A03:LX/0aDI;

.field public A04:LX/0lla;

.field public A05:LX/0luc;

.field public A06:LX/0lhy;

.field public A07:LX/0lmk;

.field public A08:LX/0liA;

.field public A09:LX/0lpo;

.field public A0A:LX/0aDd;

.field public A0B:LX/0Y6m;

.field public A0C:LX/0Zz1;

.field public A0D:LX/0XiB;

.field public A0E:LX/0Y2M;

.field public A0F:LX/08gb;

.field public A0G:Ljava/lang/String;

.field public A0H:LX/14ze;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Lkotlin/jvm/functions/Function1;

.field public A0Q:Lkotlin/jvm/functions/Function1;

.field public A0R:LX/07xo;

.field public A0S:LX/07xo;

.field public A0T:LX/19yl;

.field public A0U:LX/07to;

.field public A0V:Z

.field public A0W:Z

.field public A0X:Ljava/lang/String;


# direct methods
.method private final A00()V
    .locals 7

    iget-object v0, p0, LX/0cGL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VHc;->A00(Lcom/instagram/common/session/UserSession;)LX/0Sof;

    move-result-object v6

    sget-object v5, LX/0RYr;->A05:LX/0RYr;

    iget-wide v3, v5, LX/0RYr;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0Sof;->A00:LX/04vx;

    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    iput-wide v1, v5, LX/0RYr;->A00:J

    :cond_0
    return-void
.end method

.method private final A01(LX/06fb;LX/0eB2;LX/0IjG;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v6, p3

    move-object/from16 v0, p5

    iget-boolean v1, v6, LX/0IjG;->A0K:Z

    move-object/from16 v5, p0

    move-object/from16 v3, p2

    if-eqz v1, :cond_1

    move-object/from16 v1, p1

    if-eqz p1, :cond_0

    iget-object v0, v5, LX/0cGL;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0aDa;

    invoke-direct {v2, v1, v0}, LX/0aDa;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3}, LX/0eB2;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/0IjG;->A00(LX/06fb;LX/0IjG;Ljava/lang/String;)LX/0aFX;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0aDa;->A0A(LX/0aFX;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v3}, LX/0VIg;->A00(LX/0eB2;)LX/0a4i;

    move-result-object v8

    iget-object v4, v6, LX/0IjG;->A0C:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v4, v8, LX/0a4i;->A0A:Ljava/lang/String;

    if-nez p5, :cond_2

    iget-object v0, v6, LX/0IjG;->A07:Ljava/lang/String;

    :cond_2
    iput-object v0, v8, LX/0a4i;->A03:Ljava/lang/String;

    instance-of v2, v3, LX/0PH4;

    const/4 v9, 0x0

    if-eqz v2, :cond_9

    move-object v0, v3

    check-cast v0, LX/0PH4;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0PH4;->A00:LX/0dgd;

    :goto_0
    iput-object v0, v8, LX/0a4i;->A00:LX/0dgd;

    iget-object v7, v6, LX/0IjG;->A06:LX/0GyD;

    if-eqz v7, :cond_8

    iget-object v1, v7, LX/0GyD;->A01:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    :goto_1
    iput-object v1, v8, LX/0a4i;->A06:Ljava/lang/String;

    invoke-virtual {v8}, LX/0a4i;->A03()LX/0Xdd;

    move-result-object v11

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v18

    iget-object v0, v5, LX/0cGL;->A08:LX/0liA;

    invoke-interface {v0}, LX/0liA;->G0o()Ljava/lang/String;

    move-result-object v13

    if-eqz v7, :cond_3

    iget-object v0, v5, LX/0cGL;->A0R:LX/07xo;

    invoke-interface {v0, v3, v6}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v8, v5, LX/0cGL;->A04:LX/0lla;

    instance-of v0, v3, LX/0PGW;

    if-eqz v0, :cond_7

    move-object v0, v3

    check-cast v0, LX/0PGW;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0PGW;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    iget-object v1, v5, LX/0cGL;->A09:LX/0lpo;

    invoke-interface {v1}, LX/0lpo;->G16()LX/0RTw;

    move-result-object v10

    iget-object v14, v6, LX/0IjG;->A0A:Ljava/lang/String;

    iget-object v1, v5, LX/0cGL;->A07:LX/0lmk;

    invoke-interface {v1}, LX/0lmk;->G10()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_4

    if-eqz v2, :cond_6

    iget-object v15, v3, LX/0eB2;->A05:Ljava/lang/String;

    :cond_4
    :goto_3
    invoke-static {v4}, LX/0VJB;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v2, v3, LX/0eB2;->A04:Ljava/lang/String;

    iget-object v1, v3, LX/0eB2;->A06:Ljava/util/HashMap;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0VHG;->A00(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v9

    :cond_5
    move-object/from16 v12, p4

    move/from16 v19, v0

    move-object/from16 v17, v2

    invoke-interface/range {v8 .. v19}, LX/0lla;->EXV(Lcom/instagram/search/common/analytics/SearchContext;LX/0RTw;LX/0Xdd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_6
    move-object v15, v9

    goto :goto_3

    :cond_7
    iget v0, v6, LX/0IjG;->A01:I

    goto :goto_2

    :cond_8
    move-object v1, v9

    goto :goto_1

    :cond_9
    move-object v0, v9

    goto :goto_0
.end method

.method private final A02(LX/06fb;LX/0IjG;LX/0PGW;)V
    .locals 6

    iget-object v1, p0, LX/0cGL;->A0Q:Lkotlin/jvm/functions/Function1;

    const-string v0, "navigate_to_serp_or_profile"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0cGL;->A0A:LX/0aDd;

    invoke-virtual {p3}, LX/0PGW;->A0F()LX/0DSg;

    move-result-object v2

    iget-object v0, p0, LX/0cGL;->A08:LX/0liA;

    invoke-interface {v0}, LX/0liA;->G0o()Ljava/lang/String;

    move-result-object v1

    iget-boolean v5, p2, LX/0IjG;->A0K:Z

    iget-object v0, p3, LX/0eB2;->A06:Ljava/util/HashMap;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0VHG;->A00(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    :cond_0
    invoke-virtual {v3, v2, v1, v5}, LX/0aDd;->A0F(LX/0DSg;Ljava/lang/String;Z)V

    instance-of v0, p1, LX/0K8y;

    if-eqz v0, :cond_5

    check-cast p1, LX/0K8y;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0C8P;->A1B()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "ig_search_typeahead_suggestion_account_super_keyword"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    const-string v0, "ig_search_nullstate_recent_account_super_keyword"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    iget-boolean v0, p3, LX/0PGW;->A07:Z

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0cGL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111530000629cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    if-nez v5, :cond_3

    if-nez v3, :cond_3

    iget-object v3, p0, LX/0cGL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0Gn1;->A00(Lcom/instagram/common/session/UserSession;)LX/0b6o;

    move-result-object v1

    invoke-static {v3, p3}, LX/0eB2;->A05(Lcom/instagram/common/session/UserSession;LX/0PGW;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0b6o;->A01(Lcom/instagram/user/model/User;)V

    sget-object v2, LX/0Z6M;->A00:LX/0Z6M;

    invoke-virtual {p3}, LX/0eB2;->A0A()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v4, v0}, LX/0Z6M;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    invoke-direct {p0}, LX/0cGL;->A00()V

    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    move-object v1, v4

    goto :goto_0
.end method

.method public static final A03(LX/0A6z;LX/0lub;LX/0IjG;LX/0PGW;LX/0cGL;Z)V
    .locals 29

    move-object/from16 v6, p4

    iget-object v1, v6, LX/0cGL;->A0Q:Lkotlin/jvm/functions/Function1;

    const-string v0, "navigate_to_story"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v6, LX/0cGL;->A0A:LX/0aDd;

    const/4 v4, 0x1

    new-instance v3, LX/0an4;

    move-object/from16 v7, p2

    invoke-direct {v3, v4, v6, v7}, LX/0an4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v2, LX/0byv;

    invoke-direct {v2, v6, v0}, LX/0byv;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0cGL;->A0F:LX/08gb;

    sget-object v28, LX/06Rc;->A13:LX/06Rc;

    move-object/from16 v0, p3

    iget-object v0, v0, LX/0eB2;->A06:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0VHG;->A00(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v6

    :goto_0
    move-object/from16 v27, p0

    move/from16 p4, p5

    move-object/from16 p2, v6

    move/from16 p5, v4

    move-object/from16 v25, v5

    move-object/from16 v26, v3

    move-object/from16 p0, v2

    move-object/from16 p3, v1

    invoke-virtual/range {v25 .. v34}, LX/0aDd;->A09(LX/0Qkl;LX/0A6z;LX/06Rc;LX/0Ffp;LX/0lub;Lcom/instagram/search/common/analytics/SearchContext;LX/08gb;ZZ)V

    return-void

    :cond_0
    iget-object v10, v6, LX/0cGL;->A0G:Ljava/lang/String;

    iget-object v11, v7, LX/0IjG;->A0A:Ljava/lang/String;

    iget-object v0, v6, LX/0cGL;->A08:LX/0liA;

    invoke-interface {v0}, LX/0liA;->G0o()Ljava/lang/String;

    move-result-object v12

    const/4 v7, 0x0

    const/16 v25, 0x0

    new-instance v6, Lcom/instagram/search/common/analytics/SearchContext;

    move-object v8, v7

    move-object v9, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move/from16 v26, v25

    move/from16 v27, v25

    invoke-direct/range {v6 .. v27}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto :goto_0
.end method

.method private final A04(LX/0eB2;LX/0IjG;)V
    .locals 7

    iget-object v0, p0, LX/0cGL;->A05:LX/0luc;

    if-eqz v0, :cond_0

    iget-object v2, p2, LX/0IjG;->A0A:Ljava/lang/String;

    invoke-virtual {p1}, LX/0eB2;->A0A()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, LX/0eB2;->A0B()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, LX/0eB2;->A0D()Ljava/lang/String;

    move-result-object v5

    iget v1, p2, LX/0IjG;->A01:I

    iget-object v6, p2, LX/0IjG;->A0B:Ljava/lang/String;

    invoke-interface/range {v0 .. v6}, LX/0luc;->EXW(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final A05(LX/0eB2;LX/0IjG;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 14

    move-object/from16 v0, p4

    invoke-static {p1}, LX/0VIg;->A00(LX/0eB2;)LX/0a4i;

    move-result-object v2

    move-object/from16 v3, p2

    iget-object v1, v3, LX/0IjG;->A0C:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0a4i;->A0A:Ljava/lang/String;

    if-nez p4, :cond_0

    iget-object v0, v3, LX/0IjG;->A07:Ljava/lang/String;

    :cond_0
    iput-object v0, v2, LX/0a4i;->A03:Ljava/lang/String;

    const-string v0, "INVITE_UPSELL"

    iput-object v0, v2, LX/0a4i;->A07:Ljava/lang/String;

    invoke-virtual {v2}, LX/0a4i;->A03()LX/0Xdd;

    move-result-object v5

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v12

    iget-object v0, p0, LX/0cGL;->A08:LX/0liA;

    invoke-interface {v0}, LX/0liA;->G0o()Ljava/lang/String;

    move-result-object v7

    iget-object v2, p0, LX/0cGL;->A04:LX/0lla;

    iget v13, v3, LX/0IjG;->A01:I

    iget-object v0, p0, LX/0cGL;->A09:LX/0lpo;

    invoke-interface {v0}, LX/0lpo;->G16()LX/0RTw;

    move-result-object v4

    iget-object v8, v3, LX/0IjG;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/0cGL;->A07:LX/0lmk;

    invoke-interface {v0}, LX/0lmk;->G10()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, LX/0VJB;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, p1, LX/0eB2;->A04:Ljava/lang/String;

    const/4 v3, 0x0

    move-object/from16 v6, p3

    invoke-interface/range {v2 .. v13}, LX/0lla;->EXV(Lcom/instagram/search/common/analytics/SearchContext;LX/0RTw;LX/0Xdd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private final A06(LX/0IjG;)V
    .locals 3

    iget-boolean v0, p1, LX/0IjG;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0cGL;->A0C:LX/0Zz1;

    if-eqz v2, :cond_0

    const/4 v1, 0x4

    const-string v0, "clicked_recent_item"

    invoke-virtual {v2, v0, v1}, LX/0Zz1;->A03(Ljava/lang/String;S)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final BQW(LX/0gat;)Z
    .locals 3

    iget-object v0, p0, LX/0cGL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07dA;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/save/repository/SavedAudioRepository;

    move-result-object v2

    invoke-interface {p1}, LX/0gat;->D14()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0gat;->E7E()Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/00V9;->A1Y(Lcom/instagram/save/repository/SavedAudioRepository;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final BQj(LX/0gat;)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0cGL;->A0E:LX/0Y2M;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Y2M;->A00(LX/0gat;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge EiC(LX/0RSH;)V
    .locals 0

    return-void
.end method

.method public final bridge Ejw(LX/0K2K;)V
    .locals 0

    return-void
.end method

.method public final bridge Ejx(LX/0K2K;)V
    .locals 0

    return-void
.end method

.method public final EmC(LX/0Q3K;LX/0IjG;)V
    .locals 10

    move-object v4, p0

    iget-object v1, p0, LX/0cGL;->A0Q:Lkotlin/jvm/functions/Function1;

    const-string v0, "navigate_to_serp_or_profile"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0cGL;->A0P:Lkotlin/jvm/functions/Function1;

    move-object v6, p1

    if-eqz v3, :cond_0

    invoke-virtual {p1}, LX/0eB2;->A0A()Ljava/lang/String;

    move-result-object v2

    const-string v1, "AUDIO"

    invoke-virtual {p1}, LX/0eB2;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v3}, LX/0ITt;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v8, LX/0009;->A0j:Ljava/lang/Integer;

    const/4 v5, 0x0

    move-object v7, p2

    move-object v9, v5

    invoke-direct/range {v4 .. v9}, LX/0cGL;->A01(LX/06fb;LX/0eB2;LX/0IjG;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v2, LX/0Z6M;->A00:LX/0Z6M;

    iget-object v3, p0, LX/0cGL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1}, LX/0eB2;->A0A()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x7

    invoke-virtual {v2, v3, v1, v5, v0}, LX/0Z6M;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, p0, LX/0cGL;->A0A:LX/0aDd;

    invoke-virtual {p1}, LX/0Q3K;->A0F()LX/0gat;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0SC8;->A0Q:LX/0SC8;

    invoke-virtual {v2, v0, v1}, LX/0aDd;->A08(LX/0SC8;LX/0gat;)V

    invoke-static {v3}, LX/0VI0;->A00(Lcom/instagram/common/session/UserSession;)LX/0b7o;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0b7o;->A00(LX/0Q3K;)V

    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EmD(LX/06fb;LX/0IjG;LX/0PG1;)V
    .locals 21

    move-object/from16 v15, p0

    iget-object v4, v15, LX/0cGL;->A0P:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p3

    if-eqz v4, :cond_0

    invoke-virtual {v0}, LX/0eB2;->A0A()Ljava/lang/String;

    move-result-object v3

    const-string v2, "AUDIO"

    invoke-virtual {v0}, LX/0eB2;->A0B()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v1, v4}, LX/0ITt;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v19, LX/0009;->A0j:Ljava/lang/Integer;

    const/16 v16, 0x0

    move-object/from16 v18, p2

    move-object/from16 v17, v0

    move-object/from16 v20, v16

    invoke-direct/range {v15 .. v20}, LX/0cGL;->A01(LX/06fb;LX/0eB2;LX/0IjG;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v3, v0, LX/0PG1;->A00:LX/0gat;

    invoke-interface {v3}, LX/0gat;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v1, v0, LX/0eB2;->A06:Ljava/util/HashMap;

    if-nez v1, :cond_1

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v1

    :cond_1
    invoke-static {v1}, LX/0VHG;->A00(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v2

    iget-object v6, v15, LX/0cGL;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0SCd;->A0i:LX/0SCd;

    iget-object v7, v15, LX/0cGL;->A0G:Ljava/lang/String;

    iget-object v8, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    if-nez v8, :cond_2

    iget-object v1, v15, LX/0cGL;->A07:LX/0lmk;

    invoke-interface {v1}, LX/0lmk;->G14()Ljava/lang/String;

    move-result-object v8

    :cond_2
    iget-object v9, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-nez v9, :cond_3

    iget-object v1, v15, LX/0cGL;->A08:LX/0liA;

    invoke-interface {v1}, LX/0liA;->G0o()Ljava/lang/String;

    move-result-object v9

    :cond_3
    iget-object v10, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    invoke-interface {v3}, LX/0gat;->ENo()Z

    move-result v14

    invoke-interface {v3}, LX/0gat;->DkH()Lcom/instagram/music/common/model/AudioType;

    move-result-object v1

    invoke-static {v1}, LX/07bK;->A00(Lcom/instagram/music/common/model/AudioType;)LX/06Sd;

    move-result-object v3

    iget-object v1, v0, LX/0eB2;->A03:LX/0S0F;

    if-eqz v1, :cond_5

    iget-object v11, v1, LX/0S0F;->A00:Ljava/lang/String;

    :goto_0
    move-object/from16 v5, p1

    invoke-static/range {v3 .. v14}, LX/0aGV;->A03(LX/06Sd;LX/0SCd;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    :cond_4
    iget-object v2, v15, LX/0cGL;->A0A:LX/0aDd;

    iget-object v1, v0, LX/0PG1;->A00:LX/0gat;

    sget-object v0, LX/0SC8;->A0P:LX/0SC8;

    invoke-virtual {v2, v0, v1}, LX/0aDd;->A08(LX/0SC8;LX/0gat;)V

    return-void

    :cond_5
    const/4 v11, 0x0

    goto :goto_0
.end method

.method public final EmE(LX/0Q3K;LX/0IjG;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/0cGL;->A04(LX/0eB2;LX/0IjG;)V

    iget-object v0, p0, LX/0cGL;->A0B:LX/0Y6m;

    invoke-virtual {v0, p1, p2}, LX/0Y6m;->A04(LX/0Q3K;LX/0IjG;)V

    return-void
.end method

.method public final Eo8(LX/06fb;LX/0PG1;Lkotlin/jvm/functions/Function0;Z)V
    .locals 11

    move-object v10, p2

    iget-object v2, p2, LX/0PG1;->A00:LX/0gat;

    iget-object v0, p0, LX/0cGL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07dA;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/save/repository/SavedAudioRepository;

    move-result-object v3

    new-instance v4, LX/0cBO;

    move-object v9, p1

    move-object v6, p3

    move v7, p4

    move-object v8, v4

    move-object p1, p3

    move p2, p4

    invoke-direct/range {v8 .. v13}, LX/0cBO;-><init>(LX/06fb;LX/0PG1;LX/0cGL;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, p0, LX/0cGL;->A0U:LX/07to;

    const/4 v5, 0x0

    new-instance v1, LX/0gxM;

    invoke-direct/range {v1 .. v7}, LX/0gxM;-><init>(LX/0gat;Lcom/instagram/save/repository/SavedAudioRepository;LX/0cBO;LX/0faJ;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public final ErG()V
    .locals 0

    return-void
.end method

.method public final Ere(LX/0A6z;LX/0lub;LX/0IjG;LX/0PGW;Z)V
    .locals 12

    move-object v6, p1

    move-object v7, p2

    move-object v3, p3

    move-object/from16 v2, p4

    invoke-static {v2, p1, p2, p3}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v11, p5

    if-eqz p5, :cond_0

    const-string v5, "live_ring"

    :goto_0
    sget-object v4, LX/0009;->A0j:Ljava/lang/Integer;

    const/4 v1, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0cGL;->A01(LX/06fb;LX/0eB2;LX/0IjG;Ljava/lang/Integer;Ljava/lang/String;)V

    move-object v8, p3

    move-object v9, v2

    move-object v10, p0

    invoke-static/range {v6 .. v11}, LX/0cGL;->A03(LX/0A6z;LX/0lub;LX/0IjG;LX/0PGW;LX/0cGL;Z)V

    return-void

    :cond_0
    const-string/jumbo v5, "story_ring"

    goto :goto_0
.end method

.method public final Ez6(LX/06fb;LX/0eB2;LX/0IjG;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0, p2, p3}, LX/0cGL;->A04(LX/0eB2;LX/0IjG;)V

    invoke-virtual {p2}, LX/0eB2;->A08()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    const-string v0, "Invalid entry type"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0cGL;->A0B:LX/0Y6m;

    check-cast p2, LX/0Q3K;

    invoke-virtual {v0, p2, p3}, LX/0Y6m;->A04(LX/0Q3K;LX/0IjG;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0cGL;->A0B:LX/0Y6m;

    check-cast p2, LX/0PH4;

    iget-object v0, p2, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    invoke-virtual {v1, v0, p3}, LX/0Y6m;->A02(Lcom/instagram/model/keyword/Keyword;LX/0IjG;)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0cGL;->A0B:LX/0Y6m;

    check-cast p2, LX/0Q3F;

    iget-object v1, p2, LX/0Q3F;->A00:LX/0Vkr;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p3, v0}, LX/0Y6m;->A03(LX/0Vkr;LX/0IjG;LX/0Rnw;)V

    return-void

    :cond_3
    iget-object v2, p0, LX/0cGL;->A0B:LX/0Y6m;

    check-cast p2, LX/0Q3G;

    iget-object v1, p2, LX/0Q3G;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p3, v0}, LX/0Y6m;->A00(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;LX/0IjG;LX/0Rnw;)V

    return-void

    :cond_4
    iget-object v2, p0, LX/0cGL;->A0B:LX/0Y6m;

    check-cast p2, LX/0PGW;

    invoke-virtual {p2}, LX/0PGW;->A0F()LX/0DSg;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, p1, p3, v0, v1}, LX/0Y6m;->A01(LX/06fb;LX/0IjG;LX/0Rnw;LX/0DSg;)V

    return-void
.end method

.method public final Ez7(LX/0Xxl;Ljava/lang/String;I)V
    .locals 10

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cGL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VJf;->A00(Lcom/instagram/common/session/UserSession;)LX/0Tnr;

    move-result-object v3

    invoke-interface {p1}, LX/0Xxl;->DnN()Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Tnr;->A04:LX/0H8M;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0H8M;->A01:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v3, LX/0Tnr;->A04:LX/0H8M;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0H8M;->A01:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v3, LX/0Tnr;->A04:LX/0H8M;

    :cond_1
    iget-object v0, v3, LX/0Tnr;->A05:LX/0Xfq;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Xfq;->A00()V

    :cond_2
    iget-object v4, p0, LX/0cGL;->A0X:Ljava/lang/String;

    if-eqz v4, :cond_3

    move-object v5, p2

    if-eqz p2, :cond_3

    iget-object v1, p0, LX/0cGL;->A03:LX/0aDI;

    invoke-interface {p1}, LX/0Xxl;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, LX/0Xxl;->getAlgorithm()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1}, LX/0Xxl;->DQB()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A1f()Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;

    move-result-object v0

    new-instance v2, Lcom/instagram/follow/analytics/NebulaData;

    invoke-direct {v2, v0}, Lcom/instagram/follow/analytics/NebulaData;-><init>(Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;)V

    invoke-interface {p1}, LX/0Xxl;->D7D()Ljava/lang/String;

    move-result-object v8

    move v9, p3

    invoke-virtual/range {v1 .. v9}, LX/0aDI;->A03(Lcom/instagram/follow/analytics/NebulaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    return-void
.end method

.method public final F2P(LX/06fb;LX/0IjG;LX/0PGW;)V
    .locals 20

    const/4 v4, 0x0

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v18

    move-object/from16 v5, p3

    iget-object v0, v5, LX/0eB2;->A06:Ljava/util/HashMap;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/0VHG;->A00(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v9

    move-object/from16 v2, p0

    iget-object v8, v2, LX/0cGL;->A04:LX/0lla;

    invoke-static {v5}, LX/0VIg;->A00(LX/0eB2;)LX/0a4i;

    move-result-object v0

    move-object/from16 v7, p2

    iget-object v6, v7, LX/0IjG;->A0C:Ljava/lang/String;

    invoke-static {v0, v7, v6}, LX/0a4i;->A02(LX/0a4i;LX/0IjG;Ljava/lang/String;)LX/0Xdd;

    move-result-object v11

    iget-object v3, v2, LX/0cGL;->A08:LX/0liA;

    invoke-interface {v3}, LX/0liA;->G0o()Ljava/lang/String;

    move-result-object v13

    iget v1, v7, LX/0IjG;->A01:I

    iget-object v0, v2, LX/0cGL;->A09:LX/0lpo;

    invoke-interface {v0}, LX/0lpo;->G16()LX/0RTw;

    move-result-object v10

    iget-object v14, v7, LX/0IjG;->A0A:Ljava/lang/String;

    iget-object v0, v2, LX/0cGL;->A07:LX/0lmk;

    invoke-interface {v0}, LX/0lmk;->G10()Ljava/lang/String;

    move-result-object v15

    sget-object v12, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v6}, LX/0VJB;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v5, LX/0eB2;->A04:Ljava/lang/String;

    move-object/from16 v17, v0

    move/from16 v19, v1

    invoke-interface/range {v8 .. v19}, LX/0lla;->EXV(Lcom/instagram/search/common/analytics/SearchContext;LX/0RTw;LX/0Xdd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v2, LX/0cGL;->A0A:LX/0aDd;

    invoke-virtual {v5}, LX/0PGW;->A0F()LX/0DSg;

    move-result-object v1

    iget-object v0, v9, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-interface {v3}, LX/0liA;->G0o()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v2, v1, v0, v4}, LX/0aDd;->A0F(LX/0DSg;Ljava/lang/String;Z)V

    return-void
.end method

.method public final F79(LX/0Xxl;Ljava/lang/String;I)V
    .locals 9

    iget-object v3, p0, LX/0cGL;->A0X:Ljava/lang/String;

    if-eqz v3, :cond_0

    move-object v4, p2

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0cGL;->A03:LX/0aDI;

    invoke-interface {p1}, LX/0Xxl;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/0Xxl;->getAlgorithm()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, LX/0Xxl;->DQB()Ljava/lang/String;

    move-result-object v6

    invoke-static {p1}, LX/0896;->A0S(LX/0Xxl;)Lcom/instagram/follow/analytics/NebulaData;

    move-result-object v1

    invoke-interface {p1}, LX/0Xxl;->D7D()Ljava/lang/String;

    move-result-object v7

    move v8, p3

    invoke-virtual/range {v0 .. v8}, LX/0aDI;->A04(Lcom/instagram/follow/analytics/NebulaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, LX/0cGL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VJf;->A00(Lcom/instagram/common/session/UserSession;)LX/0Tnr;

    move-result-object v0

    iget-object v0, v0, LX/0Tnr;->A05:LX/0Xfq;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Xfq;->A00()V

    :cond_1
    return-void
.end method

.method public final F9K(LX/0Q3G;LX/0IjG;LX/0FEF;)V
    .locals 13

    const/4 v6, 0x1

    move-object v7, p0

    iget-object v1, p0, LX/0cGL;->A0Q:Lkotlin/jvm/functions/Function1;

    const-string v0, "navigate_to_serp_or_profile"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v10, p2

    invoke-direct {p0, p2}, LX/0cGL;->A06(LX/0IjG;)V

    move-object v9, p1

    iget-object v5, p1, LX/0Q3G;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    iget-object v3, p0, LX/0cGL;->A0P:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    invoke-virtual {p1}, LX/0eB2;->A0A()Ljava/lang/String;

    move-result-object v2

    const-string v1, "HASHTAG"

    invoke-interface {v5}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v3}, LX/0ITt;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v11, LX/0009;->A0j:Ljava/lang/Integer;

    const/4 v2, 0x0

    move-object v8, v2

    move-object v12, v2

    invoke-direct/range {v7 .. v12}, LX/0cGL;->A01(LX/06fb;LX/0eB2;LX/0IjG;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0cGL;->A0W:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0cGL;->A0A:LX/0aDd;

    invoke-virtual {v0}, LX/0aDd;->A06()V

    iget-object v0, p0, LX/0cGL;->A0T:LX/19yl;

    invoke-interface {v5}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-interface/range {v0 .. v6}, LX/19yl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, LX/0cGL;->A00()V

    return-void

    :cond_2
    sget-object v1, LX/0Z6M;->A00:LX/0Z6M;

    iget-object v4, p0, LX/0cGL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v5}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0, v2, v6}, LX/0Z6M;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, p0, LX/0cGL;->A0A:LX/0aDd;

    iget-object v0, p0, LX/0cGL;->A08:LX/0liA;

    invoke-interface {v0}, LX/0liA;->G0o()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p2, LX/0IjG;->A0A:Ljava/lang/String;

    iget v0, p2, LX/0IjG;->A01:I

    invoke-virtual {v3, v5, v2, v1, v0}, LX/0aDd;->A0A(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {p0}, LX/0cGL;->A00()V

    invoke-static {v4}, LX/0VI2;->A00(Lcom/instagram/common/session/UserSession;)LX/0XmB;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0XmB;->A01(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;)V

    return-void
.end method

.method public final bridge FC0(Lcom/instagram/common/session/UserSession;LX/0PN6;LX/0D0I;)V
    .locals 2

    iget-object v1, p2, LX/0PN6;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0GPj;->A09:LX/0GPj;

    :goto_0
    iget-object v0, p3, LX/0D0I;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/0Ifv;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v1, p1, v0}, LX/0aG6;->A06(LX/0GPj;Lcom/instagram/common/session/UserSession;Z)V

    return-void

    :cond_0
    sget-object v1, LX/0GPj;->A0A:LX/0GPj;

    goto :goto_0
.end method

.method public final FDM(LX/0PH4;LX/0IjG;LX/0lcm;Z)V
    .locals 68

    move-object/from16 v5, p3

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    instance-of v2, v5, LX/0JG4;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    if-eqz v2, :cond_2

    check-cast v5, LX/0JG4;

    invoke-direct {v1, v3}, LX/0cGL;->A06(LX/0IjG;)V

    iget-object v7, v1, LX/0cGL;->A0P:Lkotlin/jvm/functions/Function1;

    if-eqz v7, :cond_0

    iget-object v2, v5, LX/0JG4;->A01:LX/0PGW;

    invoke-virtual {v2}, LX/0eB2;->A0A()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, LX/0PGW;->A0F()LX/0DSg;

    move-result-object v2

    iget-object v2, v2, LX/0bNk;->A01:LX/06cp;

    invoke-static {v2}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "USER"

    invoke-static {v6, v2, v4, v7}, LX/0ITt;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v2, v0, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    invoke-static {v2, v3}, LX/0VIh;->A00(Lcom/instagram/model/keyword/Keyword;LX/0IjG;)Ljava/lang/Integer;

    move-result-object v10

    const/4 v7, 0x0

    const/16 v2, 0x36

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v11

    move-object v6, v1

    move-object v8, v0

    move-object v9, v3

    invoke-direct/range {v6 .. v11}, LX/0cGL;->A01(LX/06fb;LX/0eB2;LX/0IjG;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v2, v5, LX/0JG4;->A01:LX/0PGW;

    iget-object v0, v5, LX/0JG4;->A00:LX/06fb;

    invoke-direct {v1, v0, v3, v2}, LX/0cGL;->A02(LX/06fb;LX/0IjG;LX/0PGW;)V

    :cond_1
    return-void

    :cond_2
    instance-of v2, v5, LX/0JG5;

    if-eqz v2, :cond_4

    check-cast v5, LX/0JG5;

    iget-boolean v4, v5, LX/0JG5;->A03:Z

    if-eqz v4, :cond_3

    const-string v11, "live_ring"

    :goto_0
    iget-object v2, v0, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    invoke-static {v2, v3}, LX/0VIh;->A00(Lcom/instagram/model/keyword/Keyword;LX/0IjG;)Ljava/lang/Integer;

    move-result-object v10

    const/4 v7, 0x0

    move-object v6, v1

    move-object v8, v0

    move-object v9, v3

    invoke-direct/range {v6 .. v11}, LX/0cGL;->A01(LX/06fb;LX/0eB2;LX/0IjG;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v2, v5, LX/0JG5;->A02:LX/0PGW;

    iget-object v6, v5, LX/0JG5;->A00:LX/0A6z;

    iget-object v0, v5, LX/0JG5;->A01:LX/0lub;

    move-object v7, v0

    move-object v8, v3

    move-object v9, v2

    move-object v10, v1

    move v11, v4

    invoke-static/range {v6 .. v11}, LX/0cGL;->A03(LX/0A6z;LX/0lub;LX/0IjG;LX/0PGW;LX/0cGL;Z)V

    return-void

    :cond_3
    const-string/jumbo v11, "story_ring"

    goto :goto_0

    :cond_4
    if-nez p3, :cond_19

    iget-object v4, v1, LX/0cGL;->A0Q:Lkotlin/jvm/functions/Function1;

    const-string v2, "navigate_to_serp_or_profile"

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v1, v3}, LX/0cGL;->A06(LX/0IjG;)V

    iget-object v2, v0, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v4, v2, Lcom/instagram/model/keyword/Keyword;->A0C:Ljava/lang/String;

    const-string v2, "contextual_nullstate"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v17

    iget-boolean v2, v3, LX/0IjG;->A0I:Z

    if-eqz v2, :cond_5

    iget-object v2, v0, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    iput-boolean v6, v2, Lcom/instagram/model/keyword/Keyword;->A0G:Z

    :cond_5
    iget-object v2, v0, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    invoke-static {v2, v3}, LX/0VIh;->A00(Lcom/instagram/model/keyword/Keyword;LX/0IjG;)Ljava/lang/Integer;

    move-result-object v14

    const/16 v19, 0x0

    move-object v10, v1

    move-object/from16 v11, v19

    move-object v12, v0

    move-object v13, v3

    move-object v15, v11

    invoke-direct/range {v10 .. v15}, LX/0cGL;->A01(LX/06fb;LX/0eB2;LX/0IjG;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-boolean v8, v1, LX/0cGL;->A0W:Z

    if-nez v8, :cond_6

    sget-object v10, LX/0Z6M;->A00:LX/0Z6M;

    iget-object v7, v1, LX/0cGL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/0eB2;->A0A()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v0, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v4, v2, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    const/4 v2, 0x4

    invoke-virtual {v10, v7, v5, v4, v2}, LX/0Z6M;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    iget-object v5, v3, LX/0IjG;->A0B:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    const-string v16, "ig_search_nullstate_suggestion_keyword"

    const-string v7, "ig_search_nullstate_shopping_pivot"

    const-string v2, "ig_search_typeahead_suggestion_keyword_popular"

    sparse-switch v4, :sswitch_data_0

    :cond_7
    :goto_1
    sget-object v5, LX/06dz;->A01:LX/06dz;

    const/16 v2, 0x31

    new-instance v4, LX/0kAH;

    invoke-direct {v4, v3, v2}, LX/0kAH;-><init>(Ljava/lang/Object;I)V

    const-string v2, "MainSearchChildDelegateKt"

    invoke-static {v5, v2, v4}, LX/0879;->A1K(LX/06dz;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-string v2, "ig_search_unknown"

    :cond_8
    :goto_2
    iget-object v4, v0, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v5, v4, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    iget-object v4, v1, LX/0cGL;->A06:LX/0lhy;

    invoke-interface {v4}, LX/0lhy;->G0n()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move/from16 v49, p4

    if-nez v11, :cond_9

    if-nez v8, :cond_9

    if-nez p4, :cond_9

    iget-object v4, v1, LX/0cGL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v10

    const-wide v4, 0x8111b40009643dL

    invoke-static {v10, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    const/16 v51, 0x1

    if-nez v4, :cond_b

    :cond_9
    const/16 v51, 0x0

    if-nez p4, :cond_a

    iget-object v4, v1, LX/0cGL;->A0A:LX/0aDd;

    invoke-virtual {v4}, LX/0aDd;->A06()V

    :cond_a
    if-nez v11, :cond_d

    :cond_b
    iget-object v10, v3, LX/0IjG;->A0C:Ljava/lang/String;

    invoke-static {v10}, LX/0VJB;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    invoke-static {v10, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v4, "recents_keyword_cache"

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    const-string v4, "popular_keyword_cache"

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    const/4 v4, 0x0

    :cond_c
    invoke-static {v0}, LX/0eB2;->A01(LX/0PH4;)LX/0G1I;

    move-result-object v5

    const/4 v10, 0x0

    if-eqz v5, :cond_13

    iget-object v11, v1, LX/0cGL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v11

    invoke-static {v11, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/0bMz;->A01:LX/06cp;

    invoke-static {v5, v11, v9}, LX/0ag1;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v21

    :goto_3
    if-eqz v8, :cond_e

    iget-object v5, v1, LX/0cGL;->A0T:LX/19yl;

    iget-object v0, v0, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v3, v0, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/model/keyword/Keyword;->A03:Ljava/lang/String;

    move-object/from16 v27, v5

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v0

    move-object/from16 v32, v4

    move-object/from16 v33, v21

    invoke-interface/range {v27 .. v33}, LX/19yl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v1}, LX/0cGL;->A00()V

    :cond_d
    :goto_4
    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v1, LX/0cGL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x81106c000e5d34L

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x81106c00165d38L

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0cGL;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_e
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v47

    if-eqz v47, :cond_10

    iget-object v5, v0, LX/0PH4;->A03:Ljava/lang/Long;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v64

    iget-object v5, v1, LX/0cGL;->A0D:LX/0XiB;

    if-eqz v5, :cond_10

    iget v7, v3, LX/0IjG;->A00:I

    int-to-long v11, v7

    iget-object v7, v0, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v13, v7, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    invoke-static {v13}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v8, v5, LX/0XiB;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v14, v5, LX/0XiB;->A01:LX/15zg;

    invoke-static {v8}, LX/0PIM;->A00(Lcom/instagram/common/session/UserSession;)LX/0QuH;

    move-result-object v7

    invoke-static/range {v64 .. v65}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/0QuH;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v58

    sget-object v7, LX/0Rof;->A0B:LX/0Rof;

    invoke-virtual {v7}, LX/0Rof;->A00()LX/0S7J;

    move-result-object v52

    invoke-virtual {v7}, LX/0Rof;->A00()LX/0S7J;

    move-result-object v53

    sget-object v54, LX/0dj3;->A02:LX/0dj3;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v59

    move-object/from16 v55, v8

    move-object/from16 v56, v14

    move-object/from16 v57, v15

    move-object/from16 v60, v13

    move-object/from16 v61, v15

    move-object/from16 v62, v15

    move-object/from16 v63, v15

    move-wide/from16 v66, v11

    invoke-static/range {v52 .. v67}, LX/0aF8;->A03(LX/0S7J;LX/0S7J;LX/0dj3;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    sget-object v5, LX/0lxc;->A0P:LX/0lxc;

    invoke-virtual {v5, v8}, LX/0lxc;->A0P(Lcom/instagram/common/session/UserSession;)LX/0oWz;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v5}, LX/0oWz;->A0H()V

    :cond_f
    sget-object v22, LX/0aDc;->A0F:LX/0a8y;

    invoke-interface {v14}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v7}, LX/0Rof;->A00()LX/0S7J;

    move-result-object v23

    move-wide/from16 v26, v64

    move-object/from16 v24, v8

    invoke-virtual/range {v22 .. v27}, LX/0a8y;->A04(LX/0S7J;Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)V

    :cond_10
    iget-object v5, v1, LX/0cGL;->A0A:LX/0aDd;

    move-object/from16 v18, v5

    iget-object v5, v0, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v5, v5, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    move-object/from16 v25, v5

    iget-object v5, v1, LX/0cGL;->A07:LX/0lmk;

    invoke-interface {v5}, LX/0lmk;->G14()Ljava/lang/String;

    move-result-object v26

    iget v15, v3, LX/0IjG;->A00:I

    iget-object v3, v0, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v14, v3, Lcom/instagram/model/keyword/Keyword;->A03:Ljava/lang/String;

    iget-object v13, v3, Lcom/instagram/model/keyword/Keyword;->A08:Ljava/lang/String;

    iget-object v12, v3, Lcom/instagram/model/keyword/Keyword;->A09:Ljava/lang/String;

    iget-object v11, v3, Lcom/instagram/model/keyword/Keyword;->A07:Ljava/lang/String;

    if-eqz v17, :cond_12

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    :goto_5
    iget-object v3, v1, LX/0cGL;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v38

    iget-object v9, v0, LX/0PH4;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0PH4;->A03:Ljava/lang/Long;

    iget-object v7, v0, LX/0PH4;->A02:Ljava/lang/Long;

    iget-object v3, v0, LX/0PH4;->A00:LX/0dgd;

    if-eqz v47, :cond_11

    iget-object v5, v0, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v10, v5, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    :cond_11
    const-string v45, "search_result"

    move-object/from16 v20, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v14

    move-object/from16 v32, v2

    move-object/from16 v33, v19

    move-object/from16 v34, v4

    move-object/from16 v35, v13

    move-object/from16 v36, v12

    move-object/from16 v37, v11

    move-object/from16 v39, v9

    move-object/from16 v40, v19

    move-object/from16 v41, v19

    move-object/from16 v42, v19

    move-object/from16 v43, v19

    move-object/from16 v44, v10

    move/from16 v46, v15

    move/from16 v48, v6

    move/from16 v50, v47

    move-object/from16 v17, v18

    move-object/from16 v18, v3

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    invoke-virtual/range {v17 .. v51}, LX/0aDd;->A07(LX/0dgd;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-direct {v1}, LX/0cGL;->A00()V

    iget-object v3, v0, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v0, v1, LX/0cGL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VIC;->A00(Lcom/instagram/common/session/UserSession;)LX/0b8L;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0b8L;->A01(Lcom/instagram/model/keyword/Keyword;)V

    goto/16 :goto_4

    :cond_12
    move-object/from16 v22, v10

    goto :goto_5

    :cond_13
    move-object/from16 v21, v15

    goto/16 :goto_3

    :sswitch_0
    const-string v2, "NULL_STATE_SHOPPING_PIVOT"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    move-object v2, v7

    goto/16 :goto_2

    :sswitch_1
    const-string v2, "NULL_STATE_CDD"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "ig_search_nullstate_cdd"

    goto/16 :goto_2

    :sswitch_2
    const-string v4, "OVERFETCHED"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    goto/16 :goto_1

    :sswitch_3
    const-string v4, "POPULAR"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    goto/16 :goto_1

    :sswitch_4
    const-string v4, "SUGGESTED"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    goto/16 :goto_1

    :cond_14
    iget-object v5, v0, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-boolean v4, v5, Lcom/instagram/model/keyword/Keyword;->A0G:Z

    if-eqz v4, :cond_15

    const-string v2, "ig_search_typeahead_suggestion_keyword_echo"

    goto/16 :goto_2

    :cond_15
    invoke-virtual {v5}, Lcom/instagram/model/keyword/Keyword;->A00()LX/0G1I;

    move-result-object v4

    if-eqz v4, :cond_16

    const-string v2, "ig_search_typeahead_suggestion_account_super_keyword"

    goto/16 :goto_2

    :cond_16
    iget-object v4, v0, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-boolean v4, v4, Lcom/instagram/model/keyword/Keyword;->A0H:Z

    if-nez v4, :cond_8

    iget-object v2, v1, LX/0cGL;->A08:LX/0liA;

    invoke-interface {v2}, LX/0liA;->G0o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_17

    move-object/from16 v2, v16

    goto/16 :goto_2

    :cond_17
    const-string v2, "ig_search_typeahead_suggestion_keyword"

    goto/16 :goto_2

    :sswitch_5
    const-string v2, "RECENT"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v0}, LX/0eB2;->A01(LX/0PH4;)LX/0G1I;

    move-result-object v2

    if-eqz v2, :cond_18

    const-string v2, "ig_search_nullstate_recent_account_super_keyword"

    goto/16 :goto_2

    :cond_18
    const-string v2, "ig_search_nullstate_recent_keyword"

    goto/16 :goto_2

    :cond_19
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7026c5a5 -> :sswitch_5
        -0x471644fd -> :sswitch_4
        0x13507eb9 -> :sswitch_3
        0x31434d65 -> :sswitch_2
        0x50cf1a7d -> :sswitch_1
        0x7ff063d1 -> :sswitch_0
    .end sparse-switch
.end method

.method public final bridge FIm(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FO5(LX/06fb;LX/0gat;)V
    .locals 7

    invoke-interface {p2}, LX/0gat;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v3, p0, LX/0cGL;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0SCd;->A0i:LX/0SCd;

    invoke-interface {p2}, LX/0gat;->ENo()Z

    move-result v6

    invoke-interface {p2}, LX/0gat;->DkH()Lcom/instagram/music/common/model/AudioType;

    move-result-object v0

    invoke-static {v0}, LX/07bK;->A00(Lcom/instagram/music/common/model/AudioType;)LX/06Sd;

    move-result-object v0

    move-object v2, p1

    invoke-static/range {v0 .. v6}, LX/0aGV;->A00(LX/06Sd;LX/0SCd;LX/06fb;Lcom/instagram/common/session/UserSession;JZ)V

    :cond_0
    iget-object v0, p0, LX/0cGL;->A0E:LX/0Y2M;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Y2M;->A01()V

    :cond_1
    return-void
.end method

.method public final FP0(LX/0Q3F;LX/0IjG;)V
    .locals 12

    move-object v8, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v6, p0

    iget-object v1, p0, LX/0cGL;->A0Q:Lkotlin/jvm/functions/Function1;

    const-string v0, "navigate_to_serp_or_profile"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v9, p2

    invoke-direct {p0, p2}, LX/0cGL;->A06(LX/0IjG;)V

    sget-object v10, LX/0009;->A0j:Ljava/lang/Integer;

    const/4 v7, 0x0

    move-object v11, v7

    invoke-direct/range {v6 .. v11}, LX/0cGL;->A01(LX/06fb;LX/0eB2;LX/0IjG;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v2, LX/0Z6M;->A00:LX/0Z6M;

    iget-object v5, p0, LX/0cGL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1}, LX/0eB2;->A0A()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v2, v5, v1, v7, v0}, LX/0Z6M;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v4, p0, LX/0cGL;->A0A:LX/0aDd;

    iget-object v3, p1, LX/0Q3F;->A00:LX/0Vkr;

    iget-object v0, p0, LX/0cGL;->A08:LX/0liA;

    invoke-interface {v0}, LX/0liA;->G0o()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p2, LX/0IjG;->A0A:Ljava/lang/String;

    iget v0, p2, LX/0IjG;->A01:I

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0aDd;->A0C(LX/0Vkr;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {p0}, LX/0cGL;->A00()V

    invoke-static {v5}, LX/0VIJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0WmH;

    move-result-object v0

    iget-object v1, p1, LX/0Q3F;->A00:LX/0Vkr;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0WmH;->A00:LX/0aNw;

    invoke-virtual {v0, v1}, LX/0aNw;->A04(Ljava/lang/Object;)V

    return-void
.end method

.method public final FP8(LX/06fb;LX/0gat;)V
    .locals 7

    invoke-interface {p2}, LX/0gat;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v3, p0, LX/0cGL;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0SCd;->A0i:LX/0SCd;

    invoke-interface {p2}, LX/0gat;->ENo()Z

    move-result v6

    invoke-interface {p2}, LX/0gat;->DkH()Lcom/instagram/music/common/model/AudioType;

    move-result-object v0

    invoke-static {v0}, LX/07bK;->A00(Lcom/instagram/music/common/model/AudioType;)LX/06Sd;

    move-result-object v0

    move-object v2, p1

    invoke-static/range {v0 .. v6}, LX/0aGV;->A01(LX/06Sd;LX/0SCd;LX/06fb;Lcom/instagram/common/session/UserSession;JZ)V

    :cond_0
    iget-object v0, p0, LX/0cGL;->A0E:LX/0Y2M;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, LX/0Y2M;->A03(LX/0gat;)V

    :cond_1
    return-void
.end method

.method public final bridge FS2(LX/0IjG;)V
    .locals 0

    return-void
.end method

.method public final FUY()V
    .locals 1

    iget-object v0, p0, LX/0cGL;->A05:LX/0luc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0luc;->EXT()V

    :cond_0
    iget-object v0, p0, LX/0cGL;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0cGL;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final FYM(LX/0Xxl;Ljava/lang/Long;Ljava/lang/String;I)V
    .locals 9

    iget-object v3, p0, LX/0cGL;->A0X:Ljava/lang/String;

    if-eqz v3, :cond_0

    move-object v4, p3

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/0cGL;->A03:LX/0aDI;

    invoke-interface {p1}, LX/0Xxl;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/0Xxl;->getAlgorithm()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, LX/0Xxl;->DQB()Ljava/lang/String;

    move-result-object v6

    invoke-static {p1}, LX/0896;->A0S(LX/0Xxl;)Lcom/instagram/follow/analytics/NebulaData;

    move-result-object v1

    invoke-interface {p1}, LX/0Xxl;->D7D()Ljava/lang/String;

    move-result-object v7

    move v8, p4

    invoke-virtual/range {v0 .. v8}, LX/0aDI;->A05(Lcom/instagram/follow/analytics/NebulaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final bridge FaG()V
    .locals 0

    return-void
.end method

.method public final FaU(LX/0RTs;)V
    .locals 9

    iget-object v0, p0, LX/0cGL;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, LX/0RTs;->A0A:LX/0RTs;

    if-ne p1, v0, :cond_2

    iget-object v6, p0, LX/0cGL;->A0A:LX/0aDd;

    iget-object v0, p0, LX/0cGL;->A07:LX/0lmk;

    invoke-interface {v0}, LX/0lmk;->G14()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0cGL;->A09:LX/0lpo;

    invoke-interface {v0}, LX/0lpo;->G16()LX/0RTw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    const/4 v2, 0x0

    :goto_0
    iget-boolean v7, p0, LX/0cGL;->A0V:Z

    const-string v1, "argument_search_session_id"

    iget-object v0, v6, LX/0aDd;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    const-string/jumbo v1, "shopping_session_id"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    const-string v0, "rank_token"

    invoke-static {v0, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const-string v0, "edit_searches_type"

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    iget-object v4, v6, LX/0aDd;->A03:LX/06fb;

    invoke-interface {v4}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "argument_parent_module_name"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    filled-new-array {v8, v5, v3, v2, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/06lg;->A00([LX/0ZHm;)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v7, :cond_6

    iget-object v2, v6, LX/0aDd;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0aDd;->A02:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "edit_search_history"

    invoke-static {v1, v3, v2, v0}, LX/0879;->A0J(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/String;)LX/0MyK;

    move-result-object v0

    iput-object v4, v0, LX/0MyK;->A02:LX/06fb;

    invoke-virtual {v0, v1}, LX/0MyK;->A07(Landroid/content/Context;)V

    :cond_1
    return-void

    :pswitch_1
    sget-object v2, LX/0Rnw;->A04:LX/0Rnw;

    goto :goto_0

    :pswitch_2
    sget-object v2, LX/0Rnw;->A08:LX/0Rnw;

    goto :goto_0

    :pswitch_3
    sget-object v2, LX/0Rnw;->A05:LX/0Rnw;

    goto :goto_0

    :pswitch_4
    sget-object v2, LX/0Rnw;->A07:LX/0Rnw;

    goto :goto_0

    :pswitch_5
    sget-object v2, LX/0Rnw;->A03:LX/0Rnw;

    goto :goto_0

    :pswitch_6
    sget-object v2, LX/0Rnw;->A06:LX/0Rnw;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0RTs;->A03:LX/0RTs;

    if-ne p1, v0, :cond_3

    iget-object v6, p0, LX/0cGL;->A0A:LX/0aDd;

    invoke-static {}, LX/04vh;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "timezone_offset"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const-string v1, "entrypoint_for_logging"

    const-string v0, "search_nullstate"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    const/4 v5, 0x1

    filled-new-array {v2, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "com.instagram.explore.zeitgeist.Zeitgeist"

    invoke-static {v0, v1}, LX/0NNA;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0NNA;

    move-result-object v4

    iget-object v3, v6, LX/0aDd;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v6, LX/0aDd;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0MiK;

    invoke-direct {v2, v0}, LX/0MiK;-><init>(LX/06cA;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132e8c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0MiK;->A04(Ljava/lang/String;)V

    iget-object v0, v2, LX/0MiK;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    iput-boolean v5, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0p:Z

    invoke-virtual {v2}, LX/0MiK;->A01()V

    invoke-virtual {v4, v3, v0}, LX/0NNA;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void

    :cond_3
    sget-object v0, LX/0RTs;->A0D:LX/0RTs;

    if-ne p1, v0, :cond_4

    iget-object v0, p0, LX/0cGL;->A0A:LX/0aDd;

    invoke-virtual {v0}, LX/0aDd;->A05()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, LX/0RTs;->A04:LX/0RTs;

    if-ne p1, v0, :cond_5

    iget-object v0, p0, LX/0cGL;->A0K:Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    sget-object v0, LX/0RTs;->A05:LX/0RTs;

    if-eq p1, v0, :cond_7

    sget-object v0, LX/0RTs;->A06:LX/0RTs;

    if-eq p1, v0, :cond_7

    sget-object v0, LX/0RTs;->A08:LX/0RTs;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0cGL;->A0N:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_6
    iget-object v1, v6, LX/0aDd;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v6, LX/0aDd;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/00C1;->A0J(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/0MyL;->A0C(LX/06fb;)V

    const v0, 0x28007

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0K9Y;

    invoke-direct {v0}, LX/0K9Y;-><init>()V

    invoke-virtual {v1, v3, v0}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0MyL;->A03()V

    return-void

    :cond_7
    iget-object v0, p0, LX/0cGL;->A0A:LX/0aDd;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0aDd;->A03:LX/06fb;

    iget-object v1, v0, LX/0aDd;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0SCd;->A0i:LX/0SCd;

    invoke-static {v0, v2, v1, v3}, LX/0aGV;->A05(LX/0SCd;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, 0x3c0fa

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method public final FpF(Landroidx/fragment/app/Fragment;LX/06fb;Ljava/lang/Object;)V
    .locals 14

    move-object/from16 v10, p2

    move-object/from16 v3, p3

    const/4 v4, 0x0

    const/4 v5, 0x1

    instance-of v0, v3, LX/0PN6;

    if-eqz v0, :cond_6

    move-object v0, v3

    check-cast v0, LX/0PN6;

    iget-object v2, v0, LX/0PN6;->A07:Ljava/lang/String;

    :goto_0
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object v6, p0

    move-object v8, p1

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "search_nullstate_ci_row_upsell"

    goto/16 :goto_3

    :sswitch_1
    const-string v0, "search_nullstate_school_row_upsell"

    goto/16 :goto_2

    :sswitch_2
    const-string v0, "search_invites_upsell"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v3, LX/0PN6;

    iget-object v2, v3, LX/0PN6;->A01:LX/0PE6;

    invoke-virtual {v3}, LX/0PN6;->A09()LX/0IjG;

    move-result-object v1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    const/4 v13, 0x0

    invoke-direct {p0, v2, v1, v0, v13}, LX/0cGL;->A05(LX/0eB2;LX/0IjG;Ljava/lang/Integer;Ljava/lang/String;)V

    instance-of v0, p1, LX/0K9x;

    if-eqz v0, :cond_1

    move-object v0, v8

    check-cast v0, LX/0K9x;

    invoke-virtual {v0}, LX/0K9x;->A3G()V

    :cond_1
    iget-object v1, v3, LX/0PN6;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    sget-object v9, LX/0GPj;->A0A:LX/0GPj;

    :goto_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v11, p0, LX/0cGL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v11}, LX/0Ifv;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v9, v11, v5, v4}, LX/0Gj1;->A00(Landroid/app/Activity;LX/0GPj;Lcom/instagram/common/session/UserSession;ZZ)V

    return-void

    :cond_2
    sget-object v9, LX/0GPj;->A09:LX/0GPj;

    goto :goto_1

    :cond_3
    instance-of v0, p1, LX/06ew;

    if-eqz v0, :cond_0

    sget-object v12, LX/0EdH;->A0K:LX/0EdH;

    invoke-static/range {v8 .. v13}, LX/0MnJ;->A00(Landroidx/fragment/app/Fragment;LX/0GPj;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0EdH;Ljava/lang/Runnable;)V

    return-void

    :sswitch_3
    const-string v0, "search_add_school_upsell"

    goto/16 :goto_2

    :sswitch_4
    const-string v0, "search_nullstate_qr_code_widget_upsell"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0cGL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0Ymg;->A00:LX/06fb;

    invoke-static {v0, v6}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "irl_friending_action"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0Eyb;->A05:LX/0Eyb;

    const-string v0, "action"

    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v1, "search_nullstate"

    const-string/jumbo v0, "upsell_source"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_4
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    sget-object v1, LX/0Fwz;->A05:LX/0Fwz;

    const-string v0, "NametagFragment.ARGUMENT_ENTRY_POINT"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "NametagFragment.ARGUMENT_SCAN_MODE"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "NametagFragment.ARGUMENT_ENABLE_DOWNLOAD_QR"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v2, v6}, LX/0NUc;->A04(Landroid/os/Bundle;LX/06cA;)V

    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const-string v0, "nametag"

    invoke-static {v3, v2, v1, v0}, LX/0Lc3;->A04(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :sswitch_5
    const-string/jumbo v0, "upsell_ci_card"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0cGL;->A01:Lcom/instagram/common/session/UserSession;

    move-object v0, v8

    check-cast v0, LX/06lm;

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {p1, v0, v2, v1}, LX/0a2r;->A02(Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    check-cast v3, LX/0PN6;

    iget-object v0, v3, LX/0PN6;->A01:LX/0PE6;

    invoke-virtual {v3}, LX/0PN6;->A09()LX/0IjG;

    move-result-object v9

    const/4 v7, 0x0

    move-object v8, v0

    move-object v10, v1

    move-object v11, v7

    invoke-direct/range {v6 .. v11}, LX/0cGL;->A01(LX/06fb;LX/0eB2;LX/0IjG;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :sswitch_6
    const-string/jumbo v0, "upsell_dp_card"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0cGL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0211;->A1Q(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    invoke-static {}, LX/0223;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_7
    const-string v0, "search_nullstate_school_megaphone_upsell"

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/0cGL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0a2r;->A00(Ljava/lang/String;)LX/0S9J;

    move-result-object v6

    new-instance v1, LX/0atx;

    invoke-direct {v1, v7}, LX/0atx;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2}, LX/0a2r;->A01(Ljava/lang/String;)LX/0S9N;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/0atx;->A07(LX/0S9J;LX/0S9N;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "BUNDLE_ARGUMENT_ENTRYPOINT"

    iget-object v0, v6, LX/0S9J;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "school_add"

    invoke-static {v4, v2, v7, v3, v0}, LX/0136;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v1

    iput-boolean v5, v1, LX/0MyK;->A0C:Z

    const/16 v0, 0x1b5a

    invoke-virtual {v1, p1, v0}, LX/0MyK;->A09(Landroidx/fragment/app/Fragment;I)Z

    return-void

    :sswitch_8
    const-string v0, "search_nullstate_ci_megaphone_upsell"

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0cGL;->A01:Lcom/instagram/common/session/UserSession;

    if-nez p2, :cond_5

    move-object v10, v8

    check-cast v10, LX/06lm;

    :cond_5
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {p1, v10, v1, v0}, LX/0a2r;->A02(Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-void

    :cond_6
    instance-of v0, v3, LX/0PK7;

    if-eqz v0, :cond_7

    move-object v0, v3

    check-cast v0, LX/0PK7;

    iget-object v2, v0, LX/0PK7;->A04:Ljava/lang/String;

    goto/16 :goto_0

    :cond_7
    instance-of v0, v3, LX/0PK6;

    if-eqz v0, :cond_8

    move-object v0, v3

    check-cast v0, LX/0PK6;

    iget-object v2, v0, LX/0PK6;->A03:Ljava/lang/String;

    goto/16 :goto_0

    :cond_8
    instance-of v0, v3, LX/0PJ7;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0PJ7;

    iget-object v2, v0, LX/0PJ7;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x5a3f01c1 -> :sswitch_0
        -0x4affef8f -> :sswitch_1
        -0x48b1a8c7 -> :sswitch_2
        -0x3234fe5d -> :sswitch_3
        -0x209116d8 -> :sswitch_4
        0x1cc0f977 -> :sswitch_5
        0x5d992111 -> :sswitch_6
        0x65e45c8f -> :sswitch_7
        0x7cc337dd -> :sswitch_8
    .end sparse-switch
.end method

.method public final FpH(Landroidx/fragment/app/Fragment;LX/06fb;Ljava/lang/Object;)V
    .locals 10

    const/4 v5, 0x1

    instance-of v2, p3, LX/0PN6;

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    move-object v0, p3

    check-cast v0, LX/0PN6;

    iget-object v4, v0, LX/0PN6;->A07:Ljava/lang/String;

    iget-object v3, v0, LX/0PN6;->A03:Ljava/lang/Integer;

    :goto_0
    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "search_nullstate_school_row_upsell"

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "search_invites_upsell"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const-string v6, "contact_invites_upsell_dismiss"

    const-string v9, "Required value was null."

    if-ne v3, v0, :cond_1

    if-eqz v2, :cond_0

    check-cast p3, LX/0PN6;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, LX/0PN6;->A09()LX/0IjG;

    move-result-object v8

    iget-object v7, p0, LX/0cGL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0WHa;->A00:LX/0YbN;

    sget-object v0, LX/0WHa;->A01:[LX/0lvl;

    invoke-static {v4, v2, v0, v3, v5}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    iget-object v0, p0, LX/0cGL;->A0B:LX/0Y6m;

    invoke-virtual {v0, v8, v1}, LX/0Y6m;->A05(LX/0IjG;Ljava/lang/String;)V

    sget-object v1, LX/0GPj;->A09:LX/0GPj;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0, v7}, LX/0Ifv;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v1, v7, v0}, LX/0aG6;->A05(LX/0GPj;Lcom/instagram/common/session/UserSession;Z)V

    iget-object v2, p3, LX/0PN6;->A01:LX/0PE6;

    invoke-virtual {p3}, LX/0PN6;->A09()LX/0IjG;

    move-result-object v1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-direct {p0, v2, v1, v0, v6}, LX/0cGL;->A05(LX/0eB2;LX/0IjG;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_0

    iget-object v7, p0, LX/0cGL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0WJe;->A00:LX/0YbN;

    sget-object v0, LX/0WJe;->A01:[LX/0lvl;

    invoke-static {v4, v1, v0, v3, v5}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    sget-object v1, LX/0GPj;->A0A:LX/0GPj;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0, v7}, LX/0Ifv;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v1, v7, v0}, LX/0aG6;->A05(LX/0GPj;Lcom/instagram/common/session/UserSession;Z)V

    if-eqz v2, :cond_5

    check-cast p3, LX/0PN6;

    if-eqz p3, :cond_5

    iget-object v2, p3, LX/0PN6;->A01:LX/0PE6;

    invoke-virtual {p3}, LX/0PN6;->A09()LX/0IjG;

    move-result-object v1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-direct {p0, v2, v1, v0, v6}, LX/0cGL;->A05(LX/0eB2;LX/0IjG;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_3

    :sswitch_2
    const-string v0, "search_add_school_upsell"

    goto :goto_1

    :sswitch_3
    const-string v0, "search_nullstate_qr_code_widget_upsell"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0cGL;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0Ymg;->A00:LX/06fb;

    invoke-static {v0, v4}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "irl_friending_action"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0Eyb;->A06:LX/0Eyb;

    const-string v0, "action"

    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v1, "search_nullstate"

    const-string/jumbo v0, "upsell_source"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_2
    invoke-static {v4, v3}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v2

    sget-object v1, LX/0WMK;->A00:LX/0YbN;

    sget-object v0, LX/0WMK;->A04:[LX/0lvl;

    invoke-static {v2, v1, v0, v3}, LX/00Y8;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V

    invoke-static {v4}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, LX/0WMK;->A01:LX/0YbN;

    aget-object v0, v0, v5

    invoke-static {v4, v3, v0, v1, v2}, LX/0019;->A1Q(Ljava/lang/Object;LX/0YbN;LX/0lvl;J)V

    goto/16 :goto_3

    :sswitch_4
    const-string v0, "search_nullstate_school_megaphone_upsell"

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cGL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0atx;

    invoke-direct {v5, v0}, LX/0atx;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v4}, LX/0a2r;->A01(Ljava/lang/String;)LX/0S9N;

    move-result-object v1

    invoke-static {v4}, LX/0a2r;->A00(Ljava/lang/String;)LX/0S9J;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0atx;->A08(LX/0S9J;LX/0S9N;)V

    instance-of v0, p1, LX/0K9x;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/0K9x;

    invoke-virtual {v0}, LX/0K9x;->A3H()V

    :cond_3
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_0

    if-eqz v2, :cond_0

    check-cast p3, LX/0PN6;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, LX/0PN6;->A09()LX/0IjG;

    move-result-object v1

    iget-object v0, p0, LX/0cGL;->A0B:LX/0Y6m;

    invoke-virtual {v0, v1, v4}, LX/0Y6m;->A05(LX/0IjG;Ljava/lang/String;)V

    :goto_2
    instance-of v0, p1, LX/0K8y;

    if-eqz v0, :cond_0

    check-cast p1, LX/0K8y;

    invoke-virtual {p1}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A1T()V

    return-void

    :sswitch_5
    const-string v0, "search_nullstate_ci_megaphone_upsell"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :sswitch_6
    const-string v0, "search_nullstate_ci_row_upsell"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    iget-object v5, p0, LX/0cGL;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5, v6}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v0

    sget-object v3, LX/0WIQ;->A00:LX/0YbN;

    sget-object v2, LX/0WIQ;->A01:[LX/0lvl;

    invoke-static {v0, v3, v2, v6}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v0

    invoke-static {v5}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v2, v6, v0}, LX/00M0;->A1O(Ljava/lang/Object;LX/0YbN;[LX/0lvl;II)V

    invoke-static {v5}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, LX/0WKa;->A00:LX/0YbN;

    sget-object v0, LX/0WKa;->A02:[LX/0lvl;

    aget-object v0, v0, v6

    invoke-static {v4, v3, v0, v1, v2}, LX/0019;->A1Q(Ljava/lang/Object;LX/0YbN;LX/0lvl;J)V

    new-instance v0, LX/0N2x;

    invoke-direct {v0, p2, v5}, LX/0N2x;-><init>(LX/06fb;LX/0NuT;)V

    iget-object v1, v0, LX/0N2x;->A01:LX/06et;

    const-string v0, "inline_ci_upsell_dismissed"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v0

    invoke-interface {v0}, LX/01A4;->ERn()V

    :cond_5
    :goto_3
    instance-of v0, p1, LX/0K9x;

    if-eqz v0, :cond_0

    check-cast p1, LX/0K9x;

    invoke-virtual {p1}, LX/0K9x;->A3H()V

    return-void

    :cond_6
    instance-of v0, p3, LX/0PK7;

    if-eqz v0, :cond_7

    move-object v0, p3

    check-cast v0, LX/0PK7;

    iget-object v4, v0, LX/0PK7;->A04:Ljava/lang/String;

    :goto_4
    move-object v3, v1

    goto/16 :goto_0

    :cond_7
    instance-of v0, p3, LX/0PK6;

    if-eqz v0, :cond_8

    move-object v0, p3

    check-cast v0, LX/0PK6;

    iget-object v4, v0, LX/0PK6;->A03:Ljava/lang/String;

    goto :goto_4

    :cond_8
    instance-of v0, p3, LX/0PJ7;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0PJ7;

    iget-object v4, v0, LX/0PJ7;->A02:Ljava/lang/String;

    goto :goto_4

    :cond_9
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5a3f01c1 -> :sswitch_6
        -0x4affef8f -> :sswitch_0
        -0x48b1a8c7 -> :sswitch_1
        -0x3234fe5d -> :sswitch_2
        -0x209116d8 -> :sswitch_3
        0x65e45c8f -> :sswitch_4
        0x7cc337dd -> :sswitch_5
    .end sparse-switch
.end method

.method public final FpI(LX/06fb;Ljava/lang/Object;)V
    .locals 7

    const/4 v4, 0x0

    const/4 v6, 0x1

    instance-of v0, p2, LX/0PN6;

    if-eqz v0, :cond_3

    check-cast p2, LX/0PN6;

    iget-object v2, p2, LX/0PN6;->A07:Ljava/lang/String;

    :goto_0
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "search_nullstate_school_row_upsell"

    goto :goto_1

    :sswitch_1
    const-string v0, "search_add_school_upsell"

    goto :goto_1

    :sswitch_2
    const-string v0, "search_nullstate_qr_code_widget_upsell"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0cGL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0Ymg;->A00:LX/06fb;

    invoke-static {v0, v5}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "irl_friending_action"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0Eyb;->A07:LX/0Eyb;

    const-string v0, "action"

    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v1, "search_nullstate"

    const-string/jumbo v0, "upsell_source"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_1
    invoke-static {v5, v4}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v3

    sget-object v2, LX/0WMK;->A02:LX/0YbN;

    sget-object v1, LX/0WMK;->A04:[LX/0lvl;

    const/4 v0, 0x2

    invoke-static {v3, v2, v1, v0}, LX/00Y8;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V

    invoke-static {v5}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v4, LX/0WMK;->A03:LX/0YbN;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    goto :goto_2

    :sswitch_3
    const-string v0, "search_nullstate_school_megaphone_upsell"

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0XjK;->A03:LX/0a2r;

    iget-object v0, p0, LX/0cGL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/0a2r;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :sswitch_4
    const-string v0, "search_nullstate_ci_megaphone_upsell"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :sswitch_5
    const-string v0, "search_nullstate_ci_row_upsell"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v3, p0, LX/0cGL;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0N2x;

    invoke-direct {v1, p1, v3}, LX/0N2x;-><init>(LX/06fb;LX/0NuT;)V

    invoke-virtual {v1}, LX/0N2x;->A01()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0N2x;->A04(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v3, v4}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v2

    sget-object v1, LX/0WHx;->A00:LX/0YbN;

    sget-object v0, LX/0WHx;->A01:[LX/0lvl;

    invoke-static {v2, v1, v0, v4}, LX/00Y8;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V

    invoke-static {v3}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v4, LX/0WKa;->A01:LX/0YbN;

    sget-object v0, LX/0WKa;->A02:[LX/0lvl;

    aget-object v0, v0, v6

    :goto_2
    invoke-static {v5, v4, v0, v2, v3}, LX/0019;->A1Q(Ljava/lang/Object;LX/0YbN;LX/0lvl;J)V

    return-void

    :cond_3
    instance-of v0, p2, LX/0PK7;

    if-eqz v0, :cond_4

    check-cast p2, LX/0PK7;

    iget-object v2, p2, LX/0PK7;->A04:Ljava/lang/String;

    goto/16 :goto_0

    :cond_4
    instance-of v0, p2, LX/0PK6;

    if-eqz v0, :cond_5

    check-cast p2, LX/0PK6;

    iget-object v2, p2, LX/0PK6;->A03:Ljava/lang/String;

    goto/16 :goto_0

    :cond_5
    instance-of v0, p2, LX/0PJ7;

    if-eqz v0, :cond_0

    check-cast p2, LX/0PJ7;

    iget-object v2, p2, LX/0PJ7;->A02:Ljava/lang/String;

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5a3f01c1 -> :sswitch_5
        -0x4affef8f -> :sswitch_0
        -0x3234fe5d -> :sswitch_1
        -0x209116d8 -> :sswitch_2
        0x65e45c8f -> :sswitch_3
        0x7cc337dd -> :sswitch_4
    .end sparse-switch
.end method

.method public final Fpa(LX/0Xxl;Ljava/lang/String;I)V
    .locals 9

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0cGL;->A0A:LX/0aDd;

    sget-object v0, LX/0DSg;->A00:LX/0cjA;

    invoke-interface {p1, v0}, LX/0Xxl;->DnS(LX/0XAa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DSg;

    iget-object v0, p0, LX/0cGL;->A08:LX/0liA;

    invoke-interface {v0}, LX/0liA;->G0o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/0aDd;->A0F(LX/0DSg;Ljava/lang/String;Z)V

    iget-object v3, p0, LX/0cGL;->A0X:Ljava/lang/String;

    if-eqz v3, :cond_0

    move-object v4, p2

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0cGL;->A03:LX/0aDI;

    invoke-interface {p1}, LX/0Xxl;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/0Xxl;->getAlgorithm()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, LX/0Xxl;->DQB()Ljava/lang/String;

    move-result-object v6

    invoke-static {p1}, LX/0896;->A0S(LX/0Xxl;)Lcom/instagram/follow/analytics/NebulaData;

    move-result-object v1

    invoke-interface {p1}, LX/0Xxl;->D7D()Ljava/lang/String;

    move-result-object v7

    move v8, p3

    invoke-virtual/range {v0 .. v8}, LX/0aDI;->A06(Lcom/instagram/follow/analytics/NebulaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final Fpd(LX/06fb;LX/0IjG;LX/0PGW;)V
    .locals 10

    move-object v5, p1

    move-object v7, p2

    move-object v6, p3

    invoke-static {p3, p2, p1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, p0

    invoke-direct {p0, p2}, LX/0cGL;->A06(LX/0IjG;)V

    iget-object v3, p0, LX/0cGL;->A0P:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    invoke-virtual {p3}, LX/0eB2;->A0A()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3}, LX/0PGW;->A0F()LX/0DSg;

    move-result-object v0

    iget-object v0, v0, LX/0bNk;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "USER"

    invoke-static {v2, v0, v1, v3}, LX/0ITt;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v8, LX/0009;->A0j:Ljava/lang/Integer;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, LX/0cGL;->A01(LX/06fb;LX/0eB2;LX/0IjG;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, LX/0cGL;->A02(LX/06fb;LX/0IjG;LX/0PGW;)V

    return-void
.end method

.method public final Fph(LX/06fb;LX/0IjG;LX/0PGW;)V
    .locals 13

    const/4 v6, 0x0

    move-object/from16 v5, p3

    invoke-static {v5, p2, p1}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-boolean v0, p2, LX/0IjG;->A0K:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0cGL;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    new-instance v4, LX/0aDa;

    invoke-direct {v4, p1, v3}, LX/0aDa;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v5}, LX/0eB2;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0}, LX/0IjG;->A00(LX/06fb;LX/0IjG;Ljava/lang/String;)LX/0aFX;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, LX/0aDa;->A08(LX/0aFX;Ljava/lang/Integer;)V

    invoke-static {v3, v5}, LX/0eB2;->A05(Lcom/instagram/common/session/UserSession;LX/0PGW;)Lcom/instagram/user/model/User;

    move-result-object v7

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    move-result-object v1

    sget-object v0, LX/0Rnt;->A04:LX/0Rnt;

    if-eq v1, v0, :cond_0

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    move-result-object v1

    sget-object v0, LX/0Rnt;->A06:LX/0Rnt;

    if-ne v1, v0, :cond_5

    :cond_0
    const v0, -0x50626876

    const-string v5, "itas-android"

    invoke-static {v7, v5, v0, v6}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    const/16 v0, 0x1af

    invoke-static {v0}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v0

    invoke-static {v1, v0}, LX/0lxh;->A0O(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0VJf;->A00(Lcom/instagram/common/session/UserSession;)LX/0Tnr;

    move-result-object v4

    iget-boolean v0, v4, LX/0Tnr;->A07:Z

    if-eqz v0, :cond_1

    iget v1, v4, LX/0Tnr;->A01:I

    iget v0, v4, LX/0Tnr;->A00:I

    if-lt v1, v0, :cond_3

    iput-object v2, v4, LX/0Tnr;->A04:LX/0H8M;

    iget-object v0, v4, LX/0Tnr;->A05:LX/0Xfq;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Xfq;->A00()V

    :cond_1
    :goto_0
    const v0, 0x6cd18f9b

    invoke-static {v7, v5, v0}, LX/0898;->A0B(Lcom/instagram/user/model/User;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0cGL;->A0X:Ljava/lang/String;

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0xd

    new-instance v3, LX/0DLd;

    invoke-direct {v3, v0, v7, v4}, LX/0DLd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0Tnr;->A08:Z

    if-nez v0, :cond_4

    invoke-static {v7}, Lcom/instagram/user/model/UserExtKt;->A04(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A03:LX/02eA;

    if-ne v1, v0, :cond_4

    iget-object v12, v4, LX/0Tnr;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v11

    const-string v10, "search_typeahead"

    invoke-static {v12, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string/jumbo v9, "surface"

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03aC;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0DM2;->A00:LX/0DM2;

    invoke-static {v1, v0, v12}, LX/00M0;->A0S(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/06mj;->A09(Ljava/lang/String;)V

    const-string/jumbo v0, "target_user_id"

    invoke-virtual {v1, v0, v11}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v9, v10}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x358

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    const/16 v0, 0x7e9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/06mj;->A0A(Ljava/lang/String;I)V

    :goto_1
    invoke-virtual {v1}, LX/06mi;->A0J()LX/04og;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/06mp;->A0A(LX/06mr;)V

    iput-object v1, v4, LX/0Tnr;->A02:LX/06mp;

    const v0, 0x1569f852

    invoke-static {v1, v0}, LX/06ev;->A04(LX/06ex;I)V

    goto :goto_0

    :cond_4
    iget-object v9, v4, LX/0Tnr;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v8

    const-string v6, "search_typeahead"

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string/jumbo v2, "surface"

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0DM2;->A00:LX/0DM2;

    invoke-static {v1, v0, v9}, LX/00M0;->A0S(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v1

    const-string v0, "discover/chaining/"

    iput-object v0, v1, LX/06mj;->A0H:Ljava/lang/String;

    const-string/jumbo v0, "target_id"

    invoke-virtual {v1, v0, v8}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v6}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static {v3}, LX/0VJf;->A00(Lcom/instagram/common/session/UserSession;)LX/0Tnr;

    move-result-object v1

    iget-object v0, v1, LX/0Tnr;->A02:LX/06mp;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/06mq;->cancel()V

    :cond_6
    iput-object v2, v1, LX/0Tnr;->A04:LX/0H8M;

    iget-object v0, v1, LX/0Tnr;->A05:LX/0Xfq;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Xfq;->A00()V

    :cond_7
    iput-object v2, p0, LX/0cGL;->A0X:Ljava/lang/String;

    return-void
.end method

.method public final Fpu(Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/0WNB;->A00:LX/0aHf;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iget-object v0, p0, LX/0cGL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Zlk;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0, v1, v0}, LX/0aHf;->A0J(Ljava/lang/String;ZZI)V

    return-void
.end method

.method public final FvT(LX/06fb;Lcom/instagram/user/model/User;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cGL;->A0S:LX/07xo;

    invoke-interface {v0, p2, p1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
