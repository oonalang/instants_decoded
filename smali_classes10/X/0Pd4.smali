.class public final LX/0Pd4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WwO;


# instance fields
.field public A00:I

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0GJ1;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final Fwj(LX/0H1M;)Z
    .locals 9

    sget-object v3, LX/0Nd2;->A01:LX/0Nd2;

    iget-object v2, p0, LX/0Pd4;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Pd4;->A03:LX/0GJ1;

    iget-object v0, p0, LX/0Pd4;->A01:LX/06fb;

    invoke-virtual {v3, v0, v2, v1}, LX/0Nd2;->A04(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0GJ1;)I

    move-result v2

    iget-object v1, p0, LX/0Pd4;->A04:Ljava/lang/String;

    iget v0, p0, LX/0Pd4;->A00:I

    invoke-static {v1, v2, v0}, LX/0Nd2;->A03(Ljava/lang/String;II)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0Pd4;->A04:Ljava/lang/String;

    const-string v0, "gt"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "gte"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0Pd4;->A03:LX/0GJ1;

    invoke-static {v0}, LX/0MMP;->A01(LX/0GJ1;)LX/0GCG;

    move-result-object v1

    sget-object v0, LX/0GCG;->A09:LX/0GCG;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0Pd4;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    sget-object v8, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81118c002763adL

    invoke-static {v8, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, p0, LX/0Pd4;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81143b001470baL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x84143b0013050fL

    invoke-interface {v4, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxb(LX/06ez;J)D

    move-result-wide v2

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, LX/0226;->A06(D)J

    move-result-wide v5

    const-wide v0, 0x82143b001221e0L

    invoke-interface {v4, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    move-result-wide v0

    long-to-int v4, v0

    invoke-static {v7}, LX/0NUy;->A04(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Fp9;->A04:LX/0Fp9;

    iget-object v0, v0, LX/0Fp9;->A00:LX/0LFV;

    invoke-static {v7, v0, v1}, LX/0NUy;->A02(Lcom/instagram/common/session/UserSession;LX/0LFV;Ljava/lang/String;)LX/0MBQ;

    move-result-object v3

    invoke-static {v5, v6}, LX/0061;->A07(J)J

    move-result-wide v1

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    invoke-static {v3, v0, v1, v2}, LX/0NUy;->A01(LX/0MBQ;Ljava/util/Set;J)I

    move-result v0

    if-lt v0, v4, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
