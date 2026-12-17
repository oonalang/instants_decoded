.class public final Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;
.super LX/0bb7;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/profile/edit/name/data/EditProfileNameRepository;

.field public A02:LX/07qf;

.field public A03:LX/07qh;


# virtual methods
.method public final A0I(LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v4, 0x2e

    instance-of v0, p1, LX/0AEs;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0AEs;

    iget v0, v3, LX/0AEs;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0AEs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0AEs;->A00:I

    :goto_0
    iget-object v2, v3, LX/0AEs;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0AEs;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0AEs;

    invoke-direct {v3, p0, p1, v4}, LX/0AEs;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;->A02:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06El;

    invoke-virtual {v0}, LX/06El;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, LX/06El;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v4

    return-object v4

    :cond_2
    iget-object v0, p0, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;->A02:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06El;

    invoke-virtual {v5}, LX/06El;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, LX/06El;->A02()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;->A01:Lcom/instagram/profile/edit/name/data/EditProfileNameRepository;

    iput-object v5, v3, LX/0AEs;->A01:Ljava/lang/Object;

    iput v6, v3, LX/0AEs;->A00:I

    invoke-virtual {v0, v2, v1, v3}, Lcom/instagram/profile/edit/name/data/EditProfileNameRepository;->A02(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_4

    return-object v4

    :cond_3
    iget-object v5, v3, LX/0AEs;->A01:Ljava/lang/Object;

    check-cast v5, LX/06El;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v2, LX/0qNA;

    iget-object v6, v2, LX/0qNA;->A00:Ljava/lang/Object;

    :cond_4
    instance-of v0, v6, LX/0qMx;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    move-object v4, v6

    check-cast v4, Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;->A02:LX/07qf;

    invoke-virtual {v5}, LX/06El;->A00()LX/0G09;

    move-result-object v2

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/04i6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/06El;->A00:LX/0G09;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/04i6;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/04i6;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/04i6;->A00:LX/0G09;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v6}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v3, p0, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;->A02:LX/07qf;

    invoke-virtual {v5}, LX/06El;->A02()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, LX/06El;->A00()LX/0G09;

    move-result-object v1

    new-instance v0, LX/04i7;

    invoke-direct {v0, v1, v2, v2}, LX/04i7;-><init>(LX/0G09;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_6
    return-object v6
.end method
