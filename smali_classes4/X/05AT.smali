.class public final LX/05AT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mr;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Long;


# virtual methods
.method public final AXr(LX/03Wf;Ljava/lang/String;)Z
    .locals 7

    iget-object v0, p0, LX/05AT;->A01:Ljava/lang/Long;

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/05AT;->A00:J

    add-long/2addr v4, v0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    return v6
.end method

.method public final FTr(LX/03Wf;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/05AT;->A01:Ljava/lang/Long;

    return-void
.end method
