.class public final LX/04LF;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 3

    iget-object v2, p0, LX/04LF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/014p;

    invoke-direct {v1}, LX/00he;-><init>()V

    iput-object v2, v1, LX/014p;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x1006a

    invoke-static {v2, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/avatars/privacysettings/AvatarPrivacySettingsRepository;

    iput-object v0, v1, LX/014p;->A00:Lcom/instagram/avatars/privacysettings/AvatarPrivacySettingsRepository;

    new-instance v0, Lcom/instagram/profile/data/AvatarProfileRepository;

    invoke-direct {v0, v2}, Lcom/instagram/profile/data/AvatarProfileRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, LX/014p;->A03:Lcom/instagram/profile/data/AvatarProfileRepository;

    sget-object v0, LX/04m1;->A00:LX/04m1;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/014p;->A05:LX/07qf;

    sget-object v0, LX/04lN;->A00:LX/04lN;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/014p;->A04:LX/07qf;

    sget-object v0, LX/04m2;->A00:LX/04m2;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/014p;->A06:LX/07qf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
