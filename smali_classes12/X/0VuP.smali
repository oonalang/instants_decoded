.class public abstract LX/0VuP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fzn;


# instance fields
.field public A00:Ljava/util/Map;


# virtual methods
.method public final ANJ(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0VuP;->A00:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, LX/021O;->A18()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0VuP;->A00:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, LX/0091;->A0d()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Big()LX/0WCB;
    .locals 1

    instance-of v0, p0, LX/0JCC;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0JCC;

    iget-object v0, v0, LX/0JCC;->A00:LX/0WCB;

    return-object v0

    :cond_0
    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final Bqx(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0VuP;->A00:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CZY()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CtS()F
    .locals 3

    iget-object v2, p0, LX/0VuP;->A00:Ljava/util/Map;

    if-eqz v2, :cond_0

    const-string v1, "parent_height_percent"

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A00(Ljava/lang/Object;)F

    move-result v0

    return v0

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    return v0
.end method

.method public final Cte()F
    .locals 3

    iget-object v2, p0, LX/0VuP;->A00:Ljava/util/Map;

    if-eqz v2, :cond_0

    const-string v1, "parent_width_percent"

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A00(Ljava/lang/Object;)F

    move-result v0

    return v0

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    return v0
.end method

.method public final D9X()LX/0WCD;
    .locals 1

    instance-of v0, p0, LX/0JCC;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0JCC;

    iget-object v0, v0, LX/0JCC;->A01:LX/0WCD;

    return-object v0

    :cond_0
    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final DRr()I
    .locals 3

    iget-object v2, p0, LX/0VuP;->A00:Ljava/util/Map;

    if-eqz v2, :cond_0

    const-string v1, "span_size"

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v0}, LX/0131;->A08(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public Dr1()LX/03Av;
    .locals 1

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public Dr4()LX/02sL;
    .locals 1

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public DrM()I
    .locals 1

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public DzO()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EDE()Z
    .locals 3

    iget-object v2, p0, LX/0VuP;->A00:Ljava/util/Map;

    if-eqz v2, :cond_0

    const-string v1, "is_full_span"

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EMV()Z
    .locals 3

    iget-object v2, p0, LX/0VuP;->A00:Ljava/util/Map;

    if-eqz v2, :cond_0

    const-string v1, "is_sticky"

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final G9P()Z
    .locals 1

    instance-of v0, p0, LX/0JCC;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public G9S()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public GgG(I)V
    .locals 1

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
