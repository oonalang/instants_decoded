.class public final LX/0con;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Rc7;


# direct methods
.method public constructor <init>(LX/0Rc7;)V
    .locals 0

    iput-object p1, p0, LX/0con;->A00:LX/0Rc7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0con;->A00:LX/0Rc7;

    const-string v2, "preparation_or_dispatch_not_observed_before_deadline"

    iget-object v1, v3, LX/0Rc7;->A04:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x4

    :try_start_0
    invoke-static {v3, v2, v0}, LX/0Rc7;->A01(LX/0Rc7;Ljava/lang/String;S)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
