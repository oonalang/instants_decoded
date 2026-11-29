.class public final LX/09F1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06kh;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public final A02:LX/099U;

.field public final synthetic A03:LX/09DQ;


# direct methods
.method public constructor <init>(LX/09DQ;LX/099U;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/09F1;->A03:LX/09DQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/09F1;->A02:LX/099U;

    iput-object p3, p0, LX/09F1;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/09F1;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A00(LX/0455;)V
    .locals 4

    iget-object v1, p0, LX/09F1;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, LX/0455;->DaK()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/09F1;->A03:LX/09DQ;

    iget-object v0, v0, LX/09DQ;->A02:LX/099W;

    iget-object v0, v0, LX/099W;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09F1;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, LX/0455;->CPu()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/09F1;->A02:LX/099U;

    iget-object v0, p0, LX/09F1;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0965;

    invoke-virtual {v1, v0, v2, v3}, LX/099U;->A03(LX/0965;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/09F1;->A02:LX/099U;

    iget-object v0, p0, LX/09F1;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0965;

    invoke-virtual {v1, v0, v3}, LX/099U;->A02(LX/0965;Ljava/lang/Object;)V

    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/09F1;->A03:LX/09DQ;

    iget-object v0, v0, LX/09DQ;->A02:LX/099W;

    iget-object v0, v0, LX/099W;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0455;

    invoke-virtual {p0, v0}, LX/09F1;->A00(LX/0455;)V

    iget-object v0, p0, LX/09F1;->A02:LX/099U;

    iget-object v0, v0, LX/099U;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
