.class public final LX/0WoP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:LX/06ey;

.field public A01:LX/06ep;

.field public A02:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/0WoP;->A01:LX/06ep;

    const-string/jumbo v0, "ig_creator_incentive_platform_reels_bonus_tagging"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Deal publish"

    :goto_0
    invoke-static {v1, v0}, LX/0101;->A1M(LX/01A8;Ljava/lang/String;)V

    iget-object v0, p0, LX/0WoP;->A00:LX/06ey;

    invoke-static {v1, v0}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    const-string/jumbo v0, "tagged_deal_program_name"

    invoke-interface {v1, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "media_id"

    invoke-interface {v1, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_extra"

    invoke-interface {v1, v0, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    return-void

    :cond_0
    const-string v0, "Entry impression"

    goto :goto_0
.end method

.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/0WoP;->A02:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/0WoP;

    invoke-virtual {v1, v0}, LX/08fd;->A0C(Ljava/lang/Class;)V

    return-void
.end method
