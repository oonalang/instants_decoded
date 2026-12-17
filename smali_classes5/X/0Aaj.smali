.class public final LX/0Aaj;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Aaj;->$t:I

    iput-object p1, p0, LX/0Aaj;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0Aaj;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Aaj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;

    iget-object v3, v0, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;->A02:LX/07qf;

    iget-object v0, v0, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;->A03:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06El;

    invoke-virtual {v0}, LX/06El;->A02()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LX/06El;->A00()LX/0G09;

    move-result-object v1

    new-instance v0, LX/04i7;

    invoke-direct {v0, v1, v2, v2}, LX/04i7;-><init>(LX/0G09;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    iget-object v0, p0, LX/0Aaj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;

    iget-object v0, v0, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;->A03:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06El;

    invoke-virtual {v0}, LX/06El;->A01()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_2
    iget-object v0, p0, LX/0Aaj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;

    iget-object v0, v0, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;->A02:LX/07qf;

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

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_3
    iget-object v0, p0, LX/0Aaj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;

    iget-object v0, v0, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;->A02:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06El;

    invoke-virtual {v0}, LX/06El;->A00()LX/0G09;

    move-result-object v1

    return-object v1

    :pswitch_4
    iget-object v0, p0, LX/0Aaj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;

    iget-object v0, v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PKE;->A00(Lcom/instagram/common/session/UserSession;)LX/08tp;

    move-result-object v1

    return-object v1

    :pswitch_5
    iget-object v0, p0, LX/0Aaj;->A00:Ljava/lang/Object;

    check-cast v0, LX/016O;

    iget-object v5, v0, LX/016O;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/016O;->A01:LX/06ey;

    iget-object v0, v0, LX/016O;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;->A00:Landroid/content/Context;

    sget-object v0, LX/0JIu;->A00:LX/0JIu;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0BdF;->A00(LX/05tw;LX/07mo;)LX/08p9;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;->A01:LX/05tx;

    new-instance v0, LX/0Tl4;

    invoke-direct {v0}, LX/0Tl4;-><init>()V

    iput-object v0, v3, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;->A03:LX/0Tl4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x2

    new-instance v2, LX/0hDB;

    invoke-direct {v2, v5, v0}, LX/0hDB;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const/16 v1, 0x16

    new-instance v0, LX/0lbt;

    invoke-direct {v0, v5, v1}, LX/0lbt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;

    invoke-direct {v1, v6}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v1, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A00:LX/06ey;

    iput-object v3, v1, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A02:Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;

    iput-object v2, v1, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A04:Lkotlin/jvm/functions/Function0;

    const-string v8, ""

    new-instance v5, LX/0Zuq;

    move-object v7, v6

    move-object v9, v8

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v5 .. v11}, LX/0Zuq;-><init>(LX/0dJK;LX/0dJK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A05:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A06:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_6
    iget-object v0, p0, LX/0Aaj;->A00:Ljava/lang/Object;

    check-cast v0, LX/016O;

    iget-object v4, v0, LX/016O;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/016O;->A01:LX/06ey;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/profile/edit/name/data/EditProfileNameRepository;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lcom/instagram/profile/edit/name/data/EditProfileNameRepository;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, Lcom/instagram/profile/edit/name/data/EditProfileNameRepository;->A00:LX/06ey;

    sget-object v0, LX/0JIu;->A00:LX/0JIu;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0BdF;->A00(LX/05tw;LX/07mo;)LX/08p9;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/profile/edit/name/data/EditProfileNameRepository;->A01:LX/05tx;

    invoke-static {v4}, LX/06d2;->A00(Lcom/instagram/common/session/UserSession;)LX/07eS;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/profile/edit/name/data/EditProfileNameRepository;->A03:LX/07eS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;

    invoke-direct {v1, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v4, v1, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;->A01:Lcom/instagram/profile/edit/name/data/EditProfileNameRepository;

    sget-object v3, LX/0G09;->A07:LX/0G09;

    const-string v2, ""

    new-instance v0, LX/04i7;

    invoke-direct {v0, v3, v2, v2}, LX/04i7;-><init>(LX/0G09;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;->A02:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;->A03:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_7
    iget-object v0, p0, LX/0Aaj;->A00:Ljava/lang/Object;

    check-cast v0, LX/016O;

    iget-object v4, v0, LX/016O;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/016O;->A00:Landroid/content/Context;

    const/4 v5, 0x0

    new-instance v1, Lcom/instagram/profile/edit/username/data/sources/EditUsernameNetworkDataSource;

    invoke-direct {v1}, Lcom/instagram/profile/edit/username/data/sources/EditUsernameNetworkDataSource;-><init>()V

    invoke-static {v4, v2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const v0, 0x11ea1c92

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    new-instance v3, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;

    invoke-direct {v3, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v4, v3, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A00:Landroid/content/Context;

    iput-object v1, v3, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A04:Lcom/instagram/profile/edit/username/data/sources/EditUsernameNetworkDataSource;

    sget-object v2, LX/06vT;->A00:LX/0mML;

    invoke-static {v2}, LX/0hdy;->A00(LX/1Hfl;)LX/0mLb;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A01:LX/0mLb;

    sget-object v0, LX/0JIu;->A00:LX/0JIu;

    invoke-static {v0, v5}, LX/0BdF;->A00(LX/05tw;LX/07mo;)LX/08p9;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A02:LX/05tx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;

    invoke-direct {v1, v5}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v4, v1, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A02:Lcom/instagram/profile/edit/username/data/EditUsernameRepository;

    invoke-static {v2}, LX/0hdy;->A00(LX/1Hfl;)LX/0mLb;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A00:LX/0mLb;

    sget-object v4, LX/0G09;->A07:LX/0G09;

    const-string v6, ""

    new-instance v3, LX/04j1;

    move-object v7, v6

    move-object v8, v5

    move v10, v9

    move v11, v9

    invoke-direct/range {v3 .. v11}, LX/04j1;-><init>(LX/0G09;LX/02VK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-static {v3}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A05:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A06:LX/07qh;

    const/4 v2, 0x5

    new-instance v0, LX/0Aaj;

    invoke-direct {v0, v1, v2}, LX/0Aaj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A04:LX/14dz;

    const/16 v2, 0xc

    new-instance v0, LX/0kjk;

    invoke-direct {v0, v1, v2}, LX/0kjk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A03:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
