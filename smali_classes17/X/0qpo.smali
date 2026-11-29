.class public final LX/0qpo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0C9f;


# direct methods
.method public constructor <init>(LX/0C9f;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0qpo;->A00:LX/0C9f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/0qpo;->A00:LX/0C9f;

    iget-object v6, v0, LX/0C9f;->A00:Ljava/lang/Object;

    check-cast v6, LX/0J9X;

    monitor-enter v6

    :try_start_0
    iget-boolean v0, v6, LX/0J9X;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/0J9X;->A04:LX/0jGM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0jGM;->A01(Z)Ljava/util/ArrayList;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v6, LX/0J9X;->A07:LX/0cM7;

    :try_start_1
    invoke-virtual {v0, v5}, LX/0cM7;->A00(Ljava/util/List;)V

    iget-object v0, v6, LX/0J9X;->A06:LX/0ikR;

    iget-wide v3, v0, LX/0ikR;->A01:J

    iget-object v2, v6, LX/0J9X;->A03:LX/00Ek;

    invoke-interface {v2}, LX/00Ek;->now()J

    move-result-wide v0

    invoke-static {v5, v3, v4, v0, v1}, LX/0eD5;->A00(Ljava/util/List;JJ)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    :cond_0
    iget-object v0, v6, LX/0J9X;->A02:LX/009v;

    invoke-static {v0, v2, v1}, LX/0i9N;->A00(LX/009v;LX/00Ek;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v6}, LX/0J9X;->A00(LX/0J9X;)V

    invoke-virtual {v6, v0}, LX/0obI;->A01(Ljava/lang/Object;)V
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
