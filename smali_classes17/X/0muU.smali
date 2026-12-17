.class public final LX/0muU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06aq;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/model/rtc/RtcCallKey;

.field public A03:Lcom/instagram/model/rtc/RtcCallKey;

.field public A04:LX/0XLV;

.field public A05:LX/0hdW;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/07mo;

.field public A08:LX/07qf;

.field public A09:LX/07qf;

.field public A0A:LX/07qh;

.field public A0B:Z

.field public A0C:Z


# direct methods
.method private final A00()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0muU;->A0C:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0muU;->A03:Lcom/instagram/model/rtc/RtcCallKey;

    iget-object v1, p0, LX/0muU;->A07:LX/07mo;

    if-eqz v1, :cond_1

    const-string v0, "Call has ended!"

    invoke-static {v1, v0}, LX/0R3X;->A07(LX/07mo;Ljava/lang/String;)V

    iget-object v0, p0, LX/0muU;->A05:LX/0hdW;

    iget-object v0, v0, LX/0hdW;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11zC;

    invoke-interface {v0}, LX/11zC;->EZw()V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    const-string v0, "callScope"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method private final A01()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0muU;->A0C:Z

    iget-object v0, p0, LX/0muU;->A00:LX/06aq;

    iget-object v2, v0, LX/06aq;->A01:LX/00w9;

    const/4 v1, 0x0

    new-instance v0, LX/0yAU;

    invoke-direct {v0, v1}, LX/0P76;-><init>(LX/17zb;)V

    invoke-static {v2, v0}, LX/01E6;->A0s(LX/17zn;LX/11zG;)LX/0S1W;

    move-result-object v2

    iput-object v2, p0, LX/0muU;->A07:LX/07mo;

    iget-object v0, p0, LX/0muU;->A05:LX/0hdW;

    iget-object v0, v0, LX/0hdW;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11zC;

    invoke-interface {v0, v2}, LX/11zC;->EZy(LX/07mo;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A02(LX/0XLV;LX/0muU;)V
    .locals 7

    iget-object v6, p0, LX/0XLV;->A00:LX/0XMS;

    iget-object v0, p1, LX/0muU;->A04:LX/0XLV;

    iget-object v0, v0, LX/0XLV;->A00:LX/0XMS;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p1, LX/0muU;->A04:LX/0XLV;

    iget-object v0, v3, LX/0XLV;->A01:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v0, v4, :cond_0

    iget-object v1, p0, LX/0XLV;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, v6, LX/0XMS;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v2, :cond_1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/0XLV;->A00:LX/0XMS;

    iget-object v0, v1, LX/0XMS;->A01:Ljava/lang/Integer;

    if-eq v0, v2, :cond_1

    iget-object v1, v1, LX/0XMS;->A00:Lcom/instagram/model/rtc/RtcCallKey;

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/0XMS;->A00:Lcom/instagram/model/rtc/RtcCallKey;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p1, LX/0muU;->A0B:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0muU;->A04:LX/0XLV;

    iget-object v0, v0, LX/0XLV;->A00:LX/0XMS;

    iget-object v1, v0, LX/0XMS;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v1, p1, LX/0muU;->A02:Lcom/instagram/model/rtc/RtcCallKey;

    if-eqz v1, :cond_2

    iget-object v0, v6, LX/0XMS;->A00:Lcom/instagram/model/rtc/RtcCallKey;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v5, v6, LX/0XMS;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v5, v0, :cond_3

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v5, v0, :cond_4

    :cond_3
    iget-object v1, p1, LX/0muU;->A03:Lcom/instagram/model/rtc/RtcCallKey;

    if-eqz v1, :cond_4

    iget-object v0, v6, LX/0XMS;->A00:Lcom/instagram/model/rtc/RtcCallKey;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    iget-object v3, p1, LX/0muU;->A04:LX/0XLV;

    iput-object p0, p1, LX/0muU;->A04:LX/0XLV;

    const/4 v2, 0x0

    iget-object v0, p1, LX/0muU;->A09:LX/07qf;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/0muU;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v3, LX/0XLV;->A00:LX/0XMS;

    iget-object v1, v0, LX/0XMS;->A01:Ljava/lang/Integer;

    if-eq v1, v4, :cond_6

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_6
    invoke-direct {p1}, LX/0muU;->A00()V

    return-void

    :cond_7
    iget-object v2, v6, LX/0XMS;->A00:Lcom/instagram/model/rtc/RtcCallKey;

    iget-object v0, p1, LX/0muU;->A03:Lcom/instagram/model/rtc/RtcCallKey;

    if-nez v0, :cond_8

    iget-boolean v0, p1, LX/0muU;->A0C:Z

    if-nez v0, :cond_8

    invoke-direct {p1}, LX/0muU;->A01()V

    :cond_8
    if-eqz v2, :cond_1

    iget-object v0, p1, LX/0muU;->A03:Lcom/instagram/model/rtc/RtcCallKey;

    if-eqz v0, :cond_9

    iget-object v1, v2, Lcom/instagram/model/rtc/RtcCallKey;->A00:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/model/rtc/RtcCallKey;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_9
    iget-object v0, p1, LX/0muU;->A03:Lcom/instagram/model/rtc/RtcCallKey;

    if-eqz v0, :cond_a

    invoke-direct {p1}, LX/0muU;->A00()V

    invoke-direct {p1}, LX/0muU;->A01()V

    :cond_a
    iput-object v2, p1, LX/0muU;->A03:Lcom/instagram/model/rtc/RtcCallKey;

    iget-object v0, p1, LX/0muU;->A05:LX/0hdW;

    iget-object v0, v0, LX/0hdW;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11zC;

    invoke-interface {v0, v2}, LX/11zC;->EZv(Lcom/instagram/model/rtc/RtcCallKey;)V

    goto :goto_0
.end method
