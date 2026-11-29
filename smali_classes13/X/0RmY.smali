.class public final LX/0RmY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06et;


# virtual methods
.method public final A00(LX/0gb4;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RmY;->A00:LX/06et;

    invoke-static {v0}, LX/00FL;->A01(LX/01A2;)LX/00FL;

    move-result-object v3

    iget-object v0, v3, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0Dor;->A04:LX/0Dor;

    const-string v0, "action"

    invoke-virtual {v3, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    sget-object v1, LX/0TKZ;->A00:LX/0a5J;

    const-string v0, "entrypoint_source"

    invoke-virtual {v3, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0gb4;->BPe()LX/0aNW;

    move-result-object v2

    invoke-virtual {v2}, LX/0aNW;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "hwsh"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0aNW;->A02()Ljava/lang/String;

    move-result-object v1

    const-string v0, "hz_session_linking_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0gb4;->DuT()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const-string v0, "hz_world_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0gb4;->Cxb()LX/0Erq;

    move-result-object v1

    const-string v0, "player"

    invoke-virtual {v3, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0gb4;->DJs()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    const-string v0, "sessionid"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "thumbnail_cta"

    :goto_0
    const-string v0, "entrypoint_component"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "note_id"

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v1, p3}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0I9B;->A0R(LX/0ZHm;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "extra_data_map"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_2
    return-void

    :cond_3
    const-string v1, "primary_cta"

    goto :goto_0
.end method
