.class public final LX/0id2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0id2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0id2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0id2;->A00:LX/0id2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0P5p;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p8}, LX/0996;->A0f(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0P5p;->A01:LX/0N7X;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0N7X;->A03:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p1, LX/0P5p;->A0L:Ljava/lang/String;

    :cond_1
    invoke-static {p2}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v3, LX/0ikQ;->A00:LX/0ikQ;

    const v1, 0x697289ae

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    const/16 v0, 0xfd

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x10e895f0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x738ce98f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig_text_feed_timeline"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810cd000014965L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A02()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {p3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-virtual {v3, v0, v1}, LX/0ikQ;->A00(ILjava/util/List;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_4

    :cond_2
    return-void

    :cond_3
    invoke-interface {p3}, LX/0Uiu;->E6z()Z

    move-result v0

    goto :goto_0

    :cond_4
    const-string v0, "action"

    invoke-static {p2, v2, p3, v0}, LX/0kzk;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v2

    iget-object v1, p1, LX/0P5p;->A09:Ljava/lang/String;

    iget-object v0, v2, LX/0mo0;->A2P:LX/0qeB;

    invoke-interface {v0, v1}, LX/0qeB;->G3j(Ljava/lang/String;)LX/0qcW;

    move-result-object v3

    iget-object v1, p1, LX/0P5p;->A0N:Ljava/lang/String;

    move-object v0, v3

    check-cast v0, LX/0mo0;

    iput-object v1, v0, LX/0mo0;->A24:Ljava/lang/String;

    iput-object p5, v0, LX/0mo0;->A27:Ljava/lang/String;

    invoke-interface {v3, p6}, LX/0qdC;->G8l(Ljava/lang/String;)LX/0qcW;

    move-result-object v0

    check-cast v0, LX/0mo0;

    iput-object p7, v0, LX/0mo0;->A13:Ljava/lang/String;

    iput-object p8, v0, LX/0mo0;->A1P:Ljava/lang/String;

    if-eqz p4, :cond_5

    invoke-virtual {p4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    new-instance v3, LX/0nkP;

    invoke-direct {v3}, LX/0nkP;-><init>()V

    sget-object v1, LX/0cC0;->A3R:LX/0nkN;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    invoke-virtual {v2, v3}, LX/0mo0;->AMk(LX/0nkP;)V

    :cond_5
    invoke-virtual {p1}, LX/0P5p;->A01()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, p1, LX/0P5p;->A01:LX/0N7X;

    if-eqz v3, :cond_6

    iget v1, v3, LX/0N7X;->A00:I

    iget-object v0, v2, LX/0mo0;->A2n:LX/0qeL;

    invoke-interface {v0, v1}, LX/0qeL;->G6K(I)LX/0qcW;

    move-result-object v1

    iget-object v0, p1, LX/0P5p;->A0L:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0qeL;->G6P(Ljava/lang/String;)LX/0qcW;

    move-result-object v1

    iget v0, v3, LX/0N7X;->A01:I

    invoke-interface {v1, v0}, LX/0qeL;->G6R(I)LX/0qcW;

    move-result-object v1

    iget v0, v3, LX/0N7X;->A02:I

    invoke-interface {v1, v0}, LX/0qeL;->G6T(I)LX/0qcW;

    :cond_6
    const v0, 0x4c194

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {p3, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0, v2, p3}, LX/0bec;->A00(LX/06ep;LX/0qcW;LX/0Uiu;)V

    return-void
.end method
