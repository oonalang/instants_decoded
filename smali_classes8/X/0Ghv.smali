.class public final LX/0Ghv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bi;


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

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v0, LX/06uR;->A00:LX/04Og;

    invoke-static {v0}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v9

    sget-object v8, LX/05wm;->A00:LX/05wm;

    invoke-virtual {v8}, LX/05wm;->A01()D

    move-result-wide v0

    const-string v6, "ConnectionManagerHistoricalData:mData="

    invoke-static {v6, v0, v1}, LX/0179;->A1B(Ljava/lang/String;D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", mTimestamp="

    invoke-static {v2, v0, v4, v5}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, LX/05wm;->A02()D

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0179;->A1B(Ljava/lang/String;D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v0, v4, v5}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v9, LX/06cc;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "cm_last_bandwidth"

    invoke-interface {v1, v0, v3}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cm_last_latency"

    invoke-interface {v1, v0, v2}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    const v0, -0x4ba6c1eb

    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, 0x4c434d4e    # 5.119724E7f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x25addf54

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method
