.class public abstract LX/0klX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06cn;)LX/0TvH;
    .locals 12

    const/4 v6, 0x0

    const-string v11, ""

    const/16 v0, 0xd1b

    invoke-interface {p0, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0xfd6772a

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_0

    move-object v9, v11

    :cond_0
    const v0, -0x63f7adc5

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x68c0decc

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_2

    const v0, 0x1c56f

    invoke-interface {v3, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x6be2dc6

    invoke-interface {v3, v0}, LX/06cn;->Cua(I)I

    move-result v1

    const v0, -0x48c76ed9

    invoke-interface {v3, v0}, LX/06cn;->Cua(I)I

    move-result v0

    new-instance v3, LX/0Tq5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0Tq5;->A00:I

    iput-object v2, v3, LX/0Tq5;->A02:Ljava/lang/String;

    iput v1, v3, LX/0Tq5;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    const v0, 0x6a3948a4

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v11, v0

    :cond_1
    const v0, 0x5d50723d

    invoke-interface {p0, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v0, 0x158

    new-instance v1, LX/0osL;

    invoke-direct {v1, v0}, LX/0osL;-><init>(I)V

    const v0, -0x264fbb76

    invoke-static {p0, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    new-instance v2, LX/0TvH;

    move-object v7, v6

    move-object p0, v6

    invoke-direct/range {v2 .. v12}, LX/0TvH;-><init>(LX/0Tq5;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0TvH;)Lcom/instagram/user/model/User;
    .locals 6

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0TvH;->A07:Ljava/lang/String;

    new-instance v4, LX/02dh;

    invoke-direct {v4, v0}, LX/02dh;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, LX/0TvH;->A09:Ljava/lang/String;

    iput-object v0, v4, LX/02dh;->A7W:Ljava/lang/String;

    iget-object v0, p1, LX/0TvH;->A06:Ljava/lang/String;

    iput-object v0, v4, LX/02dh;->A6q:Ljava/lang/String;

    iget-object v0, p1, LX/0TvH;->A00:LX/0Tq5;

    if-eqz v0, :cond_0

    iget v3, v0, LX/0Tq5;->A00:I

    iget-object v2, v0, LX/0Tq5;->A02:Ljava/lang/String;

    iget v1, v0, LX/0Tq5;->A01:I

    new-instance v0, Lcom/instagram/api/schemas/ProfilePicUrlInfoImpl;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/api/schemas/ProfilePicUrlInfoImpl;-><init>(ILjava/lang/String;I)V

    iput-object v0, v4, LX/02dh;->A15:Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    :cond_0
    iget-object v1, p1, LX/0TvH;->A08:Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_0
    iput-object v0, v4, LX/02dh;->A1c:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0TvH;->A04:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/02dh;->A4g:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0TvH;->A03:Ljava/lang/Boolean;

    iput-object v0, v4, LX/02dh;->A4A:Ljava/lang/Boolean;

    invoke-static {p0, v4}, Lcom/instagram/user/model/UserExtKt;->A05(Lcom/instagram/common/session/UserSession;LX/02dh;)Lcom/instagram/user/model/User;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
