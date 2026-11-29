.class public final Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;
.super LX/0eAq;
.source ""


# instance fields
.field public A00:LX/0omJ;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/profile/edit/username/data/EditUsernameRepository;

.field public A03:LX/14ze;

.field public A04:LX/14ze;

.field public A05:LX/07ya;

.field public A06:LX/19yo;


# virtual methods
.method public final A0F(LX/0faJ;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x18

    instance-of v0, p1, LX/0Qz1;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0Qz1;

    iget v0, v4, LX/0Qz1;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Qz1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Qz1;->A00:I

    :goto_0
    iget-object v2, v4, LX/0Qz1;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0Qz1;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0Qz1;

    invoke-direct {v4, p0, p1, v3, v0}, LX/0Qz1;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A0G()Z

    move-result v3

    iget-object v2, p0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A00:LX/0omJ;

    const/16 v1, 0xc

    new-instance v0, LX/0vaY;

    invoke-direct {v0, v1, p0, v3}, LX/0vaY;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v2, v0}, LX/0a4m;->E2q(Lkotlin/jvm/functions/Function0;)V

    if-nez v3, :cond_2

    const/16 v0, 0x2cf

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0a4m;->B8L(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v6

    return-object v6

    :cond_2
    iget-object v0, p0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A05:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Y9m;

    invoke-virtual {v8}, LX/0Y9m;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A02:Lcom/instagram/profile/edit/username/data/EditUsernameRepository;

    iput-object v8, v4, LX/0Qz1;->A01:Ljava/lang/Object;

    iput v7, v4, LX/0Qz1;->A00:I

    invoke-virtual {v0, v1, v4}, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A0I(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_4

    return-object v5

    :cond_3
    iget-object v8, v4, LX/0Qz1;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Y9m;

    invoke-static {v2}, LX/0119;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :cond_4
    instance-of v0, v6, LX/0ZHl;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    move-object v11, v6

    check-cast v11, Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A00:LX/0omJ;

    const/16 v0, 0x2d0

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0a4m;->E2q(Lkotlin/jvm/functions/Function0;)V

    iget-object v10, p0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A05:LX/07ya;

    invoke-virtual {v8}, LX/0Y9m;->A06()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, LX/0Y9m;->A01()I

    move-result v5

    invoke-virtual {v8}, LX/0Y9m;->A02()LX/0IXY;

    move-result-object v4

    invoke-virtual {v8}, LX/0Y9m;->A03()LX/03IH;

    move-result-object v3

    invoke-virtual {v8}, LX/0Y9m;->A09()Z

    move-result v2

    invoke-virtual {v8}, LX/0Y9m;->A08()Z

    move-result v0

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0P6u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v3, v1}, LX/0Y9m;->A00(LX/0IXY;LX/03IH;LX/0Y9m;)V

    iput-object v11, v1, LX/0P6u;->A05:Ljava/lang/String;

    iput-object v11, v1, LX/0P6u;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/0P6u;->A04:Ljava/lang/String;

    iput v5, v1, LX/0P6u;->A00:I

    iput-object v4, v1, LX/0P6u;->A01:LX/0IXY;

    iput-object v3, v1, LX/0P6u;->A02:LX/03IH;

    iput-boolean v2, v1, LX/0P6u;->A07:Z

    iput-boolean v0, v1, LX/0P6u;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v6}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v2, p0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A00:LX/0omJ;

    const/16 v1, 0x17

    new-instance v0, LX/0ibk;

    invoke-direct {v0, v3, v1}, LX/0ibk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0a4m;->B8L(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A05:LX/07ya;

    invoke-virtual {v8, v7}, LX/0Y9m;->A04(Z)LX/0P7B;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_6
    return-object v6
.end method

.method public final A0G()Z
    .locals 3

    iget-object v0, p0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A05:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Y9m;

    instance-of v0, v2, LX/0P7B;

    if-eqz v0, :cond_0

    check-cast v2, LX/0P7B;

    iget-boolean v0, v2, LX/0P7B;->A07:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0P7B;->A05:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v2, LX/0P7B;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
