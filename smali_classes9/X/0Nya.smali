.class public final LX/0Nya;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bj;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Nya;->$t:I

    iput-object p1, p0, LX/0Nya;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 5

    iget v1, p0, LX/0Nya;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0Nya;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Oqt;

    new-instance v0, LX/0Rcj;

    invoke-direct {v0, v1}, LX/0Rcj;-><init>(LX/0Oqt;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Nya;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WuN;

    :try_start_0
    invoke-static {v0}, LX/0WuN;->A02(LX/0WuN;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0WuN;->A04(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-object v4, p0, LX/0Nya;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Qfm;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-double v0, v2

    iput-wide v0, v4, LX/0Qfm;->A00:D

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 8

    iget v0, p0, LX/0Nya;->$t:I

    if-nez v0, :cond_0

    iget-object v7, p0, LX/0Nya;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Qfm;

    iget-wide v5, v7, LX/0Qfm;->A00:D

    const-wide/16 v2, 0x0

    cmpl-double v0, v5, v2

    if-lez v0, :cond_0

    new-instance v4, LX/043T;

    invoke-direct {v4}, LX/01AD;-><init>()V

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "start_time"

    invoke-virtual {v4, v0, v1}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/01I3;->A0g(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "end_time"

    invoke-virtual {v4, v0, v1}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, v7, LX/0Qfm;->A0G:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-wide v2, v7, LX/0Qfm;->A00:D

    :cond_0
    return-void
.end method
