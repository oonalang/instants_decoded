.class public final LX/0qaP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0jKn;


# direct methods
.method public constructor <init>(LX/0jKn;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0qaP;->A00:LX/0jKn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v2, p0, LX/0qaP;->A00:LX/0jKn;

    sget-object v0, LX/0jKn;->A0c:Ljava/util/EnumSet;

    iget-object v1, v2, LX/0jKn;->A02:LX/00IC;

    iget-object v0, v2, LX/0jKn;->A0B:LX/0dgv;

    invoke-virtual {v0}, LX/0dgv;->A03()LX/0d1l;

    iget-boolean v0, v1, LX/00IC;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/0jKn;->A0D:LX/0doQ;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, LX/0UIH;->A06:LX/0UIH;

    new-instance v2, LX/0c8m;

    invoke-direct {v2, v0}, LX/0c8m;-><init>(LX/0UIH;)V

    const/4 v0, 0x0

    new-instance v1, LX/0coK;

    invoke-direct {v1, v2, v0, v0}, LX/0coK;-><init>(LX/0c8m;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0doQ;->A08:LX/0XLB;

    invoke-static {v3, v1, v0}, LX/0doQ;->A00(LX/0doQ;LX/0coK;LX/0XLB;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_0
    return-void
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v3

    iget-object v2, p0, LX/0qaP;->A00:LX/0jKn;

    invoke-static {v3}, LX/0UKS;->A00(Ljava/lang/Throwable;)LX/0UKS;

    move-result-object v1

    sget-object v0, LX/0U2J;->A04:LX/0U2J;

    invoke-static {v2, v0, v1, v3}, LX/0jKn;->A02(LX/0jKn;LX/0U2J;LX/0UKS;Ljava/lang/Throwable;)V

    return-void
.end method
