.class public final LX/05oy;
.super Ljava/lang/Object;
.source ""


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


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)LX/05ox;
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-wide v0, 0x8103d700001045L

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 14
    .line 15
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, v3}, LX/05oy;->A01(Lcom/instagram/common/session/UserSession;Z)LX/05ox;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;Z)LX/05ox;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    sget-object v0, LX/05oz;->A06:LX/05oz;

    .line 7
    .line 8
    :goto_0
    iget-object v0, v0, LX/05oz;->A00:LX/05ox;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-static {p1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-wide v0, 0x8103d700001045L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 21
    .line 22
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    sget-object v0, LX/05oz;->A04:LX/05oz;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object v0, LX/05oz;->A08:LX/05oz;

    .line 32
    .line 33
    goto :goto_0
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, LX/05oz;->A03:LX/05oz;

    .line 5
    .line 6
    iget-object v3, v0, LX/05oz;->A00:LX/05ox;

    .line 7
    .line 8
    sget-object v0, LX/05oz;->A05:LX/05oz;

    .line 9
    .line 10
    iget-object v2, v0, LX/05oz;->A00:LX/05ox;

    .line 11
    .line 12
    sget-object v0, LX/05oz;->A06:LX/05oz;

    .line 13
    .line 14
    iget-object v1, v0, LX/05oz;->A00:LX/05ox;

    .line 15
    .line 16
    invoke-virtual {p0, p1, v4}, LX/05oy;->A01(Lcom/instagram/common/session/UserSession;Z)LX/05ox;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    filled-new-array {v3, v2, v1, v0}, [LX/05ox;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method
