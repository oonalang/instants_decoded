.class public final LX/0yAg;
.super LX/0yAh;
.source ""


# instance fields
.field public A00:LX/07nn;


# virtual methods
.method public final A0J()V
    .locals 1

    iget-object v0, p0, LX/0yAg;->A00:LX/07nn;

    invoke-static {v0, p0}, LX/0kog;->A01(LX/07nn;LX/07nn;)V

    return-void
.end method

.method public final AbM(Ljava/lang/Throwable;)Z
    .locals 1

    iget-object v0, p0, LX/05yf;->A00:LX/06lu;

    invoke-interface {v0, p1}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    move-result v0

    invoke-virtual {p0}, LX/0P77;->GYp()V

    return v0
.end method

.method public final G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LX/0P77;->GYp()V

    iget-object v0, p0, LX/05yf;->A00:LX/06lu;

    invoke-interface {v0, p1, p2}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final GeU(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0P77;->GYp()V

    iget-object v0, p0, LX/05yf;->A00:LX/06lu;

    invoke-interface {v0, p1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
