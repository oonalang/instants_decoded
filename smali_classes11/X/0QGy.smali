.class public final LX/0QGy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Pz6;

.field public final A01:Ljava/util/List;

.field public final A02:LX/14dz;

.field public final A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QGy;->A01:Ljava/util/List;

    const/4 v1, 0x2

    new-instance v0, LX/0voO;

    invoke-direct {v0, p0, v1}, LX/0voO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0QGy;->A02:LX/14dz;

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iput-object v0, p0, LX/0QGy;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/0QGy;->A00:LX/0Pz6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Pz6;->A01()V

    :cond_0
    iget-object v2, p0, LX/0QGy;->A00:LX/0Pz6;

    if-nez v2, :cond_3

    iget-object v0, p0, LX/0QGy;->A02:LX/14dz;

    invoke-static {v0}, LX/0258;->A0s(LX/14dz;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0meb;

    instance-of v0, v1, LX/0Wlk;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Wlk;

    invoke-virtual {v1}, LX/0Wlk;->A0P()V

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0Wll;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Wll;

    invoke-virtual {v1, p1}, LX/0Wll;->A0U(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    const/16 v0, 0xa

    new-instance v1, LX/0lHl;

    invoke-direct {v1, v0, p1, p0}, LX/0lHl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0Pz6;->A08:Z

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0Pz6;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method

.method public final A01(LX/00ma;)V
    .locals 4

    iget-object v1, p0, LX/0QGy;->A00:LX/0Pz6;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0Pz6;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Pz6;->A00:LX/00ma;

    if-nez v0, :cond_0

    iput-object p1, v1, LX/0Pz6;->A00:LX/00ma;

    new-instance v3, LX/0bzk;

    invoke-direct {v3, v1}, LX/0bzk;-><init>(LX/0Pz6;)V

    iput-object v3, v1, LX/0Pz6;->A02:Ljava/lang/Runnable;

    iget-object v2, v1, LX/0Pz6;->A07:LX/10AB;

    const-wide/16 v0, 0xbb8

    invoke-static {v3, v2, v0, v1}, LX/00C1;->A1T(Ljava/lang/Object;LX/10AB;J)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0QGy;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    iget-object v0, p0, LX/0QGy;->A02:LX/14dz;

    invoke-static {v0}, LX/0258;->A0s(LX/14dz;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0meb;

    instance-of v0, v1, LX/0Wlk;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Wlk;

    invoke-virtual {v1, p1}, LX/0Wlk;->A0Q(LX/00ma;)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0Wll;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Wll;

    invoke-virtual {v1, p1}, LX/0Wll;->A0W(LX/00ma;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A02(LX/00ma;)V
    .locals 3

    iget-object v1, p0, LX/0QGy;->A00:LX/0Pz6;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0Pz6;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Pz6;->A00:LX/00ma;

    invoke-static {v0, v1}, LX/0Pz6;->A00(LX/00ma;LX/0Pz6;)V

    iget-object v0, v1, LX/0Pz6;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0QGy;->A02:LX/14dz;

    invoke-static {v0}, LX/0258;->A0s(LX/14dz;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0meb;

    instance-of v0, v1, LX/0Wlk;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Wlk;

    invoke-virtual {v1, p1}, LX/0Wlk;->A0R(LX/00ma;)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0Wll;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Wll;

    invoke-virtual {v1, p1}, LX/0Wll;->A0X(LX/00ma;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p0, LX/0QGy;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    return-void
.end method

.method public final A03(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v2, p0, LX/0QGy;->A00:LX/0Pz6;

    if-nez v2, :cond_1

    iget-object v0, p0, LX/0QGy;->A02:LX/14dz;

    invoke-static {v0}, LX/0258;->A0s(LX/14dz;)Ljava/util/Iterator;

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
    const/16 v0, 0x9

    new-instance v1, LX/0olW;

    invoke-direct {v1, v0, p2, p0, p1}, LX/0olW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0Pz6;->A08:Z

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0Pz6;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method
