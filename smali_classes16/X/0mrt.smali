.class public final LX/0mrt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfd;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Double;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public final A0D:Lcom/instagram/common/session/UserSession;

.field public final A0E:LX/13mz;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0CJq;LX/13mz;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    const/4 v0, -0x1

    .line 268435463
    iput v0, p0, LX/0mrt;->A00:I

    .line 268435464
    .line 268435465
    iput v0, p0, LX/0mrt;->A01:I

    .line 268435466
    .line 268435467
    iput-object p1, p0, LX/0mrt;->A0D:Lcom/instagram/common/session/UserSession;

    .line 268435468
    .line 268435469
    iput-object p3, p0, LX/0mrt;->A0E:LX/13mz;

    .line 268435470
    .line 268435471
    iget v0, p2, LX/0CJq;->A00:I

    .line 268435472
    .line 268435473
    iput v0, p0, LX/0mrt;->A00:I

    .line 268435474
    .line 268435475
    iget v0, p2, LX/0CJq;->A01:I

    .line 268435476
    .line 268435477
    iput v0, p0, LX/0mrt;->A01:I

    .line 268435478
    .line 268435479
    iget-boolean v0, p2, LX/0CJq;->A03:Z

    .line 268435480
    .line 268435481
    iput-boolean v0, p0, LX/0mrt;->A0C:Z

    .line 268435482
    .line 268435483
    iget-object v0, p2, LX/0CJq;->A02:Ljava/lang/Integer;

    .line 268435484
    .line 268435485
    if-eqz v0, :cond_0

    .line 268435486
    .line 268435487
    invoke-static {v0}, LX/0amG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 268435488
    .line 268435489
    .line 268435490
    move-result-object v0

    .line 268435491
    :goto_0
    iput-object v0, p0, LX/0mrt;->A0B:Ljava/lang/String;

    .line 268435492
    .line 268435493
    return-void

    .line 268435494
    :cond_0
    const/4 v0, 0x0

    .line 268435495
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/13mz;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0mrt;->A00:I

    iput v0, p0, LX/0mrt;->A01:I

    iput-object p1, p0, LX/0mrt;->A0D:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0mrt;->A0E:LX/13mz;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/13mz;Ljava/lang/Integer;IIZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0mrt;->A00:I

    iput v0, p0, LX/0mrt;->A01:I

    iput-object p1, p0, LX/0mrt;->A0D:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0mrt;->A0E:LX/13mz;

    iput p4, p0, LX/0mrt;->A00:I

    iput p5, p0, LX/0mrt;->A01:I

    iput-boolean p6, p0, LX/0mrt;->A0C:Z

    invoke-static {p3}, LX/0amG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0mrt;->A0B:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final AMi(LX/0qcW;LX/0Uiu;Ljava/lang/String;)V
    .locals 11

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0mrt;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0mrt;->A0E:LX/13mz;

    iget-object v0, p0, LX/0mrt;->A0A:Ljava/lang/String;

    invoke-interface {p1, v4, v3, v0}, LX/0qcW;->GGK(Lcom/instagram/common/session/UserSession;LX/13mz;Ljava/lang/String;)V

    iget v0, p0, LX/0mrt;->A01:I

    invoke-interface {p1, v0}, LX/0qcW;->GCT(I)V

    iget-object v0, p0, LX/0mrt;->A07:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0qdd;->G3o(Ljava/lang/String;)LX/0qcW;

    move-result-object v1

    iget-boolean v0, p0, LX/0mrt;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qdd;->G3d(Ljava/lang/Boolean;)LX/0qcW;

    move-result-object v1

    iget-object v0, p0, LX/0mrt;->A0B:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0qdd;->G3c(Ljava/lang/String;)LX/0qcW;

    move-result-object v1

    iget-object v0, p0, LX/0mrt;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0qdB;->G6u(Ljava/lang/String;)LX/0qcW;

    move-result-object v1

    iget-object v0, p0, LX/0mrt;->A09:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0qdd;->GPB(Ljava/lang/String;)LX/0qcW;

    move-result-object v1

    iget-object v0, p0, LX/0mrt;->A02:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/0qdd;->GPy(Ljava/lang/Boolean;)LX/0qcW;

    move-result-object v1

    invoke-interface {v3}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v7

    invoke-static {v7}, LX/0JMn;->A00(Lcom/instagram/feed/media/Media;)LX/07U2;

    move-result-object v0

    invoke-static {v4, v0}, LX/0NGl;->A01(Lcom/instagram/common/session/UserSession;LX/07U2;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qeO;->GAB(Ljava/lang/String;)LX/0qcW;

    move-result-object v2

    invoke-static {v7}, LX/0JMn;->A00(Lcom/instagram/feed/media/Media;)LX/07U2;

    move-result-object v9

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    sget-object v6, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8108ba0000332aL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_12

    iget-object v1, v9, LX/04yQ;->A01:LX/06cn;

    const v0, 0x27eb39dc

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_12

    const v0, -0x602d6ca8

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0}, LX/0qeO;->GAC(Ljava/lang/String;)LX/0qcW;

    move-result-object v0

    invoke-interface {v0}, LX/0qeO;->GA8()LX/0qcW;

    move-result-object v0

    invoke-interface {v0}, LX/0qeO;->GA9()LX/0qcW;

    move-result-object v1

    iget-object v0, p0, LX/0mrt;->A08:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0qeM;->GL5(Ljava/lang/String;)LX/0qcW;

    iget-object v0, p0, LX/0mrt;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p1, v0}, LX/0qeM;->GLC(I)LX/0qcW;

    :cond_0
    iget-object v0, p0, LX/0mrt;->A03:Ljava/lang/Double;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    new-instance v2, LX/0nkP;

    invoke-direct {v2}, LX/0nkP;-><init>()V

    sget-object v1, LX/0cC0;->A3R:LX/0nkN;

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    invoke-interface {p1, v2}, LX/0qcW;->AMk(LX/0nkP;)V

    :cond_1
    iget-object v0, p0, LX/0mrt;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p1, v0}, LX/0qeL;->G6T(I)LX/0qcW;

    :cond_2
    invoke-static {v7}, LX/0amU;->A00(Lcom/instagram/feed/media/Media;)LX/0GR6;

    move-result-object v2

    iget v1, p0, LX/0mrt;->A00:I

    invoke-static {v7, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_3

    iget-object v6, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :cond_3
    invoke-static {p1, v2, v6, v1}, LX/0lC6;->A0g(LX/0qcW;LX/0GR6;Ljava/lang/String;I)V

    invoke-static {v3}, LX/0b3z;->A00(LX/13mz;)LX/0dPj;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v3, :cond_d

    iget-object v0, v3, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0hmc;->CrT()LX/0iLK;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v4}, LX/0bE0;->A00(Lcom/instagram/common/session/UserSession;)LX/0WpI;

    move-result-object v0

    iget-object v1, v0, LX/0WpI;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v3, LX/0dPj;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0O37;

    if-eqz v7, :cond_11

    new-instance v5, LX/0nkP;

    invoke-direct {v5}, LX/0nkP;-><init>()V

    sget-object v1, LX/0cBr;->A14:LX/0nkN;

    iget-boolean v0, v7, LX/0O37;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v2, LX/0cBr;->A1B:LX/0nkN;

    iget-object v1, v7, LX/0O37;->A03:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, v2, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cBr;->A1G:LX/0nkN;

    iget-object v0, v7, LX/0O37;->A02:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    iget-object v2, v7, LX/0O37;->A04:Ljava/util/Map;

    if-eqz v2, :cond_4

    sget-object v1, LX/0cBr;->A19:LX/0nkN;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    :cond_4
    sget-object v1, LX/0cBr;->A1C:LX/0nkN;

    move-object v2, p1

    check-cast v2, LX/0mo0;

    iget-object v0, v2, LX/0mo0;->A1t:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cBr;->A1D:LX/0nkN;

    iget-object v0, v2, LX/0mo0;->A1y:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v0, LX/0cBr;->A12:LX/0nkN;

    invoke-virtual {v5, v0, v6}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    invoke-interface {p1, v5}, LX/0qeN;->GMO(LX/0nkP;)LX/0qcW;

    :goto_1
    invoke-static {v4}, LX/0bE1;->A00(Lcom/instagram/common/session/UserSession;)LX/0WpG;

    move-result-object v0

    iget-object v0, v0, LX/0WpG;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v3, LX/0dPj;->A06:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Q3W;

    if-eqz v6, :cond_d

    new-instance v7, LX/0nkP;

    invoke-direct {v7}, LX/0nkP;-><init>()V

    sget-object v1, LX/0cBr;->A1Q:LX/0nkN;

    iget-boolean v0, v6, LX/0Q3W;->A0K:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cBr;->A1V:LX/0nkN;

    iget-object v0, v6, LX/0Q3W;->A0J:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    iget-object v0, v6, LX/0Q3W;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sget-object v2, LX/0cBr;->A1X:LX/0nkN;

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    :cond_5
    iget-object v0, v6, LX/0Q3W;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sget-object v2, LX/0cBr;->A1Y:LX/0nkN;

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    :cond_6
    sget-object v1, LX/0cBr;->A1U:LX/0nkN;

    iget-object v0, v6, LX/0Q3W;->A0I:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    invoke-static {v4}, LX/0bE1;->A00(Lcom/instagram/common/session/UserSession;)LX/0WpG;

    move-result-object v0

    iget-object v0, v0, LX/0WpG;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sget-object v1, LX/0cBr;->A1M:LX/0nkN;

    iget-object v0, v6, LX/0Q3W;->A0F:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cBr;->A1O:LX/0nkN;

    iget-object v0, v6, LX/0Q3W;->A0G:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cBr;->A1T:LX/0nkN;

    iget-object v0, v6, LX/0Q3W;->A0H:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    iget-object v3, v6, LX/0Q3W;->A0E:Ljava/lang/Long;

    sget-object v2, LX/0cBr;->A1Z:LX/0nkN;

    const/4 v8, 0x0

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-virtual {v7, v2, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    sget-object v5, LX/0cBr;->A1S:LX/0nkN;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long/2addr v3, v9

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_7

    const-wide/16 v3, 0x0

    :cond_7
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-virtual {v7, v5, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v5, LX/0cBr;->A1L:LX/0nkN;

    iget-object v0, v6, LX/0Q3W;->A0C:Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long/2addr v3, v9

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_8

    const-wide/16 v3, 0x0

    :cond_8
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-virtual {v7, v5, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v5, LX/0cBr;->A1N:LX/0nkN;

    iget-object v0, v6, LX/0Q3W;->A0D:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long/2addr v3, v9

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_9

    const-wide/16 v3, 0x0

    :cond_9
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_a
    invoke-virtual {v7, v5, v8}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    :cond_b
    invoke-interface {p1, v7}, LX/0qeN;->GMP(LX/0nkP;)LX/0qcW;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0amG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0qdd;->G3c(Ljava/lang/String;)LX/0qcW;

    iget-object v0, v6, LX/0Q3W;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p1, v0}, LX/0qdA;->GQC(F)LX/0qcW;

    :cond_c
    iget-object v0, v6, LX/0Q3W;->A05:Ljava/lang/Float;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p1, v0}, LX/0qdA;->GQD(F)LX/0qcW;

    :cond_d
    return-void

    :cond_e
    move-object v0, v8

    goto :goto_4

    :cond_f
    move-object v0, v8

    goto :goto_3

    :cond_10
    move-object v0, v8

    goto :goto_2

    :cond_11
    invoke-static {p1, v3, v6}, LX/0lC6;->A0k(LX/0qcW;LX/0dPj;Ljava/lang/Boolean;)V

    goto/16 :goto_1

    :cond_12
    move-object v0, v6

    goto/16 :goto_0
.end method
