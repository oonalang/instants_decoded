.class public abstract LX/00FN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "Schedulers"

    invoke-static {v0}, LX/0hqP;->A00(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public static A00(Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "configuration",
            "workDatabase",
            "schedulers"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->A0R()LX/1Glm;

    move-result-object v7

    invoke-virtual {p0}, LX/07yt;->A0J()V

    :try_start_0
    move-object v6, v7

    check-cast v6, LX/0lIO;

    iget-object v2, v6, LX/0lIO;->A02:LX/07yt;

    const/4 v1, 0x2

    new-instance v0, LX/0vAZ;

    invoke-direct {v0, v1}, LX/0vAZ;-><init>(I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/07yt;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v7, v5}, LX/00FN;->A01(LX/1Glm;Ljava/util/List;)V

    iget-object v1, v6, LX/0lIO;->A02:LX/07yt;

    const/4 v4, 0x0

    new-instance v0, LX/0vAZ;

    invoke-direct {v0, v4}, LX/0vAZ;-><init>(I)V

    invoke-static {v1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/07yt;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v2, v6, LX/0lIO;->A02:LX/07yt;

    const/4 v1, 0x1

    new-instance v0, LX/0vAZ;

    invoke-direct {v0, v1}, LX/0vAZ;-><init>(I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/07yt;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v7, v0}, LX/00FN;->A01(LX/1Glm;Ljava/util/List;)V

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, LX/07yt;->A0L()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, LX/07yt;->A03(LX/07yt;)V

    invoke-static {v0, p1, v1}, LX/00FN;->A02(Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {v3, p1, v4}, LX/00FN;->A02(Ljava/util/List;Ljava/util/List;Z)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {p0}, LX/07yt;->A03(LX/07yt;)V

    throw v0

    :cond_0
    return-void
.end method

.method public static A01(LX/1Glm;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "dao",
            "clock",
            "workSpecs"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ihz;

    iget-object v0, v0, LX/0ihz;->A0O:Ljava/lang/String;

    invoke-interface {p0, v0, v1, v2}, LX/1Glm;->EKr(Ljava/lang/String;J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static A02(Ljava/util/List;Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "workSpecs",
            "schedulers",
            "forLimitedSlots"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [LX/0ihz;

    invoke-interface {p0, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [LX/0ihz;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1EaL;

    invoke-interface {v1}, LX/1EaL;->DkY()Z

    move-result v0

    if-ne v0, p2, :cond_0

    invoke-interface {v1, p0}, LX/1EaL;->G0b([LX/0ihz;)V

    goto :goto_0

    :cond_1
    return-void
.end method
