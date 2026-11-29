.class public final LX/0DxU;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 13

    iget-object v3, p0, LX/0DxU;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/070X;

    invoke-direct {v8}, LX/00gv;-><init>()V

    iput-object v3, v8, LX/070X;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    const-string v11, ""

    new-instance v0, LX/0Bru;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Bru;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v11, v0, LX/0Bru;->A01:Ljava/lang/String;

    iput-object v11, v0, LX/0Bru;->A02:Ljava/lang/String;

    iput-boolean v2, v0, LX/0Bru;->A03:Z

    iput-boolean v2, v0, LX/0Bru;->A04:Z

    iput-boolean v2, v0, LX/0Bru;->A05:Z

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v8, LX/070X;->A03:LX/07ya;

    iput-object v0, v8, LX/070X;->A04:LX/19yo;

    invoke-static {v3}, LX/0JCz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nm6;

    move-result-object v0

    iput-object v0, v8, LX/070X;->A01:LX/0Nm6;

    invoke-static {v3}, LX/0Iuu;->A00(Lcom/instagram/common/session/UserSession;)LX/14ze;

    move-result-object v0

    iput-object v0, v8, LX/070X;->A02:LX/14ze;

    sget-object v0, LX/06du;->A01:LX/06dt;

    iget-object v10, v8, LX/070X;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v10}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v12

    iget-object v9, v8, LX/070X;->A03:LX/07ya;

    :cond_0
    invoke-interface {v9}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/0Bru;

    invoke-static {v12}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v6

    invoke-virtual {v12}, Lcom/instagram/user/model/User;->A7P()Ljava/lang/String;

    move-result-object v5

    move-object v4, v11

    if-nez v5, :cond_1

    invoke-virtual {v12}, Lcom/instagram/user/model/User;->A7X()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    move-object v5, v11

    :cond_1
    invoke-virtual {v12}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    invoke-static {v10}, LX/02jg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    iget-boolean v2, v1, LX/0Bru;->A03:Z

    iget-boolean v1, v1, LX/0Bru;->A05:Z

    new-instance v0, LX/0Bru;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0Bru;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v5, v0, LX/0Bru;->A01:Ljava/lang/String;

    iput-object v4, v0, LX/0Bru;->A02:Ljava/lang/String;

    iput-boolean v2, v0, LX/0Bru;->A03:Z

    iput-boolean v3, v0, LX/0Bru;->A04:Z

    iput-boolean v1, v0, LX/0Bru;->A05:Z

    invoke-static {v7, v0, v9}, LX/012B;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v8, v1, v0}, LX/0REj;->A07(Ljava/lang/Object;LX/07to;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8
.end method
