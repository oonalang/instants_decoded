.class public final LX/06ZH;
.super LX/06hA;
.source ""


# virtual methods
.method public final A0N(Ljava/util/List;)V
    .locals 3

    iget-object v1, p0, LX/06hb;->A01:LX/06ep;

    const-string v0, "ig_camera_editing_tool_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-virtual {p0}, LX/06hA;->A0L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x20

    const-string v0, "entity_type"

    invoke-static {v2, v0, v1}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    invoke-static {v2, p0}, LX/0138;->A1E(LX/01A8;LX/06hA;)V

    invoke-static {v2, p0}, LX/0136;->A1D(LX/01A8;LX/06hA;)V

    iget-object v1, p0, LX/06hb;->A05:LX/03vd;

    iget-object v0, v1, LX/03vd;->A0P:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0101;->A1P(LX/01A8;Ljava/lang/String;)V

    invoke-static {v2}, LX/012O;->A1M(LX/01A8;)V

    invoke-static {v2, v1}, LX/0119;->A0v(LX/01A8;LX/03vd;)V

    invoke-static {v2}, LX/0117;->A1D(LX/01A8;)V

    const-string v0, "camera_editing_tool"

    invoke-interface {v2, v0, p1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method
