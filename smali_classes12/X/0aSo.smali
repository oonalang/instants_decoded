.class public final LX/0aSo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0meK;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0mhJ;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function3;

.field public volatile A06:I

.field public volatile A07:J


# direct methods
.method public static final A00(LX/0aSo;IZ)V
    .locals 5

    new-instance v4, LX/0JLt;

    invoke-direct {v4, p0, p2}, LX/0JLt;-><init>(LX/0aSo;Z)V

    invoke-static {p1}, LX/00C1;->A06(I)J

    move-result-wide v0

    long-to-int v3, v0

    const v2, 0x489edf8f

    const/4 v1, 0x3

    const/4 v0, 0x1

    invoke-static {v4, v2, v1, v3, v0}, LX/06er;->A05(LX/06et;IIIZ)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-object v0, p0, LX/0aSo;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8201b200040570L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v1

    const/16 v0, 0x1e

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p0, v0, v3}, LX/0aSo;->A00(LX/0aSo;IZ)V

    return-void
.end method

.method public final G0k()V
    .locals 2

    iget-object v0, p0, LX/0aSo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UJm;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0aSo;->A00(LX/0aSo;IZ)V

    :cond_0
    return-void
.end method

.method public final Gc5()V
    .locals 9

    iget-object v8, p0, LX/0aSo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0UJm;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aSo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UJm;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0aSo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QJb;->A00(Lcom/instagram/common/session/UserSession;)LX/0TQM;

    move-result-object v0

    invoke-virtual {v0}, LX/0TQM;->A09()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, LX/0aSo;->A07:J

    sub-long v6, v4, v0

    const-wide/32 v1, 0xea60

    cmp-long v0, v6, v1

    if-ltz v0, :cond_0

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81086b005b30ceL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-wide v4, p0, LX/0aSo;->A07:J

    const/4 v0, 0x1

    invoke-static {p0, v3, v0}, LX/0aSo;->A00(LX/0aSo;IZ)V

    return-void
.end method
