.class public final LX/0Oq8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function3;

.field public A02:Z


# virtual methods
.method public final A00(LX/0N9C;LX/0N9E;LX/0N6k;LX/0SoQ;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Z)V
    .locals 9

    invoke-static {p4, p1, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "dirtyFields"

    iget-object v5, p0, LX/0Oq8;->A01:Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v4

    const-string v0, "action"

    invoke-static {p1, v0, v4}, LX/0254;->A1R(Ljava/lang/Enum;Ljava/lang/Object;LX/0stl;)V

    const-string/jumbo v0, "reason"

    invoke-static {p2, v0, v4}, LX/0254;->A1R(Ljava/lang/Enum;Ljava/lang/Object;LX/0stl;)V

    const-string/jumbo v0, "isDirty"

    move/from16 v8, p10

    invoke-static {v0, v4, v8}, LX/0254;->A1T(Ljava/lang/Object;LX/0stl;Z)V

    const-string v0, "flowAttemptId"

    iget-object v3, p4, LX/0SoQ;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0, v3}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v7, p8

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, ","

    const/16 v1, 0x34

    new-instance v0, LX/0osM;

    invoke-direct {v0, v1}, LX/0osM;-><init>(I)V

    invoke-static {v2, v7, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p4, LX/0SoQ;->A02:Ljava/lang/Long;

    invoke-static {v2, v4}, LX/0337;->A1L(Ljava/lang/Number;LX/0stl;)V

    invoke-static {v4}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v4

    const-string v1, "Form"

    const-string v0, "EXIT"

    invoke-interface {v5, v1, v0, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0Oq8;->A02:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0Oq8;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01A6;

    const-string/jumbo v0, "ig_series_form_exit"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, p4, v3}, LX/0SoQ;->A00(LX/01A8;LX/0SoQ;Ljava/lang/String;)V

    const-string v0, "form_action"

    invoke-interface {v1, p1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "exit_reason"

    invoke-interface {v1, p2, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string/jumbo v0, "is_dirty"

    invoke-interface {v1, v0, v3}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "dirty_fields"

    invoke-interface {v1, v0, v7}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v1, v2}, LX/0337;->A0z(LX/01A8;Ljava/lang/Number;)V

    if-eqz p6, :cond_1

    invoke-static {p6}, LX/00C1;->A0c(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "title_length"

    invoke-interface {v1, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    if-eqz p7, :cond_2

    invoke-static/range {p7 .. p7}, LX/00C1;->A0c(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "description_length"

    invoke-interface {v1, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    if-eqz p5, :cond_3

    const-string v0, "has_cover_image"

    invoke-interface {v1, v0, p5}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_3
    if-eqz p3, :cond_4

    const-string/jumbo v0, "text_review_status"

    invoke-interface {v1, p3, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    :cond_4
    move-object/from16 v2, p9

    if-eqz p9, :cond_5

    const-string/jumbo v0, "text_review_blocked_fields"

    invoke-interface {v1, v0, v2}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    :cond_5
    invoke-static {v1}, LX/00J6;->A19(LX/01A8;)V

    :cond_6
    return-void
.end method

.method public final A01(LX/0N9C;LX/0N6k;LX/0SoQ;Ljava/util/List;)V
    .locals 9

    iget-object v8, p0, LX/0Oq8;->A01:Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v7

    const-string v0, "action"

    invoke-static {p1, v0, v7}, LX/0254;->A1R(Ljava/lang/Enum;Ljava/lang/Object;LX/0stl;)V

    iget-object v6, p3, LX/0SoQ;->A01:LX/0NFv;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v5, "surface"

    invoke-virtual {v7, v5, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p3, LX/0SoQ;->A00:LX/0NG6;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "entry"

    invoke-virtual {v7, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "flowAttemptId"

    iget-object v3, p3, LX/0SoQ;->A03:Ljava/lang/String;

    invoke-virtual {v7, v0, v3}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p3, LX/0SoQ;->A02:Ljava/lang/Long;

    invoke-static {v2, v7}, LX/0337;->A1L(Ljava/lang/Number;LX/0stl;)V

    if-eqz p2, :cond_0

    const-string/jumbo v0, "textReviewStatus"

    invoke-static {p2, v0, v7}, LX/0254;->A1R(Ljava/lang/Enum;Ljava/lang/Object;LX/0stl;)V

    :cond_0
    invoke-static {v7}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v7

    const-string v1, "Form"

    const-string v0, "IMPRESSION"

    invoke-interface {v8, v1, v0, v7}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0Oq8;->A02:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Oq8;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01A6;

    const-string/jumbo v0, "ig_series_form_impression"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "flow_attempt_id"

    invoke-interface {v1, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v6, v5}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/0101;->A1I(LX/01A4;LX/01A8;)V

    const-string v0, "form_action"

    invoke-interface {v1, p1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0337;->A0z(LX/01A8;Ljava/lang/Number;)V

    if-eqz p2, :cond_1

    const-string/jumbo v0, "text_review_status"

    invoke-interface {v1, p2, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    :cond_1
    if-eqz p4, :cond_2

    const-string/jumbo v0, "text_review_blocked_fields"

    invoke-interface {v1, v0, p4}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    invoke-static {v1}, LX/00J6;->A19(LX/01A8;)V

    :cond_3
    return-void
.end method
