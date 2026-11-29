.class public final LX/0msp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 10

    const v0, -0x4da0a72

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, LX/020P;->A0l()LX/06ce;

    move-result-object v9

    sget-object v8, LX/05wn;->A00:LX/05wn;

    invoke-virtual {v8}, LX/05wn;->A01()D

    move-result-wide v0

    const-string v6, "ConnectionManagerHistoricalData:mData="

    invoke-static {v6, v0, v1}, LX/0120;->A0o(Ljava/lang/String;D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", mTimestamp="

    invoke-static {v2, v0, v4, v5}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, LX/05wn;->A02()D

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0120;->A0o(Ljava/lang/String;D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v0, v4, v5}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v9, LX/06ce;->A01:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    const-string v0, "cm_last_bandwidth"

    invoke-interface {v1, v0, v3}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cm_last_latency"

    invoke-interface {v1, v0, v2}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06ds;->apply()V

    const v0, -0x4ba6c1eb

    invoke-static {v0, v7}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, 0x4c434d4e    # 5.119724E7f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, -0x25addf54

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method
