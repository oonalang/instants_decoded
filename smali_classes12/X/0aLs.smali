.class public final LX/0aLs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Rli;

.field public final synthetic A01:LX/0Sju;

.field public final synthetic A02:LX/0NOV;

.field public final synthetic A03:LX/0OC3;


# direct methods
.method public constructor <init>(LX/0Rli;LX/0Sju;LX/0NOV;LX/0OC3;)V
    .locals 0

    iput-object p1, p0, LX/0aLs;->A00:LX/0Rli;

    iput-object p4, p0, LX/0aLs;->A03:LX/0OC3;

    iput-object p3, p0, LX/0aLs;->A02:LX/0NOV;

    iput-object p2, p0, LX/0aLs;->A01:LX/0Sju;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/0aLs;->A00:LX/0Rli;

    iget-object v6, v7, LX/0Rli;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0aLs;->A03:LX/0OC3;

    iget-object v2, p0, LX/0aLs;->A02:LX/0NOV;

    iget-object v1, p0, LX/0aLs;->A01:LX/0Sju;

    monitor-enter v6

    :try_start_0
    invoke-virtual {v2}, LX/0NOV;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {v7, v1, v2, v3, v0}, LX/0Rli;->A00(LX/0Rli;LX/0Sju;LX/0NOV;LX/0OC3;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O1h;

    iget-object v4, v7, LX/0Rli;->A01:LX/0XXm;

    iget-object v0, v1, LX/0O1h;->A00:LX/0JV2;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, LX/0XXm;->A0C(LX/0LU5;)V

    :cond_1
    iget-object v3, v1, LX/0O1h;->A01:LX/0O3y;

    if-eqz v3, :cond_0

    const-string v2, "Tree operations are only supported from the UI Thread"

    invoke-static {v2}, LX/0TDp;->A02(Ljava/lang/String;)V

    iget-object v1, v3, LX/0O3y;->A00:Lcom/instagram/common/bloks/BloksParseResult;

    if-eqz v1, :cond_2

    iget-boolean v0, v4, LX/0XXm;->A0U:Z

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0TDp;->A02(Ljava/lang/String;)V

    iget-object v0, v4, LX/0XXm;->A0N:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/0XXm;->A01(LX/0XXm;)V

    :cond_2
    iget-object v1, v3, LX/0O3y;->A01:LX/0efn;

    iget-object v0, v3, LX/0O3y;->A02:LX/0NLP;

    invoke-virtual {v4, v1, v0}, LX/0XXm;->A0D(LX/0efn;LX/0NLP;)V

    goto :goto_1

    :cond_3
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
