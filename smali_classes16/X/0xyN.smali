.class public final LX/0xyN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0hCu;

.field public final synthetic A01:LX/0ob3;


# direct methods
.method public constructor <init>(LX/0hCu;LX/0ob3;)V
    .locals 0

    iput-object p2, p0, LX/0xyN;->A01:LX/0ob3;

    iput-object p1, p0, LX/0xyN;->A00:LX/0hCu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0xyN;->A01:LX/0ob3;

    iget-object v3, v4, LX/0ob3;->A0i:Ljava/lang/Object;

    iget-object v2, p0, LX/0xyN;->A00:LX/0hCu;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v4, LX/0ob3;->A16:Z

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0ob3;->A0h:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v4, LX/0ob3;->A0R:LX/0hCu;

    if-ne v0, v2, :cond_0

    const-string v1, "original requests did not return in time"

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/0ob3;->A0g(LX/0ob3;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
