.class public final LX/0moT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qct;


# instance fields
.field public A00:LX/0qcW;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Double;

.field public A04:Ljava/lang/Double;

.field public A05:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Adg(LX/0nkP;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0cBr;->A0d:LX/0nkN;

    iget-object v0, p0, LX/0moT;->A02:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A4q:LX/0nkN;

    iget-object v0, p0, LX/0moT;->A01:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cBr;->A0S:LX/0nkN;

    iget-object v0, p0, LX/0moT;->A04:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A3I:LX/0nkN;

    iget-object v0, p0, LX/0moT;->A05:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A3J:LX/0nkN;

    iget-object v0, p0, LX/0moT;->A03:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    return-void
.end method

.method public final Djh()Z
    .locals 1

    iget-object v0, p0, LX/0moT;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0moT;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0moT;->A04:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0moT;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0moT;->A03:Ljava/lang/Double;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic G9y(Ljava/lang/String;)LX/0qcW;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/0moT;->A05:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0moT;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic G9z(Ljava/lang/Double;)LX/0qcW;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/0moT;->A04:Ljava/lang/Double;

    :cond_0
    iget-object v0, p0, LX/0moT;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GA0(Ljava/lang/Double;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0moT;->A03:Ljava/lang/Double;

    iget-object v0, p0, LX/0moT;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GA2(Lcom/instagram/common/session/UserSession;LX/021P;Ljava/lang/String;)LX/0qcW;
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0bEJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0WpF;

    move-result-object v2

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v4

    const/4 v7, 0x0

    const/4 v1, 0x0

    if-eqz p3, :cond_7

    if-eqz v4, :cond_8

    iget-object v0, v2, LX/0WpF;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FM4;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0FM4;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_0
    const-wide/16 v2, -0x1

    if-eqz p3, :cond_5

    invoke-static {p1}, LX/04kF;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v4, :cond_5

    :cond_1
    invoke-static {p1}, LX/0bEJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0WpF;

    move-result-object v0

    iget-object v0, v0, LX/0WpF;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    const-wide/16 v2, 0x0

    :cond_2
    :goto_1
    invoke-static {p1}, LX/0bEJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0WpF;

    move-result-object v0

    iget-object v0, v0, LX/0WpF;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance v6, LX/0nkP;

    invoke-direct {v6}, LX/0nkP;-><init>()V

    sget-object v0, LX/0cBr;->A0K:LX/0nkN;

    invoke-virtual {v6, v0, v1}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cBr;->A0I:LX/0nkN;

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_4

    const/4 v7, 0x1

    :cond_4
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v4, LX/0cBr;->A0L:LX/0nkN;

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    iget-object v0, p0, LX/0moT;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/0qeN;->G8b(LX/0nkP;)LX/0qcW;

    iget-object v0, p0, LX/0moT;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    if-eqz p2, :cond_6

    const-wide/16 v2, 0x0

    :cond_6
    if-eqz p3, :cond_3

    goto :goto_1

    :cond_7
    if-eqz p2, :cond_0

    goto :goto_2

    :cond_8
    invoke-static {p1}, LX/04kF;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0WpF;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic GCe(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0qcW;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0moT;->A00:LX/0qcW;

    return-void
.end method

.method public final bridge synthetic GDM(Ljava/lang/Boolean;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0moT;->A01:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0moT;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GEC(Z)LX/0qcW;
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0moT;->A02:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0moT;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GPR(Lcom/instagram/common/session/UserSession;LX/04jV;Ljava/lang/String;)LX/0qcW;
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    if-eqz p3, :cond_5

    invoke-static {p1}, LX/04kF;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0bEK;->A00(Lcom/instagram/common/session/UserSession;)LX/0WpD;

    move-result-object v0

    iget-object v0, v0, LX/0WpD;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PP7;

    if-eqz v0, :cond_4

    iget-wide v3, v0, LX/0PP7;->A00:J

    :goto_0
    const/4 v6, 0x0

    if-eqz p3, :cond_0

    invoke-static {p1}, LX/04kF;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0bEK;->A00(Lcom/instagram/common/session/UserSession;)LX/0WpD;

    move-result-object v0

    iget-object v0, v0, LX/0WpD;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PP7;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0PP7;->A02:Ljava/lang/String;

    :cond_0
    new-instance v5, LX/0nkP;

    invoke-direct {v5}, LX/0nkP;-><init>()V

    sget-object v1, LX/0cBr;->A0K:LX/0nkN;

    iget-boolean v0, p2, LX/04jV;->A1J:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v2, LX/0cBr;->A0I:LX/0nkN;

    const-wide/16 v7, 0x0

    cmp-long v1, v3, v7

    const/4 v0, 0x0

    if-lez v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v2, LX/0cBr;->A0L:LX/0nkN;

    long-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    if-eqz v6, :cond_2

    sget-object v0, LX/0cBr;->A0H:LX/0nkN;

    invoke-virtual {v5, v0, v6}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    :cond_2
    iget-object v0, p0, LX/0moT;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/0qeN;->G8b(LX/0nkP;)LX/0qcW;

    :cond_3
    iget-object v0, p0, LX/0moT;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const-wide/16 v3, -0x1

    goto :goto_0

    :cond_5
    iget v0, p2, LX/04jV;->A0L:I

    int-to-long v3, v0

    goto :goto_0
.end method
