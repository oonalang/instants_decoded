.class public final LX/0UNd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0ZBV;


# direct methods
.method public constructor <init>(LX/0ZBV;)V
    .locals 0

    iput-object p1, p0, LX/0UNd;->A00:LX/0ZBV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0NP7;)V
    .locals 5

    iget-object v4, p0, LX/0UNd;->A00:LX/0ZBV;

    sget-object v0, LX/0ZBV;->A0i:[Ljava/lang/String;

    iget-object v3, v4, LX/0ZBV;->A0H:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v4, LX/0ZBV;->A0e:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0NP7;->A08:LX/0NP7;

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object v0, v4, LX/0ZBV;->A06:LX/0NP7;

    if-eq v0, p1, :cond_1

    iput-object p1, v4, LX/0ZBV;->A06:LX/0NP7;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, v4, LX/0ZBV;->A02:Landroid/os/Handler;

    new-instance v0, LX/0hBP;

    invoke-direct {v0, p1, v4, v4, v2}, LX/0hBP;-><init>(LX/0NP7;LX/0ZBV;LX/0ZBV;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
