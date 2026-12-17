.class public final LX/0WrO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:J

.field public A01:LX/06bi;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/String;

.field public A04:Z


# direct methods
.method public static final A00(LX/0WrO;)Z
    .locals 7

    iget-object p0, p0, LX/0WrO;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81007800010108L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {p0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    sget-object v1, LX/0QWp;->A00:LX/0Bay;

    sget-object v0, LX/0QWp;->A01:[LX/1Lzn;

    invoke-static {v2, v1, v0, v6}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/32 v0, 0x5265c00

    div-long/2addr v3, v0

    const-wide/16 v1, 0x5a

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return v6

    :cond_0
    return v5
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, LX/0WrO;->A01:LX/06bi;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06bv;->A02(LX/06bj;)V

    :cond_0
    sget-object v0, LX/0MLb;->A00:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method
