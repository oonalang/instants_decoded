.class public final LX/0bDi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public final A00:LX/0lpz;

.field public final A01:LX/0XD1;

.field public final A02:LX/0bDn;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0lpz;LX/0XD1;LX/0bDn;Z)V
    .locals 0

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bDi;->A00:LX/0lpz;

    iput-object p3, p0, LX/0bDi;->A02:LX/0bDn;

    iput-object p2, p0, LX/0bDi;->A01:LX/0XD1;

    iput-boolean p4, p0, LX/0bDi;->A03:Z

    return-void
.end method

.method private final A00(LX/0J1Y;)V
    .locals 11

    iget-object v1, p0, LX/0bDi;->A02:LX/0bDn;

    invoke-virtual {p1}, LX/0J1Y;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0bDn;->AYs(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v1, p0, LX/0bDi;->A03:Z

    iget-object v0, p1, LX/0J1Y;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_6

    sget-object v8, LX/0S09;->A04:LX/0S09;

    :goto_0
    iget-object v2, p0, LX/0bDi;->A00:LX/0lpz;

    if-eqz v2, :cond_2

    iget v9, p1, LX/0J1Y;->A00:I

    iget-object v7, p1, LX/0J1Y;->A0B:Ljava/lang/String;

    iget-object v6, p1, LX/0J1Y;->A0A:Ljava/lang/String;

    iget-object v5, p1, LX/0J1Y;->A09:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    iget-object v10, p1, LX/0J1Y;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v4, p1, LX/0J1Y;->A08:Ljava/lang/Long;

    check-cast v2, LX/0cBX;

    invoke-static {v7, v6, v5}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, LX/0cBX;->A01:LX/06et;

    const-string v0, "ig_search_pivot_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0cBX;->A00:LX/06fb;

    invoke-static {v3, v0}, LX/001B;->A1G(LX/01A4;LX/06fb;)V

    invoke-static {}, LX/00S1;->A0j()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0cBX;->A03:Ljava/lang/String;

    const-string v0, "search_session_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v10, :cond_4

    iget-object v0, v10, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_1
    invoke-static {v3, v0}, LX/0861;->A1F(LX/01A4;Ljava/lang/String;)V

    if-eqz v10, :cond_3

    iget-object v2, v10, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :goto_2
    const-string v0, "rank_token"

    invoke-interface {v3, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_1

    iget-object v1, v10, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    :cond_1
    const-string v0, "query_text"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v7, v6, v5, v9}, LX/0898;->A0V(LX/01A4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "pivot_type"

    invoke-interface {v3, v8, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-interface {v3, v0, v4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    :cond_2
    return-void

    :cond_3
    move-object v2, v1

    goto :goto_2

    :cond_4
    move-object v0, v1

    goto :goto_1

    :cond_5
    if-eqz v1, :cond_6

    sget-object v8, LX/0S09;->A03:LX/0S09;

    goto :goto_0

    :cond_6
    sget-object v8, LX/0S09;->A02:LX/0S09;

    goto :goto_0
.end method


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 16

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/06kr;->Bzs(LX/0ZFo;)J

    move-result-wide v1

    invoke-interface {v0, v3}, LX/06kr;->DsS(LX/0ZFo;)F

    move-result v4

    iget-object v5, v3, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v5, LX/0J1Y;

    invoke-static {v3, v0}, LX/001B;->A01(LX/0ZFo;LX/06kr;)I

    move-result v3

    move-object/from16 v6, p0

    if-eqz v3, :cond_9

    const/4 v0, 0x1

    if-eq v3, v0, :cond_8

    const/4 v0, 0x2

    if-eq v3, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, v6, LX/0bDi;->A01:LX/0XD1;

    long-to-double v3, v1

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, v6, LX/0XD1;->A01:Ljava/util/Map;

    invoke-virtual {v5}, LX/0J1Y;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v8, v1

    if-ltz v0, :cond_3

    const-wide v1, 0x406f400000000000L    # 250.0

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_3

    iget-boolean v1, v6, LX/0XD1;->A02:Z

    iget-object v0, v5, LX/0J1Y;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_7

    sget-object v10, LX/0S09;->A04:LX/0S09;

    iget-object v0, v5, LX/0J1Y;->A01:LX/0TnE;

    iget-object v0, v0, LX/0TnE;->A00:Ljava/lang/String;

    :goto_0
    iget-object v6, v6, LX/0XD1;->A00:LX/0lpz;

    if-eqz v6, :cond_3

    iget v14, v5, LX/0J1Y;->A00:I

    iget-object v13, v5, LX/0J1Y;->A0B:Ljava/lang/String;

    iget-object v12, v5, LX/0J1Y;->A0A:Ljava/lang/String;

    iget-object v11, v5, LX/0J1Y;->A09:Ljava/lang/String;

    if-nez v11, :cond_1

    const-string v11, ""

    :cond_1
    iget-object v15, v5, LX/0J1Y;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v9, v5, LX/0J1Y;->A08:Ljava/lang/Long;

    check-cast v6, LX/0cBX;

    invoke-static {v13, v12, v11}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v6, LX/0cBX;->A01:LX/06et;

    const-string v1, "ig_search_pivot_seen"

    invoke-static {v2, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v8

    invoke-interface {v8}, LX/01A4;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v6, LX/0cBX;->A00:LX/06fb;

    invoke-static {v8, v1}, LX/001B;->A1G(LX/01A4;LX/06fb;)V

    invoke-static {}, LX/00S1;->A0j()Ljava/lang/String;

    move-result-object v2

    const-string v1, "nav_chain"

    invoke-interface {v8, v1, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, LX/0cBX;->A03:Ljava/lang/String;

    const-string v1, "search_session_id"

    invoke-interface {v8, v1, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v15, :cond_5

    iget-object v1, v15, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_1
    invoke-static {v8, v1}, LX/0861;->A1F(LX/01A4;Ljava/lang/String;)V

    if-eqz v15, :cond_4

    iget-object v6, v15, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :goto_2
    const-string v1, "rank_token"

    invoke-interface {v8, v1, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_2

    iget-object v2, v15, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    :cond_2
    const-string v1, "query_text"

    invoke-interface {v8, v1, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v13, v12, v11, v14}, LX/0898;->A0V(LX/01A4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v1, "dwell_time_ms"

    invoke-interface {v8, v1, v2}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "pivot_type"

    invoke-interface {v8, v10, v1}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string/jumbo v1, "truncated_text"

    invoke-interface {v8, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-interface {v8, v0, v9}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v8}, LX/01A4;->ERn()V

    :cond_3
    invoke-virtual {v5}, LX/0J1Y;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    move-object v6, v2

    goto :goto_2

    :cond_5
    move-object v1, v2

    goto :goto_1

    :cond_6
    if-eqz v1, :cond_7

    sget-object v10, LX/0S09;->A03:LX/0S09;

    :goto_3
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_7
    sget-object v10, LX/0S09;->A02:LX/0S09;

    goto :goto_3

    :cond_8
    invoke-direct {v6, v5}, LX/0bDi;->A00(LX/0J1Y;)V

    iget-object v0, v6, LX/0bDi;->A01:LX/0XD1;

    float-to-double v2, v4

    iget-object v4, v0, LX/0XD1;->A01:Ljava/util/Map;

    invoke-virtual {v5}, LX/0J1Y;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A01(Ljava/lang/Number;)D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-virtual {v5}, LX/0J1Y;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_9
    invoke-direct {v6, v5}, LX/0bDi;->A00(LX/0J1Y;)V

    return-void
.end method
