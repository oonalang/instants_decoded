.class public final LX/09DQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/compose/runtime/MutableState;

.field public final A01:LX/0Lls;

.field public final synthetic A02:LX/099W;


# direct methods
.method public constructor <init>(LX/099W;LX/0Lls;)V
    .locals 3

    iput-object p1, p0, LX/09DQ;->A02:LX/099W;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/09DQ;->A01:LX/0Lls;

    const/4 v2, 0x0

    sget-object v1, LX/06ka;->A00:LX/06ka;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, p0, LX/09DQ;->A00:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/09F1;
    .locals 6

    iget-object v5, p0, LX/09DQ;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09F1;

    if-nez v2, :cond_0

    iget-object v4, p0, LX/09DQ;->A02:LX/099W;

    iget-object v1, v4, LX/099W;->A02:LX/099X;

    invoke-virtual {v1}, LX/099X;->A08()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, LX/09DQ;->A01:LX/0Lls;

    invoke-virtual {v1}, LX/099X;->A08()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v2

    check-cast v0, LX/0962;

    iget-object v0, v0, LX/0962;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/095R;

    invoke-virtual {v1}, LX/095R;->A03()V

    new-instance v0, LX/099U;

    invoke-direct {v0, v1, v4, v2, v3}, LX/099U;-><init>(LX/095R;LX/099W;LX/0Lls;Ljava/lang/Object;)V

    new-instance v2, LX/09F1;

    invoke-direct {v2, p0, v0, p1, p2}, LX/09F1;-><init>(LX/09DQ;LX/099U;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v5, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v2, LX/09F1;->A02:LX/099U;

    iget-object v0, v4, LX/099W;->A0A:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/09DQ;->A02:LX/099W;

    iput-object p2, v2, LX/09F1;->A00:Lkotlin/jvm/functions/Function1;

    iput-object p1, v2, LX/09F1;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, LX/099W;->A02()LX/0455;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/09F1;->A00(LX/0455;)V

    return-object v2
.end method
