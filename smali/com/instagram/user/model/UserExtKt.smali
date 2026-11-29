.class public abstract Lcom/instagram/user/model/UserExtKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/user/model/User;)J
    .locals 3

    .line 0
    const-wide/16 v1, 0x0

    .line 1
    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0

    .line 19
    :cond_0
    return-wide v1
.end method

.method public static final A01(Lcom/instagram/user/model/User;)LX/0Rnt;
    .locals 2

    .line 0
    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    new-instance v1, LX/01Mq;

    .line 4
    .line 5
    invoke-direct {v1, p0}, LX/01Mq;-><init>(LX/06cp;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/instagram/user/model/User;->A0A()LX/0Rnt;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1}, LX/01Mq;->A00()LX/0DS5;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object p0, v1, LX/0bNk;->A01:LX/06cp;

    .line 21
    .line 22
    sget-object v1, LX/0Rnt;->A08:LX/0Rnt;

    .line 23
    .line 24
    const v0, -0x2e44c260

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, LX/0Rnt;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    :cond_0
    sget-object v0, LX/0Rnt;->A07:LX/0Rnt;

    .line 36
    .line 37
    :cond_1
    return-object v0
.end method

.method public static final A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/instagram/user/model/User;->A1n()Lcom/instagram/common/typedurl/ImageUrl;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    new-instance p0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public static final A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;
    .locals 3

    .line 0
    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/instagram/user/model/User;->A1l()Lcom/instagram/common/typedurl/ImageUrl;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    new-instance v2, Lcom/instagram/common/typedurl/SimpleImageUrl;

    .line 12
    .line 13
    invoke-direct {v2, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    .line 21
    .line 22
    invoke-direct {v0, v2, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static final A04(Lcom/instagram/user/model/User;)LX/02eA;
    .locals 1

    .line 0
    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/037M;

    .line 4
    .line 5
    invoke-direct {v0, p0}, LX/037M;-><init>(LX/06cp;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, LX/0NBU;->A01(LX/037M;)LX/02eA;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public static final A05(LX/0QwC;LX/0R4K;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/user/model/User;
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-static {p6}, LX/0423;->A0u(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, LX/0423;->A0n(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, LX/02de;

    .line 8
    .line 9
    invoke-direct {v0, p6}, LX/02de;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object p7, v0, LX/02de;->A88:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, v0, LX/02de;->A2E:Ljava/lang/Boolean;

    .line 15
    .line 16
    iput-object p4, v0, LX/02de;->A55:Ljava/lang/Boolean;

    .line 17
    .line 18
    iput-object p0, v0, LX/02de;->A0K:LX/0QwC;

    .line 19
    .line 20
    iput-object p3, v0, LX/02de;->A1g:Lcom/instagram/common/typedurl/ImageUrl;

    .line 21
    .line 22
    iput-object p1, v0, LX/02de;->A0Q:LX/0R4K;

    .line 23
    .line 24
    iput-object p5, v0, LX/02de;->A5h:Ljava/lang/Boolean;

    .line 25
    .line 26
    iput-object v1, v0, LX/02de;->A7s:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p2, v0}, Lcom/instagram/user/model/UserExtKt;->A06(Lcom/instagram/common/session/UserSession;LX/02de;)Lcom/instagram/user/model/User;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;LX/02de;)Lcom/instagram/user/model/User;
    .locals 5

    .line 0
    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v0, p1, LX/02de;->A8f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1, p1, v0}, Lcom/instagram/user/model/UserCache;->A05(LX/02de;Ljava/lang/String;)Lcom/instagram/user/model/User;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/16 v0, 0x39

    .line 18
    .line 19
    new-instance v2, LX/0WaR;

    .line 20
    .line 21
    invoke-direct {v2, p1, v0}, LX/0WaR;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x6

    .line 25
    new-instance v0, LX/05Tx;

    .line 26
    .line 27
    invoke-direct {v0, p0, v4, p1, v1}, LX/05Tx;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;LX/02de;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v2, v0}, LX/0epk;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v4
.end method

.method public static final A07(LX/0Rnt;)Ljava/lang/String;
    .locals 4

    .line 0
    const-string v3, "unknown"

    .line 1
    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v0, 0x1

    .line 9
    if-eq v1, v0, :cond_4

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-eq v1, v0, :cond_3

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    if-eq v1, v0, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    if-eq v1, v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x5

    .line 21
    if-eq v1, v0, :cond_0

    .line 22
    .line 23
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v1, "User"

    .line 28
    .line 29
    const-string v0, "Follow status: %s not handled. Using \'unknown\' instead."

    .line 30
    .line 31
    invoke-static {v1, v0, v2}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-object v3

    .line 35
    :cond_1
    const-string v3, "requested"

    .line 36
    .line 37
    return-object v3

    .line 38
    :cond_2
    const-string v3, "not_following"

    .line 39
    .line 40
    return-object v3

    .line 41
    :cond_3
    const-string v3, "following"

    .line 42
    .line 43
    return-object v3

    .line 44
    :cond_4
    const-string v3, "fetching"

    .line 45
    .line 46
    return-object v3
.end method

.method public static final A08(Lcom/instagram/user/model/User;)Ljava/lang/String;
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    return-object v2
.end method

.method public static final A09(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    .line 0
    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    new-instance v4, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v3, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v0, v1

    .line 28
    check-cast v0, Lcom/instagram/user/model/User;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-object v3
.end method

.method public static final A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A6Q()Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    add-int/lit8 v0, v0, -0x1

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v0}, Lcom/instagram/user/model/User;->AFA(Ljava/lang/Integer;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p0}, Lcom/instagram/user/model/User;->AAT(LX/0NuT;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public static final A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)V
    .locals 1

    .line 0
    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A6R()Ljava/lang/Integer;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    add-int/lit8 v0, v0, -0x1

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Lcom/instagram/user/model/User;->AFB(Ljava/lang/Integer;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lcom/instagram/user/model/User;->AAT(LX/0NuT;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public static final A0C(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)V
    .locals 1

    .line 0
    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A6S()Ljava/lang/Integer;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    add-int/lit8 v0, v0, -0x1

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Lcom/instagram/user/model/User;->AFC(Ljava/lang/Integer;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lcom/instagram/user/model/User;->AAT(LX/0NuT;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public static final A0D(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)V
    .locals 1

    .line 0
    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A6Q()Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Lcom/instagram/user/model/User;->AFA(Ljava/lang/Integer;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lcom/instagram/user/model/User;->AAT(LX/0NuT;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public static final A0E(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)V
    .locals 1

    .line 0
    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A6R()Ljava/lang/Integer;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Lcom/instagram/user/model/User;->AFB(Ljava/lang/Integer;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lcom/instagram/user/model/User;->AAT(LX/0NuT;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static final A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)V
    .locals 1

    .line 0
    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A6S()Ljava/lang/Integer;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Lcom/instagram/user/model/User;->AFC(Ljava/lang/Integer;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lcom/instagram/user/model/User;->AAT(LX/0NuT;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static final A0G(Lcom/instagram/user/model/User;)V
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/instagram/user/model/User;->A6X()Ljava/lang/Integer;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    add-int/lit8 v0, v0, -0x1

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Lcom/instagram/user/model/User;->AFH(Ljava/lang/Integer;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static final A0H(Lcom/instagram/user/model/User;)V
    .locals 2

    .line 0
    invoke-virtual {p0}, Lcom/instagram/user/model/User;->A0r()Lcom/instagram/api/schemas/FanClubStatusSyncInfo;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    invoke-static {p0}, Lcom/instagram/user/model/UserExtKt;->A0M(Lcom/instagram/user/model/User;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, LX/0GIJ;->A03:LX/0GIJ;

    .line 13
    .line 14
    :goto_0
    invoke-virtual {p0, v0}, Lcom/instagram/user/model/User;->A9H(LX/0GIJ;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-interface {v1}, Lcom/instagram/api/schemas/FanClubStatusSyncInfo;->DWt()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object v0, LX/0GIJ;->A07:LX/0GIJ;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-interface {v1}, Lcom/instagram/api/schemas/FanClubStatusSyncInfo;->C0a()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    sget-object v0, LX/0GIJ;->A04:LX/0GIJ;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-interface {v1}, Lcom/instagram/api/schemas/FanClubStatusSyncInfo;->DWt()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    sget-object v0, LX/0GIJ;->A06:LX/0GIJ;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    sget-object v0, LX/0GIJ;->A08:LX/0GIJ;

    .line 46
    .line 47
    goto :goto_0
.end method

.method public static final A0I(Lcom/instagram/user/model/User;Z)V
    .locals 2

    .line 0
    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/instagram/user/model/User;->A1G()Lcom/instagram/api/schemas/RelationshipInfoDict;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, LX/0mm4;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->AqY()LX/0k0z;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, v1, LX/0k0z;->A01:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v1}, LX/0k0z;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v0}, Lcom/instagram/user/model/User;->A9z(Lcom/instagram/api/schemas/RelationshipInfoDict;)V

    .line 28
    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    sget-object v0, LX/0Rnt;->A05:LX/0Rnt;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/instagram/user/model/User;->A8t(LX/0Rnt;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public static final A0J(Lcom/instagram/user/model/User;Z)V
    .locals 2

    .line 0
    invoke-virtual {p0}, Lcom/instagram/user/model/User;->A1G()Lcom/instagram/api/schemas/RelationshipInfoDict;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, LX/0mm4;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_0
    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->AqY()LX/0k0z;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, v1, LX/0k0z;->A03:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v1}, LX/0k0z;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v0}, Lcom/instagram/user/model/User;->A9z(Lcom/instagram/api/schemas/RelationshipInfoDict;)V

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    sget-object v0, LX/0Rnt;->A04:LX/0Rnt;

    .line 30
    .line 31
    :goto_0
    invoke-virtual {p0, v0}, Lcom/instagram/user/model/User;->A8t(LX/0Rnt;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    sget-object v0, LX/0Rnt;->A05:LX/0Rnt;

    .line 36
    .line 37
    goto :goto_0
.end method

.method public static final A0K(Lcom/instagram/user/model/User;Z)V
    .locals 2

    .line 0
    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/instagram/user/model/User;->A1G()Lcom/instagram/api/schemas/RelationshipInfoDict;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, LX/0mm4;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->AqY()LX/0k0z;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, LX/0k0z;->A02:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0}, LX/0k0z;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v0}, Lcom/instagram/user/model/User;->A9z(Lcom/instagram/api/schemas/RelationshipInfoDict;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lcom/instagram/user/model/User;->AC4(Ljava/lang/Boolean;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static final A0L(LX/0JkU;Lcom/instagram/user/model/User;)Z
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {p0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A4G()Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, LX/0JkU;->A00(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    return v2

    .line 33
    :cond_0
    return v3
.end method

.method public static final A0M(Lcom/instagram/user/model/User;)Z
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, LX/01Mq;

    .line 5
    .line 6
    invoke-direct {v0, p0}, LX/01Mq;-><init>(LX/06cp;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, LX/01Mq;->A00()LX/0DS5;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, LX/0DS5;->A00()Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0

    .line 29
    :cond_0
    return v1
.end method
