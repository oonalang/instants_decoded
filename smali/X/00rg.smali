.class public final LX/00rg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/00qc;

.field public final synthetic A01:LX/00Lt;


# direct methods
.method public constructor <init>(LX/00qc;LX/00Lt;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/00rg;->A00:LX/00qc;

    .line 1
    .line 2
    iput-object p2, p0, LX/00rg;->A01:LX/00Lt;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A00(LX/00vy;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/00rg;->A00:LX/00qc;

    .line 1
    .line 2
    monitor-enter p1

    .line 3
    :try_start_0
    iget-object v0, p1, LX/00vy;->A08:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p1, LX/00vy;->A0A:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v1}, LX/00qc;->EVg()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-boolean v0, p1, LX/00vy;->A0C:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    xor-int/lit8 v1, v0, 0x1

    .line 18
    .line 19
    monitor-exit p1

    .line 20
    const/4 v0, 0x1

    .line 21
    if-eq v1, v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, LX/00rg;->A01:LX/00Lt;

    .line 24
    .line 25
    invoke-virtual {v0}, LX/00Lt;->A02()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method
