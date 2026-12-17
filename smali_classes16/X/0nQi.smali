.class public final LX/0nQi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pmO;


# instance fields
.field public A00:LX/0mym;

.field public A01:Z

.field public A02:LX/0a8s;

.field public A03:Ljava/lang/Integer;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public final A0C:LX/07yp;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A0G:Lcom/instagram/feed/media/Media;

.field public final synthetic A0H:LX/0mVd;

.field public final synthetic A0I:LX/0K4S;

.field public final synthetic A0J:Ljava/lang/Boolean;

.field public final synthetic A0K:Ljava/lang/String;

.field public final synthetic A0L:Ljava/lang/String;

.field public final synthetic A0M:Ljava/lang/String;

.field public final synthetic A0N:Ljava/lang/String;

.field public final synthetic A0O:Ljava/lang/String;

.field public final synthetic A0P:Ljava/lang/String;

.field public final synthetic A0Q:Ljava/util/Map;

.field public final synthetic A0R:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0S:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0T:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0U:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0V:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0W:Z


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0mVd;LX/0K4S;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 4

    iput-object p1, p0, LX/0nQi;->A0G:Lcom/instagram/feed/media/Media;

    iput-object p5, p0, LX/0nQi;->A0O:Ljava/lang/String;

    iput-object p2, p0, LX/0nQi;->A0H:LX/0mVd;

    iput-object p4, p0, LX/0nQi;->A0J:Ljava/lang/Boolean;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/0nQi;->A0T:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0nQi;->A0V:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0nQi;->A0M:Ljava/lang/String;

    iput-object p7, p0, LX/0nQi;->A0N:Ljava/lang/String;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0nQi;->A0R:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0nQi;->A0U:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0nQi;->A0S:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0nQi;->A0P:Ljava/lang/String;

    iput-object p3, p0, LX/0nQi;->A0I:LX/0K4S;

    iput-object p11, p0, LX/0nQi;->A0Q:Ljava/util/Map;

    iput-object p9, p0, LX/0nQi;->A0L:Ljava/lang/String;

    iput-object p10, p0, LX/0nQi;->A0K:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0nQi;->A0W:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    sget-object v1, LX/0009;->A0J:Ljava/lang/Integer;

    invoke-static {v1}, LX/0ayc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p5, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v3, p2, LX/0mVd;->A0B:LX/14dz;

    iget-object v2, p2, LX/0mVd;->A0A:LX/14dz;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, LX/07yp;

    :goto_1
    iput-object v1, p0, LX/0nQi;->A0C:LX/07yp;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0anC;->A00(Lcom/instagram/feed/media/Media;)LX/0K3w;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A10(LX/0K3w;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/0nQi;->A0D:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/0nQi;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/0nQi;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void

    :cond_1
    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v0

    goto :goto_1
.end method

.method private final A00(LX/0qgP;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0qgP;->C6M()LX/0qcW;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0nQi;->A0S:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-interface {v1, v0}, LX/0qcW;->GCT(I)V

    :cond_0
    return-void
.end method

.method private final A01(LX/0qgP;)V
    .locals 6

    const-string v5, "idle"

    iget-object v0, p0, LX/0nQi;->A0T:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0qgP;->C6M()LX/0qcW;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0nkP;

    invoke-direct {v1}, LX/0nkP;-><init>()V

    sget-object v0, LX/0cC0;->A36:LX/0nkN;

    invoke-virtual {v1, v0, v4}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    invoke-interface {v2, v1}, LX/0qcW;->AMk(LX/0nkP;)V

    :cond_0
    iget-object v0, p0, LX/0nQi;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v3, v0, :cond_3

    const-string v5, "down"

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/0qgP;->C6M()LX/0qcW;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LX/0nkP;

    invoke-direct {v1}, LX/0nkP;-><init>()V

    sget-object v0, LX/0cC0;->A34:LX/0nkN;

    invoke-virtual {v1, v0, v5}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    invoke-interface {v2, v1}, LX/0qcW;->AMk(LX/0nkP;)V

    :cond_2
    return-void

    :cond_3
    if-ge v3, v0, :cond_1

    const-string/jumbo v5, "up"

    goto :goto_0
.end method

.method private final A02(LX/0qgP;)V
    .locals 5

    iget-boolean v0, p0, LX/0nQi;->A04:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0nQi;->A0O:Ljava/lang/String;

    sget-object v0, LX/0009;->A0J:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ayc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0nQi;->A0G:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0qgP;->C6M()LX/0qcW;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v0, LX/0nFC;->A0G:Ljava/util/List;

    iget-object v0, p0, LX/0nQi;->A0H:LX/0mVd;

    iget-object v0, v0, LX/0mVd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MrQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0nFC;

    move-result-object v2

    invoke-direct {p0, v2}, LX/0nQi;->A0A(LX/0nFC;)V

    const v1, 0x522014d3

    const-string v0, "itas-android"

    invoke-virtual {v4, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x151

    invoke-static {v1, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0nFC;->A0F:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, LX/0nFC;->A0J(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0qec;->GE7(Ljava/lang/Boolean;)LX/0qcW;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nQi;->A04:Z

    :cond_0
    return-void
.end method

.method private final A03(LX/0qgP;)V
    .locals 8

    iget-boolean v0, p0, LX/0nQi;->A05:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0nQi;->A0O:Ljava/lang/String;

    sget-object v0, LX/0009;->A0J:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ayc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0nQi;->A0G:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0qgP;->C6M()LX/0qcW;

    move-result-object v6

    if-eqz v6, :cond_0

    sget-object v0, LX/0nFC;->A0G:Ljava/util/List;

    iget-object v0, p0, LX/0nQi;->A0H:LX/0mVd;

    iget-object v0, v0, LX/0mVd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MrQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0nFC;

    move-result-object v7

    const v1, -0x316e808

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v4, 0x155

    invoke-static {v5, v4}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0nFC;->A0E(Ljava/lang/String;)V

    new-instance v3, LX/0nkP;

    invoke-direct {v3}, LX/0nkP;-><init>()V

    sget-object v2, LX/0cC0;->A5j:LX/0nkN;

    invoke-static {v5, v4}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/0nFC;->A0G:Ljava/util/List;

    invoke-virtual {v7, v0, v1}, LX/0nFC;->A0J(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v2, LX/0cC0;->AAa:LX/0nkN;

    invoke-static {v5, v4}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/0nFC;->A08(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v2, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    invoke-interface {v6, v3}, LX/0qcW;->AMk(LX/0nkP;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nQi;->A05:Z

    :cond_0
    return-void
.end method

.method private final A04(LX/0qgP;)V
    .locals 4

    iget-boolean v0, p0, LX/0nQi;->A06:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0nQi;->A0O:Ljava/lang/String;

    sget-object v0, LX/0009;->A0J:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ayc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0nQi;->A0G:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0qgP;->C6M()LX/0qcW;

    move-result-object v3

    if-eqz v3, :cond_0

    const v1, 0x1e86d4ca

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nQi;->A0H:LX/0mVd;

    iget-object v0, v0, LX/0mVd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06h7;->A00(Lcom/instagram/common/session/UserSession;)LX/0RQb;

    move-result-object v1

    const/16 v0, 0x14f

    invoke-static {v2, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RQb;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0qec;->GLh(Ljava/lang/String;)LX/0qcW;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nQi;->A06:Z

    :cond_0
    return-void
.end method

.method private final A05(LX/0qgP;)V
    .locals 7

    iget-boolean v0, p0, LX/0nQi;->A07:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0nQi;->A0O:Ljava/lang/String;

    sget-object v0, LX/0009;->A0J:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ayc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0nQi;->A0G:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0qgP;->C6M()LX/0qcW;

    move-result-object v6

    if-eqz v6, :cond_0

    const v1, 0xace4a3b    # 1.9865001E-32f

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0nFC;->A0G:Ljava/util/List;

    iget-object v0, p0, LX/0nQi;->A0H:LX/0mVd;

    iget-object v4, v0, LX/0mVd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0MrQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0nFC;

    move-result-object v3

    const/16 v2, 0x150

    invoke-static {v5, v2}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0bHV;->A08:LX/0bHV;

    invoke-virtual {v3, v4, v0, v1}, LX/0nFC;->A0A(Lcom/instagram/common/session/UserSession;LX/0bHV;Ljava/lang/String;)V

    invoke-static {v5, v2}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, LX/0nFC;->A0H(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v5, v2}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0nFC;->A0F:Ljava/util/List;

    invoke-virtual {v3, v0, v1}, LX/0nFC;->A08(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v6, v0}, LX/0qec;->GLi(Ljava/util/ArrayList;)LX/0qcW;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nQi;->A07:Z

    :cond_0
    return-void
.end method

.method private final A06(LX/0qgP;)V
    .locals 4

    iget-boolean v0, p0, LX/0nQi;->A08:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0nQi;->A0O:Ljava/lang/String;

    sget-object v0, LX/0009;->A0J:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ayc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0nQi;->A0G:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0qgP;->C6M()LX/0qcW;

    move-result-object v3

    if-eqz v3, :cond_0

    const v1, -0x33cebdda    # -4.6467224E7f

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0nFC;->A0G:Ljava/util/List;

    iget-object v0, p0, LX/0nQi;->A0H:LX/0mVd;

    iget-object v0, v0, LX/0mVd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MrQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0nFC;

    move-result-object v2

    invoke-direct {p0, v2}, LX/0nQi;->A0A(LX/0nFC;)V

    const/16 v0, 0x153

    invoke-static {v1, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0nFC;->A0F:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, LX/0nFC;->A05(Ljava/lang/String;Ljava/util/List;)LX/0XSz;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0XSz;->A00:LX/0bHK;

    if-eqz v1, :cond_1

    const/16 v0, 0x2f

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0bHK;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v3, v0}, LX/0qec;->GLj(Ljava/lang/String;)LX/0qcW;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nQi;->A08:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A07(LX/0qgP;)V
    .locals 15

    iget-object v1, p0, LX/0nQi;->A0O:Ljava/lang/String;

    sget-object v0, LX/0009;->A0J:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ayc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0nQi;->A0G:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_0

    if-eqz p1, :cond_0

    invoke-interface/range {p1 .. p1}, LX/0qgP;->C6M()LX/0qcW;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0nQi;->A0H:LX/0mVd;

    iget-object v0, v2, LX/0mVd;->A00:LX/00AH;

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, LX/0l2l;

    invoke-static {v5}, LX/0ap7;->A00(Lcom/instagram/feed/media/Media;)LX/0H3f;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0l2l;->A0R(LX/0H3f;)Ljava/lang/String;

    move-result-object v4

    iget-boolean v0, p0, LX/0nQi;->A09:Z

    if-eqz v0, :cond_1

    if-eqz v4, :cond_2

    move-object v0, v3

    check-cast v0, LX/0mo0;

    iput-object v4, v0, LX/0mo0;->A1T:Ljava/lang/String;

    new-instance v1, LX/0nkP;

    invoke-direct {v1}, LX/0nkP;-><init>()V

    sget-object v0, LX/0cC0;->A4R:LX/0nkN;

    invoke-virtual {v1, v0, v4}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    invoke-interface {v3, v1}, LX/0qcW;->AMk(LX/0nkP;)V

    :cond_0
    return-void

    :cond_1
    const v1, 0x478b7cf0    # 71417.875f

    const-string v0, "itas-android"

    invoke-virtual {v5, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x2d8cd008

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    move-object v0, v3

    check-cast v0, LX/0mo0;

    iput-object v1, v0, LX/0mo0;->A1n:Ljava/lang/String;

    :cond_2
    iget-object v0, v2, LX/0mVd;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Uiu;

    iget-object v6, p0, LX/0nQi;->A02:LX/0a8s;

    instance-of v1, v2, LX/0mrx;

    const/4 v8, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    check-cast v2, LX/0mrx;

    invoke-static {v5}, LX/0amD;->A00(Lcom/instagram/feed/media/Media;)LX/0K3q;

    move-result-object v5

    if-eqz v6, :cond_9

    iget-object v1, v6, LX/0a8s;->A0q:Ljava/util/ArrayList;

    const/4 v9, 0x0

    if-eqz v1, :cond_3

    const/4 v9, 0x1

    :cond_3
    iget-object v1, v6, LX/0a8s;->A0p:Ljava/util/ArrayList;

    const/4 v10, 0x0

    if-eqz v1, :cond_4

    const/4 v10, 0x1

    :cond_4
    new-instance v7, LX/0iXl;

    move v11, v8

    move v12, v8

    invoke-direct/range {v7 .. v12}, LX/0iXl;-><init>(ZZZZZ)V

    iget-object v1, v2, LX/0mrx;->A0E:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v7, LX/0mrx;->A0L:LX/0iXl;

    :cond_5
    invoke-static {v5, v7, v2, v8}, LX/0mrx;->A00(LX/0K3q;LX/0iXl;LX/0mrx;Z)LX/0nkP;

    move-result-object v6

    :goto_0
    if-nez v4, :cond_6

    if-eqz v6, :cond_8

    sget-object v1, LX/0cC0;->A4R:LX/0nkN;

    invoke-virtual {v6, v1}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :cond_6
    :goto_1
    move-object v2, v3

    check-cast v2, LX/0mo0;

    iput-object v4, v2, LX/0mo0;->A1T:Ljava/lang/String;

    new-instance v5, LX/0nkP;

    invoke-direct {v5}, LX/0nkP;-><init>()V

    sget-object v1, LX/0cC0;->A4R:LX/0nkN;

    invoke-virtual {v5, v1, v4}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    invoke-interface {v3, v5}, LX/0qcW;->AMk(LX/0nkP;)V

    iget-boolean v1, p0, LX/0nQi;->A09:Z

    if-nez v1, :cond_0

    iget-object v1, p0, LX/0nQi;->A02:LX/0a8s;

    invoke-static {v6, v1}, LX/0kIo;->A00(LX/0nkP;LX/0a8s;)LX/0a8s;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {}, LX/04tp;->A00()LX/02r2;

    move-result-object v1

    iget v1, v1, LX/02r2;->A00:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, LX/0qeM;->G6X(Ljava/lang/String;)LX/0qcW;

    iget-object v7, v4, LX/0a8s;->A0Q:Ljava/lang/String;

    iput-object v7, v2, LX/0mo0;->A1o:Ljava/lang/String;

    new-instance v5, LX/0nkP;

    invoke-direct {v5}, LX/0nkP;-><init>()V

    sget-object v6, LX/0cC0;->A7Q:LX/0nkN;

    iget-object v1, v4, LX/0a8s;->A0Z:Ljava/lang/String;

    invoke-virtual {v5, v6, v1}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v6, LX/0cC0;->AAW:LX/0nkN;

    iget-object v1, v4, LX/0a8s;->A0m:Ljava/lang/String;

    invoke-virtual {v5, v6, v1}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A1V:LX/0nkN;

    invoke-virtual {v5, v1, v7}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v6, LX/0cC0;->A1Q:LX/0nkN;

    iget-object v1, v4, LX/0a8s;->A0C:Ljava/lang/Long;

    invoke-virtual {v5, v6, v1}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v6, LX/0cC0;->A4F:LX/0nkN;

    iget-object v1, v4, LX/0a8s;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_7
    invoke-virtual {v5, v6, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A7t:LX/0nkN;

    iget-object v0, v4, LX/0a8s;->A0c:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A8S:LX/0nkN;

    iget-object v0, v4, LX/0a8s;->A0d:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A8X:LX/0nkN;

    iget-object v0, v4, LX/0a8s;->A0e:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A7p:LX/0nkN;

    iget-object v0, v4, LX/0a8s;->A0b:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A3Z:LX/0nkN;

    iget-object v0, v4, LX/0a8s;->A0W:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A40:LX/0nkN;

    iget-object v0, v4, LX/0a8s;->A02:Ljava/lang/Boolean;

    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A5Z:LX/0nkN;

    iget-object v0, v4, LX/0a8s;->A06:Ljava/lang/Boolean;

    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A19:LX/0nkN;

    iget-object v0, v4, LX/0a8s;->A0N:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A1C:LX/0nkN;

    iget-object v0, v4, LX/0a8s;->A0A:Ljava/lang/Long;

    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A1G:LX/0nkN;

    iget-object v0, v4, LX/0a8s;->A0O:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A1H:LX/0nkN;

    iget-object v0, v4, LX/0a8s;->A0B:Ljava/lang/Long;

    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A6e:LX/0nkN;

    iget-object v0, v4, LX/0a8s;->A0Y:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A2p:LX/0nkN;

    iget-object v0, v4, LX/0a8s;->A0q:Ljava/util/ArrayList;

    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A2o:LX/0nkN;

    iget-object v0, v4, LX/0a8s;->A0p:Ljava/util/ArrayList;

    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A55:LX/0nkN;

    iget-object v0, v4, LX/0a8s;->A05:Ljava/lang/Boolean;

    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A43:LX/0nkN;

    iget-object v0, v4, LX/0a8s;->A03:Ljava/lang/Boolean;

    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->AA7:LX/0nkN;

    iget-object v0, v4, LX/0a8s;->A0k:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->AA9:LX/0nkN;

    iget-object v0, v4, LX/0a8s;->A0v:Ljava/util/ArrayList;

    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->AA8:LX/0nkN;

    iget-object v0, v4, LX/0a8s;->A0l:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A16:LX/0nkN;

    iget-object v0, v4, LX/0a8s;->A0M:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A9f:LX/0nkN;

    iget-object v0, v4, LX/0a8s;->A0j:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cBr;->A1g:LX/0nkN;

    iget-object v0, v4, LX/0a8s;->A00:LX/0YkC;

    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A8l:LX/0nkN;

    iget-object v0, v4, LX/0a8s;->A0f:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A8m:LX/0nkN;

    iget-object v0, v4, LX/0a8s;->A0g:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A93:LX/0nkN;

    iget-object v0, v4, LX/0a8s;->A0J:Ljava/lang/Long;

    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A4J:LX/0nkN;

    iget-object v0, v4, LX/0a8s;->A0X:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A0X:LX/0nkN;

    iget-object v0, v4, LX/0a8s;->A0K:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A0W:LX/0nkN;

    iget-object v0, v4, LX/0a8s;->A09:Ljava/lang/Long;

    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A0q:LX/0nkN;

    iget-object v0, v4, LX/0a8s;->A0L:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A3c:LX/0nkN;

    iget-object v0, v4, LX/0a8s;->A0t:Ljava/util/ArrayList;

    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A3a:LX/0nkN;

    iget-object v0, v4, LX/0a8s;->A0o:Ljava/util/ArrayList;

    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A3b:LX/0nkN;

    iget-object v0, v4, LX/0a8s;->A0s:Ljava/util/ArrayList;

    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A7E:LX/0nkN;

    iget-object v0, v4, LX/0a8s;->A0H:Ljava/lang/Long;

    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->AAZ:LX/0nkN;

    iget-object v0, v4, LX/0a8s;->A0u:Ljava/util/ArrayList;

    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A3g:LX/0nkN;

    iget-object v0, v4, LX/0a8s;->A01:Ljava/lang/Boolean;

    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A4o:LX/0nkN;

    iget-object v0, v4, LX/0a8s;->A04:Ljava/lang/Boolean;

    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A3W:LX/0nkN;

    iget-object v0, v4, LX/0a8s;->A0V:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A8p:LX/0nkN;

    iget-object v0, v4, LX/0a8s;->A0U:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A7W:LX/0nkN;

    iget-object v0, v4, LX/0a8s;->A0a:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A0V:LX/0nkN;

    iget-object v0, v4, LX/0a8s;->A08:Ljava/lang/Long;

    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A90:LX/0nkN;

    iget-object v0, v4, LX/0a8s;->A0h:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A92:LX/0nkN;

    iget-object v0, v4, LX/0a8s;->A0I:Ljava/lang/Long;

    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A91:LX/0nkN;

    iget-object v0, v4, LX/0a8s;->A0i:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A3X:LX/0nkN;

    iget-object v0, v4, LX/0a8s;->A0r:Ljava/util/ArrayList;

    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A1f:LX/0nkN;

    iget-object v0, v4, LX/0a8s;->A0S:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A1c:LX/0nkN;

    iget-object v0, v4, LX/0a8s;->A0R:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A1d:LX/0nkN;

    iget-object v0, v4, LX/0a8s;->A0D:Ljava/lang/Long;

    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A1b:LX/0nkN;

    iget-object v0, v4, LX/0a8s;->A0n:Ljava/util/ArrayList;

    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    invoke-interface {v3, v5}, LX/0qcW;->AMk(LX/0nkP;)V

    iget-object v0, v4, LX/0a8s;->A0T:Ljava/lang/String;

    iput-object v0, v2, LX/0mo0;->A1H:Ljava/lang/String;

    iget-object v0, v4, LX/0a8s;->A0E:Ljava/lang/Long;

    iput-object v0, v2, LX/0mo0;->A0s:Ljava/lang/Long;

    iget-object v0, v4, LX/0a8s;->A07:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0mo0;->A0T:Ljava/lang/Boolean;

    iget-object v0, v4, LX/0a8s;->A0G:Ljava/lang/Long;

    iput-object v0, v2, LX/0mo0;->A0u:Ljava/lang/Long;

    iget-object v0, v4, LX/0a8s;->A0F:Ljava/lang/Long;

    iput-object v0, v2, LX/0mo0;->A0t:Ljava/lang/Long;

    iput-boolean v8, p0, LX/0nQi;->A09:Z

    return-void

    :cond_8
    move-object v4, v0

    goto/16 :goto_1

    :cond_9
    const/4 v10, 0x0

    new-instance v9, LX/0iXl;

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    invoke-direct/range {v9 .. v14}, LX/0iXl;-><init>(ZZZZZ)V

    iget-object v1, v2, LX/0mrx;->A0E:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-nez v1, :cond_a

    sget-object v9, LX/0mrx;->A0L:LX/0iXl;

    :cond_a
    invoke-static {v5, v9, v2, v8}, LX/0mrx;->A00(LX/0K3q;LX/0iXl;LX/0mrx;Z)LX/0nkP;

    move-result-object v6

    goto/16 :goto_0

    :cond_b
    instance-of v1, v2, LX/0qef;

    if-eqz v1, :cond_c

    check-cast v2, LX/0qef;

    invoke-static {v5}, LX/0amD;->A00(Lcom/instagram/feed/media/Media;)LX/0K3q;

    move-result-object v1

    invoke-interface {v2, v1, v0}, LX/0qef;->Fm3(LX/0K3q;Ljava/util/HashMap;)LX/0nkP;

    move-result-object v6

    goto/16 :goto_0

    :cond_c
    move-object v6, v0

    goto/16 :goto_0
.end method

.method private final A08(LX/0qgP;)V
    .locals 10

    iget-boolean v0, p0, LX/0nQi;->A0A:Z

    if-nez v0, :cond_1

    iget-object v7, p0, LX/0nQi;->A0O:Ljava/lang/String;

    sget-object v9, LX/0009;->A0J:Ljava/lang/Integer;

    invoke-static {v9}, LX/0ayc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0nQi;->A0G:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_1

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/0qgP;->C6M()LX/0qcW;

    move-result-object v8

    if-eqz v8, :cond_1

    const v1, 0xd6d9492

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0nFC;->A0G:Ljava/util/List;

    iget-object v0, p0, LX/0nQi;->A0H:LX/0mVd;

    iget-object v0, v0, LX/0mVd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MrQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0nFC;

    move-result-object v4

    const/16 v3, 0x154

    invoke-static {v5, v3}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0nFC;->A0F:Ljava/util/List;

    invoke-virtual {v4, v0, v1}, LX/0nFC;->A07(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v8, v0}, LX/0qec;->GLk(Ljava/util/ArrayList;)LX/0qcW;

    invoke-static {v5, v3}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0nFC;->A0G:Ljava/util/List;

    invoke-virtual {v4, v0, v1}, LX/0nFC;->A07(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    new-instance v2, LX/0nkP;

    invoke-direct {v2}, LX/0nkP;-><init>()V

    sget-object v1, LX/0cC0;->AAb:LX/0nkN;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    invoke-interface {v8, v2}, LX/0qcW;->AMk(LX/0nkP;)V

    iget-object v1, p0, LX/0nQi;->A0J:Ljava/lang/Boolean;

    invoke-static {v9}, LX/0ayc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_0
    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v3}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0nFC;->A0F(Ljava/lang/String;)V

    :cond_0
    iput-boolean v1, p0, LX/0nQi;->A0A:Z

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private final A09(LX/0qgP;)V
    .locals 8

    iget-boolean v0, p0, LX/0nQi;->A0B:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0nQi;->A0O:Ljava/lang/String;

    sget-object v0, LX/0009;->A0J:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ayc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/0nQi;->A0G:Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_1

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/0qgP;->C6M()LX/0qcW;

    move-result-object v5

    if-eqz v5, :cond_1

    const v0, -0x333d9227    # -1.0193684E8f

    const-string v6, "itas-android"

    invoke-virtual {v7, v6, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x88

    new-instance v1, LX/0kvm;

    invoke-direct {v1, v0}, LX/0kvm;-><init>(I)V

    const v0, -0x1ae0c112

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nQi;->A0H:LX/0mVd;

    iget-object v0, v0, LX/0mVd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bF1;->A00(Lcom/instagram/common/session/UserSession;)LX/0dLZ;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/0Xpq;->A03:LX/0Xpq;

    const v0, 0xd6d9492

    invoke-virtual {v7, v6, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x154

    invoke-static {v1, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0dLZ;->A00(LX/0Xpq;Ljava/lang/String;)LX/0DFu;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0GjV;->A05:LX/0GjV;

    invoke-virtual {v0, v2}, LX/0DFu;->A01(LX/0GjV;)LX/0Thf;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0Jkc;->A00(Ljava/util/Map;)LX/0O9R;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0O9R;->A00()LX/0nkP;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0qcW;->AMk(LX/0nkP;)V

    :cond_0
    iput-boolean v4, p0, LX/0nQi;->A0B:Z

    :cond_1
    return-void
.end method

.method private final A0A(LX/0nFC;)V
    .locals 6

    iget-boolean v0, p0, LX/0nQi;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0nQi;->A08:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0nQi;->A0G:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_0

    const v1, 0x4b5c721d    # 1.4447133E7f

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v4, 0x152

    invoke-static {v5, v4}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0bHV;->A08:LX/0bHV;

    iget-object v0, p0, LX/0nQi;->A0H:LX/0mVd;

    iget-object v1, v0, LX/0mVd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v1, v2, v3}, LX/0nFC;->A0A(Lcom/instagram/common/session/UserSession;LX/0bHV;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/0nFC;->A0H(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void
.end method

.method private final A0B()Z
    .locals 3

    iget-object v2, p0, LX/0nQi;->A0G:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_1

    const v1, 0x1fe2c375

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xd5

    invoke-static {v1, v0}, LX/0032;->A1R(LX/06cn;I)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    const v0, -0x5a360848

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x110b35c9

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "SENSITIVITY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final A0C()LX/0mym;
    .locals 17

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0nQi;->A0T:Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_0
    iput-object v0, v3, LX/0nQi;->A03:Ljava/lang/Integer;

    iget-object v2, v3, LX/0nQi;->A0H:LX/0mVd;

    iget-object v0, v2, LX/0mVd;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Uiu;

    const/4 v12, 0x0

    if-nez v7, :cond_0

    const-string/jumbo v0, "unknown"

    invoke-static {v0, v12, v12}, LX/04kJ;->A01(Ljava/lang/String;ZZ)LX/02XB;

    move-result-object v7

    :cond_0
    iget-object v6, v3, LX/0nQi;->A0O:Ljava/lang/String;

    sget-object v0, LX/0009;->A0J:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ayc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, v3, LX/0nQi;->A0G:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_4

    instance-of v0, v7, LX/0mrx;

    if-eqz v0, :cond_2

    move-object v5, v7

    check-cast v5, LX/0mrx;

    invoke-static {v4}, LX/0amD;->A00(Lcom/instagram/feed/media/Media;)LX/0K3q;

    move-result-object v4

    new-instance v11, LX/0iXl;

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    invoke-direct/range {v11 .. v16}, LX/0iXl;-><init>(ZZZZZ)V

    const/4 v1, 0x1

    iget-object v0, v5, LX/0mrx;->A0E:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v11, LX/0mrx;->A0L:LX/0iXl;

    :cond_1
    invoke-static {v4, v11, v5, v1}, LX/0mrx;->A00(LX/0K3q;LX/0iXl;LX/0mrx;Z)LX/0nkP;

    move-result-object v0

    :goto_1
    invoke-static {v0, v9}, LX/0kIo;->A00(LX/0nkP;LX/0a8s;)LX/0a8s;

    move-result-object v0

    :goto_2
    iput-object v0, v3, LX/0nQi;->A02:LX/0a8s;

    iput-boolean v12, v3, LX/0nQi;->A09:Z

    iput-boolean v12, v3, LX/0nQi;->A04:Z

    iput-boolean v12, v3, LX/0nQi;->A08:Z

    iput-boolean v12, v3, LX/0nQi;->A07:Z

    iput-boolean v12, v3, LX/0nQi;->A06:Z

    iput-boolean v12, v3, LX/0nQi;->A05:Z

    iput-boolean v12, v3, LX/0nQi;->A0A:Z

    iput-boolean v12, v3, LX/0nQi;->A0B:Z

    iput-boolean v12, v3, LX/0nQi;->A01:Z

    iget-object v5, v3, LX/0nQi;->A0V:Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7}, LX/0Uiu;->E2l()Z

    move-result v1

    invoke-interface {v7}, LX/0Uiu;->E6z()Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/04kJ;->A01(Ljava/lang/String;ZZ)LX/02XB;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mym;

    invoke-direct {v3}, LX/0nQi;->A0B()Z

    move-result v11

    iget-object v5, v3, LX/0nQi;->A0G:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_7

    const v1, 0x13c9ddf5    # 5.09584E-27f

    const-string v0, "itas-android"

    invoke-virtual {v5, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x14e

    invoke-static {v1, v0}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v10

    const v0, -0x15be53bb

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cn;

    invoke-static {v1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0GQF;

    invoke-direct {v0, v9, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    instance-of v0, v7, LX/0qef;

    if-eqz v0, :cond_3

    move-object v1, v7

    check-cast v1, LX/0qef;

    invoke-static {v4}, LX/0amD;->A00(Lcom/instagram/feed/media/Media;)LX/0K3q;

    move-result-object v0

    invoke-interface {v1, v0, v9}, LX/0qef;->Fm3(LX/0K3q;Ljava/util/HashMap;)LX/0nkP;

    move-result-object v0

    goto/16 :goto_1

    :cond_3
    move-object v0, v9

    goto/16 :goto_1

    :cond_4
    move-object v0, v9

    goto/16 :goto_2

    :cond_5
    move-object v0, v9

    goto/16 :goto_0

    :cond_6
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_4

    :cond_7
    const/4 v7, 0x0

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    :goto_4
    invoke-static {v0, v12, v10}, Lcom/instagram/feed/media/MediaExtKt;->A0p(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0xf305cfa

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0xd5

    invoke-static {v1, v0}, LX/0032;->A1R(LX/06cn;I)Z

    move-result v0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_7

    const v0, -0x5a360848

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_12

    const v0, 0x110b35c9

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "SENSITIVITY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_6
    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0mVd;->A0M:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez v11, :cond_11

    if-nez v7, :cond_11

    :cond_9
    :goto_7
    iget-object v0, v2, LX/0mVd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810153002f04c6L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v5, :cond_b

    new-instance v0, LX/0F34;

    invoke-direct {v0, v5}, LX/0F34;-><init>(LX/06cn;)V

    invoke-virtual {v0}, LX/0F34;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    if-eqz v1, :cond_e

    iget-object v7, v3, LX/0nQi;->A0M:Ljava/lang/String;

    if-eqz v7, :cond_e

    iget-object v0, v2, LX/0mVd;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Igg;

    iget-object v0, v0, LX/0Igg;->A02:LX/06ef;

    invoke-virtual {v0, v7}, LX/06ef;->A0D(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    if-eqz v4, :cond_a

    iget-object v1, v4, LX/0mym;->A00:LX/0qcW;

    if-eqz v1, :cond_a

    sget-object v0, LX/0Yj5;->A03:LX/0Yj5;

    :goto_8
    check-cast v1, LX/0mo0;

    iput-object v0, v1, LX/0mo0;->A0A:LX/0Yj5;

    :cond_a
    iget-object v0, v2, LX/0mVd;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Igg;

    invoke-virtual {v0, v7}, LX/0Igg;->A00(Ljava/lang/String;)V

    :cond_b
    :goto_9
    iput-object v4, v3, LX/0nQi;->A00:LX/0mym;

    return-object v4

    :cond_c
    iget-object v0, v2, LX/0mVd;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Igg;

    const-wide/32 v0, 0xea60

    invoke-virtual {v5, v7, v0, v1}, LX/0Igg;->A01(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v4, :cond_a

    iget-object v1, v4, LX/0mym;->A00:LX/0qcW;

    if-eqz v1, :cond_a

    sget-object v0, LX/0Yj5;->A04:LX/0Yj5;

    goto :goto_8

    :cond_d
    if-eqz v4, :cond_b

    iget-object v1, v4, LX/0mym;->A00:LX/0qcW;

    if-eqz v1, :cond_b

    sget-object v0, LX/0Yj5;->A02:LX/0Yj5;

    check-cast v1, LX/0mo0;

    iput-object v0, v1, LX/0mo0;->A0A:LX/0Yj5;

    goto :goto_9

    :cond_e
    sget-object v0, LX/0009;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ayc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/0009;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ayc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/0009;->A0Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ayc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/0009;->A0R:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ayc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/0009;->A0M:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ayc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/0mVd;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Igg;

    iget-object v1, v3, LX/0nQi;->A0N:Ljava/lang/String;

    if-nez v1, :cond_f

    iget-object v0, v5, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    :cond_f
    const/4 v0, 0x1

    :goto_a
    invoke-static {v2, v4, v1, v0}, LX/0mVd;->A03(LX/0Igg;LX/0mym;Ljava/lang/String;Z)V

    goto :goto_9

    :cond_10
    iget-object v0, v2, LX/0mVd;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Igg;

    iget-object v0, v5, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_a

    :cond_11
    if-eqz v4, :cond_9

    iget-object v1, v4, LX/0mym;->A00:LX/0qcW;

    if-eqz v1, :cond_9

    const-string v0, "SENSITIVITY"

    check-cast v1, LX/0mo0;

    iput-object v0, v1, LX/0mo0;->A1d:Ljava/lang/String;

    goto/16 :goto_7

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_5
.end method

.method public final bridge synthetic Bmp()LX/0phZ;
    .locals 1

    invoke-virtual {p0}, LX/0nQi;->A0C()LX/0mym;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Bmq()LX/0phZ;
    .locals 1

    iget-object v0, p0, LX/0nQi;->A00:LX/0mym;

    invoke-direct {p0, v0}, LX/0nQi;->A00(LX/0qgP;)V

    iget-object v0, p0, LX/0nQi;->A00:LX/0mym;

    invoke-direct {p0, v0}, LX/0nQi;->A07(LX/0qgP;)V

    iget-object v0, p0, LX/0nQi;->A00:LX/0mym;

    invoke-direct {p0, v0}, LX/0nQi;->A02(LX/0qgP;)V

    iget-object v0, p0, LX/0nQi;->A00:LX/0mym;

    invoke-direct {p0, v0}, LX/0nQi;->A06(LX/0qgP;)V

    iget-object v0, p0, LX/0nQi;->A00:LX/0mym;

    invoke-direct {p0, v0}, LX/0nQi;->A05(LX/0qgP;)V

    iget-object v0, p0, LX/0nQi;->A00:LX/0mym;

    invoke-direct {p0, v0}, LX/0nQi;->A04(LX/0qgP;)V

    iget-object v0, p0, LX/0nQi;->A00:LX/0mym;

    invoke-direct {p0, v0}, LX/0nQi;->A03(LX/0qgP;)V

    iget-object v0, p0, LX/0nQi;->A00:LX/0mym;

    invoke-direct {p0, v0}, LX/0nQi;->A08(LX/0qgP;)V

    iget-object v0, p0, LX/0nQi;->A00:LX/0mym;

    invoke-direct {p0, v0}, LX/0nQi;->A09(LX/0qgP;)V

    iget-object v0, p0, LX/0nQi;->A00:LX/0mym;

    invoke-direct {p0, v0}, LX/0nQi;->A01(LX/0qgP;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic Czl()LX/0phZ;
    .locals 11

    iget-object v3, p0, LX/0nQi;->A0H:LX/0mVd;

    iget-object v5, p0, LX/0nQi;->A0P:Ljava/lang/String;

    iget-object v6, p0, LX/0nQi;->A0O:Ljava/lang/String;

    iget-object v4, p0, LX/0nQi;->A0I:LX/0K4S;

    iget-object v10, p0, LX/0nQi;->A0Q:Ljava/util/Map;

    iget-object v7, p0, LX/0nQi;->A0L:Ljava/lang/String;

    iget-object v8, p0, LX/0nQi;->A0K:Ljava/lang/String;

    iget-object v0, v3, LX/0mVd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106e200122433L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nQi;->A0G:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v9, v0, LX/03eV;->AAF:Ljava/lang/String;

    :goto_0
    invoke-static/range {v3 .. v10}, LX/0mVd;->A00(LX/0mVd;LX/0K4S;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0nRN;

    move-result-object v1

    iget-boolean v0, p0, LX/0nQi;->A0W:Z

    if-eqz v0, :cond_1

    return-object v1

    :cond_0
    move-object v9, v2

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public final FUc()V
    .locals 2

    iget-object v1, p0, LX/0nQi;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final FmB(LX/0j1M;LX/0phZ;JZZ)LX/0phZ;
    .locals 9

    iget-object v4, p0, LX/0nQi;->A0C:LX/07yp;

    const/4 v0, 0x0

    if-eqz v4, :cond_10

    iget-object v3, p0, LX/0nQi;->A0D:Ljava/lang/String;

    if-eqz v3, :cond_10

    const/4 v1, 0x0

    if-eqz p5, :cond_2

    iget-object v0, p0, LX/0nQi;->A0R:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0nQi;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    :goto_0
    iget-object v1, p0, LX/0nQi;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, LX/0nQi;->A0B()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, LX/0nQi;->A0C()LX/0mym;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v5, 0x1

    if-nez p6, :cond_4

    if-nez p1, :cond_3

    if-nez p2, :cond_3

    iget-object v0, p0, LX/0nQi;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0nQi;->A0R:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-direct {p0}, LX/0nQi;->A0B()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0nQi;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object p2

    :cond_4
    iget-object v0, p0, LX/0nQi;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0nQi;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-direct {p0}, LX/0nQi;->A0B()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v8, 0x1

    :cond_6
    instance-of v0, p2, LX/0qgP;

    if-eqz v0, :cond_7

    check-cast p2, LX/0qgP;

    if-nez p2, :cond_8

    :cond_7
    iget-object p2, p0, LX/0nQi;->A00:LX/0mym;

    :cond_8
    invoke-direct {p0, p2}, LX/0nQi;->A00(LX/0qgP;)V

    invoke-direct {p0, p2}, LX/0nQi;->A07(LX/0qgP;)V

    invoke-direct {p0, p2}, LX/0nQi;->A02(LX/0qgP;)V

    invoke-direct {p0, p2}, LX/0nQi;->A06(LX/0qgP;)V

    invoke-direct {p0, p2}, LX/0nQi;->A05(LX/0qgP;)V

    invoke-direct {p0, p2}, LX/0nQi;->A04(LX/0qgP;)V

    invoke-direct {p0, p2}, LX/0nQi;->A03(LX/0qgP;)V

    invoke-direct {p0, p2}, LX/0nQi;->A08(LX/0qgP;)V

    invoke-direct {p0, p2}, LX/0nQi;->A09(LX/0qgP;)V

    invoke-direct {p0, p2}, LX/0nQi;->A01(LX/0qgP;)V

    if-eqz p2, :cond_f

    if-eqz v8, :cond_9

    invoke-interface {p2}, LX/0qgP;->C6M()LX/0qcW;

    move-result-object v1

    const-string v0, "SENSITIVITY"

    check-cast v1, LX/0mo0;

    iput-object v0, v1, LX/0mo0;->A1d:Ljava/lang/String;

    :cond_9
    if-eqz p1, :cond_d

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0}, LX/0aTV;->A00(LX/0j1M;Ljava/lang/Long;)J

    move-result-wide v6

    const-wide/16 v1, 0xfa

    cmp-long v0, v6, v1

    if-ltz v0, :cond_d

    iget-boolean v0, p0, LX/0nQi;->A01:Z

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0nQi;->A0U:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nkP;

    if-eqz v1, :cond_a

    invoke-interface {p2}, LX/0qgP;->C6M()LX/0qcW;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0qcW;->AMk(LX/0nkP;)V

    iput-boolean v5, p0, LX/0nQi;->A01:Z

    :cond_a
    if-eqz v8, :cond_c

    invoke-virtual {v4, v3}, LX/07yp;->A05(Ljava/lang/String;)Z

    move-result v1

    :goto_1
    const/4 v0, 0x0

    if-nez v1, :cond_b

    const/4 v0, 0x1

    :cond_b
    :goto_2
    invoke-interface {p2}, LX/0qgP;->C6M()LX/0qcW;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/0mo0;

    iput-object v0, v1, LX/0mo0;->A0F:Ljava/lang/Boolean;

    return-object p2

    :cond_c
    invoke-virtual {v4, v3}, LX/07yp;->A06(Ljava/lang/String;)Z

    move-result v1

    goto :goto_1

    :cond_d
    if-eqz v8, :cond_e

    invoke-virtual {v4, v3}, LX/07yp;->A04(Ljava/lang/String;)Z

    move-result v0

    goto :goto_2

    :cond_e
    invoke-virtual {v4, v3}, LX/07yp;->A07(Ljava/lang/String;)Z

    move-result v0

    goto :goto_2

    :cond_f
    return-object p2

    :cond_10
    return-object v0
.end method
