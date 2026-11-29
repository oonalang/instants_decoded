.class public final LX/0bDA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public A00:LX/0lri;

.field public A01:LX/0Sra;

.field public A02:LX/0bDn;


# direct methods
.method private final A00(LX/0J1Y;)V
    .locals 9

    iget-object v1, p0, LX/0bDA;->A02:LX/0bDn;

    invoke-virtual {p1}, LX/0J1Y;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0bDn;->AYs(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0J1Y;->A02:LX/0QLU;

    iget-boolean v0, v0, LX/0QLU;->A02:Z

    iget-object v2, p0, LX/0bDA;->A00:LX/0lri;

    const-string v1, ""

    if-eqz v0, :cond_2

    if-eqz v2, :cond_1

    iget-object v0, p1, LX/0J1Y;->A04:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    iget-object v0, p1, LX/0J1Y;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-interface {v2, v0, v1}, LX/0lri;->ETm(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v2, :cond_1

    iget-object v0, p1, LX/0J1Y;->A04:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A01:Ljava/lang/String;

    if-nez v4, :cond_4

    :cond_3
    move-object v4, v1

    :cond_4
    iget v8, p1, LX/0J1Y;->A00:I

    iget-object v5, p1, LX/0J1Y;->A0B:Ljava/lang/String;

    iget-object v6, p1, LX/0J1Y;->A0A:Ljava/lang/String;

    iget-object v7, p1, LX/0J1Y;->A09:Ljava/lang/String;

    if-nez v7, :cond_5

    move-object v7, v1

    :cond_5
    iget-object v3, p1, LX/0J1Y;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-interface/range {v2 .. v8}, LX/0lri;->EWZ(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 13

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, LX/06kr;->Bzs(LX/0ZFo;)J

    move-result-wide v1

    invoke-interface {p2, p1}, LX/06kr;->DsS(LX/0ZFo;)F

    move-result v5

    iget-object v3, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v3, LX/0J1Y;

    invoke-static {p1, p2}, LX/001B;->A01(LX/0ZFo;LX/06kr;)I

    move-result v4

    if-eqz v4, :cond_7

    const/4 v0, 0x1

    if-eq v4, v0, :cond_0

    const/4 v0, 0x2

    if-eq v4, v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0, v3}, LX/0bDA;->A00(LX/0J1Y;)V

    iget-object v0, v3, LX/0J1Y;->A02:LX/0QLU;

    iget-boolean v0, v0, LX/0QLU;->A02:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0bDA;->A01:LX/0Sra;

    float-to-double v4, v5

    iget-object v2, v0, LX/0Sra;->A01:Ljava/util/Map;

    invoke-virtual {v3}, LX/0J1Y;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A01(Ljava/lang/Number;)D

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    invoke-virtual {v3}, LX/0J1Y;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v8, p0, LX/0bDA;->A01:LX/0Sra;

    long-to-double v10, v1

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0Sra;->A01:Ljava/util/Map;

    invoke-virtual {v3}, LX/0J1Y;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v6, v4

    if-ltz v0, :cond_4

    const-wide v4, 0x406f400000000000L    # 250.0

    cmpl-double v0, v10, v4

    if-ltz v0, :cond_4

    iget-object v4, v8, LX/0Sra;->A00:LX/0lri;

    if-eqz v4, :cond_4

    iget-object v0, v3, LX/0J1Y;->A04:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    if-eqz v0, :cond_6

    iget-object v6, v0, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A01:Ljava/lang/String;

    :goto_0
    const-string v0, ""

    if-nez v6, :cond_2

    move-object v6, v0

    :cond_2
    iget v12, v3, LX/0J1Y;->A00:I

    iget-object v7, v3, LX/0J1Y;->A0B:Ljava/lang/String;

    iget-object v8, v3, LX/0J1Y;->A0A:Ljava/lang/String;

    iget-object v9, v3, LX/0J1Y;->A09:Ljava/lang/String;

    if-nez v9, :cond_3

    move-object v9, v0

    :cond_3
    iget-object v5, v3, LX/0J1Y;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-interface/range {v4 .. v12}, LX/0lri;->EWb(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DI)V

    :cond_4
    invoke-virtual {v3}, LX/0J1Y;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void

    :cond_6
    const/4 v6, 0x0

    goto :goto_0

    :cond_7
    invoke-direct {p0, v3}, LX/0bDA;->A00(LX/0J1Y;)V

    return-void
.end method
