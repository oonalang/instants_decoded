.class public abstract LX/0REi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0RBd;LX/0L9j;)LX/0E1M;
    .locals 3

    iget-object v0, p3, LX/0WAG;->A14:LX/0IJh;

    iget-object v0, v0, LX/0IJh;->A0E:LX/0RBd;

    if-eqz v0, :cond_1

    invoke-static {p3}, LX/0WAG;->A07(LX/0WAG;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 p3, 0x1

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object p0, p4

    move-object p1, p5

    move-object p2, p6

    invoke-static/range {v0 .. v6}, LX/0RlJ;->A00(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0Q1z;LX/0RBd;LX/0L9j;Z)LX/0E1M;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p3}, LX/0REi;->A02(LX/0WAG;)Z

    move-result v0

    const/4 p3, 0x0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0WAG;)Ljava/lang/String;
    .locals 9

    iget-object v3, p1, LX/0WAG;->A14:LX/0IJh;

    iget-object v0, v3, LX/0Rq0;->A0o:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0IJh;->A1A()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, LX/0IJh;->A18()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/0IJh;->A19()Ljava/lang/String;

    move-result-object v6

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    if-eqz v6, :cond_0

    invoke-static {v3}, LX/0Rq0;->A0Z(LX/0Rq0;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p1, LX/0WAG;->A0L:LX/0DQt;

    iget-object v7, v0, LX/0DQt;->A0a:Ljava/util/List;

    iget-boolean v8, v0, LX/0DQt;->A0o:Z

    sget-object v0, LX/0L1l;->A07:LX/0L1l;

    invoke-static {v2, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0L1l;

    sget-object v0, LX/0L1A;->A06:LX/0L1A;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0L1A;

    move-object v4, p0

    invoke-static/range {v2 .. v8}, LX/0QNk;->A01(LX/0L1l;LX/0L1A;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final A02(LX/0WAG;)Z
    .locals 2

    iget-object v1, p0, LX/0WAG;->A14:LX/0IJh;

    iget-object v0, v1, LX/0IJh;->A0E:LX/0RBd;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0IJh;->A0i()Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0WAG;->A07(LX/0WAG;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
