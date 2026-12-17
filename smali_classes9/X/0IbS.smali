.class public final LX/0IbS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Mk0;


# virtual methods
.method public final A00(Lcom/instagram/feed/media/Media;)LX/0Hfz;
    .locals 9

    const v0, 0x3d8ef5d5

    const-string v3, "itas-android"

    invoke-virtual {p1, v3, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0BtY;

    invoke-direct {v1, v0}, LX/0BtY;-><init>(LX/06cn;)V

    iget-object v0, p0, LX/0IbS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0Nb1;->A04(Lcom/instagram/common/session/UserSession;LX/0BtY;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v8

    if-eqz v8, :cond_3

    const v0, 0x1732b0e2

    invoke-static {p1, v3, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    invoke-static {v6}, LX/020P;->A0c(LX/06cn;)LX/0BtY;

    move-result-object v0

    iget-object v7, p0, LX/0IbS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v0}, LX/0Nb1;->A04(Lcom/instagram/common/session/UserSession;LX/0BtY;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v2, LX/0NJy;->A00:LX/0NJy;

    const v0, -0x588fd0e3

    invoke-interface {v6, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Bub;

    invoke-direct {v0, v1}, LX/0Bub;-><init>(LX/06cn;)V

    invoke-virtual {v2, v7, v0}, LX/0NJy;->A07(Lcom/instagram/common/session/UserSession;LX/0Bub;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0212;->A1S(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v5, LX/0Mqq;

    invoke-direct {v5, v7}, LX/0Mqq;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x7f4a279a

    invoke-interface {v4, v0, v3}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x79c8042d

    invoke-interface {v6, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0BuX;

    invoke-direct {v0, v1}, LX/0BuX;-><init>(LX/06cn;)V

    invoke-static {v2, v0, v5}, LX/0Mqq;->A00(LX/06cn;LX/0BuX;LX/0Mqq;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const v0, 0x5bd7eaa    # 1.7820004E-35f

    invoke-static {v6, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/01K6;->A0D(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0xe909f8c

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0IbS;->A01:LX/0Mk0;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0GCM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Hfz;->A00:LX/0Mk0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const v0, -0x12a430c3

    invoke-interface {v4, v0, v3}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0xe909f8c

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v8}, Lcom/instagram/user/model/UpcomingEvent;->CsV()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0IbS;->A01:LX/0Mk0;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0GCN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Hfz;->A00:LX/0Mk0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    iget-object v0, p0, LX/0IbS;->A01:LX/0Mk0;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0GCZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Hfz;->A00:LX/0Mk0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
