.class public final LX/0Nq1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0HJV;


# direct methods
.method public constructor <init>(LX/0HJV;)V
    .locals 0

    iput-object p1, p0, LX/0Nq1;->A00:LX/0HJV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0KU2;)V
    .locals 3

    iget-object v2, p0, LX/0Nq1;->A00:LX/0HJV;

    iget-object v0, v2, LX/0OMb;->A02:LX/0OHG;

    iget-boolean v0, v0, LX/0OHG;->A05:Z

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0HJV;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/0HJV;->A0B:LX/0KU2;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0HJV;->A0B:LX/0KU2;

    iget-object v0, v2, LX/0HJV;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, LX/0OMb;->A0I(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    return-void
.end method
