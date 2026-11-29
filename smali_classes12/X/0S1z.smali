.class public final LX/0S1z;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0S1z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0S1z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0S1z;->A00:LX/0S1z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0JTw;LX/0G8A;Lcom/instagram/common/session/UserSession;)Z
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget-object v1, p1, LX/0JTw;->A02:LX/0HVy;

    if-eqz v1, :cond_3

    const v0, -0x33836bc9    # -6.621206E7f

    invoke-static {v1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v6

    const/4 v5, 0x1

    :goto_0
    const/4 v4, 0x1

    if-eqz p2, :cond_0

    iget-boolean v0, p2, LX/0G8A;->A0h:Z

    const/4 v3, 0x1

    if-eq v0, v7, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-object v0, p1, LX/0JTw;->A0D:Lcom/instagram/user/model/User;

    invoke-static {p3, v0}, LX/0267;->A1Y(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)Z

    move-result v2

    invoke-static {p3}, LX/0Fjx;->A00(Lcom/instagram/common/session/UserSession;)LX/07Cl;

    move-result-object v0

    invoke-virtual {v0}, LX/07Cl;->A02()Z

    move-result v1

    if-eqz v5, :cond_2

    const v0, 0x32607c54

    invoke-interface {v6, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_1
    if-nez v3, :cond_4

    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    if-eqz v4, :cond_4

    return v7

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    const/4 v7, 0x0

    return v7
.end method

.method public final A01(LX/0JTw;Lcom/instagram/common/session/UserSession;)Z
    .locals 12

    invoke-static {p2, p1}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v0, p1, LX/0JTw;->A0D:Lcom/instagram/user/model/User;

    invoke-static {p2, v0}, LX/0267;->A1Y(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)Z

    move-result v10

    iget-boolean v6, p1, LX/0JTw;->A0a:Z

    iget-object v0, p1, LX/0JTw;->A0F:Ljava/lang/Boolean;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {p2}, LX/0Fjx;->A00(Lcom/instagram/common/session/UserSession;)LX/07Cl;

    move-result-object v0

    invoke-virtual {v0}, LX/07Cl;->A02()Z

    move-result v8

    iget-object v2, p1, LX/0JTw;->A0Q:Ljava/lang/String;

    iget-object v1, p1, LX/0JTw;->A02:LX/0HVy;

    if-eqz v1, :cond_5

    const v0, -0x33836bc9    # -6.621206E7f

    invoke-static {v1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v1

    const v0, 0x32607c54

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, p1, LX/0JTw;->A0A:LX/0FVS;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0JTw;->A03:LX/0HsC;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0JTw;->A06:LX/0IYL;

    invoke-virtual {v0}, LX/0IYL;->A00()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    const/4 v4, 0x0

    invoke-static {p2}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7c942726

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v2

    const/16 v0, 0x121

    new-instance v1, LX/0kAC;

    invoke-direct {v1, v0}, LX/0kAC;-><init>(I)V

    const v0, 0x6cd37c85

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v10, :cond_6

    if-nez v6, :cond_6

    if-nez v9, :cond_6

    if-eqz v8, :cond_6

    const v0, -0x7aaedc97

    invoke-static {v2, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x122

    invoke-static {v1, v0}, LX/0223;->A0s(LX/06cp;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_2
    const v0, 0x3a26ea04

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01av;->A00(Ljava/lang/String;)LX/00XL;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    sget-object v1, LX/00XL;->A08:LX/00XL;

    :cond_4
    sget-object v0, LX/00XL;->A08:LX/00XL;

    if-ne v1, v0, :cond_6

    if-nez v7, :cond_6

    if-nez v5, :cond_6

    return v11

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    return v4
.end method
