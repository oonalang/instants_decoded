.class public final LX/0PDr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0TmY;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0PDr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0337;->A0N(LX/08fd;)LX/0QtF;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, LX/0QtF;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0PDr;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A01(LX/07m6;)V
    .locals 3

    iget-object v2, p0, LX/0PDr;->A01:LX/0TmY;

    sget-object v1, LX/0NG8;->A04:LX/0NG8;

    sget-object v0, LX/0NEW;->A02:LX/0NEW;

    invoke-virtual {v2, v0, p1, v1}, LX/0TmY;->A04(LX/0NEW;LX/07m6;LX/0NG8;)V

    iget-object v0, p0, LX/0PDr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0337;->A0N(LX/08fd;)LX/0QtF;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0QtF;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0PDr;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A02(LX/07m6;Z)V
    .locals 4

    iget-object v2, p0, LX/0PDr;->A01:LX/0TmY;

    sget-object v1, LX/0NG8;->A05:LX/0NG8;

    if-eqz p2, :cond_1

    sget-object v0, LX/0NEW;->A04:LX/0NEW;

    invoke-virtual {v2, v0, p1, v1}, LX/0TmY;->A04(LX/0NEW;LX/07m6;LX/0NG8;)V

    :goto_0
    iget-object v0, p0, LX/0PDr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0337;->A0N(LX/08fd;)LX/0QtF;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0QtF;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0PDr;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0NEW;->A03:LX/0NEW;

    invoke-virtual {v2, v0, p1, v1}, LX/0TmY;->A04(LX/0NEW;LX/07m6;LX/0NG8;)V

    iget-object v3, p0, LX/0PDr;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x1

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x10

    new-instance v1, LX/0jAU;

    invoke-direct {v1, v3, v0}, LX/0jAU;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0OXu;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OXu;

    invoke-virtual {v0}, LX/0OXu;->A00()LX/0oaa;

    move-result-object v0

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "homecoming_should_show_optout_survey"

    invoke-interface {v1, v0, v2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    goto :goto_0
.end method

.method public final A03(LX/0M4C;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0M4C;->A06:LX/0M4C;

    iget-object v3, p0, LX/0PDr;->A01:LX/0TmY;

    if-ne p1, v0, :cond_3

    sget-object v2, LX/0NG8;->A03:LX/0NG8;

    sget-object v1, LX/0NEW;->A06:LX/0NEW;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/0TmY;->A04(LX/0NEW;LX/07m6;LX/0NG8;)V

    :cond_0
    :goto_0
    iget-object v3, p0, LX/0PDr;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/082z;->A01:Ljava/lang/String;

    invoke-static {v3, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f4b003c56e0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v0

    invoke-interface {v0}, LX/02ob;->GeC()V

    :cond_1
    iget-object v0, p0, LX/0PDr;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    sget-object v2, LX/0NG8;->A09:LX/0NG8;

    sget-object v1, LX/0NEW;->A05:LX/0NEW;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/0TmY;->A04(LX/0NEW;LX/07m6;LX/0NG8;)V

    iget-object v0, p0, LX/0PDr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0337;->A0N(LX/08fd;)LX/0QtF;

    move-result-object v2

    iget-object v1, v2, LX/0QtF;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0QtF;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
