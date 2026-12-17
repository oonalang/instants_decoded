.class public final LX/0E3F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0E3F;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0E3F;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0E3F;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0E3F;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0E3F;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    iget-object v0, p0, LX/0E3F;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0n2J;->A01(Landroidx/compose/runtime/MutableState;LX/06kA;)V

    const/16 v1, 0xf

    new-instance v0, LX/0VA9;

    invoke-direct {v0, v1}, LX/0VA9;-><init>(I)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0E3F;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0E3F;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v2, LX/0064;

    invoke-direct {v2, p1, v1, v0}, LX/0064;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    sget-object v0, LX/01T6;->A03:LX/01T6;

    invoke-static {v1, v2, v3, v0}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0E3F;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, LX/0E3F;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/0Q8O;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C2u;

    if-eqz v0, :cond_3

    iget-wide v1, p1, LX/0Q8O;->A00:J

    iget-object v0, v0, LX/0C2u;->A03:LX/0C2x;

    invoke-virtual {v0, v1, v2}, LX/0C2x;->A06(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v2, p0, LX/0E3F;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, p0, LX/0E3F;->A01:Ljava/lang/Object;

    check-cast v1, LX/0L9S;

    sget-object v6, LX/01T6;->A05:LX/01T6;

    const/4 v0, 0x0

    const/4 v5, 0x0

    new-instance v4, LX/0RyY;

    invoke-direct {v4, v1, v0}, LX/0RyY;-><init>(LX/0L9S;LX/07nn;)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    invoke-interface {v2}, LX/07mo;->BTC()LX/11zG;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v1, v3}, Lkotlinx/coroutines/CoroutineContextKt;->A01(LX/11zG;LX/11zG;Z)LX/11zG;

    move-result-object v1

    sget-object v2, LX/06yL;->A00:LX/00w9;

    if-eq v1, v2, :cond_5

    sget-object v0, LX/07qd;->A00:LX/06tz;

    invoke-interface {v1, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-interface {v1, v2}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v1

    :cond_5
    new-instance v0, Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-direct {v0, v1, v3, v3}, LX/0P6O;-><init>(LX/11zG;ZZ)V

    invoke-virtual {v0, v0, v4, v6}, LX/0P6O;->A0W(Ljava/lang/Object;LX/10AB;LX/01T6;)V

    new-instance v0, LX/0C6F;

    invoke-direct {v0, v5}, LX/0C6F;-><init>(I)V

    return-object v0
.end method
