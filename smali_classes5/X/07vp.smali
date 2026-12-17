.class public final LX/07vp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0WpI;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07vp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0bE0;->A00(Lcom/instagram/common/session/UserSession;)LX/0WpI;

    move-result-object v0

    iput-object v0, p0, LX/07vp;->A01:LX/0WpI;

    return-void
.end method

.method public static A00(LX/06cn;LX/021P;LX/07vp;)LX/0nkP;
    .locals 7

    iget-object v0, p2, LX/07vp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07zq;->A01(Lcom/instagram/common/session/UserSession;)LX/05Dv;

    move-result-object v4

    sget-object v0, LX/05Dv;->A03:LX/05Dv;

    if-eq v4, v0, :cond_1

    const/16 v6, 0xd1b

    invoke-interface {p0, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/07vp;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x194984ce

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object p0

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p0, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/07vp;->A05(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    new-instance v3, LX/0nkP;

    invoke-direct {v3}, LX/0nkP;-><init>()V

    sget-object v1, LX/0cBr;->A0X:LX/0nkN;

    iget-object v0, v4, LX/05Dv;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v0, LX/0cBr;->A0Y:LX/0nkN;

    invoke-virtual {v3, v0, v2}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    return-object v3

    :cond_0
    const/16 v0, 0x6d

    invoke-static {p0, v0}, LX/00K4;->A05(LX/06cn;I)J

    move-result-wide v2

    iget v0, p1, LX/021P;->A0D:I

    int-to-long v0, v0

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-interface {p0, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, v5}, LX/07vp;->A04(Ljava/lang/String;Z)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_0

    :cond_1
    new-instance v3, LX/0nkP;

    invoke-direct {v3}, LX/0nkP;-><init>()V

    return-object v3
.end method

.method public static final A01(LX/0HHo;LX/0R12;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Integer;)V
    .locals 8

    move-object v2, p3

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v3, p4

    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    sget-object v0, LX/02Pt;->A00:LX/09aX;

    invoke-virtual {p1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02Pt;

    if-eqz v5, :cond_0

    sget-object v0, LX/02Rw;->A00:LX/09aZ;

    invoke-virtual {p2, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02Rw;

    if-eqz v7, :cond_0

    new-instance v6, LX/07vp;

    invoke-direct {v6, p3}, LX/07vp;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v4, LX/0Pxc;

    invoke-direct {v4, v1}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    move-object v1, p0

    move-object p0, p5

    invoke-static/range {v1 .. v8}, LX/0bXP;->A00(LX/0HHo;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/13mz;LX/02Pt;LX/07vp;LX/02Rw;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/String;)LX/0nkP;
    .locals 10

    if-nez p1, :cond_0

    new-instance v2, LX/0nkP;

    invoke-direct {v2}, LX/0nkP;-><init>()V

    return-object v2

    :cond_0
    iget-object v0, p0, LX/07vp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07zq;->A01(Lcom/instagram/common/session/UserSession;)LX/05Dv;

    move-result-object v0

    iget-object v3, v0, LX/05Dv;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/07vp;->A01:LX/0WpI;

    iget-object v1, v2, LX/0WpI;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/033a;

    if-nez v4, :cond_1

    const/4 v5, 0x0

    const-string v6, ""

    const/4 v8, 0x0

    new-instance v4, LX/033a;

    move-object v7, v6

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/033a;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_1
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v3, v4, LX/033a;->A02:Ljava/lang/String;

    sget-object v0, LX/07wz;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, v0}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v4, LX/033a;->A01:Ljava/lang/String;

    :cond_2
    invoke-virtual {v1, p1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0WpI;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/033a;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/033a;->A00:Ljava/lang/Long;

    :goto_0
    new-instance v2, LX/0nkP;

    invoke-direct {v2}, LX/0nkP;-><init>()V

    sget-object v0, LX/0cBr;->A0X:LX/0nkN;

    invoke-virtual {v2, v0, v3}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v0, LX/0cBr;->A0Y:LX/0nkN;

    invoke-virtual {v2, v0, v1}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    return-object v2

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/07vp;->A01:LX/0WpI;

    iget-object v0, v0, LX/0WpI;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/033a;

    if-nez v1, :cond_0

    const/4 v2, 0x0

    const-string v3, ""

    const/4 v5, 0x0

    new-instance v1, LX/033a;

    move-object v4, v3

    move v6, v5

    invoke-direct/range {v1 .. v6}, LX/033a;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/033a;->A04:Z

    return-void
.end method

.method public final A04(Ljava/lang/String;Z)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07vp;->A01:LX/0WpI;

    iget-object v1, v0, LX/0WpI;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/033a;

    if-nez v2, :cond_0

    const/4 v3, 0x0

    const-string v4, ""

    new-instance v2, LX/033a;

    move-object v5, v4

    move v7, v6

    invoke-direct/range {v2 .. v7}, LX/033a;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_0
    iput-boolean p2, v2, LX/033a;->A03:Z

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/033a;->A04:Z

    :cond_1
    invoke-virtual {v1, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A05(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/07vp;->A01:LX/0WpI;

    iget-object v0, v2, LX/0WpI;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/033a;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/033a;->A03:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    iget-object v0, v2, LX/0WpI;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/033a;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/033a;->A04:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    return v3
.end method
