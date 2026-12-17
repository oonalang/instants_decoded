.class public final LX/0Wjf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:Landroidx/compose/runtime/MutableState;

.field public A03:LX/0KpL;

.field public A04:LX/0MeA;

.field public A05:LX/0HyP;

.field public A06:Ljava/lang/Integer;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Z

.field public A0A:I


# direct methods
.method public static A00(LX/0Wjf;)LX/0G1K;
    .locals 0

    iget-object p0, p0, LX/0Wjf;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0G1K;

    return-object p0
.end method

.method public static final A01(LX/0Wjf;I)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Wjf;->A09:Z

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Wjf;->A06:Ljava/lang/Integer;

    iget v0, p0, LX/0Wjf;->A0A:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Wjf;->A0A:I

    invoke-static {p0, v0}, LX/0Wjf;->A02(LX/0Wjf;I)V

    iget-object v0, p0, LX/0Wjf;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0Wjf;->A05:LX/0HyP;

    invoke-virtual {v0, p1}, LX/0HyP;->GHQ(I)V

    invoke-virtual {v0}, LX/0HyP;->Fj0()V

    return-void
.end method

.method public static final A02(LX/0Wjf;I)V
    .locals 0

    iget-object p0, p0, LX/0Wjf;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {p0, p1}, LX/0222;->A1J(Landroidx/compose/runtime/MutableState;I)V

    return-void
.end method
