.class public final LX/06ZO;
.super LX/06hA;
.source ""


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public final A0N(LX/08Qn;LX/03xb;LX/07rO;LX/08RC;Ljava/lang/String;I)V
    .locals 5

    const/4 v4, 0x0

    iget-object v1, p0, LX/06hb;->A01:LX/06ep;

    const-string v0, "ig_camera_apply_sticker"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    if-eqz p5, :cond_1

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/06hb;->A05:LX/03vd;

    iget-object v0, v2, LX/03vd;->A0P:Ljava/lang/String;

    const-string v1, "IgCameraBaseFalcoLoggerImpl"

    if-eqz v0, :cond_2

    if-nez p2, :cond_0

    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    move-result-object p2

    :cond_0
    invoke-static {v3, v0}, LX/0101;->A1P(LX/01A8;Ljava/lang/String;)V

    invoke-static {v3, p0}, LX/0138;->A1E(LX/01A8;LX/06hA;)V

    const-string v0, "sticker_id"

    invoke-interface {v3, v0, p5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, p0}, LX/0114;->A15(LX/01A8;LX/06hA;)V

    invoke-static {p3, v3}, LX/0101;->A1H(LX/01A4;LX/01A8;)V

    invoke-static {v3, v2}, LX/0133;->A1L(LX/01A8;LX/03vd;)V

    const-string v0, "action_source"

    invoke-interface {v3, p1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "sticker_type"

    invoke-interface {v3, p4, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "sticker_source"

    invoke-static {v3, v0, p6}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    const-string v0, "browse_session_id"

    invoke-interface {v3, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, v3}, LX/0127;->A1J(LX/01A4;LX/01A8;)V

    invoke-static {v3, v2}, LX/0119;->A0v(LX/01A8;LX/03vd;)V

    invoke-static {v3}, LX/0119;->A0u(LX/01A8;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "logApplySticker() cameraSession is null"

    invoke-static {v1, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0O(LX/03xb;LX/07rO;LX/08RC;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    const/4 v4, 0x0

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string p4, "unknown"

    :cond_1
    if-eqz p6, :cond_5

    iget-object v1, p0, LX/06hb;->A02:LX/06ep;

    :goto_0
    const-string v0, "ig_camera_remove_sticker"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    if-nez p1, :cond_2

    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    move-result-object p1

    :cond_2
    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/06hb;->A05:LX/03vd;

    iget-object v1, v2, LX/03vd;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "sticker_id"

    invoke-interface {v3, v0, p4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sticker_type"

    invoke-interface {v3, p3, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {p1, v3}, LX/0127;->A1J(LX/01A4;LX/01A8;)V

    invoke-static {v3, v1}, LX/0101;->A1P(LX/01A8;Ljava/lang/String;)V

    invoke-static {p2, v3}, LX/0101;->A1H(LX/01A4;LX/01A8;)V

    invoke-static {v3, p0}, LX/0114;->A15(LX/01A8;LX/06hA;)V

    invoke-static {v3, v2}, LX/0133;->A1L(LX/01A8;LX/03vd;)V

    if-eqz p6, :cond_4

    iget-object v0, p0, LX/06hA;->A01:LX/06ey;

    :goto_1
    invoke-static {v3, v0}, LX/0114;->A14(LX/01A8;LX/06ey;)V

    const-string v0, "delete_variant"

    invoke-interface {v3, v0, p5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, p0}, LX/013P;->A10(LX/01A8;LX/06hb;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "ads_mode_boost_story_enabled"

    invoke-interface {v3, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3}, LX/0119;->A0u(LX/01A8;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/06hA;->A00:LX/06ey;

    goto :goto_1

    :cond_5
    iget-object v1, p0, LX/06hb;->A01:LX/06ep;

    goto :goto_0

    :cond_6
    const-string v1, "logRemoveSticker() cameraSession is null"

    const-string v0, "IgCameraBaseFalcoLoggerImpl"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0P(LX/07rO;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/06hb;->A05:LX/03vd;

    iget-object v1, v3, LX/03vd;->A0e:Ljava/util/List;

    invoke-interface {v1, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/06hb;->A01:LX/06ep;

    const-string v0, "ig_camera_sticker_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/03vd;->A0P:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/0101;->A1P(LX/01A8;Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/0138;->A1E(LX/01A8;LX/06hA;)V

    const-string v0, "sticker_id"

    invoke-interface {v2, v0, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v0, -0x80000000

    if-ne p5, v0, :cond_0

    iget p5, v3, LX/03vd;->A03:I

    :cond_0
    const-string v0, "sticker_source"

    invoke-static {v2, v0, p5}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    const/4 v1, 0x1

    const-string v0, "entity_type"

    invoke-static {v2, v0, v1}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    if-nez p1, :cond_1

    iget-object p1, v3, LX/03vd;->A0D:LX/07rO;

    :cond_1
    invoke-static {p1, v2}, LX/0101;->A1H(LX/01A4;LX/01A8;)V

    iget-object v1, v3, LX/03vd;->A0Y:Ljava/lang/String;

    const/16 v0, 0x148

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0119;->A0v(LX/01A8;LX/03vd;)V

    invoke-static {v2, p0}, LX/013P;->A10(LX/01A8;LX/06hb;)V

    invoke-static {v2}, LX/0117;->A1D(LX/01A8;)V

    invoke-static {v2, p0}, LX/0136;->A1D(LX/01A8;LX/06hA;)V

    const-string v0, "position"

    invoke-interface {v2, v0, p2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "sticker_action_type"

    invoke-interface {v2, v0, p4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_2
    return-void
.end method
