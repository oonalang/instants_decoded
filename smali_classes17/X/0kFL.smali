.class public abstract LX/0kFL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0kFL;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 9

    instance-of v0, p0, LX/0SUQ;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0SUQ;

    iget-object v7, v2, LX/0kFL;->A00:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v0, v2, LX/0SUQ;->A03:Ljava/lang/Object;

    iput-object v0, v2, LX/0SUQ;->A02:Ljava/lang/Object;

    iget-object v0, v2, LX/0SUQ;->A01:LX/00By;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0SUQ;->A00:LX/00By;

    goto :goto_0

    :cond_0
    iget-object v1, v2, LX/0SUQ;->A00:LX/00By;

    if-nez v1, :cond_1

    invoke-static {}, LX/00Co;->A01()LX/00By;

    move-result-object v1

    iput-object v1, v2, LX/0SUQ;->A00:LX/00By;

    :cond_1
    iget-object v0, v2, LX/0SUQ;->A01:LX/00By;

    iput-object v0, v2, LX/0SUQ;->A00:LX/00By;

    iput-object v1, v2, LX/0SUQ;->A01:LX/00By;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v7

    return-void

    :cond_2
    move-object v8, p0

    check-cast v8, LX/0SUb;

    iget-object v7, v8, LX/0kFL;->A00:Ljava/lang/Object;

    monitor-enter v7

    :try_start_1
    iget-object v6, v8, LX/0SUb;->A03:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_5

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ycl;

    instance-of v0, v3, LX/0nm1;

    if-eqz v0, :cond_3

    iget-object v2, v8, LX/0SUb;->A00:LX/00Bw;

    move-object v0, v3

    check-cast v0, LX/0nm1;

    iget-object v1, v0, LX/0nm1;->A00:Ljava/lang/Object;

    check-cast v3, LX/0nm1;

    iget-object v0, v3, LX/0nm1;->A01:LX/06lv;

    invoke-static {v2, v1, v0}, LX/0O74;->A01(LX/00Bw;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    instance-of v0, v3, LX/0nlY;

    if-eqz v0, :cond_4

    iget-object v1, v8, LX/0SUb;->A00:LX/00Bw;

    check-cast v3, LX/0nlY;

    iget-object v0, v3, LX/0nlY;->A00:LX/06lv;

    invoke-static {v1, v0}, LX/0O74;->A00(LX/00Bw;Ljava/lang/Object;)V

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    monitor-exit v7

    invoke-interface {v6}, Ljava/util/List;->clear()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final A01()V
    .locals 3

    instance-of v0, p0, LX/0SUQ;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0SUQ;

    iget-object v0, v1, LX/0SUQ;->A05:LX/0zhO;

    invoke-interface {v0}, LX/0zhO;->dispose()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0SUQ;->A03:Ljava/lang/Object;

    iput-object v0, v1, LX/0SUQ;->A01:LX/00By;

    iget-object v2, v1, LX/0kFL;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iput-object v0, v1, LX/0SUQ;->A04:LX/06lv;

    iput-object v0, v1, LX/0SUQ;->A02:Ljava/lang/Object;

    iput-object v0, v1, LX/0SUQ;->A00:LX/00By;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    move-object v1, p0

    check-cast v1, LX/0SUb;

    iget-object v0, v1, LX/0SUb;->A02:LX/0zhO;

    invoke-interface {v0}, LX/0zhO;->dispose()V

    iget-object v0, v1, LX/0SUb;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/0SUb;->A01:LX/00Bw;

    invoke-virtual {v0}, LX/00Bw;->A0B()V

    iget-object v2, v1, LX/0kFL;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v0, v1, LX/0SUb;->A00:LX/00Bw;

    invoke-virtual {v0}, LX/00Bw;->A0B()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A02(LX/06lv;)V
    .locals 3

    instance-of v0, p0, LX/0SUQ;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0SUQ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0SUQ;->A03:Ljava/lang/Object;

    iput-object v0, v1, LX/0SUQ;->A01:LX/00By;

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0SUb;

    iget-object v2, v0, LX/0SUb;->A03:Ljava/util/List;

    new-instance v1, LX/0nlY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0nlY;->A00:LX/06lv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A03(LX/06lv;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/0SUQ;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0SUQ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0SUQ;->A04:LX/06lv;

    :goto_0
    invoke-virtual {v1, p1}, LX/0kFL;->A02(LX/06lv;)V

    invoke-virtual {v1}, LX/0kFL;->A00()V

    return-void

    :cond_0
    move-object v1, p0

    check-cast v1, LX/0SUb;

    iget-object v0, v1, LX/0SUb;->A01:LX/00Bw;

    invoke-virtual {v0, p1}, LX/00Bw;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
