.class public final LX/0FsK;
.super LX/06he;
.source ""


# virtual methods
.method public final A0N()V
    .locals 3

    iget-object v1, p0, LX/06hf;->A01:LX/06et;

    const-string v0, "ig_camera_share_sheet_entity_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x3d

    const-string v0, "entity_type"

    invoke-static {v2, v0, v1}, LX/012U;->A1M(LX/01A4;Ljava/lang/String;I)V

    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    invoke-static {v2, v0}, LX/0131;->A11(LX/01A4;LX/06fb;)V

    invoke-static {v2, p0}, LX/0131;->A12(LX/01A4;LX/06he;)V

    iget-object v1, p0, LX/06hf;->A05:LX/03ve;

    iget-object v0, v1, LX/03ve;->A0O:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0125;->A1M(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0139;->A0z(LX/01A4;LX/03ve;)V

    sget-object v1, LX/08Sx;->A0P:LX/08Sx;

    const-string v0, "surface"

    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static {v2}, LX/001Y;->A14(LX/01A4;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_0
    return-void
.end method

.method public final A0O(LX/08SG;Ljava/lang/String;Z)V
    .locals 6

    const/4 v5, 0x1

    const-string v3, "17"

    if-nez p2, :cond_0

    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object p2

    :cond_0
    iget-object v1, p0, LX/06hf;->A01:LX/06et;

    const-string v0, "ig_camera_clips_share_to_facebook_primer_selection"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/06hf;->A05:LX/03ve;

    invoke-static {v2, v4}, LX/0139;->A10(LX/01A4;LX/03ve;)V

    invoke-static {v2}, LX/012B;->A1P(LX/01A4;)V

    sget-object v1, LX/03xn;->A07:LX/03xn;

    const-string v0, "media_type"

    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "media_source"

    invoke-interface {v2, p1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06he;->A0D()LX/08Sp;

    move-result-object v1

    const-string v0, "capture_type"

    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    iget-object v0, v4, LX/03ve;->A0O:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {v2, v0}, LX/0125;->A1M(LX/01A4;Ljava/lang/String;)V

    const-string v0, "module"

    invoke-interface {v2, v0, p2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "allow_selection"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_crosspost"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "version"

    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/001Y;->A14(LX/01A4;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_2
    return-void
.end method
