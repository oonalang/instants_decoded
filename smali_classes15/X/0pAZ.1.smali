.class public final LX/0pAZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10ye;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0fgm;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function3;

.field public volatile A06:I

.field public volatile A07:J


# direct methods
.method public static final A00(LX/0pAZ;IZ)V
    .locals 5

    new-instance v4, LX/0XQP;

    invoke-direct {v4, p0, p2}, LX/0XQP;-><init>(LX/0pAZ;Z)V

    invoke-static {p1}, LX/0091;->A06(I)J

    move-result-wide v0

    long-to-int v3, v0

    const v2, 0x489edf8f

    const/4 v1, 0x3

    const/4 v0, 0x1

    invoke-static {v4, v2, v1, v3, v0}, LX/06ev;->A06(LX/06ex;IIIZ)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-object v0, p0, LX/0pAZ;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8201b700040581L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v1

    const/16 v0, 0x1e

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p0, v0, v3}, LX/0pAZ;->A00(LX/0pAZ;IZ)V

    return-void
.end method

.method public final GFK()V
    .locals 2

    iget-object v0, p0, LX/0pAZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lse;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0pAZ;->A00(LX/0pAZ;IZ)V

    :cond_0
    return-void
.end method

.method public final Gph()V
    .locals 9

    iget-object v8, p0, LX/0pAZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0lse;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pAZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lse;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0pAZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0edh;->A00(Lcom/instagram/common/session/UserSession;)LX/0jcF;

    move-result-object v0

    invoke-virtual {v0}, LX/0jcF;->A08()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, LX/0pAZ;->A07:J

    sub-long v6, v4, v0

    const-wide/32 v1, 0xea60

    cmp-long v0, v6, v1

    if-ltz v0, :cond_0

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810874005b312cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-wide v4, p0, LX/0pAZ;->A07:J

    const/4 v0, 0x1

    invoke-static {p0, v3, v0}, LX/0pAZ;->A00(LX/0pAZ;IZ)V

    return-void
.end method
