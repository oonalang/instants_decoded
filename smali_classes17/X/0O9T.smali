.class public final LX/0O9T;
.super LX/05gl;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public final A02:J

.field public final A03:LX/05gl;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/05gl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 8

    sget-object v0, LX/05gc;->A05:LX/05gd;

    const-wide/16 v6, 0x0

    sget-object v3, LX/05gg;->A04:LX/05gg;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/05gl;->A0O()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/05gc;->A06:LX/05gk;

    invoke-virtual {v0}, LX/05gl;->A0O()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    :cond_1
    invoke-static {p2, v0, p4}, LX/05gc;->A0C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/Snapshot;->A07()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    sget-object v0, LX/05gc;->A06:LX/05gk;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A07()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    :cond_3
    if-eqz p3, :cond_5

    if-eqz v1, :cond_4

    if-eq p3, v1, :cond_4

    const/4 v0, 0x2

    new-instance v5, LX/0C89;

    invoke-direct {v5, p3, v1, v0}, LX/0C89;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    :goto_0
    move-object v2, p0

    invoke-direct/range {v2 .. v7}, LX/05gl;-><init>(LX/05gg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)V

    iput-object p1, p0, LX/0O9T;->A03:LX/05gl;

    iput-boolean p4, p0, LX/0O9T;->A04:Z

    iput-boolean p5, p0, LX/0O9T;->A05:Z

    iget-object v0, p0, LX/05gl;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0O9T;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/05gl;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0O9T;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    iput-wide v0, p0, LX/0O9T;->A02:J

    return-void

    :cond_4
    move-object v5, p3

    goto :goto_0

    :cond_5
    move-object v5, v1

    goto :goto_0
.end method


# virtual methods
.method public final A01()I
    .locals 1

    iget-object v0, p0, LX/0O9T;->A03:LX/05gl;

    if-nez v0, :cond_0

    sget-object v0, LX/05gc;->A06:LX/05gk;

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A01()I

    move-result v0

    return v0
.end method

.method public final A02()J
    .locals 2

    iget-object v0, p0, LX/0O9T;->A03:LX/05gl;

    if-nez v0, :cond_0

    sget-object v0, LX/05gc;->A06:LX/05gk;

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A02()J

    move-result-wide v0

    return-wide v0
.end method

.method public final A04(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/Snapshot;
    .locals 4

    iget-object v1, p0, LX/0O9T;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    sget-object v0, LX/05gc;->A05:LX/05gd;

    if-eqz p1, :cond_2

    if-eqz v1, :cond_1

    if-eq p1, v1, :cond_1

    const/4 v0, 0x1

    new-instance v2, LX/0C89;

    invoke-direct {v2, p1, v1, v0}, LX/0C89;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    :goto_0
    iget-boolean v1, p0, LX/0O9T;->A04:Z

    iget-object v0, p0, LX/0O9T;->A03:LX/05gl;

    if-nez v0, :cond_0

    sget-object v0, LX/05gc;->A06:LX/05gk;

    :cond_0
    if-nez v1, :cond_3

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/05gc;->A01(Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;Z)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v2, p1

    goto :goto_0

    :cond_2
    move-object v2, v1

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v0

    return-object v0
.end method

.method public final A05()LX/05gg;
    .locals 1

    iget-object v0, p0, LX/0O9T;->A03:LX/05gl;

    if-nez v0, :cond_0

    sget-object v0, LX/05gc;->A06:LX/05gk;

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A05()LX/05gg;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic A06()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0O9T;->A00:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final A07()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0O9T;->A01:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final A09()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/runtime/snapshots/Snapshot;->A01:Z

    iget-boolean v0, p0, LX/0O9T;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0O9T;->A03:LX/05gl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()V

    :cond_0
    return-void
.end method

.method public final bridge synthetic A0C()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final bridge synthetic A0D()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final A0E()V
    .locals 1

    iget-object v0, p0, LX/0O9T;->A03:LX/05gl;

    if-nez v0, :cond_0

    sget-object v0, LX/05gc;->A06:LX/05gk;

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0E()V

    return-void
.end method

.method public final A0F(I)V
    .locals 1

    iget-object v0, p0, LX/0O9T;->A03:LX/05gl;

    if-nez v0, :cond_0

    sget-object v0, LX/05gc;->A06:LX/05gk;

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/Snapshot;->A0F(I)V

    return-void
.end method

.method public final A0G(J)V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final A0H(LX/05gg;)V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final A0I(LX/06jy;)V
    .locals 1

    iget-object v0, p0, LX/0O9T;->A03:LX/05gl;

    if-nez v0, :cond_0

    sget-object v0, LX/05gc;->A06:LX/05gk;

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/Snapshot;->A0I(LX/06jy;)V

    return-void
.end method

.method public final A0J()Z
    .locals 1

    iget-object v0, p0, LX/0O9T;->A03:LX/05gl;

    if-nez v0, :cond_0

    sget-object v0, LX/05gc;->A06:LX/05gk;

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0J()Z

    move-result v0

    return v0
.end method

.method public final A0K()LX/00By;
    .locals 1

    iget-object v0, p0, LX/0O9T;->A03:LX/05gl;

    if-nez v0, :cond_0

    sget-object v0, LX/05gc;->A06:LX/05gk;

    :cond_0
    invoke-virtual {v0}, LX/05gl;->A0K()LX/00By;

    move-result-object v0

    return-object v0
.end method

.method public final A0L(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/05gl;
    .locals 7

    iget-object v1, p0, LX/0O9T;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    const/4 v2, 0x0

    sget-object v0, LX/05gc;->A05:LX/05gd;

    if-eqz p1, :cond_4

    if-eqz v1, :cond_3

    if-eq p1, v1, :cond_3

    const/4 v0, 0x1

    new-instance v3, LX/0C89;

    invoke-direct {v3, p1, v1, v0}, LX/0C89;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    :goto_0
    iget-object v1, p0, LX/0O9T;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz p2, :cond_2

    if-eqz v1, :cond_1

    if-eq p2, v1, :cond_1

    const/4 v0, 0x2

    new-instance v4, LX/0C89;

    invoke-direct {v4, p2, v1, v0}, LX/0C89;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    :goto_1
    iget-boolean v1, p0, LX/0O9T;->A04:Z

    iget-object v0, p0, LX/0O9T;->A03:LX/05gl;

    if-nez v0, :cond_0

    sget-object v0, LX/05gc;->A06:LX/05gk;

    :cond_0
    if-nez v1, :cond_5

    invoke-virtual {v0, v2, v4}, LX/05gl;->A0L(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/05gl;

    move-result-object v2

    const/4 v6, 0x1

    new-instance v1, LX/0O9T;

    invoke-direct/range {v1 .. v6}, LX/0O9T;-><init>(LX/05gl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    return-object v1

    :cond_1
    move-object v4, p2

    goto :goto_1

    :cond_2
    move-object v4, v1

    goto :goto_1

    :cond_3
    move-object v3, p1

    goto :goto_0

    :cond_4
    move-object v3, v1

    goto :goto_0

    :cond_5
    invoke-virtual {v0, v3, v4}, LX/05gl;->A0L(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/05gl;

    move-result-object v1

    return-object v1
.end method

.method public final A0M()LX/0R8Q;
    .locals 1

    iget-object v0, p0, LX/0O9T;->A03:LX/05gl;

    if-nez v0, :cond_0

    sget-object v0, LX/05gc;->A06:LX/05gk;

    :cond_0
    invoke-virtual {v0}, LX/05gl;->A0M()LX/0R8Q;

    move-result-object v0

    return-object v0
.end method

.method public final A0O()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0O9T;->A00:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final A0Q(LX/00By;)V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
