.class public final LX/0PCo;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public A00:LX/02ob;

.field public A01:LX/03by;

.field public A02:Z


# virtual methods
.method public final A00(LX/06ey;LX/03HL;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v1, p0, LX/0PCo;->A01:LX/03by;

    const-string/jumbo v0, "select_victim_page_loaded"

    invoke-virtual {v1, v0}, LX/07eI;->A02(Ljava/lang/String;)LX/06fg;

    move-result-object v3

    const-string v1, "event_type"

    const-string/jumbo v0, "page_load"

    invoke-virtual {v3, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0PCo;->A02:Z

    if-nez v0, :cond_0

    const-string v0, "content_id"

    invoke-virtual {v3, v0, p4}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p3, :cond_1

    iget-boolean v0, p0, LX/0PCo;->A02:Z

    if-nez v0, :cond_1

    const-string v0, "frx_context"

    invoke-virtual {v3, v0, p3}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p1, :cond_2

    const-string/jumbo v1, "source_analytics_module"

    invoke-interface {p1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p2, :cond_3

    iget-object v1, p2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x1bc22cc2

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    iget-boolean v0, p0, LX/0PCo;->A02:Z

    if-nez v0, :cond_3

    const-string/jumbo v1, "responsible_user_id"

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/0PCo;->A00:LX/02ob;

    invoke-interface {v0, v3}, LX/02ob;->FvV(LX/06fg;)V

    return-void
.end method

.method public final A01(LX/0DZ0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0PCo;->A01:LX/03by;

    const-string v0, "frx_prompt_button_clicked"

    invoke-virtual {v1, v0}, LX/07eI;->A02(Ljava/lang/String;)LX/06fg;

    move-result-object v3

    const-string v1, "event_type"

    const-string v0, "click"

    invoke-virtual {v3, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action_type"

    if-eqz p4, :cond_0

    invoke-virtual {v3, v0, p4}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, LX/0PCo;->A02:Z

    if-nez v0, :cond_1

    const-string v0, "content_id"

    invoke-virtual {v3, v0, p3}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p2, :cond_2

    iget-boolean v0, p0, LX/0PCo;->A02:Z

    if-nez v0, :cond_2

    const-string v0, "frx_context"

    invoke-virtual {v3, v0, p2}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p1, :cond_3

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4c8f8e3b

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    iget-boolean v0, p0, LX/0PCo;->A02:Z

    if-nez v0, :cond_3

    const-string/jumbo v1, "responsible_user_id"

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/0PCo;->A00:LX/02ob;

    invoke-interface {v0, v3}, LX/02ob;->FvV(LX/06fg;)V

    return-void
.end method

.method public final A02(LX/0DZ3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v1, p0, LX/0PCo;->A01:LX/03by;

    const-string v0, "frx_prompt_button_impression"

    invoke-virtual {v1, v0}, LX/07eI;->A02(Ljava/lang/String;)LX/06fg;

    move-result-object v3

    const-string v1, "event_type"

    const-string/jumbo v0, "impression"

    invoke-virtual {v3, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action_type"

    if-eqz p4, :cond_0

    invoke-virtual {v3, v0, p4}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p3, :cond_1

    iget-boolean v0, p0, LX/0PCo;->A02:Z

    if-nez v0, :cond_1

    const-string v0, "content_id"

    invoke-virtual {v3, v0, p3}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p2, :cond_2

    iget-boolean v0, p0, LX/0PCo;->A02:Z

    if-nez v0, :cond_2

    const-string v0, "frx_context"

    invoke-virtual {v3, v0, p2}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p1, :cond_3

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4c8f8e3b

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    iget-boolean v0, p0, LX/0PCo;->A02:Z

    if-nez v0, :cond_3

    const-string/jumbo v1, "responsible_user_id"

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/0PCo;->A00:LX/02ob;

    invoke-interface {v0, v3}, LX/02ob;->FvV(LX/06fg;)V

    return-void
.end method
