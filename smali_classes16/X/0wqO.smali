.class public final LX/0wqO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ob3;


# direct methods
.method public constructor <init>(LX/0ob3;)V
    .locals 0

    iput-object p1, p0, LX/0wqO;->A00:LX/0ob3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0wqO;->A00:LX/0ob3;

    iget-object v1, v0, LX/0ob3;->A0i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {v0}, LX/0ob3;->A0V(LX/0ob3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
