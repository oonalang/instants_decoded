.class public final LX/03ck;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03aJ;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 0
    invoke-static {p1}, Lcom/instagram/messagingconnectivitylogger/mclbase/MessagingConnectivityLoggerWithLateLoad;->getInstanceKey(Ljava/lang/String;)I

    .line 1
    .line 2
    .line 3
    move-result v3

    .line 4
    if-eqz v3, :cond_0

    .line 5
    .line 6
    invoke-static {p0}, LX/0nrB;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {p0}, LX/0ilq;->A00(Lcom/instagram/common/session/UserSession;)LX/0mPx;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, LX/0mPx;->A02:LX/0bOQ;

    .line 17
    .line 18
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {}, LX/02wu;->A00()LX/02su;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const v0, 0x3f53056b

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0, v3}, LX/06fg;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p2, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    :cond_1
    invoke-static {p1}, LX/0nvH;->A01(Ljava/lang/String;)LX/0bOX;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_0
.end method


# virtual methods
.method public final Ekm(LX/06cA;)V
    .locals 8

    .line 0
    move-object v3, p1

    .line 1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, LX/06ca;->getUserId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    move-object v3, v6

    .line 14
    :cond_0
    const/16 v1, -0x12

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(II)LX/0FF3;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v7, 0x1

    .line 22
    new-instance v2, LX/0YcK;

    .line 23
    .line 24
    move-object v4, p0

    .line 25
    invoke-direct/range {v2 .. v7}, LX/0YcK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    .line 26
    .line 27
    .line 28
    sget-object v0, LX/0acO;->A00:LX/0acO;

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final Ekq(LX/06cA;)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/16 v1, -0x12

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(II)LX/0FF3;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v0, 0x1

    .line 18
    new-instance v1, LX/06tm;

    .line 19
    .line 20
    invoke-direct {v1, p1, p0, v3, v0}, LX/06tm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    .line 21
    .line 22
    .line 23
    sget-object v0, LX/0acO;->A00:LX/0acO;

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
