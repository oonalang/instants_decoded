.class public final Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;
.super LX/0eAq;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;

.field public final A02:LX/04eM;

.field public final A03:LX/14ze;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/04eM;)V
    .locals 4

    new-instance v3, LX/0CeU;

    invoke-direct {v3, p1}, LX/0CeU;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-class v2, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;

    const/16 v1, 0xe

    new-instance v0, LX/0tel;

    invoke-direct {v0, p1, v1}, LX/0tel;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0P8v;

    invoke-direct {v1, v0}, LX/07YL;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p1, v1, LX/0P8v;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1, v2}, LX/0CeU;->A01(LX/08dG;Ljava/lang/Class;)LX/04vf;

    move-result-object v0

    check-cast v0, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-direct {p0, v2}, LX/0eAq;-><init>(LX/07to;)V

    iput-object p1, p0, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A02:LX/04eM;

    iput-object v0, p0, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A01:Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;

    const/4 v1, 0x0

    new-instance v0, LX/0hnm;

    invoke-direct {v0, p0, v1}, LX/0hnm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A03:LX/14ze;

    return-void
.end method

.method public static final A00(Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;LX/0faJ;)Ljava/lang/Enum;
    .locals 9

    const/16 v3, 0x2a

    instance-of v0, p1, LX/0ggL;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0ggL;

    iget v0, v7, LX/0ggL;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0ggL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0ggL;->A00:I

    :goto_0
    iget-object v1, v7, LX/0ggL;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v3, v7, LX/0ggL;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0ggL;

    invoke-direct {v7, p0, p1, v3}, LX/0ggL;-><init>(Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04hP;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/0RRu;->A06:LX/0RRu;

    return-object v4

    :cond_2
    iget-object v5, p0, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A01:Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;

    iput v2, v7, LX/0ggL;->A00:I

    const/4 v6, 0x0

    const/16 v0, 0x9

    new-instance v8, LX/06sb;

    invoke-direct {v8, v5, v6, v0}, LX/06sb;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/4 v0, 0x3

    invoke-static {v0}, LX/03hu;->A00(I)J

    move-result-wide p0

    invoke-static/range {v5 .. v10}, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;->A00(Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;Ljava/lang/Object;LX/0faJ;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v1}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v4, LX/0RRu;->A03:LX/0RRu;

    return-object v4

    :cond_5
    sget-object v4, LX/0RRu;->A02:LX/0RRu;

    return-object v4
.end method


# virtual methods
.method public final A0F(Z)LX/0JCs;
    .locals 5

    iget-object v2, p0, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04gZ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0G6Q;->A00:LX/0chM;

    invoke-static {v2, v1, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v3

    const v0, 0x2d0ce5a2

    invoke-interface {v3, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const v1, -0x76b8ffaf

    invoke-static {v3, v2, v1}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    new-instance v1, LX/0JCs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0JCs;->A01:Z

    iput-boolean p1, v1, LX/0JCs;->A02:Z

    iput-object v0, v1, LX/0JCs;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {v3, v1}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A0G(LX/0faJ;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x8

    instance-of v0, p1, LX/0ggO;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0ggO;

    iget v0, v6, LX/0ggO;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0ggO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ggO;->A00:I

    :goto_0
    iget-object v1, v6, LX/0ggO;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v6, LX/0ggO;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0ggO;

    invoke-direct {v6, p0, p1, v3}, LX/0ggO;-><init>(Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A01:Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;

    iput-object p0, v6, LX/0ggO;->A01:Ljava/lang/Object;

    iput v0, v6, LX/0ggO;->A00:I

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v1, 0x0

    const/4 v0, 0x7

    new-instance v7, LX/06sb;

    invoke-direct {v7, v4, v1, v0}, LX/06sb;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/4 v0, 0x3

    invoke-static {v0}, LX/03hu;->A00(I)J

    move-result-wide v8

    invoke-static/range {v4 .. v9}, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;->A00(Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;Ljava/lang/Object;LX/0faJ;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_3

    move-object v2, p0

    goto :goto_1

    :cond_2
    iget-object v2, v6, LX/0ggO;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A0F(Z)LX/0JCs;

    move-result-object v3

    :cond_3
    return-object v3
.end method

.method public final A0H(LX/0faJ;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x9

    instance-of v0, p1, LX/0ggO;

    if-eqz v0, :cond_0

    move-object v9, p1

    check-cast v9, LX/0ggO;

    iget v0, v9, LX/0ggO;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/0ggO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0ggO;->A00:I

    :goto_0
    iget-object v2, v9, LX/0ggO;->A03:Ljava/lang/Object;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v3, v9, LX/0ggO;->A00:I

    const/4 v6, 0x2

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v0, :cond_3

    if-eq v3, v6, :cond_5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0ggO;

    invoke-direct {v9, p0, p1, v3}, LX/0ggO;-><init>(Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A01:Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;

    iput v0, v9, LX/0ggO;->A00:I

    const/4 v2, 0x0

    const/16 v0, 0x8

    new-instance v10, LX/06sb;

    invoke-direct {v10, v7, v2, v0}, LX/06sb;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const-string v8, ""

    const/4 v0, 0x3

    invoke-static {v0}, LX/03hu;->A00(I)J

    move-result-wide v11

    invoke-static/range {v7 .. v12}, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;->A00(Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;Ljava/lang/Object;LX/0faJ;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    :cond_2
    return-object v1

    :cond_3
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const-wide v4, 0x2540be400L

    const-wide v2, 0x174876e7ffL

    new-instance v7, LX/1Gzo;

    invoke-direct {v7, v4, v5, v2, v3}, LX/1Gzo;-><init>(JJ)V

    sget-object v0, LX/06kj;->A00:LX/05in;

    invoke-static {v0, v7}, LX/02dj;->A0E(LX/06kj;LX/1Gzo;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "-"

    invoke-virtual {v3, v6, v2}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x6

    invoke-virtual {v3, v0, v2}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v7, p0, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A01:Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;

    const/4 v2, 0x0

    iput-object v3, v9, LX/0ggO;->A02:Ljava/lang/Object;

    iput v6, v9, LX/0ggO;->A00:I

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v8

    const/4 v0, 0x5

    new-instance v10, LX/06sc;

    invoke-direct {v10, v7, v3, v2, v0}, LX/06sc;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    const/4 v0, 0x3

    invoke-static {v0}, LX/03hu;->A00(I)J

    move-result-wide v11

    invoke-static/range {v7 .. v12}, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;->A00(Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;Ljava/lang/Object;LX/0faJ;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_2

    return-object v3

    :cond_5
    iget-object v3, v9, LX/0ggO;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    return-object v3
.end method

.method public final A0I(LX/0faJ;)Ljava/lang/Object;
    .locals 11

    const/4 v5, 0x2

    instance-of v0, p1, LX/0Ukm;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0Ukm;

    iget v0, v4, LX/0Ukm;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/0Ukm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Ukm;->A00:I

    :goto_0
    iget-object v9, v4, LX/0Ukm;->A06:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0Ukm;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0Ukm;

    invoke-direct {v4, p0, p1, v5}, LX/0Ukm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/06du;->A01:LX/06dt;

    iget-object v0, p0, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v2

    const v1, -0x20bfe119

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0F5Z;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iput-object v0, v4, LX/0Ukm;->A02:Ljava/lang/Object;

    iput v6, v4, LX/0Ukm;->A00:I

    invoke-static {p0, v4}, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A00(Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;LX/0faJ;)Ljava/lang/Enum;

    move-result-object v9

    if-ne v9, v3, :cond_4

    :cond_2
    return-object v3

    :cond_3
    iget-object v0, v4, LX/0Ukm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, LX/0RRu;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/00Y8;->A0C(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v6

    const/4 v0, 0x0

    iput-object v0, v4, LX/0Ukm;->A02:Ljava/lang/Object;

    iput-object v9, v4, LX/0Ukm;->A03:Ljava/lang/Object;

    iput-object v8, v4, LX/0Ukm;->A04:Ljava/lang/Object;

    iput-object v6, v4, LX/0Ukm;->A05:Ljava/lang/Object;

    iput v5, v4, LX/0Ukm;->A00:I

    invoke-virtual {p0, v4}, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A0H(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_2

    move-object v7, v9

    move-object v9, v0

    goto :goto_1

    :cond_5
    iget-object v6, v4, LX/0Ukm;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v8, v4, LX/0Ukm;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v4, LX/0Ukm;->A03:Ljava/lang/Object;

    check-cast v7, LX/0RRu;

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_1
    check-cast v9, Ljava/lang/String;

    const/4 v10, 0x0

    new-instance v5, LX/0IVt;

    invoke-direct/range {v5 .. v10}, LX/0IVt;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0RRu;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v5
.end method

.method public final A0J(LX/0faJ;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x2b

    instance-of v0, p1, LX/0ggL;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0ggL;

    iget v0, v6, LX/0ggL;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0ggL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ggL;->A00:I

    :goto_0
    iget-object v1, v6, LX/0ggL;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v4, v6, LX/0ggL;->A00:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v0, :cond_3

    if-eq v4, v3, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0ggL;

    invoke-direct {v6, p0, p1, v3}, LX/0ggL;-><init>(Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A01:Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;

    iput v0, v6, LX/0ggL;->A00:I

    const/16 v0, 0xa

    invoke-static {v0}, LX/03hu;->A00(I)J

    move-result-wide v8

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v5

    const/4 v1, 0x0

    const/4 v0, 0x5

    new-instance v7, LX/0ggp;

    invoke-direct {v7, v4, v1, v0}, LX/0ggp;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static/range {v4 .. v9}, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;->A00(Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;Ljava/lang/Object;LX/0faJ;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    return-object v2

    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    :cond_5
    return-object v0

    :cond_6
    iget-object v4, p0, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A01:Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;

    iput v3, v6, LX/0ggL;->A00:I

    const/16 v0, 0xa

    invoke-static {v0}, LX/03hu;->A00(I)J

    move-result-wide v8

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v5

    const/4 v1, 0x0

    const/4 v0, 0x4

    new-instance v7, LX/0ggp;

    invoke-direct {v7, v4, v1, v0}, LX/0ggp;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static/range {v4 .. v9}, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;->A00(Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;Ljava/lang/Object;LX/0faJ;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2
.end method
