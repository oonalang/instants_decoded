.class public abstract LX/0DlU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06dn;LX/09JF;)V
    .locals 3

    invoke-virtual {p1}, LX/09JF;->A0G()Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v2, 0x1

    invoke-static {p0}, LX/0141;->A1L(LX/06dn;)V

    invoke-virtual {p1}, LX/09JF;->A0G()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/05rY;->A00(LX/06dn;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    iget-object v1, p1, LX/09JF;->A01:LX/0EiY;

    if-eqz v1, :cond_0

    const-string v0, "direct_pending_media"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1, v2}, LX/08ZJ;->A00(LX/06dn;LX/0EiY;Z)V

    :cond_0
    iget-object v1, p1, LX/09JF;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "prompt_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v1, "prompt_type"

    iget v0, p1, LX/09JF;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, p1, LX/09JF;->A04:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "question_response_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {p0, p1}, LX/0Dlb;->A00(LX/06dn;LX/09Jp;)V

    return-void
.end method

.method public static final A01(LX/09JF;LX/05oj;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p0, p1, p2}, LX/0Dlb;->A01(LX/09Jp;LX/05oj;Ljava/lang/String;)V

    :cond_1
    return-void

    :sswitch_0
    const-string v0, "prompt_type"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, p0, LX/09JF;->A00:I

    return-void

    :sswitch_1
    const-string v0, "direct_pending_media"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/08ZJ;->A00:LX/08ZJ;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EiY;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/09JF;->A01:LX/0EiY;

    return-void

    :sswitch_2
    const-string v0, "prompt_id"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/09JF;->A03:Ljava/lang/String;

    return-void

    :sswitch_3
    invoke-static {p2}, LX/0141;->A1W(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/01J3;->A0F(LX/06cj;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v0, p0, LX/09JF;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    return-void

    :sswitch_4
    const-string v0, "question_response_text"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/09JF;->A04:Ljava/lang/String;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4f20522e -> :sswitch_4
        -0x469c3956 -> :sswitch_3
        -0x2f95122a -> :sswitch_2
        0x23567166 -> :sswitch_1
        0x616c2d35 -> :sswitch_0
    .end sparse-switch
.end method
