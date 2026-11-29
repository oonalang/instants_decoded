.class public final LX/0Xzr;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public A00:LX/06fb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0ZDZ;

.field public A03:LX/0XjK;

.field public A04:LX/0XiB;

.field public A05:LX/0FZ8;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:LX/14ze;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static final A00(LX/0PH5;LX/0Xzr;Ljava/lang/String;)V
    .locals 37

    move-object/from16 v1, p1

    iget-object v2, v1, LX/0Xzr;->A08:Ljava/lang/String;

    move-object/from16 v36, p2

    if-nez v2, :cond_0

    move-object/from16 v2, v36

    :cond_0
    const-string v24, "contextual_nullstate"

    const/4 v5, 0x0

    const/4 v15, 0x0

    const-wide/16 v32, 0x0

    new-instance v0, Lcom/instagram/model/keyword/Keyword;

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move/from16 v34, v15

    move/from16 v35, v15

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v35}, Lcom/instagram/model/keyword/Keyword;-><init>(Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    new-instance v2, LX/0PH4;

    invoke-direct {v2, v0}, LX/0PH4;-><init>(Lcom/instagram/model/keyword/Keyword;)V

    iget-object v0, v1, LX/0Xzr;->A06:Ljava/lang/Long;

    iput-object v0, v2, LX/0PH4;->A03:Ljava/lang/Long;

    sget-object v4, LX/08KH;->A07:LX/08KH;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v13

    const-string v8, "null_state_shopping_pivot"

    const-string v9, "NULL_STATE_SHOPPING_PIVOT"

    new-instance v3, LX/0IjG;

    move-object v6, v5

    move-object v7, v5

    move-object v10, v5

    move-object v11, v8

    move-object v12, v5

    move-object v14, v5

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    move/from16 v22, v15

    move/from16 v23, v15

    move/from16 v24, v15

    move/from16 v25, v15

    invoke-direct/range {v3 .. v25}, LX/0IjG;-><init>(LX/08KH;LX/0GyD;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;IIIZZZZZZZZ)V

    iget-object v0, v2, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v0, v0, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0a2y;->A00(Ljava/lang/String;)LX/0IFG;

    move-result-object v9

    new-instance v6, LX/0PZ8;

    move-object v7, v2

    move-object v8, v3

    move-object v11, v5

    invoke-direct/range {v6 .. v11}, LX/0PZ8;-><init>(LX/0PH4;LX/0IjG;LX/0IFG;LX/0GyF;Ljava/lang/Boolean;)V

    iget-object v4, v6, LX/0PZO;->A00:LX/0IjG;

    move-object/from16 v2, p0

    iget v0, v2, LX/0a0H;->A01:I

    iput v0, v4, LX/0IjG;->A01:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v6, v5}, LX/0a0H;->A05(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Xzr;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v32

    sget-object v0, LX/0aDe;->A0D:LX/0Zl1;

    iget-object v0, v1, LX/0Xzr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Zl1;->A00(Lcom/instagram/common/session/UserSession;)LX/0aDe;

    move-result-object v3

    invoke-static/range {v32 .. v33}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0Rof;->A0B:LX/0Rof;

    invoke-virtual {v3, v0, v2}, LX/0aDe;->A0D(LX/0Rof;Ljava/lang/String;)V

    iget-object v2, v1, LX/0Xzr;->A04:LX/0XiB;

    if-eqz v2, :cond_1

    iget v0, v4, LX/0IjG;->A01:I

    int-to-long v0, v0

    move-object/from16 v31, v2

    move-wide/from16 v34, v0

    invoke-virtual/range {v31 .. v36}, LX/0XiB;->A00(JJLjava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(LX/0PI4;Ljava/lang/String;)I
    .locals 7

    const/4 v6, 0x1

    iget-object v0, p0, LX/0Xzr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Sr1;->A00(Lcom/instagram/common/session/UserSession;)LX/0bn1;

    move-result-object v0

    invoke-virtual {v0}, LX/0bn1;->A00()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p2, v1, v0}, LX/0VKd;->A00(Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5, v6}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0}, LX/0879;->A0r(Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/0ZvP;->A00()LX/0ZvP;

    move-result-object v1

    const-string v0, "popular_keyword_cache"

    iput-object v0, v1, LX/0ZvP;->A07:Ljava/lang/String;

    iput-object v4, v1, LX/0ZvP;->A05:Ljava/lang/String;

    const-string v0, "POPULAR"

    iput-object v0, v1, LX/0ZvP;->A06:Ljava/lang/String;

    const-string v0, "popular"

    iput-object v0, v1, LX/0ZvP;->A04:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, LX/0a0H;->A06(LX/0ZvP;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public final A02(LX/0PI4;Ljava/lang/String;ZZ)Ljava/lang/Boolean;
    .locals 6

    const/4 v2, 0x0

    iget-object v0, p0, LX/0Xzr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VHx;->A00(Lcom/instagram/common/session/UserSession;)LX/0bnV;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0bnV;->A00(Ljava/lang/String;)LX/0GF6;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_0

    if-eqz p3, :cond_1

    iget-boolean v0, v5, LX/0GF6;->A04:Z

    if-eqz v0, :cond_1

    if-nez p4, :cond_1

    :cond_0
    return-object v1

    :cond_1
    iget-object v1, v5, LX/0GF6;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, v5, LX/0GF6;->A02:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/0ZvP;->A00()LX/0ZvP;

    move-result-object v1

    const-string v0, "overfetched_keyword_cache"

    iput-object v0, v1, LX/0ZvP;->A07:Ljava/lang/String;

    iput-object v4, v1, LX/0ZvP;->A05:Ljava/lang/String;

    const-string v0, "OVERFETCHED"

    iput-object v0, v1, LX/0ZvP;->A06:Ljava/lang/String;

    const-string v0, "overfetched"

    iput-object v0, v1, LX/0ZvP;->A04:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, LX/0a0H;->A06(LX/0ZvP;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-boolean v0, v5, LX/0GF6;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1
.end method

.method public final A03(LX/0PI4;Ljava/lang/String;I)V
    .locals 7

    const/4 v3, 0x1

    iget-object v0, p0, LX/0Xzr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VIC;->A00(Lcom/instagram/common/session/UserSession;)LX/0b8L;

    move-result-object v0

    invoke-virtual {v0}, LX/0b8L;->A00()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PH4;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0PH4;->A06:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-static {p2, v4, v3}, LX/0VKd;->A00(Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4, p3}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0}, LX/0879;->A0r(Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0861;->A0W(Ljava/util/Iterator;)LX/0eB2;

    move-result-object v2

    invoke-static {}, LX/0ZvP;->A00()LX/0ZvP;

    move-result-object v1

    const-string v0, "recents_keyword_cache"

    iput-object v0, v1, LX/0ZvP;->A07:Ljava/lang/String;

    iput-boolean v3, v1, LX/0ZvP;->A0A:Z

    iput-object v5, v1, LX/0ZvP;->A05:Ljava/lang/String;

    const-string v0, "RECENT"

    iput-object v0, v1, LX/0ZvP;->A06:Ljava/lang/String;

    const-string v0, "recent"

    iput-object v0, v1, LX/0ZvP;->A04:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, LX/0a0H;->A06(LX/0ZvP;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v2, LX/0PH4;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/0PH4;

    iget-object v0, v0, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v0, v0, Lcom/instagram/model/keyword/Keyword;->A01:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0PI4;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    return-void
.end method
