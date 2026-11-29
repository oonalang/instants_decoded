.class public final LX/0wd1;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0wd1;->$t:I

    iput-object p3, p0, LX/0wd1;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0wd1;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0wd1;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0wd1;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, p0, LX/0wd1;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0Vrn;

    invoke-virtual {v0}, LX/0Vrn;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0wd1;->A02:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v1, p0, LX/0wd1;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v2, LX/0HaK;

    invoke-virtual {v2, v1, v0}, LX/0HaK;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LX/0wd1;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wd1;->A02:Ljava/lang/Object;

    check-cast v0, LX/05sk;

    iget-object v2, v0, LX/05sk;->A03:LX/06mA;

    invoke-interface {v2, p1}, LX/06ma;->AaR(Ljava/lang/Throwable;)Z

    :goto_0
    invoke-interface {v2}, LX/06mb;->Gs4()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05zx;

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0wd1;->A01:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    check-cast v0, LX/00Fe;

    invoke-virtual {v0, v1, p1}, LX/00Fe;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    check-cast p1, LX/0jCD;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0wd1;->A02:Ljava/lang/Object;

    check-cast v2, LX/04iq;

    iget-object v1, p0, LX/0wd1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0T0p;

    iget-object v0, p0, LX/0wd1;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    invoke-static {v0, p1, v2, v1, v3}, LX/04iq;->A08(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0jCD;LX/04iq;LX/0T0p;Z)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
