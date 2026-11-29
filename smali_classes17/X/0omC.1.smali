.class public final LX/0omC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bk;


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:Z


# virtual methods
.method public final onAppBackgrounded()V
    .locals 11

    const v0, -0x6dd61841

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0omC;->A01:Landroid/content/Context;

    const/4 v0, 0x0

    sput-boolean v0, LX/02yf;->A05:Z

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-object v0, LX/02yf;->A0A:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/02yf;->A0B:LX/07to;

    sget-object v1, LX/02yf;->A08:LX/06aq;

    const/4 v5, 0x0

    const v0, 0x4d008f0c    # 1.3480365E8f

    invoke-virtual {v1, v0}, LX/06ar;->A04(I)LX/06as;

    move-result-object v0

    const/4 v6, 0x1

    new-instance v4, LX/0Uom;

    invoke-direct/range {v4 .. v10}, LX/0Uom;-><init>(LX/0faJ;IJJ)V

    invoke-static {v0, v4, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :goto_0
    const v0, 0x401bc7ca

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    sget-object v0, LX/0ZPE;->A73:LX/0n9m;

    invoke-virtual {v0, v1}, LX/0n9m;->A07(Landroid/content/Context;)LX/0ZPE;

    move-result-object v5

    iget-object v2, v5, LX/0ZPE;->A3z:LX/0YbN;

    sget-object v4, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x88

    aget-object v1, v4, v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v5, v0, v1}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    iget-object v2, v5, LX/0ZPE;->A40:LX/0YbN;

    const/16 v0, 0x89

    aget-object v1, v4, v0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v5, v0, v1}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    goto :goto_0
.end method

.method public final onAppForegrounded()V
    .locals 8

    const v0, -0x5fa9a510

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v7

    invoke-static {}, Landroid/system/Os;->getpid()I

    move-result v0

    int-to-long v2, v0

    sget-object v0, LX/02yf;->A0A:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/02yf;->A0B:LX/07to;

    sget-object v1, LX/02yf;->A08:LX/06aq;

    const/4 v4, 0x0

    const v0, 0x4d008f0c    # 1.3480365E8f

    invoke-virtual {v1, v0}, LX/06ar;->A04(I)LX/06as;

    move-result-object v1

    new-instance v0, LX/0vVm;

    invoke-direct {v0, p0, v4, v2, v3}, LX/0vVm;-><init>(LX/0omC;LX/0faJ;J)V

    invoke-static {v1, v0, v5}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :goto_0
    const v0, 0x296174f5

    invoke-static {v0, v7}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    sget-object v6, LX/0ZPE;->A73:LX/0n9m;

    invoke-virtual {v6}, LX/0n9m;->A06()LX/0ZPE;

    move-result-object v5

    iget-object v4, v5, LX/0ZPE;->A46:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x92

    aget-object v1, v1, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v5, v0, v1}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    invoke-virtual {v6}, LX/0n9m;->A06()LX/0ZPE;

    move-result-object v4

    iget-object v3, p0, LX/0omC;->A01:Landroid/content/Context;

    iget-boolean v2, p0, LX/0omC;->A02:Z

    iget-wide v0, p0, LX/0omC;->A00:J

    invoke-static {v3, v4, v0, v1, v2}, LX/02yf;->A01(Landroid/content/Context;LX/07vg;JZ)V

    goto :goto_0
.end method
