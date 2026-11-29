.class public final LX/0jZN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0jBP;

.field public final A01:Ljava/util/List;

.field public final A02:LX/14ze;

.field public final A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jZN;->A01:Ljava/util/List;

    const/16 v1, 0xd

    new-instance v0, LX/0tvm;

    invoke-direct {v0, p0, v1}, LX/0tvm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0jZN;->A02:LX/14ze;

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iput-object v0, p0, LX/0jZN;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/0jZN;->A00:LX/0jBP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jBP;->A01()V

    :cond_0
    iget-object v2, p0, LX/0jZN;->A00:LX/0jBP;

    if-nez v2, :cond_3

    iget-object v0, p0, LX/0jZN;->A02:LX/14ze;

    invoke-static {v0}, LX/00S1;->A0r(LX/14ze;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lbd;

    instance-of v0, v1, LX/0bLp;

    if-eqz v0, :cond_1

    check-cast v1, LX/0bLp;

    invoke-virtual {v1}, LX/0bLp;->A0O()V

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0bLx;

    if-eqz v0, :cond_2

    check-cast v1, LX/0bLx;

    invoke-virtual {v1, p1}, LX/0bLx;->A0V(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x7

    new-instance v1, LX/0wCk;

    invoke-direct {v1, v0, p1, p0}, LX/0wCk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0jBP;->A08:Z

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0jBP;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method

.method public final A01(LX/00ll;)V
    .locals 4

    iget-object v1, p0, LX/0jZN;->A00:LX/0jBP;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0jBP;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0jBP;->A00:LX/00ll;

    if-nez v0, :cond_0

    iput-object p1, v1, LX/0jBP;->A00:LX/00ll;

    new-instance v3, LX/0r0A;

    invoke-direct {v3, v1}, LX/0r0A;-><init>(LX/0jBP;)V

    iput-object v3, v1, LX/0jBP;->A02:Ljava/lang/Runnable;

    iget-object v2, v1, LX/0jBP;->A07:LX/07xo;

    const-wide/16 v0, 0xbb8

    invoke-static {v3, v2, v0, v1}, LX/0019;->A1O(Ljava/lang/Object;LX/07xo;J)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0jZN;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    iget-object v0, p0, LX/0jZN;->A02:LX/14ze;

    invoke-static {v0}, LX/00S1;->A0r(LX/14ze;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lbd;

    instance-of v0, v1, LX/0bLp;

    if-eqz v0, :cond_2

    check-cast v1, LX/0bLp;

    invoke-virtual {v1, p1}, LX/0bLp;->A0P(LX/00ll;)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0bLx;

    if-eqz v0, :cond_3

    check-cast v1, LX/0bLx;

    invoke-virtual {v1, p1}, LX/0bLx;->A0W(LX/00ll;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A02(LX/00ll;)V
    .locals 3

    iget-object v1, p0, LX/0jZN;->A00:LX/0jBP;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0jBP;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0jBP;->A00:LX/00ll;

    invoke-static {v0, v1}, LX/0jBP;->A00(LX/00ll;LX/0jBP;)V

    iget-object v0, v1, LX/0jBP;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0jZN;->A02:LX/14ze;

    invoke-static {v0}, LX/00S1;->A0r(LX/14ze;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lbd;

    instance-of v0, v1, LX/0bLp;

    if-eqz v0, :cond_2

    check-cast v1, LX/0bLp;

    invoke-virtual {v1, p1}, LX/0bLp;->A0Q(LX/00ll;)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0bLx;

    if-eqz v0, :cond_3

    check-cast v1, LX/0bLx;

    invoke-virtual {v1, p1}, LX/0bLx;->A0X(LX/00ll;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p0, LX/0jZN;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    return-void
.end method

.method public final A03(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v2, p0, LX/0jZN;->A00:LX/0jBP;

    if-nez v2, :cond_1

    iget-object v0, p0, LX/0jZN;->A02:LX/14ze;

    invoke-static {v0}, LX/00S1;->A0r(LX/14ze;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v0, 0x7

    new-instance v1, LX/0iA3;

    invoke-direct {v1, v0, p2, p0, p1}, LX/0iA3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0jBP;->A08:Z

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0jBP;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final A04(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0jZN;->A00:LX/0jBP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jBP;->A01()V

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/0jZN;->A03(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
