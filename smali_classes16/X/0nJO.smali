.class public final LX/0nJO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0poF;


# instance fields
.field public A00:I

.field public A01:LX/0Q6U;

.field public A02:LX/0Y6k;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final BHt()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, LX/0nJO;->A01:LX/0Q6U;

    iget-object v1, v0, LX/0Q6U;->A0A:LX/0R12;

    iget-object v0, v1, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0R12;->A06()LX/0dHZ;

    move-result-object v0

    iget-object v1, v0, LX/0dHZ;->A04:Ljava/util/Set;

    :goto_0
    iget-boolean v0, p0, LX/0nJO;->A03:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0XuK;->A05:LX/0XuK;

    invoke-static {v0, v1}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0XuK;->A02:LX/0XuK;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final BUE()J
    .locals 5

    iget-object v0, p0, LX/0nJO;->A01:LX/0Q6U;

    iget-object v0, v0, LX/0Q6U;->A0A:LX/0R12;

    iget-object v0, v0, LX/0R12;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    return-wide v3

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    return-wide v3
.end method

.method public final bridge BgO()Ljava/lang/Double;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge BgQ()Ljava/lang/Double;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge Blw()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BmA()J
    .locals 2

    iget-object v0, p0, LX/0nJO;->A01:LX/0Q6U;

    iget-object v1, v0, LX/0Q6U;->A0A:LX/0R12;

    sget-object v0, LX/01h0;->A00:LX/05jW;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x10e895f0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x53214747

    invoke-interface {v1, v0}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0
.end method

.method public final bridge Btq()J
    .locals 2

    invoke-virtual {p0}, LX/0nJO;->BUE()J

    move-result-wide v0

    return-wide v0
.end method

.method public final bridge C1A()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge C7O()LX/0Y2N;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic CQM()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0nJO;->A01:LX/0Q6U;

    return-object v0
.end method

.method public final bridge Cgq()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge Cro()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Cu4()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final Cu7()I
    .locals 1

    iget v0, p0, LX/0nJO;->A00:I

    return v0
.end method

.method public final bridge CuD()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final bridge Cv2()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cvr()Z
    .locals 1

    const-string v0, "android_purge_26_q2_ClipsSponsoredPoolItem_getRetryDelivery"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0nJO;->A04:Z

    return v0
.end method

.method public final DAL()LX/0Y6k;
    .locals 1

    iget-object v0, p0, LX/0nJO;->A02:LX/0Y6k;

    return-object v0
.end method

.method public final bridge Dnj()V
    .locals 0

    return-void
.end method

.method public final Dyd()Z
    .locals 3

    iget-object v0, p0, LX/0nJO;->A01:LX/0Q6U;

    iget-object v0, v0, LX/0Q6U;->A0C:LX/0X1A;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0X1A;->A08:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final bridge EKX()V
    .locals 0

    return-void
.end method

.method public final bridge GAt(J)V
    .locals 0

    return-void
.end method

.method public final bridge GN1(I)V
    .locals 0

    return-void
.end method

.method public final GN7(Z)V
    .locals 1

    const-string v0, "android_purge_26_q2_ClipsSponsoredPoolItem_setRetryDelivery"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iput-boolean p1, p0, LX/0nJO;->A04:Z

    return-void
.end method

.method public final bridge Gli()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
