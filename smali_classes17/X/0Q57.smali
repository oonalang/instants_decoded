.class public final synthetic LX/0Q57;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0Rr8;

.field public final synthetic A01:LX/0F8e;

.field public final synthetic A02:Z


# direct methods
.method public synthetic constructor <init>(LX/0Rr8;LX/0F8e;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Q57;->A01:LX/0F8e;

    iput-boolean p3, p0, LX/0Q57;->A02:Z

    iput-object p1, p0, LX/0Q57;->A00:LX/0Rr8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v5, p0, LX/0Q57;->A01:LX/0F8e;

    iget-boolean v4, p0, LX/0Q57;->A02:Z

    iget-object v8, p0, LX/0Q57;->A00:LX/0Rr8;

    check-cast p2, LX/14az;

    const v0, -0x7f685f60

    invoke-interface {p2, v0}, LX/14az;->GZe(I)V

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1897a68f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0I86;->A0D:LX/0P54;

    invoke-interface {p2, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0C4Z;->A03:LX/0C4Z;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-ne v1, v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    iget-object v6, v5, LX/0F8e;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0RyE;->A03:LX/0RyE;

    if-eq v1, v0, :cond_2

    const/4 v11, 0x0

    if-nez v3, :cond_3

    :cond_2
    const/4 v11, 0x1

    :cond_3
    invoke-interface {p2, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x37

    new-instance v1, LX/0D3H;

    invoke-direct {v1, v5, v0}, LX/0D3H;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v1}, LX/0285;->A00(LX/14az;Lkotlin/jvm/functions/Function1;)LX/0R1R;

    move-result-object v3

    invoke-interface {p2, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p2, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_7

    :cond_6
    new-instance v7, LX/0F93;

    invoke-direct {v7, v3, v5}, LX/0F93;-><init>(LX/0R1R;LX/0F8e;)V

    move-object v0, p2

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v7}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, LX/0F93;

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0RyE;

    if-eqz v4, :cond_8

    iget-object v1, v5, LX/0F8e;->A02:LX/0oac;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->A00:LX/0O86;

    invoke-static {v1, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0O86;

    iget v1, v0, LX/0O86;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    const/4 v10, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v10, 0x0

    :cond_9
    const/4 v5, 0x0

    invoke-static/range {v5 .. v11}, Landroidx/compose/foundation/gestures/ScrollableKt;->A00(LX/0R9S;LX/0RyE;LX/0R1R;LX/0Rr8;LX/0R3s;ZZ)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x79d3d9b4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    check-cast p2, LX/0P43;

    invoke-static {p2, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    return-object v1
.end method
