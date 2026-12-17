.class public final LX/0MWD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Rr8;


# instance fields
.field public A00:LX/0Rr8;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:LX/042P;


# direct methods
.method private final A00(LX/07jl;)V
    .locals 3

    instance-of v0, p1, LX/042P;

    if-eqz v0, :cond_1

    check-cast p1, LX/042P;

    iput-object p1, p0, LX/0MWD;->A03:LX/042P;

    iget-object v0, p0, LX/0MWD;->A02:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/041O;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0MWD;->A03:LX/042P;

    check-cast p1, LX/041O;

    iget-object v0, p1, LX/041O;->A00:LX/042P;

    if-ne v1, v0, :cond_0

    iput-object v2, p0, LX/0MWD;->A03:LX/042P;

    iget-object v0, p0, LX/0MWD;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0418;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0MWD;->A03:LX/042P;

    check-cast p1, LX/0418;

    iget-object v0, p1, LX/0418;->A00:LX/042P;

    if-ne v1, v0, :cond_0

    iput-object v2, p0, LX/0MWD;->A03:LX/042P;

    return-void
.end method


# virtual methods
.method public final Ap5(LX/07jl;LX/07nn;)Ljava/lang/Object;
    .locals 2

    invoke-direct {p0, p1}, LX/0MWD;->A00(LX/07jl;)V

    iget-object v0, p0, LX/0MWD;->A00:LX/0Rr8;

    invoke-interface {v0, p1, p2}, LX/0Rr8;->Ap5(LX/07jl;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final C9D()LX/07mp;
    .locals 1

    iget-object v0, p0, LX/0MWD;->A00:LX/0Rr8;

    invoke-interface {v0}, LX/0450;->C9D()LX/07mp;

    move-result-object v0

    return-object v0
.end method

.method public final GeM(LX/07jl;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0MWD;->A00(LX/07jl;)V

    iget-object v0, p0, LX/0MWD;->A00:LX/0Rr8;

    invoke-interface {v0, p1}, LX/0Rr8;->GeM(LX/07jl;)Z

    move-result v0

    return v0
.end method
