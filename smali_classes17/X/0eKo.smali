.class public final LX/0eKo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0TeL;

.field public A01:LX/0J5e;

.field public A02:LX/0L9S;

.field public A03:Landroidx/compose/runtime/MutableState;

.field public A04:Landroidx/compose/runtime/MutableState;

.field public A05:Landroidx/compose/runtime/MutableState;

.field public A06:LX/0R65;

.field public A07:LX/0R65;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00()LX/0R65;
    .locals 6

    iget-object v0, p0, LX/0eKo;->A00:LX/0TeL;

    check-cast v0, LX/0ne0;

    iget-object v0, v0, LX/0ne0;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0eKo;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kA;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0R65;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0eKo;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q8O;

    iget-wide v3, v0, LX/0Q8O;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    invoke-virtual {v5, v3, v4}, LX/0R65;->A08(J)LX/0R65;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method

.method public final A01(LX/0zcO;LX/0Q69;LX/0R65;LX/0R65;LX/0R65;)V
    .locals 3

    iget-object v0, p0, LX/0eKo;->A00:LX/0TeL;

    check-cast v0, LX/0ne0;

    iget-object v0, v0, LX/0ne0;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p3, p0, LX/0eKo;->A06:LX/0R65;

    iput-object p4, p0, LX/0eKo;->A07:LX/0R65;

    iget-object v0, p0, LX/0eKo;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0eKo;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0zcO;

    :cond_0
    invoke-interface {p1}, LX/0zcO;->Age()LX/0J5e;

    move-result-object v0

    iput-object v0, p0, LX/0eKo;->A01:LX/0J5e;

    :cond_1
    iget-object v0, p0, LX/0eKo;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0L56;

    iget-object v1, p0, LX/0eKo;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0eKo;->A09:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, p2, p5, v1, v0}, LX/0L56;->A00(LX/0J5u;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0L59;

    move-result-object v1

    iget-object v0, p0, LX/0eKo;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final A02()Z
    .locals 1

    iget-object v0, p0, LX/0eKo;->A02:LX/0L9S;

    iget-object v0, v0, LX/0L9S;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
