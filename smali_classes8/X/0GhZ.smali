.class public final LX/0GhZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bi;


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:Z


# virtual methods
.method public final onAppBackgrounded()V
    .locals 11

    const v0, -0x6dd61841

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0GhZ;->A01:Landroid/content/Context;

    const/4 v0, 0x0

    sput-boolean v0, LX/02ye;->A05:Z

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-object v0, LX/02ye;->A0A:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/02ye;->A0B:LX/07mo;

    sget-object v1, LX/02ye;->A08:LX/06ap;

    const/4 v5, 0x0

    const v0, 0x4d008f0c    # 1.3480365E8f

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v0

    const/4 v6, 0x1

    new-instance v4, LX/0fgo;

    invoke-direct/range {v4 .. v10}, LX/0fgo;-><init>(LX/07nn;IJJ)V

    invoke-static {v0, v4, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :goto_0
    const v0, 0x401bc7ca

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    sget-object v0, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v0, v1}, LX/0cUY;->A02(Landroid/content/Context;)LX/0X2y;

    move-result-object v4

    iget-object v1, v4, LX/0X2y;->A3z:LX/0Bay;

    sget-object v2, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x8a

    aget-object v0, v2, v0

    invoke-static {v4, v1, v0, v7, v8}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    iget-object v1, v4, LX/0X2y;->A40:LX/0Bay;

    const/16 v0, 0x8b

    aget-object v0, v2, v0

    invoke-static {v4, v1, v0, v9, v10}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    goto :goto_0
.end method

.method public final onAppForegrounded()V
    .locals 8

    const v0, -0x5fa9a510

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v7

    invoke-static {}, Landroid/system/Os;->getpid()I

    move-result v0

    int-to-long v2, v0

    sget-object v0, LX/02ye;->A0A:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/02ye;->A0B:LX/07mo;

    sget-object v1, LX/02ye;->A08:LX/06ap;

    const/4 v4, 0x0

    const v0, 0x4d008f0c    # 1.3480365E8f

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v1

    new-instance v0, LX/0MbR;

    invoke-direct {v0, p0, v4, v2, v3}, LX/0MbR;-><init>(LX/0GhZ;LX/07nn;J)V

    invoke-static {v1, v0, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :goto_0
    const v0, 0x296174f5

    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    sget-object v6, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v6}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v5

    iget-object v4, v5, LX/0X2y;->A46:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x94

    aget-object v0, v1, v0

    invoke-static {v5, v4, v0, v2, v3}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    invoke-virtual {v6}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v4

    iget-object v3, p0, LX/0GhZ;->A01:Landroid/content/Context;

    iget-boolean v2, p0, LX/0GhZ;->A02:Z

    iget-wide v0, p0, LX/0GhZ;->A00:J

    invoke-static {v3, v4, v0, v1, v2}, LX/02ye;->A01(Landroid/content/Context;LX/07op;JZ)V

    goto :goto_0
.end method
