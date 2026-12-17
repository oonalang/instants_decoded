.class public final Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;
.super LX/0bb7;
.source ""


# instance fields
.field public A00:LX/0mLb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/profile/edit/username/data/EditUsernameRepository;

.field public A03:LX/14dz;

.field public A04:LX/14dz;

.field public A05:LX/07qf;

.field public A06:LX/07qh;


# virtual methods
.method public final A0I(LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x2f

    instance-of v0, p1, LX/0AEs;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0AEs;

    iget v0, v5, LX/0AEs;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0AEs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0AEs;->A00:I

    :goto_0
    iget-object v2, v5, LX/0AEs;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0AEs;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0AEs;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEs;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A0J()Z

    move-result v3

    iget-object v2, p0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A00:LX/0mLb;

    const/16 v1, 0xe

    new-instance v0, LX/10Oz;

    invoke-direct {v0, v1, p0, v3}, LX/10Oz;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v2, v0}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    if-nez v3, :cond_2

    const/16 v0, 0x143

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0mnb;->Aon(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v6

    return-object v6

    :cond_2
    iget-object v0, p0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A05:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07eV;

    invoke-virtual {v8}, LX/07eV;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A02:Lcom/instagram/profile/edit/username/data/EditUsernameRepository;

    iput-object v8, v5, LX/0AEs;->A01:Ljava/lang/Object;

    iput v7, v5, LX/0AEs;->A00:I

    invoke-virtual {v0, v1, v5}, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A0I(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_4

    return-object v4

    :cond_3
    iget-object v8, v5, LX/0AEs;->A01:Ljava/lang/Object;

    check-cast v8, LX/07eV;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v2, LX/0qNA;

    iget-object v6, v2, LX/0qNA;->A00:Ljava/lang/Object;

    :cond_4
    instance-of v0, v6, LX/0qMx;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    move-object v11, v6

    check-cast v11, Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A00:LX/0mLb;

    const/16 v0, 0x144

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    iget-object v10, p0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A05:LX/07qf;

    invoke-virtual {v8}, LX/07eV;->A06()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, LX/07eV;->A01()I

    move-result v5

    invoke-virtual {v8}, LX/07eV;->A02()LX/0G09;

    move-result-object v4

    invoke-virtual {v8}, LX/07eV;->A03()LX/02VK;

    move-result-object v3

    invoke-virtual {v8}, LX/07eV;->A09()Z

    move-result v2

    invoke-virtual {v8}, LX/07eV;->A08()Z

    move-result v0

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/04i9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v3, v1}, LX/07eV;->A00(LX/0G09;LX/02VK;LX/07eV;)V

    iput-object v11, v1, LX/04i9;->A05:Ljava/lang/String;

    iput-object v11, v1, LX/04i9;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/04i9;->A04:Ljava/lang/String;

    iput v5, v1, LX/04i9;->A00:I

    iput-object v4, v1, LX/04i9;->A01:LX/0G09;

    iput-object v3, v1, LX/04i9;->A02:LX/02VK;

    iput-boolean v2, v1, LX/04i9;->A07:Z

    iput-boolean v0, v1, LX/04i9;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v6}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v2, p0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A00:LX/0mLb;

    const/16 v1, 0xd

    new-instance v0, LX/0ojL;

    invoke-direct {v0, v3, v1}, LX/0ojL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0mnb;->Aon(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A05:LX/07qf;

    invoke-virtual {v8, v7}, LX/07eV;->A04(Z)LX/04j0;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_6
    return-object v6
.end method

.method public final A0J()Z
    .locals 3

    iget-object v0, p0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A05:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07eV;

    instance-of v0, v2, LX/04j0;

    if-eqz v0, :cond_0

    check-cast v2, LX/04j0;

    iget-boolean v0, v2, LX/04j0;->A07:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/04j0;->A05:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v2, LX/04j0;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
