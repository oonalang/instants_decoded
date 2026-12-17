.class public abstract LX/06Ml;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)Lcom/instagram/avatars/privacysettings/AvatarPrivacySettingsRepository;
    .locals 6

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const v0, 0x4845ab4d

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    new-instance v4, Lcom/instagram/avatars/privacysettings/AvatarPrivacySettingsRepository;

    invoke-direct {v4, v0}, LX/04ve;-><init>(LX/07mo;)V

    new-instance v1, LX/05We;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/05We;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, Lcom/instagram/avatars/privacysettings/AvatarPrivacySettingsRepository;->A00:LX/05We;

    invoke-static {p0}, LX/04dc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v3

    iget-object v2, v4, LX/04ve;->A00:LX/07mo;

    const/16 v1, 0x18

    new-instance v0, LX/0AHx;

    invoke-direct {v0, v3, v4, v5, v1}, LX/0AHx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
