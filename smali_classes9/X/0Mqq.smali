.class public final LX/0Mqq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/06bu;

.field public final A02:LX/09NE;

.field public final A03:LX/0Oqo;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Bpw;->A00(Lcom/instagram/common/session/UserSession;)LX/09NE;

    move-result-object v2

    invoke-static {p1}, LX/0JoA;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oqo;

    move-result-object v1

    sget-object v0, LX/06bu;->A00:LX/06bu;

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Mqq;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, p0, LX/0Mqq;->A02:LX/09NE;

    iput-object v1, p0, LX/0Mqq;->A03:LX/0Oqo;

    iput-object v0, p0, LX/0Mqq;->A01:LX/06bu;

    return-void
.end method

.method public static A00(LX/06cn;LX/0BuX;LX/0Mqq;)Z
    .locals 8

    const/4 v3, 0x0

    const v0, -0x98d888c

    invoke-static {p0, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, 0x59b8a038

    invoke-interface {v1, v0}, LX/06cn;->CYr(I)Ljava/lang/Long;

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

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x67c9569f

    invoke-static {v1, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    sget-object v0, LX/0NJy;->A00:LX/0NJy;

    iget-object v1, p2, LX/0Mqq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1, v0}, LX/0Bry;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0NJy;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0212;->A1S(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81057c000819ceL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    return v3

    :cond_1
    const v0, -0xaba1bcb

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/02IZ;

    invoke-direct {v0, v1}, LX/02IZ;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0LzW;->A00(LX/02IZ;)J

    move-result-wide v4

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v3, 0x1

    return v3
.end method

.method public static A01(LX/06cn;LX/0Mqq;)Z
    .locals 4

    iget-object v1, p1, LX/0Mqq;->A02:LX/09NE;

    const/16 v3, 0xd1b

    invoke-interface {p0, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09NE;->A0P(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, p1, LX/0Mqq;->A03:LX/0Oqo;

    invoke-interface {p0, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Oqo;->A01(Ljava/lang/String;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/user/model/UpcomingEvent;->CsV()Z

    move-result v0

    return v0

    :cond_1
    const v0, -0xe909f8c

    invoke-interface {p0, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    return v0
.end method
