.class public final LX/0NWJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0YAA;

.field public A01:LX/0965;

.field public A02:LX/099W;

.field public A03:Landroidx/compose/runtime/MutableState;

.field public A04:Landroidx/compose/runtime/MutableState;

.field public A05:Landroidx/compose/runtime/MutableState;

.field public A06:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00()LX/0EUK;
    .locals 6

    iget-object v0, p0, LX/0NWJ;->A00:LX/0YAA;

    check-cast v0, LX/0UFo;

    iget-object v0, v0, LX/0UFo;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0NWJ;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0EUK;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0NWJ;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EUs;

    iget-wide v3, v0, LX/0EUs;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    invoke-virtual {v5, v3, v4}, LX/0EUK;->A08(J)LX/0EUK;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method

.method public final A01()Z
    .locals 1

    iget-object v0, p0, LX/0NWJ;->A02:LX/099W;

    iget-object v0, v0, LX/099W;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
