.class public final LX/0ai0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/06bw;

.field public final A02:LX/0FOV;

.field public final A03:LX/0A0F;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0JTz;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOV;

    move-result-object v2

    invoke-static {p1}, LX/0TCV;->A00(Lcom/instagram/common/session/UserSession;)LX/0A0F;

    move-result-object v1

    sget-object v0, LX/06bw;->A00:LX/06bw;

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ai0;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, p0, LX/0ai0;->A02:LX/0FOV;

    iput-object v1, p0, LX/0ai0;->A03:LX/0A0F;

    iput-object v0, p0, LX/0ai0;->A01:LX/06bw;

    return-void
.end method

.method public static A00(LX/06cp;LX/0RZS;LX/0ai0;)Z
    .locals 8

    const/4 v3, 0x0

    const v0, -0x98d888c

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x59b8a038

    invoke-interface {v1, v0}, LX/06cp;->CqS(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    const-wide/32 v6, 0xea60

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_1
    div-long/2addr v4, v6

    const-wide/16 v0, 0xf

    sub-long/2addr v4, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    div-long/2addr v1, v6

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    if-eqz p1, :cond_3

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const v0, -0x67c9569f

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v4, LX/0azX;->A00:LX/0azX;

    iget-object v2, p2, LX/0ai0;->A00:Lcom/instagram/common/session/UserSession;

    const v0, -0x4a2640fb

    invoke-interface {v5, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EwE;

    invoke-direct {v0, v1}, LX/0EwE;-><init>(LX/06cp;)V

    invoke-virtual {v4, v2, v0}, LX/0azX;->A06(Lcom/instagram/common/session/UserSession;LX/0EwE;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4ef41fb7

    invoke-interface {v5, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/03DU;

    invoke-direct {v0, v1}, LX/03DU;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0azX;->A05(LX/03DU;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81058400081a16L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    return v3

    :cond_1
    const v0, -0xaba1bcb

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/02PF;

    invoke-direct {v0, v1}, LX/02PF;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/08na;->A00(LX/02PF;)J

    move-result-wide v4

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v3, 0x1

    return v3
.end method

.method public static A01(LX/06cp;LX/0ai0;)Z
    .locals 4

    iget-object v1, p1, LX/0ai0;->A02:LX/0FOV;

    const/16 v3, 0xd1b

    invoke-interface {p0, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0FOV;->A0P(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, p1, LX/0ai0;->A03:LX/0A0F;

    invoke-interface {p0, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0A0F;->A00(Ljava/lang/String;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/user/model/UpcomingEvent;->D9M()Z

    move-result v0

    return v0

    :cond_1
    const v0, -0xe909f8c

    invoke-interface {p0, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    return v0
.end method
