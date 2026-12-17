.class public final LX/0qbA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0C5I;


# direct methods
.method public constructor <init>(LX/0C5I;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0qbA;->A00:LX/0C5I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/0qbA;->A00:LX/0C5I;

    iget-object v6, v0, LX/0C5I;->A00:Ljava/lang/Object;

    check-cast v6, LX/0F7v;

    monitor-enter v6

    :try_start_0
    iget-boolean v0, v6, LX/0F7v;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/0F7v;->A04:LX/0dXO;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0dXO;->A01(Z)Ljava/util/ArrayList;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v6, LX/0F7v;->A07:LX/0Xxj;

    :try_start_1
    invoke-virtual {v0, v5}, LX/0Xxj;->A00(Ljava/util/List;)V

    iget-object v0, v6, LX/0F7v;->A06:LX/0XxP;

    iget-wide v3, v0, LX/0XxP;->A00:J

    iget-object v2, v6, LX/0F7v;->A03:LX/01AG;

    invoke-interface {v2}, LX/01AG;->now()J

    move-result-wide v0

    invoke-static {v5, v3, v4, v0, v1}, LX/0ZdH;->A00(Ljava/util/List;JJ)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    :cond_0
    iget-object v0, v6, LX/0F7v;->A02:LX/00zj;

    invoke-static {v0, v2, v1}, LX/0cDM;->A00(LX/00zj;LX/01AG;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v6}, LX/0F7v;->A00(LX/0F7v;)V

    invoke-virtual {v6, v0}, LX/0njq;->A03(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
