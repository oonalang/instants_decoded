.class public final LX/0gZl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UEg;

.field public final synthetic A01:LX/0UEg;

.field public final synthetic A02:LX/0XeW;


# direct methods
.method public constructor <init>(LX/0UEg;LX/0UEg;LX/0XeW;)V
    .locals 0

    iput-object p3, p0, LX/0gZl;->A02:LX/0XeW;

    iput-object p1, p0, LX/0gZl;->A01:LX/0UEg;

    iput-object p2, p0, LX/0gZl;->A00:LX/0UEg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0gZl;->A02:LX/0XeW;

    iget-object v4, p0, LX/0gZl;->A01:LX/0UEg;

    iget-object v3, p0, LX/0gZl;->A00:LX/0UEg;

    iget-object v2, v5, LX/0XeW;->A0C:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v5, LX/0XeW;->A0g:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0XeW;->A0A:LX/0UEg;

    if-ne v0, v4, :cond_0

    iget-object v0, v5, LX/0XeW;->A09:LX/0UEg;

    if-ne v0, v3, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v4, v3, v5, v0, v1}, LX/0XeW;->A01(LX/0UEg;LX/0UEg;LX/0XeW;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
