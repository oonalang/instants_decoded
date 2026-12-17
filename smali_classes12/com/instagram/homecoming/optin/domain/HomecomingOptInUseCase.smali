.class public final Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;
.super LX/0bb7;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;

.field public final A02:LX/0TmY;

.field public final A03:LX/14dz;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0TmY;)V
    .locals 4

    new-instance v3, LX/0CnO;

    invoke-direct {v3, p1}, LX/0CnO;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-class v2, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;

    const/4 v1, 0x7

    new-instance v0, LX/0zgl;

    invoke-direct {v0, p1, v1}, LX/0zgl;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0KU0;

    invoke-direct {v1, v0}, LX/07Yq;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p1, v1, LX/0KU0;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1, v2}, LX/0CnO;->A01(LX/08g1;Ljava/lang/Class;)LX/04ve;

    move-result-object v0

    check-cast v0, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-direct {p0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object p1, p0, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A02:LX/0TmY;

    iput-object v0, p0, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A01:Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;

    const/4 v1, 0x6

    new-instance v0, LX/0jAO;

    invoke-direct {v0, p0, v1}, LX/0jAO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A03:LX/14dz;

    return-void
.end method

.method public static final A00(Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;LX/07nn;)Ljava/lang/Enum;
    .locals 9

    const/4 v3, 0x2

    instance-of v0, p1, LX/0fdM;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0fdM;

    iget v0, v7, LX/0fdM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0fdM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0fdM;->A00:I

    :goto_0
    iget-object v1, v7, LX/0fdM;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v7, LX/0fdM;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0fdM;

    invoke-direct {v7, p0, p1, v3}, LX/0fdM;-><init>(Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/082z;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/0M4C;->A06:LX/0M4C;

    return-object v4

    :cond_2
    iget-object v5, p0, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A01:Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;

    iput v2, v7, LX/0fdM;->A00:I

    const/4 v6, 0x0

    const/16 v0, 0x1e

    new-instance v8, LX/06wx;

    invoke-direct {v8, v5, v6, v0}, LX/06wx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v0, 0x3

    invoke-static {v0}, LX/03ht;->A01(I)J

    move-result-wide p0

    invoke-static/range {v5 .. v10}, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;->A00(Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v1}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v4, LX/0M4C;->A03:LX/0M4C;

    return-object v4

    :cond_5
    sget-object v4, LX/0M4C;->A02:LX/0M4C;

    return-object v4
.end method


# virtual methods
.method public final A0I(Z)LX/0GUw;
    .locals 5

    iget-object v2, p0, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/0EOE;->A00:LX/0aBg;

    invoke-static {v2, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v3

    const v0, 0x2d0ce5a2

    invoke-interface {v3, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const v1, -0x76b8ffaf

    invoke-static {v3, v2, v1}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    new-instance v1, LX/0GUw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0GUw;->A01:Z

    iput-boolean p1, v1, LX/0GUw;->A02:Z

    iput-object v0, v1, LX/0GUw;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {v3, v1}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A0J(LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x26

    instance-of v0, p1, LX/0481;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0481;

    iget v0, v6, LX/0481;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0481;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0481;->A00:I

    :goto_0
    iget-object v1, v6, LX/0481;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0481;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0481;

    invoke-direct {v6, p0, p1, v3}, LX/0481;-><init>(Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A01:Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;

    iput-object p0, v6, LX/0481;->A01:Ljava/lang/Object;

    iput v0, v6, LX/0481;->A00:I

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v1, 0x0

    const/16 v0, 0x1c

    new-instance v7, LX/06wx;

    invoke-direct {v7, v4, v1, v0}, LX/06wx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v0, 0x3

    invoke-static {v0}, LX/03ht;->A01(I)J

    move-result-wide v8

    invoke-static/range {v4 .. v9}, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;->A00(Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_3

    move-object v2, p0

    goto :goto_1

    :cond_2
    iget-object v2, v6, LX/0481;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A0I(Z)LX/0GUw;

    move-result-object v3

    :cond_3
    return-object v3
.end method

.method public final A0K(LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x27

    instance-of v0, p1, LX/0481;

    if-eqz v0, :cond_0

    move-object v9, p1

    check-cast v9, LX/0481;

    iget v0, v9, LX/0481;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/0481;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0481;->A00:I

    :goto_0
    iget-object v2, v9, LX/0481;->A03:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v9, LX/0481;->A00:I

    const/4 v6, 0x2

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v0, :cond_3

    if-eq v3, v6, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0481;

    invoke-direct {v9, p0, p1, v3}, LX/0481;-><init>(Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A01:Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;

    iput v0, v9, LX/0481;->A00:I

    const/4 v2, 0x0

    const/16 v0, 0x1d

    new-instance v10, LX/06wx;

    invoke-direct {v10, v7, v2, v0}, LX/06wx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const-string v8, ""

    const/4 v0, 0x3

    invoke-static {v0}, LX/03ht;->A01(I)J

    move-result-wide v11

    invoke-static/range {v7 .. v12}, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;->A00(Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    :cond_2
    return-object v1

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const-wide v4, 0x2540be400L

    const-wide v2, 0x174876e7ffL

    new-instance v7, LX/0xpN;

    invoke-direct {v7, v4, v5, v2, v3}, LX/0xpN;-><init>(JJ)V

    sget-object v0, LX/06kb;->A00:LX/05im;

    invoke-static {v0, v7}, LX/0Q62;->A0E(LX/06kb;LX/0xpN;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "-"

    invoke-virtual {v2, v6, v0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    invoke-virtual {v2, v3, v0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v7, p0, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A01:Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;

    const/4 v0, 0x0

    iput-object v2, v9, LX/0481;->A02:Ljava/lang/Object;

    iput v6, v9, LX/0481;->A00:I

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v8

    new-instance v10, LX/06wv;

    invoke-direct {v10, v7, v2, v0, v3}, LX/06wv;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    const/4 v0, 0x3

    invoke-static {v0}, LX/03ht;->A01(I)J

    move-result-wide v11

    invoke-static/range {v7 .. v12}, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;->A00(Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_2

    return-object v2

    :cond_5
    iget-object v3, v9, LX/0481;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    return-object v3
.end method

.method public final A0L(LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/4 v9, 0x4

    move-object v8, p1

    instance-of v0, p1, LX/0fbk;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v6, v8

    check-cast v6, LX/0fbk;

    iget v0, v6, LX/0fbk;->$t:I

    if-ne v0, v9, :cond_0

    iget v2, v6, LX/0fbk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0fbk;->A00:I

    :goto_0
    iget-object v11, v6, LX/0fbk;->A06:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0fbk;->A00:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v10, 0x2a

    new-instance v6, LX/0fbk;

    move v11, v10

    invoke-direct/range {v6 .. v11}, LX/0fbk;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_1
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v0, p0, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v2

    const v1, -0x20bfe119

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0DPI;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iput-object v0, v6, LX/0fbk;->A02:Ljava/lang/Object;

    iput v5, v6, LX/0fbk;->A00:I

    invoke-static {p0, v6}, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A00(Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;LX/07nn;)Ljava/lang/Enum;

    move-result-object v11

    if-ne v11, v3, :cond_4

    :cond_2
    return-object v3

    :cond_3
    iget-object v0, v6, LX/0fbk;->A02:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, LX/0M4C;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v8

    const/4 v0, 0x0

    iput-object v0, v6, LX/0fbk;->A02:Ljava/lang/Object;

    iput-object v11, v6, LX/0fbk;->A03:Ljava/lang/Object;

    iput-object v10, v6, LX/0fbk;->A04:Ljava/lang/Object;

    iput-object v8, v6, LX/0fbk;->A05:Ljava/lang/Object;

    iput v4, v6, LX/0fbk;->A00:I

    invoke-virtual {p0, v6}, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A0K(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_2

    move-object v9, v11

    move-object v11, v0

    goto :goto_1

    :cond_5
    iget-object v8, v6, LX/0fbk;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v10, v6, LX/0fbk;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v6, LX/0fbk;->A03:Ljava/lang/Object;

    check-cast v9, LX/0M4C;

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_1
    check-cast v11, Ljava/lang/String;

    const/4 v12, 0x0

    new-instance v7, LX/0GKF;

    invoke-direct/range {v7 .. v12}, LX/0GKF;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0M4C;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v7
.end method

.method public final A0M(LX/07nn;)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x3

    instance-of v0, p1, LX/0fdM;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0fdM;

    iget v0, v7, LX/0fdM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0fdM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0fdM;->A00:I

    :goto_0
    iget-object v3, v7, LX/0fdM;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v5, v7, LX/0fdM;->A00:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v1, :cond_2

    if-eq v5, v4, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0fdM;

    invoke-direct {v7, p0, p1, v3}, LX/0fdM;-><init>(Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A01:Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;

    iput v1, v7, LX/0fdM;->A00:I

    const/16 v0, 0xa

    invoke-static {v0}, LX/03ht;->A01(I)J

    move-result-wide v9

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v6

    const/4 v3, 0x0

    const/16 v0, 0x22

    new-instance v8, LX/06wx;

    invoke-direct {v8, v5, v3, v0}, LX/06wx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static/range {v5 .. v10}, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;->A00(Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v5, p0, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A01:Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;

    iput v4, v7, LX/0fdM;->A00:I

    const/16 v0, 0xa

    invoke-static {v0}, LX/03ht;->A01(I)J

    move-result-wide v9

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v6

    const/4 v3, 0x0

    const/16 v0, 0x21

    new-instance v8, LX/06wx;

    invoke-direct {v8, v5, v3, v0}, LX/06wx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static/range {v5 .. v10}, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;->A00(Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2

    :cond_4
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    const-string v3, ""

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0QWD;->A00:LX/0Bay;

    sget-object v0, LX/0QWD;->A01:[LX/1Lzn;

    invoke-static {v4, v3, v2, v0, v5}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2
.end method
