.class public final LX/0pqg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nFu;


# direct methods
.method public constructor <init>(LX/0nFu;)V
    .locals 0

    iput-object p1, p0, LX/0pqg;->A00:LX/0nFu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0pqg;->A00:LX/0nFu;

    iget-object v2, v3, LX/0nFu;->A0j:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/0nFu;->A0b:LX/0iLP;

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0nFu;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    iget-boolean v0, v3, LX/0nFu;->A1G:Z

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0nFu;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_1
    const-string v1, "kept snapshot expired"

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0nFu;->A0g(LX/0nFu;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
