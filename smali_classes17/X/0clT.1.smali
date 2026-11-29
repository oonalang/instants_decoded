.class public final LX/0clT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/06et;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final A00(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0clT;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0h(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0clT;->A00:J

    invoke-static {v2, v0, v1}, LX/0091;->A1J(LX/00FL;J)V

    const-string v0, "reaction_customizations_rendered"

    invoke-static {v2, v0}, LX/00C1;->A1K(LX/00FL;Ljava/lang/String;)V

    const-string v0, "customize_button"

    invoke-virtual {v2, v0}, LX/00FL;->A28(Ljava/lang/String;)V

    const-string v0, "reaction_sheet"

    invoke-static {v2, v0, p2, p1}, LX/0139;->A1B(LX/00FL;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p3}, LX/00S1;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A1u(Ljava/lang/Long;)V

    iget-object v0, p0, LX/0clT;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FL;->A27(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method

.method public final A01(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0clT;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0h(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0clT;->A00:J

    invoke-static {v2, v0, v1}, LX/0091;->A1J(LX/00FL;J)V

    const-string v0, "reaction_sheet_rendered"

    invoke-static {v2, v0}, LX/00C1;->A1K(LX/00FL;Ljava/lang/String;)V

    const-string v0, "plus_button"

    invoke-virtual {v2, v0}, LX/00FL;->A28(Ljava/lang/String;)V

    const-string/jumbo v0, "thread_view"

    invoke-static {v2, v0, p2, p1}, LX/0139;->A1B(LX/00FL;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p3}, LX/00S1;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A1u(Ljava/lang/Long;)V

    iget-object v0, p0, LX/0clT;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FL;->A27(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method

.method public final A02(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, LX/0clT;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0h(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0clT;->A00:J

    invoke-static {v2, v0, v1}, LX/0091;->A1J(LX/00FL;J)V

    const-string v0, "reaction_replaced"

    invoke-static {v2, v0}, LX/00C1;->A1K(LX/00FL;Ljava/lang/String;)V

    const-string v0, "reaction_list"

    invoke-virtual {v2, v0}, LX/00FL;->A28(Ljava/lang/String;)V

    const-string v0, "reaction_sheet"

    invoke-static {v2, v0, p2, p1}, LX/0139;->A1B(LX/00FL;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p3}, LX/00S1;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A1u(Ljava/lang/Long;)V

    const-string v1, "is_double_tap"

    if-eqz p4, :cond_1

    const-string v0, "True"

    :goto_0
    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A2J(Ljava/util/Map;)V

    iget-object v0, p0, LX/0clT;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FL;->A27(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "False"

    goto :goto_0
.end method
