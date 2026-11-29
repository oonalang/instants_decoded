.class public final LX/0RlP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0app;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0QNG;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0QNG;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, LX/0RlP;->A01:LX/0QNG;

    iput-wide p3, p0, LX/0RlP;->A00:J

    iput-object p2, p0, LX/0RlP;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B7b(J)V
    .locals 4

    iget-object v2, p0, LX/0RlP;->A01:LX/0QNG;

    invoke-static {v2}, LX/0QNG;->A0Z(LX/0QNG;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "MultipleTrackCoordinator.perTrackDrawFrame"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    iget-wide v0, p0, LX/0RlP;->A00:J

    add-long/2addr p1, v0

    iget-object v3, v2, LX/0QNG;->A0l:LX/0OLr;

    iget-object v2, p0, LX/0RlP;->A02:Ljava/lang/String;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/0OLr;->A0D:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rki;

    invoke-virtual {v0, v2, p1, p2}, LX/0Rki;->B7c(Ljava/lang/String;J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    invoke-static {}, LX/0QKK;->A00()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-void
.end method
