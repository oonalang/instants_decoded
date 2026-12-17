.class public final LX/06ZK;
.super LX/06hA;
.source ""


# virtual methods
.method public final A0N(LX/03xb;LX/08Qg;LX/002B;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 3

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06hb;->A01:LX/06ep;

    const-string v0, "ig_camera_genai_generated_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    move-result-object p1

    :cond_0
    if-eqz p11, :cond_2

    move-object v0, p4

    :goto_0
    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    invoke-static {p1, v2}, LX/0127;->A1J(LX/01A4;LX/01A8;)V

    invoke-static {v2, v0}, LX/0101;->A1P(LX/01A8;Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/0138;->A1E(LX/01A8;LX/06hA;)V

    const/16 v1, 0x2d

    const-string v0, "entity_type"

    invoke-static {v2, v0, v1}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    const-string v0, "genai_response_id"

    invoke-interface {v2, v0, p5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "genai_request_id"

    invoke-interface {v2, v0, p6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prompt_submission_id"

    invoke-interface {v2, v0, p7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "genai_content_id"

    invoke-interface {v2, v0, p8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p9, p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "image_position"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, p4}, LX/0127;->A1L(LX/01A8;Ljava/lang/String;)V

    iget-object v1, p0, LX/06hb;->A05:LX/03vd;

    invoke-static {v2, v1}, LX/0133;->A1L(LX/01A8;LX/03vd;)V

    const-string v0, "camera_tool"

    invoke-interface {v2, p3, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2}, LX/0117;->A1D(LX/01A8;)V

    invoke-static {v2}, LX/012O;->A1M(LX/01A8;)V

    invoke-static {v2, v1}, LX/0119;->A0v(LX/01A8;LX/03vd;)V

    const-string v0, "media_source"

    invoke-interface {v2, p2, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/06hb;->A05:LX/03vd;

    iget-object v0, v0, LX/03vd;->A0P:Ljava/lang/String;

    goto :goto_0
.end method

.method public final A0O(LX/002B;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06hb;->A01:LX/06ep;

    const-string v0, "ig_camera_genai_generated_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    move-result-object v4

    iget-object v2, p0, LX/06hb;->A05:LX/03vd;

    iget-object v1, v2, LX/03vd;->A0P:Ljava/lang/String;

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v4, v3}, LX/0127;->A1J(LX/01A4;LX/01A8;)V

    invoke-static {v3, v1}, LX/0101;->A1P(LX/01A8;Ljava/lang/String;)V

    invoke-static {v3, p0}, LX/0138;->A1E(LX/01A8;LX/06hA;)V

    const/16 v1, 0x2d

    const-string v0, "entity_type"

    invoke-static {v3, v0, v1}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    const-string v0, "genai_request_id"

    invoke-interface {v3, v0, p5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "genai_response_id"

    invoke-interface {v3, v0, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "genai_content_id"

    invoke-interface {v3, v0, p4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prompt_submission_id"

    invoke-interface {v3, v0, p6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "image_position"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, p2}, LX/0127;->A1L(LX/01A8;Ljava/lang/String;)V

    const-string v0, "camera_tool"

    invoke-interface {v3, p1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v3}, LX/0117;->A1D(LX/01A8;)V

    invoke-static {v3}, LX/012O;->A1M(LX/01A8;)V

    invoke-static {v3, v2}, LX/0119;->A0v(LX/01A8;LX/03vd;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method
