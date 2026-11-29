.class public final LX/0cfC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function3;

.field public A02:Z


# virtual methods
.method public final A00(LX/0ILu;LX/0a1T;LX/0Zxw;LX/0kzk;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Z)V
    .locals 6

    invoke-static {p4, p1, p2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "dirtyFields"

    iget-object v5, p0, LX/0cfC;->A01:Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v1

    const-string v0, "action"

    invoke-static {p1, v0, v1}, LX/0019;->A1J(Ljava/lang/Enum;Ljava/lang/Object;LX/0pFj;)V

    const-string v0, "reason"

    invoke-static {p2, v0, v1}, LX/0019;->A1J(Ljava/lang/Enum;Ljava/lang/Object;LX/0pFj;)V

    const-string v3, "isDirty"

    invoke-static/range {p10 .. p10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "flowAttemptId"

    iget-object v4, p4, LX/0kzk;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v3, ","

    const/16 v0, 0x3d

    invoke-static {v3, p8, v0}, LX/012D;->A0x(Ljava/lang/CharSequence;Ljava/lang/Iterable;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, p4, LX/0kzk;->A02:Ljava/lang/Long;

    invoke-static {v3, v1}, LX/0BW6;->A1K(Ljava/lang/Number;LX/0pFj;)V

    invoke-static {v1}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v2

    const-string v1, "Form"

    const-string v0, "EXIT"

    invoke-interface {v5, v1, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0cfC;->A02:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0cfC;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01A2;

    const-string v0, "ig_series_form_exit"

    invoke-static {v1, v0}, LX/00C1;->A0C(Ljava/lang/Object;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, p4, v4}, LX/0kzk;->A00(LX/01A4;LX/0kzk;Ljava/lang/String;)V

    const-string v0, "form_action"

    invoke-interface {v2, p1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p2, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_dirty"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "dirty_fields"

    invoke-interface {v2, v0, p8}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2, v3}, LX/0BW6;->A1C(LX/01A4;Ljava/lang/Number;)V

    if-eqz p6, :cond_1

    invoke-static {p6}, LX/0019;->A0o(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "title_length"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    if-eqz p7, :cond_2

    invoke-static {p7}, LX/0019;->A0o(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "description_length"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    if-eqz p5, :cond_3

    const-string v0, "has_cover_image"

    invoke-interface {v2, v0, p5}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_3
    if-eqz p3, :cond_4

    const-string/jumbo v0, "text_review_status"

    invoke-interface {v2, p3, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    :cond_4
    if-eqz p9, :cond_5

    const-string/jumbo v0, "text_review_blocked_fields"

    invoke-interface {v2, v0, p9}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    :cond_5
    invoke-static {v2}, LX/001K;->A16(LX/01A4;)V

    :cond_6
    return-void
.end method

.method public final A01(LX/0ILu;LX/0Zxw;LX/0kzk;Ljava/util/List;)V
    .locals 9

    iget-object v8, p0, LX/0cfC;->A01:Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v7

    const-string v0, "action"

    invoke-static {p1, v0, v7}, LX/0019;->A1J(Ljava/lang/Enum;Ljava/lang/Object;LX/0pFj;)V

    iget-object v6, p3, LX/0kzk;->A01:LX/0a2a;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v5, "surface"

    invoke-virtual {v7, v5, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p3, LX/0kzk;->A00:LX/0a3f;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "entry"

    invoke-virtual {v7, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "flowAttemptId"

    iget-object v3, p3, LX/0kzk;->A03:Ljava/lang/String;

    invoke-virtual {v7, v0, v3}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p3, LX/0kzk;->A02:Ljava/lang/Long;

    invoke-static {v2, v7}, LX/0BW6;->A1K(Ljava/lang/Number;LX/0pFj;)V

    if-eqz p2, :cond_0

    const-string/jumbo v0, "textReviewStatus"

    invoke-static {p2, v0, v7}, LX/0019;->A1J(Ljava/lang/Enum;Ljava/lang/Object;LX/0pFj;)V

    :cond_0
    invoke-static {v7}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v7

    const-string v1, "Form"

    const-string v0, "IMPRESSION"

    invoke-interface {v8, v1, v0, v7}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0cfC;->A02:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0cfC;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01A2;

    const-string v0, "ig_series_form_impression"

    invoke-static {v1, v0}, LX/00C1;->A0C(Ljava/lang/Object;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "flow_attempt_id"

    invoke-interface {v1, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v6, v5}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-interface {v1, v4, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "form_action"

    invoke-interface {v1, p1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0BW6;->A1C(LX/01A4;Ljava/lang/Number;)V

    if-eqz p2, :cond_1

    const-string/jumbo v0, "text_review_status"

    invoke-interface {v1, p2, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    :cond_1
    if-eqz p4, :cond_2

    const-string/jumbo v0, "text_review_blocked_fields"

    invoke-interface {v1, v0, p4}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    invoke-static {v1}, LX/001K;->A16(LX/01A4;)V

    :cond_3
    return-void
.end method
