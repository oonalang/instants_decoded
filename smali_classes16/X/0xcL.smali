.class public final LX/0xcL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ohI;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0ohI;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$workSpecId"
        }
    .end annotation

    iput-object p1, p0, LX/0xcL;->A00:LX/0ohI;

    iput-object p2, p0, LX/0xcL;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v6, p0, LX/0xcL;->A00:LX/0ohI;

    iget-object v0, v6, LX/0ohI;->A01:LX/0EUa;

    iget-object v3, v0, LX/0EUa;->A03:LX/0ohV;

    iget-object v2, p0, LX/0xcL;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/0ohV;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v3, LX/0ohV;->A08:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/work/impl/WorkerWrapper;

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0ohV;->A07:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/work/impl/WorkerWrapper;

    if-nez v0, :cond_0

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    iget-object v5, v0, Landroidx/work/impl/WorkerWrapper;->A07:LX/0ntL;

    :goto_0
    monitor-exit v1

    if-eqz v5, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sget-object v1, LX/0niH;->A09:LX/0niH;

    iget-object v0, v5, LX/0ntL;->A0C:LX/0niH;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v3, v6, LX/0ohI;->A06:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v1, v6, LX/0ohI;->A09:Ljava/util/Map;

    invoke-static {v5}, LX/0hNl;->A00(LX/0ntL;)LX/0mSy;

    move-result-object v0

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v6, LX/0ohI;->A02:LX/0koR;

    iget-object v0, v6, LX/0ohI;->A05:LX/1Kzl;

    check-cast v0, LX/0oiC;

    iget-object v0, v0, LX/0oiC;->A04:LX/0DXY;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v9, 0x5

    new-instance v4, LX/1Ckm;

    invoke-direct/range {v4 .. v9}, LX/1Ckm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v0}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v2

    iget-object v1, v6, LX/0ohI;->A08:Ljava/util/Map;

    invoke-static {v5}, LX/0hNl;->A00(LX/0ntL;)LX/0mSy;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-void

    :catchall_1
    :try_start_2
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method
