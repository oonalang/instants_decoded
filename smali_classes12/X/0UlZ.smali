.class public final LX/0UlZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aJ;
.implements LX/000E;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0UlZ;->$t:I

    iput-object p1, p0, LX/0UlZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Evi(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Exy(LX/000W;)V
    .locals 4

    iget v1, p0, LX/0UlZ;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    iget-object v2, p0, LX/0UlZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0KK2;

    iget-object v1, v2, LX/0KK2;->A01:LX/00ll;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0KK2;->A02:LX/0UlZ;

    invoke-virtual {v1, v0}, LX/00ll;->A06(LX/000E;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v2, LX/0KK2;->A01:LX/00ll;

    iget-object v0, v2, LX/0KK2;->A00:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0020;->A0H(Landroid/view/View;)V

    :cond_1
    iput-object v1, v2, LX/0KK2;->A00:Landroidx/compose/ui/platform/ComposeView;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0UlZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n4m;

    invoke-static {v0}, LX/0n4m;->A03(LX/0n4m;)V

    return-void

    :cond_4
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0UlZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TCJ;

    iget-object v1, v3, LX/0TCJ;->A03:LX/01aj;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/01aj;->A07(I)V

    iget-object v1, v3, LX/0TCJ;->A09:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R1b;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0R1b;->A00(Z)Z

    goto :goto_0

    :cond_5
    iget-object v0, v3, LX/0TCJ;->A02:LX/000W;

    invoke-static {p0, v0}, LX/0213;->A1L(LX/000E;LX/000W;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_6
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0213;->A1L(LX/000E;LX/000W;)V

    iget-object v1, p0, LX/0UlZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RDE;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0RDE;->A00(Ljava/lang/Integer;)V

    return-void

    :cond_7
    iget-object v1, p0, LX/0UlZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WDJ;

    iget-object v0, v1, LX/0WDJ;->A00:LX/00ll;

    invoke-virtual {v0, p0}, LX/00ll;->A06(LX/000E;)V

    invoke-static {v1}, LX/0TdS;->A08(LX/0das;)V

    return-void
.end method

.method public final synthetic FO3(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic FXk(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fej(LX/000W;)V
    .locals 4

    iget v1, p0, LX/0UlZ;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v3, p0, LX/0UlZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JOJ;

    iget-object v0, v3, LX/0JOJ;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v3, LX/0JOJ;->A05:LX/0ZDm;

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/0ZDm;->A08:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0ZDm;->A09:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/0ZDm;->A09:Z

    invoke-static {v2}, LX/0ZDm;->A02(LX/0ZDm;)V

    :cond_0
    invoke-static {v3}, LX/0JOJ;->A04(LX/0JOJ;)V

    :cond_1
    return-void
.end method

.method public final synthetic Ffp(LX/000W;)V
    .locals 4

    iget v1, p0, LX/0UlZ;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v3, p0, LX/0UlZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JOJ;

    iget-object v2, v3, LX/0JOJ;->A05:LX/0ZDm;

    const/4 v1, 0x1

    iget-boolean v0, v2, LX/0ZDm;->A08:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0ZDm;->A09:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/0ZDm;->A09:Z

    invoke-static {v2}, LX/0ZDm;->A02(LX/0ZDm;)V

    :cond_0
    iget-object v0, v3, LX/0JOJ;->A02:Lcom/instagram/casting/domain/CastingCachePreparation;

    invoke-virtual {v0}, Lcom/instagram/casting/domain/CastingCachePreparation;->A01()V

    invoke-static {v3}, LX/0JOJ;->A04(LX/0JOJ;)V

    :cond_1
    return-void
.end method
