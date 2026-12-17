.class public LX/0ZJS;
.super LX/0Fe2;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Z

.field public final A02:LX/000W;

.field public final A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/000W;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    const/4 v3, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v0, p1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0L:LX/00kx;

    const/4 v0, 0x6

    invoke-static {p1, v1, p0, v0}, LX/0nyT;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    :goto_0
    iput-object p1, p0, LX/0ZJS;->A02:LX/000W;

    iput-object p2, p0, LX/0ZJS;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean v3, p0, LX/0ZJS;->A01:Z

    return-void

    :cond_0
    invoke-interface {p1}, LX/000W;->CEt()LX/00ma;

    move-result-object v2

    invoke-interface {p1}, LX/000W;->CEt()LX/00ma;

    move-result-object v1

    new-instance v0, LX/0nyG;

    invoke-direct {v0, v1, p0}, LX/0nyG;-><init>(LX/00ma;LX/0Fe2;)V

    invoke-virtual {v2, v0}, LX/00ma;->A05(LX/000E;)V

    goto :goto_0
.end method


# virtual methods
.method public final A01()Ljava/lang/Object;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0ZJS;->A02:LX/000W;

    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0113;->A0D(Landroidx/fragment/app/Fragment;)LX/00ma;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/00mA;->A04:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    goto :goto_1

    :cond_0
    invoke-interface {v1}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_2
    :try_start_1
    iget-object v0, p0, LX/0ZJS;->A00:Ljava/lang/Object;

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0ZJS;->A01:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0ZJS;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0ZJS;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ZJS;->A01:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit p0

    iget-object v0, p0, LX/0ZJS;->A00:Ljava/lang/Object;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
