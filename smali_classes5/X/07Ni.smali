.class public final LX/07Ni;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00ma;

.field public A01:LX/000F;

.field public A02:LX/07Hk;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/HashMap;


# direct methods
.method public static final A00(LX/07Ni;Z)V
    .locals 4

    iget-object v3, p0, LX/07Ni;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/07Ni;->A05:Ljava/util/HashMap;

    invoke-static {v0}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lg5;

    iget-boolean v0, v1, LX/0Lg5;->A04:Z

    if-nez v0, :cond_0

    iput-boolean p1, v1, LX/0Lg5;->A06:Z

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Lg5;->A05:Z

    :cond_1
    invoke-static {v1}, LX/0Lg5;->A00(LX/0Lg5;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
