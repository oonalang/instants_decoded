.class public final LX/0ZhN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1ANl;


# instance fields
.field public A00:I

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0N1l;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final Fi1(LX/0WoW;)Z
    .locals 9

    sget-object v3, LX/0UHK;->A01:LX/0UHK;

    iget-object v2, p0, LX/0ZhN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0ZhN;->A03:LX/0N1l;

    iget-object v0, p0, LX/0ZhN;->A01:LX/06ey;

    invoke-virtual {v3, v0, v2, v1}, LX/0UHK;->A04(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0N1l;)I

    move-result v2

    iget-object v1, p0, LX/0ZhN;->A04:Ljava/lang/String;

    iget v0, p0, LX/0ZhN;->A00:I

    invoke-static {v1, v2, v0}, LX/0UHK;->A03(Ljava/lang/String;II)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0ZhN;->A04:Ljava/lang/String;

    const-string v0, "gt"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "gte"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0ZhN;->A03:LX/0N1l;

    invoke-static {v0}, LX/0SDC;->A01(LX/0N1l;)LX/0MF5;

    move-result-object v1

    sget-object v0, LX/0MF5;->A09:LX/0MF5;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0ZhN;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    sget-object v8, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81116600276313L

    invoke-static {v8, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, p0, LX/0ZhN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8114120014709eL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x84141200130505L

    invoke-interface {v4, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beh(LX/06ev;J)D

    move-result-wide v2

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, LX/0339;->A02(D)J

    move-result-wide v5

    const-wide v0, 0x821412001221a1L

    invoke-interface {v4, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    long-to-int v4, v0

    invoke-static {v7}, LX/0UFM;->A04(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0LUv;->A04:LX/0LUv;

    iget-object v0, v0, LX/0LUv;->A00:LX/0REM;

    invoke-static {v7, v0, v1}, LX/0UFM;->A02(Lcom/instagram/common/session/UserSession;LX/0REM;Ljava/lang/String;)LX/0Rl8;

    move-result-object v3

    invoke-static {v5, v6}, LX/00C1;->A07(J)J

    move-result-wide v1

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-static {v3, v0, v1, v2}, LX/0UFM;->A01(LX/0Rl8;Ljava/util/Set;J)I

    move-result v0

    if-lt v0, v4, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
