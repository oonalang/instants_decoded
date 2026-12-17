.class public final LX/0SuR;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0C07;


# instance fields
.field public A00:LX/0ImY;

.field public A01:LX/0ImZ;

.field public A02:LX/0kM0;

.field public A03:LX/0L56;

.field public A04:LX/0L9S;


# virtual methods
.method public final Anm(LX/031P;)V
    .locals 5

    invoke-interface {p1}, LX/031P;->Ao0()V

    iget-object v4, p0, LX/0SuR;->A03:LX/0L56;

    const/4 v0, 0x4

    new-instance v3, LX/0C4B;

    invoke-direct {v3, p0, v0}, LX/0C4B;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0SuR;->A02:LX/0kM0;

    iget-object v0, v1, LX/0kM0;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, v1, LX/0kM0;->A05:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    :goto_0
    const/4 v0, 0x0

    new-instance v1, LX/0kxm;

    invoke-direct {v1, p0, v0}, LX/0kxm;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v2, v3, v1}, LX/0L56;->A00(LX/0J5u;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0L59;

    move-result-object v0

    iget-object v4, p0, LX/0SuR;->A02:LX/0kM0;

    invoke-virtual {v0}, LX/0L59;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0575;

    iget-wide v1, v0, LX/0575;->A00:J

    iget-object v0, v4, LX/0kM0;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/0kM0;->A09:LX/0iku;

    iget-object v0, v3, LX/0iku;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0iku;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0575;

    iget-wide v1, v0, LX/0575;->A00:J

    :cond_0
    iget-object v0, v4, LX/0kM0;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-wide v1, v4, LX/0kM0;->A05:J

    :cond_1
    invoke-static {v1, v2}, LX/0575;->A00(J)F

    move-result v3

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-eqz v0, :cond_2

    invoke-static {p1, v1, v2}, LX/0252;->A0F(LX/0367;J)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final synthetic F1k()V
    .locals 0

    return-void
.end method
