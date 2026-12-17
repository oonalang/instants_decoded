.class public final LX/0L56;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Sb7;

.field public final A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/0L9S;


# direct methods
.method public constructor <init>(LX/0L9S;LX/0Sb7;)V
    .locals 3

    iput-object p1, p0, LX/0L56;->A02:LX/0L9S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0L56;->A00:LX/0Sb7;

    const/4 v2, 0x0

    sget-object v1, LX/06jv;->A00:LX/06jv;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0L56;->A01:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final A00(LX/0J5u;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0L59;
    .locals 6

    iget-object v5, p0, LX/0L56;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0L59;

    if-nez v2, :cond_0

    iget-object v4, p0, LX/0L56;->A02:LX/0L9S;

    iget-object v1, v4, LX/0L9S;->A02:LX/0L77;

    invoke-virtual {v1}, LX/0L77;->A08()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, LX/0L56;->A00:LX/0Sb7;

    invoke-virtual {v1}, LX/0L77;->A08()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v2

    check-cast v0, LX/0J5E;

    iget-object v0, v0, LX/0J5E;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0J5u;

    invoke-virtual {v1}, LX/0J5u;->A03()V

    new-instance v0, LX/0M24;

    invoke-direct {v0, v1, v4, v2, v3}, LX/0M24;-><init>(LX/0J5u;LX/0L9S;LX/0Sb7;Ljava/lang/Object;)V

    new-instance v2, LX/0L59;

    invoke-direct {v2, p0, v0, p3, p4}, LX/0L59;-><init>(LX/0L56;LX/0M24;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v5, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0L59;->A02:LX/0M24;

    iget-object v0, v4, LX/0L9S;->A0B:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/0L56;->A02:LX/0L9S;

    iput-object p4, v2, LX/0L59;->A00:Lkotlin/jvm/functions/Function1;

    iput-object p3, v2, LX/0L59;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, LX/0L9S;->A02()LX/0354;

    move-result-object v0

    invoke-virtual {v2, p1, v0, p2}, LX/0L59;->A00(LX/0J5u;LX/0354;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final A01(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0L59;
    .locals 7

    const/4 v4, 0x0

    iget-object v6, p0, LX/0L56;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0L59;

    if-nez v2, :cond_0

    iget-object v5, p0, LX/0L56;->A02:LX/0L9S;

    iget-object v1, v5, LX/0L9S;->A02:LX/0L77;

    invoke-virtual {v1}, LX/0L77;->A08()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, LX/0L56;->A00:LX/0Sb7;

    invoke-virtual {v1}, LX/0L77;->A08()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v2

    check-cast v0, LX/0J5E;

    iget-object v0, v0, LX/0J5E;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0J5u;

    invoke-virtual {v1}, LX/0J5u;->A03()V

    new-instance v0, LX/0M24;

    invoke-direct {v0, v1, v5, v2, v3}, LX/0M24;-><init>(LX/0J5u;LX/0L9S;LX/0Sb7;Ljava/lang/Object;)V

    new-instance v2, LX/0L59;

    invoke-direct {v2, p0, v0, p1, p2}, LX/0L59;-><init>(LX/0L56;LX/0M24;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v6, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0L59;->A02:LX/0M24;

    iget-object v0, v5, LX/0L9S;->A0B:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/0L56;->A02:LX/0L9S;

    iput-object p2, v2, LX/0L59;->A00:Lkotlin/jvm/functions/Function1;

    iput-object p1, v2, LX/0L59;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, LX/0L9S;->A02()LX/0354;

    move-result-object v0

    invoke-virtual {v2, v4, v0, v4}, LX/0L59;->A00(LX/0J5u;LX/0354;Ljava/lang/Object;)V

    return-object v2
.end method
