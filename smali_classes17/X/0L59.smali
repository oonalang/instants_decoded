.class public final LX/0L59;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06kA;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public final A02:LX/0M24;

.field public final synthetic A03:LX/0L56;


# direct methods
.method public constructor <init>(LX/0L56;LX/0M24;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0L59;->A03:LX/0L56;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0L59;->A02:LX/0M24;

    iput-object p3, p0, LX/0L59;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0L59;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A00(LX/0J5u;LX/0354;Ljava/lang/Object;)V
    .locals 4

    iget-object v1, p0, LX/0L59;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2}, LX/0354;->DJy()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/0L59;->A03:LX/0L56;

    iget-object v0, v0, LX/0L56;->A02:LX/0L9S;

    iget-object v0, v0, LX/0L9S;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0L59;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2}, LX/0354;->C7P()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/0L59;->A02:LX/0M24;

    iget-object v0, p0, LX/0L59;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J5e;

    invoke-virtual {v1, v0, v2, v3}, LX/0M24;->A03(LX/0J5e;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0L59;->A02:LX/0M24;

    iget-object v0, p0, LX/0L59;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J5e;

    invoke-virtual {v1, p1, v0, v3, p3}, LX/0M24;->A02(LX/0J5u;LX/0J5e;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0L59;->A03:LX/0L56;

    iget-object v0, v0, LX/0L56;->A02:LX/0L9S;

    iget-object v0, v0, LX/0L9S;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0354;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1, v0}, LX/0L59;->A00(LX/0J5u;LX/0354;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0L59;->A02:LX/0M24;

    iget-object v0, v0, LX/0M24;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
