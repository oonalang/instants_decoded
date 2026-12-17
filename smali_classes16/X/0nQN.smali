.class public final LX/0nQN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pmO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0nQN;->$t:I

    iput-object p1, p0, LX/0nQN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Bmp()LX/0phZ;
    .locals 7

    iget v0, p0, LX/0nQN;->$t:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v6, p0, LX/0nQN;->A00:Ljava/lang/Object;

    check-cast v6, LX/0T3J;

    iget-object v4, v6, LX/0T3J;->A00:LX/0TFO;

    iget-object v3, v6, LX/0T3J;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/0T3J;->A01:LX/0HUu;

    iget-object v0, v6, LX/0T3J;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ep;

    iget-object v0, v6, LX/0T3J;->A04:LX/0Uiu;

    invoke-static {v4, v2, v1, v0, v3}, LX/0RYY;->A00(LX/0TFO;LX/0HUu;LX/06ep;LX/0Uiu;Lkotlin/jvm/functions/Function0;)LX/0mo0;

    move-result-object v5

    const/4 v0, 0x0

    if-eqz v5, :cond_3

    iget-object v0, v6, LX/0T3J;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ZM2;

    iget-object v0, v6, LX/0T3J;->A00:LX/0TFO;

    iget-object v1, v0, LX/0TFO;->A00:Ljava/lang/String;

    const/16 v0, 0xb3

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/0ZM2;->A01:LX/0Igg;

    iget-object v0, v2, LX/0Igg;->A02:LX/06ef;

    invoke-virtual {v0, v3}, LX/06ef;->A0D(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v2, v3}, LX/0Igg;->A00(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v5, LX/0mo0;->A0d:Ljava/lang/Integer;

    :goto_1
    invoke-static {v5}, LX/0ayJ;->A00(LX/0qcW;)LX/0mym;

    move-result-object v0

    return-object v0

    :cond_1
    iget-wide v0, v4, LX/0ZM2;->A00:J

    invoke-virtual {v2, v3, v0, v1}, LX/0Igg;->A01(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v3}, LX/0Igg;->A00(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    move-object v5, v0

    goto :goto_1
.end method

.method public final bridge synthetic Bmq()LX/0phZ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Czl()LX/0phZ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic FUc()V
    .locals 0

    return-void
.end method

.method public final synthetic FmB(LX/0j1M;LX/0phZ;JZZ)LX/0phZ;
    .locals 13

    iget v0, p0, LX/0nQN;->$t:I

    if-eqz v0, :cond_10

    if-eqz p5, :cond_b

    iget-object v10, p0, LX/0nQN;->A00:Ljava/lang/Object;

    check-cast v10, LX/0T3j;

    sget-object v4, LX/06ef;->A03:LX/06eg;

    iget-object v2, v10, LX/0T3j;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_0

    const-string/jumbo v0, "userSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string/jumbo v3, "quicksnap_merlin_impression"

    const/16 v0, 0x1a

    new-instance v1, LX/0lbl;

    invoke-direct {v1, v2, v0}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v8, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    monitor-enter v4

    :try_start_0
    sget-object v2, LX/02ir;->A02:LX/02ir;

    invoke-virtual {v0}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v0}, LX/06eg;->A00(LX/02ir;Ljava/lang/String;ZZ)LX/06ef;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-static {v0}, LX/0Lw1;->A00(LX/06ef;)LX/0Igg;

    move-result-object v3

    iget-object v0, v10, LX/0T3j;->A07:LX/0G1G;

    iget-object v1, v0, LX/0G1G;->A0F:Ljava/lang/String;

    iget-object v0, v3, LX/0Igg;->A02:LX/06ef;

    invoke-virtual {v0, v1}, LX/06ef;->A0D(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v10, LX/0T3j;->A07:LX/0G1G;

    iget-object v2, v0, LX/0G1G;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v3, v2}, LX/0Igg;->A00(Ljava/lang/String;)V

    sget-object v7, LX/0Yj5;->A03:LX/0Yj5;

    :goto_0
    iget-object v0, v10, LX/0T3j;->A07:LX/0G1G;

    iget-object v6, v0, LX/0G1G;->A0F:Ljava/lang/String;

    iget-object v0, v0, LX/0G1G;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0amf;->A00(Lcom/instagram/feed/media/Media;)LX/03y7;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/03y7;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v5

    iget-object v4, v10, LX/0T3j;->A0B:Ljava/lang/String;

    if-nez v4, :cond_3

    const-string v0, "moduleName"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-wide/32 v0, 0xea60

    invoke-virtual {v3, v2, v0, v1}, LX/0Igg;->A01(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v10, LX/0T3j;->A07:LX/0G1G;

    iget-object v0, v0, LX/0G1G;->A0F:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0Igg;->A00(Ljava/lang/String;)V

    sget-object v7, LX/0Yj5;->A04:LX/0Yj5;

    goto :goto_0

    :cond_2
    sget-object v7, LX/0Yj5;->A02:LX/0Yj5;

    goto :goto_0

    :cond_3
    sget-object v12, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v12}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v10, LX/0T3j;->A06:LX/0Uiu;

    if-nez v1, :cond_4

    const-string/jumbo v1, "unknown"

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/04kJ;->A01(Ljava/lang/String;ZZ)LX/02XB;

    move-result-object v1

    :cond_4
    iget-object v0, v10, LX/0T3j;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_5

    const-string/jumbo v0, "userSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/0SHq;->A00(Lcom/instagram/common/session/UserSession;)LX/0bHn;

    move-result-object v11

    invoke-virtual {v11}, LX/0bHn;->A02()Ljava/lang/String;

    move-result-object v9

    const-string v0, "IMPRESSION"

    invoke-static {v1, v0}, LX/0kzk;->A0B(LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v2

    iget-object v1, v10, LX/0T3j;->A07:LX/0G1G;

    iget-object v0, v1, LX/0G1G;->A0F:Ljava/lang/String;

    iput-object v0, v2, LX/0mo0;->A1W:Ljava/lang/String;

    iget-object v0, v1, LX/0G1G;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0amf;->A00(Lcom/instagram/feed/media/Media;)LX/03y7;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/03y7;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0mo0;->GGR(Lcom/instagram/model/mediatype/MediaType;)V

    iget-object v0, v11, LX/0bHn;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0mo0;->A1u:Ljava/lang/String;

    iput-object v9, v2, LX/0mo0;->A29:Ljava/lang/String;

    iget v0, v10, LX/0T3j;->A00:I

    invoke-virtual {v2, v0}, LX/0mo0;->GCT(I)V

    iget v0, v10, LX/0T3j;->A01:I

    invoke-virtual {v2, v0}, LX/0mo0;->G6T(I)LX/0qcW;

    iget-object v0, v10, LX/0T3j;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0mo0;->G6K(I)LX/0qcW;

    :cond_6
    iget-object v1, v10, LX/0T3j;->A08:Ljava/lang/Integer;

    if-nez v1, :cond_7

    iget-object v0, v10, LX/0T3j;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    :cond_7
    new-instance v9, LX/0nkP;

    invoke-direct {v9}, LX/0nkP;-><init>()V

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v1, LX/0cC0;->A7M:LX/0nkN;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    :cond_8
    iget-object v1, v10, LX/0T3j;->A0A:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    sget-object v0, LX/0cC0;->A74:LX/0nkN;

    invoke-virtual {v9, v0, v1}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    :cond_9
    invoke-virtual {v2, v9}, LX/0mo0;->AMk(LX/0nkP;)V

    :cond_a
    iget-object v0, v10, LX/0T3j;->A07:LX/0G1G;

    iget-object v0, v0, LX/0G1G;->A08:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0mo0;->A0p:Ljava/lang/Long;

    const/16 v0, 0xe6

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0mo0;->A1G:Ljava/lang/String;

    invoke-virtual {v12}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0mo0;->GHW(Ljava/lang/String;)LX/0qcW;

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0R0W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0R0W;->A00:LX/0Yj5;

    iput-object v8, v1, LX/0R0W;->A03:Ljava/lang/Boolean;

    iput-object v6, v1, LX/0R0W;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0R0W;->A02:Lcom/instagram/model/mediatype/MediaType;

    iput-object v4, v1, LX/0R0W;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/0R0W;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/0R0W;->A01:LX/0qcW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_b
    if-eqz p2, :cond_10

    instance-of v0, p2, LX/0R0W;

    if-eqz v0, :cond_10

    if-eqz p6, :cond_f

    iget-object v8, p0, LX/0nQN;->A00:Ljava/lang/Object;

    check-cast v8, LX/0T3j;

    check-cast p2, LX/0R0W;

    iget-object v1, v8, LX/0T3j;->A02:Landroid/content/Context;

    if-nez v1, :cond_c

    const-string v0, "context"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v8, LX/0T3j;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_d

    const-string/jumbo v0, "userSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v1, v0}, LX/0QIC;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/07yp;

    move-result-object v5

    iget-object v0, v8, LX/0T3j;->A07:LX/0G1G;

    iget-object v0, v0, LX/0G1G;->A0F:Ljava/lang/String;

    const-string/jumbo v6, "quicksnap_merlin_"

    invoke-static {v6, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/07yp;->A07(Ljava/lang/String;)Z

    move-result v1

    iget-object v0, p2, LX/0R0W;->A01:LX/0qcW;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    check-cast v0, LX/0mo0;

    iput-object v7, v0, LX/0mo0;->A0F:Ljava/lang/Boolean;

    if-eqz p1, :cond_e

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0}, LX/0aTV;->A00(LX/0j1M;Ljava/lang/Long;)J

    move-result-wide v3

    const-wide/16 v1, 0xfa

    cmp-long v0, v3, v1

    if-ltz v0, :cond_e

    iget-object v0, v8, LX/0T3j;->A07:LX/0G1G;

    iget-object v0, v0, LX/0G1G;->A0F:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/07yp;->A06(Ljava/lang/String;)Z

    :cond_e
    iget-object v6, p2, LX/0R0W;->A00:LX/0Yj5;

    iget-object v5, p2, LX/0R0W;->A04:Ljava/lang/String;

    iget-object v4, p2, LX/0R0W;->A02:Lcom/instagram/model/mediatype/MediaType;

    iget-object v3, p2, LX/0R0W;->A05:Ljava/lang/String;

    iget-object v2, p2, LX/0R0W;->A06:Ljava/lang/String;

    iget-object v0, p2, LX/0R0W;->A01:LX/0qcW;

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v1, LX/0R0W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0R0W;->A00:LX/0Yj5;

    iput-object v7, v1, LX/0R0W;->A03:Ljava/lang/Boolean;

    iput-object v5, v1, LX/0R0W;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0R0W;->A02:Lcom/instagram/model/mediatype/MediaType;

    iput-object v3, v1, LX/0R0W;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0R0W;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0R0W;->A01:LX/0qcW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_f
    return-object p2

    :cond_10
    const/4 v0, 0x0

    return-object v0
.end method
