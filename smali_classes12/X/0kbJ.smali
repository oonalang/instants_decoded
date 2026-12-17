.class public final LX/0kbJ;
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

    iput p2, p0, LX/0kbJ;->$t:I

    iput-object p1, p0, LX/0kbJ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0OUu;)LX/0OWZ;
    .locals 0

    iget-object p0, p0, LX/0OUu;->A0M:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0OWZ;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;I)LX/03TA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0kbJ;

    invoke-direct {v1, p0, p1}, LX/0kbJ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    iget v0, v1, LX/0kbJ;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, v1, LX/0kbJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUp;

    iget-object v6, v0, LX/0OUp;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0OUp;->A02:LX/0Uiu;

    iget-object v4, v0, LX/0OUp;->A09:Ljava/lang/String;

    iget-object v3, v0, LX/0OUp;->A04:LX/0GKI;

    iget-object v0, v0, LX/0OUp;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OWZ;

    invoke-static {v6, v5, v4, v3, v2}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0I5M;

    invoke-direct {v1, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v6, v1, LX/0I5M;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0I5M;->A01:LX/0Uiu;

    iput-object v4, v1, LX/0I5M;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0I5M;->A02:LX/0GKI;

    iput-object v2, v1, LX/0I5M;->A03:LX/0OWZ;

    goto/16 :goto_3

    :pswitch_1
    iget-object v0, v1, LX/0kbJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUp;

    iget-object v6, v0, LX/0OUp;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0OUp;->A02:LX/0Uiu;

    iget-object v4, v0, LX/0OUp;->A09:Ljava/lang/String;

    iget-object v3, v0, LX/0OUp;->A04:LX/0GKI;

    iget-object v0, v0, LX/0OUp;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OWZ;

    invoke-static {v6, v5, v4, v3, v2}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0I5N;

    invoke-direct {v1, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v6, v1, LX/0I5N;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0I5N;->A01:LX/0Uiu;

    iput-object v4, v1, LX/0I5N;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0I5N;->A02:LX/0GKI;

    iput-object v2, v1, LX/0I5N;->A03:LX/0OWZ;

    goto/16 :goto_3

    :pswitch_2
    iget-object v0, v1, LX/0kbJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUp;

    iget-object v6, v0, LX/0OUp;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0OUp;->A02:LX/0Uiu;

    iget-object v4, v0, LX/0OUp;->A09:Ljava/lang/String;

    iget-object v3, v0, LX/0OUp;->A04:LX/0GKI;

    iget-object v0, v0, LX/0OUp;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OWZ;

    invoke-static {v6, v5, v4, v3, v2}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0I5n;

    invoke-direct {v1, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v6, v1, LX/0I5n;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0I5n;->A01:LX/0Uiu;

    iput-object v4, v1, LX/0I5n;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0I5n;->A02:LX/0GKI;

    iput-object v2, v1, LX/0I5n;->A03:LX/0OWZ;

    goto/16 :goto_3

    :pswitch_3
    iget-object v1, v1, LX/0kbJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OUp;

    iget-object v5, v1, LX/0OUp;->A03:LX/0GFB;

    iget-object v2, v1, LX/0OUp;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0OUp;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v1, v1, LX/0OUp;->A06:LX/0aBK;

    const/4 v4, 0x0

    invoke-static {v2}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v0

    new-instance v3, LX/0SnV;

    invoke-direct {v3, v2, v0, v1}, LX/0SnV;-><init>(Lcom/instagram/common/session/UserSession;LX/09NH;LX/0ljc;)V

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v12, LX/0I2L;

    invoke-direct {v12, v4}, LX/0bb7;-><init>(LX/07mo;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, v1, LX/0kbJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUp;

    iget-object v3, v0, LX/0OUp;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0OUp;->A07:LX/0mXA;

    iget-object v1, v0, LX/0OUp;->A08:LX/0lmF;

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, v1, LX/0kbJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUp;

    iget-object v1, v0, LX/0OUp;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :pswitch_6
    iget-object v0, v1, LX/0kbJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUp;

    iget-object v1, v0, LX/0OUp;->A01:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v12, LX/0KP2;

    invoke-direct {v12, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v1, v12, LX/0KP2;->A00:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    goto/16 :goto_4

    :pswitch_7
    iget-object v0, v1, LX/0kbJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUp;

    iget-object v4, v0, LX/0OUp;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0OUp;->A02:LX/0Uiu;

    iget-object v2, v0, LX/0OUp;->A04:LX/0GKI;

    iget-object v0, v0, LX/0OUp;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OWZ;

    invoke-static {v4, v3, v2, v1}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v12, LX/0I3n;

    invoke-direct {v12, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v4, v12, LX/0I3n;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v12, LX/0I3n;->A01:LX/0Uiu;

    iput-object v2, v12, LX/0I3n;->A02:LX/0GKI;

    iput-object v1, v12, LX/0I3n;->A03:LX/0OWZ;

    goto/16 :goto_4

    :pswitch_8
    iget-object v0, v1, LX/0kbJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUp;

    iget-object v4, v0, LX/0OUp;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0OUp;->A02:LX/0Uiu;

    iget-object v2, v0, LX/0OUp;->A04:LX/0GKI;

    iget-object v0, v0, LX/0OUp;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OWZ;

    invoke-static {v4, v3, v2, v1}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v12, LX/0I4n;

    invoke-direct {v12, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v4, v12, LX/0I4n;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v12, LX/0I4n;->A01:LX/0Uiu;

    iput-object v2, v12, LX/0I4n;->A02:LX/0GKI;

    iput-object v1, v12, LX/0I4n;->A03:LX/0OWZ;

    goto/16 :goto_4

    :pswitch_9
    iget-object v0, v1, LX/0kbJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUp;

    iget-object v6, v0, LX/0OUp;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0OUp;->A02:LX/0Uiu;

    iget-object v4, v0, LX/0OUp;->A09:Ljava/lang/String;

    iget-object v3, v0, LX/0OUp;->A04:LX/0GKI;

    iget-object v0, v0, LX/0OUp;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OWZ;

    invoke-static {v6, v5, v4, v3, v2}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0I6M;

    invoke-direct {v1, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v6, v1, LX/0I6M;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0I6M;->A01:LX/0Uiu;

    iput-object v4, v1, LX/0I6M;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0I6M;->A02:LX/0GKI;

    iput-object v2, v1, LX/0I6M;->A03:LX/0OWZ;

    goto/16 :goto_3

    :pswitch_a
    iget-object v1, v1, LX/0kbJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OUp;

    iget-object v10, v1, LX/0OUp;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0OUp;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0I5M;

    iget-object v0, v1, LX/0OUp;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0I5n;

    iget-object v0, v1, LX/0OUp;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0I2L;

    iget-object v0, v1, LX/0OUp;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Hy5;

    iget-object v0, v1, LX/0OUp;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0I4n;

    iget-object v0, v1, LX/0OUp;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0I6M;

    iget-object v0, v1, LX/0OUp;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0I6n;

    iget-object v0, v1, LX/0OUp;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0I5N;

    iget-object v0, v1, LX/0OUp;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0I3n;

    iget-object v0, v1, LX/0OUp;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IBt;

    invoke-static {v10, v11, v9, v8, v7}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5, v4, v3}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0W(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v12, LX/0IDS;

    invoke-direct {v12, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v10, v12, LX/0IDS;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v11, v12, LX/0IDS;->A01:LX/0I5M;

    iput-object v9, v12, LX/0IDS;->A03:LX/0I5n;

    iput-object v8, v12, LX/0IDS;->A04:LX/0I2L;

    iput-object v7, v12, LX/0IDS;->A05:LX/0Hy5;

    iput-object v6, v12, LX/0IDS;->A08:LX/0I4n;

    iput-object v5, v12, LX/0IDS;->A09:LX/0I6M;

    iput-object v4, v12, LX/0IDS;->A0A:LX/0I6n;

    iput-object v3, v12, LX/0IDS;->A02:LX/0I5N;

    iput-object v2, v12, LX/0IDS;->A06:LX/0I3n;

    iput-object v1, v12, LX/0IDS;->A07:LX/0IBt;

    new-instance v1, LX/0Nn0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0Nn0;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/0IDS;->A0B:LX/0Nn0;

    goto/16 :goto_4

    :pswitch_b
    iget-object v0, v1, LX/0kbJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUp;

    iget-object v6, v0, LX/0OUp;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0OUp;->A02:LX/0Uiu;

    iget-object v4, v0, LX/0OUp;->A09:Ljava/lang/String;

    iget-object v3, v0, LX/0OUp;->A04:LX/0GKI;

    iget-object v0, v0, LX/0OUp;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OWZ;

    invoke-static {v6, v5, v4, v3, v2}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0I6n;

    invoke-direct {v1, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v6, v1, LX/0I6n;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0I6n;->A01:LX/0Uiu;

    iput-object v4, v1, LX/0I6n;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0I6n;->A02:LX/0GKI;

    iput-object v2, v1, LX/0I6n;->A03:LX/0OWZ;

    goto/16 :goto_3

    :pswitch_c
    iget-object v0, v1, LX/0kbJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hy3;

    iget-object v0, v0, LX/0Hy3;->A0d:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v1, LX/0kbJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUt;

    iget-object v1, v0, LX/0OUt;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :pswitch_e
    iget-object v0, v1, LX/0kbJ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;

    iget-object v1, v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v12, LX/0HzE;

    invoke-direct {v12, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v1, v12, LX/0HzE;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_f
    iget-object v0, v1, LX/0kbJ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;

    iget-object v1, v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v12, LX/0HzH;

    invoke-direct {v12, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v1, v12, LX/0HzH;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_10
    iget-object v0, v1, LX/0kbJ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;

    iget-object v2, v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A00:LX/06ey;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v12, LX/0I0Y;

    invoke-direct {v12, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v2, v12, LX/0I0Y;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v12, LX/0I0Y;->A00:LX/06ey;

    goto/16 :goto_4

    :pswitch_11
    iget-object v0, v1, LX/0kbJ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;

    iget-object v2, v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A00:LX/06ey;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v12, LX/0I0n;

    invoke-direct {v12, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v2, v12, LX/0I0n;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v12, LX/0I0n;->A00:LX/06ey;

    goto/16 :goto_4

    :pswitch_12
    iget-object v0, v1, LX/0kbJ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;

    iget-object v1, v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A00:LX/06ey;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v12, LX/0OC1;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/0OC1;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v12, LX/0OC1;->A00:LX/06ey;

    goto/16 :goto_4

    :pswitch_13
    iget-object v0, v1, LX/0kbJ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;

    iget-object v2, v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A00:LX/06ey;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v12, LX/0I0y;

    invoke-direct {v12, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v2, v12, LX/0I0y;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v12, LX/0I0y;->A00:LX/06ey;

    goto/16 :goto_4

    :pswitch_14
    iget-object v0, v1, LX/0kbJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUu;

    iget-object v6, v0, LX/0OUu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0OUu;->A02:LX/0Uiu;

    iget-object v4, v0, LX/0OUu;->A08:Ljava/lang/String;

    iget-object v3, v0, LX/0OUu;->A04:LX/0GKI;

    invoke-static {v0}, LX/0kbJ;->A00(LX/0OUu;)LX/0OWZ;

    move-result-object v2

    invoke-static {v6, v5, v4, v3, v2}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0I5M;

    invoke-direct {v1, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v6, v1, LX/0I5M;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0I5M;->A01:LX/0Uiu;

    iput-object v4, v1, LX/0I5M;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0I5M;->A02:LX/0GKI;

    iput-object v2, v1, LX/0I5M;->A03:LX/0OWZ;

    goto/16 :goto_3

    :pswitch_15
    iget-object v0, v1, LX/0kbJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUu;

    iget-object v1, v0, LX/0OUu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v12, LX/0I00;

    invoke-direct {v12, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v1, v12, LX/0I00;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_16
    iget-object v0, v1, LX/0kbJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUu;

    iget-object v2, v0, LX/0OUu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0OUu;->A00:LX/06ey;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v12, LX/0I1J;

    invoke-direct {v12, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v2, v12, LX/0I1J;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v12, LX/0I1J;->A00:LX/06ey;

    goto/16 :goto_4

    :pswitch_17
    iget-object v0, v1, LX/0kbJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUu;

    iget-object v6, v0, LX/0OUu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0OUu;->A02:LX/0Uiu;

    iget-object v4, v0, LX/0OUu;->A08:Ljava/lang/String;

    iget-object v3, v0, LX/0OUu;->A04:LX/0GKI;

    invoke-static {v0}, LX/0kbJ;->A00(LX/0OUu;)LX/0OWZ;

    move-result-object v2

    invoke-static {v6, v5, v4, v3, v2}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0I5N;

    invoke-direct {v1, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v6, v1, LX/0I5N;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0I5N;->A01:LX/0Uiu;

    iput-object v4, v1, LX/0I5N;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0I5N;->A02:LX/0GKI;

    iput-object v2, v1, LX/0I5N;->A03:LX/0OWZ;

    goto/16 :goto_3

    :pswitch_18
    iget-object v1, v1, LX/0kbJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OUu;

    iget-object v4, v1, LX/0OUu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0OUu;->A02:LX/0Uiu;

    iget-object v0, v1, LX/0OUu;->A08:Ljava/lang/String;

    iget-object v2, v1, LX/0OUu;->A04:LX/0GKI;

    invoke-static {v1}, LX/0kbJ;->A00(LX/0OUu;)LX/0OWZ;

    move-result-object v1

    invoke-static {v4, v3, v0, v2, v1}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v12, LX/0I2n;

    invoke-direct {v12, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v4, v12, LX/0I2n;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v12, LX/0I2n;->A01:LX/0Uiu;

    iput-object v2, v12, LX/0I2n;->A02:LX/0GKI;

    iput-object v1, v12, LX/0I2n;->A03:LX/0OWZ;

    goto/16 :goto_4

    :pswitch_19
    iget-object v0, v1, LX/0kbJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUu;

    iget-object v3, v0, LX/0OUu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0OUu;->A02:LX/0Uiu;

    iget-object v1, v0, LX/0OUu;->A04:LX/0GKI;

    invoke-static {v3, v2, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v12, LX/0I1o;

    invoke-direct {v12, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v3, v12, LX/0I1o;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v12, LX/0I1o;->A00:LX/06ey;

    iput-object v1, v12, LX/0I1o;->A02:LX/0GKI;

    goto/16 :goto_4

    :pswitch_1a
    iget-object v0, v1, LX/0kbJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUu;

    iget-object v3, v0, LX/0OUu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0OUu;->A02:LX/0Uiu;

    iget-object v1, v0, LX/0OUu;->A04:LX/0GKI;

    invoke-static {v3, v2, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v12, LX/0I2A;

    invoke-direct {v12, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v3, v12, LX/0I2A;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v12, LX/0I2A;->A00:LX/06ey;

    iput-object v1, v12, LX/0I2A;->A02:LX/0GKI;

    goto/16 :goto_4

    :pswitch_1b
    iget-object v0, v1, LX/0kbJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUu;

    iget-object v6, v0, LX/0OUu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0OUu;->A02:LX/0Uiu;

    iget-object v4, v0, LX/0OUu;->A08:Ljava/lang/String;

    iget-object v3, v0, LX/0OUu;->A04:LX/0GKI;

    invoke-static {v0}, LX/0kbJ;->A00(LX/0OUu;)LX/0OWZ;

    move-result-object v2

    invoke-static {v6, v5, v4, v3, v2}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0I5n;

    invoke-direct {v1, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v6, v1, LX/0I5n;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0I5n;->A01:LX/0Uiu;

    iput-object v4, v1, LX/0I5n;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0I5n;->A02:LX/0GKI;

    iput-object v2, v1, LX/0I5n;->A03:LX/0OWZ;

    goto/16 :goto_3

    :pswitch_1c
    iget-object v1, v1, LX/0kbJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OUu;

    iget-object v5, v1, LX/0OUu;->A03:LX/0GFB;

    iget-object v0, v1, LX/0OUu;->A04:LX/0GKI;

    iget-object v4, v0, LX/0GKI;->A00:Ljava/lang/String;

    iget-object v2, v1, LX/0OUu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0OUu;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v1, v1, LX/0OUu;->A07:LX/0ljc;

    invoke-static {v2}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v0

    new-instance v3, LX/0SnV;

    invoke-direct {v3, v2, v0, v1}, LX/0SnV;-><init>(Lcom/instagram/common/session/UserSession;LX/09NH;LX/0ljc;)V

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v12, LX/0I2L;

    invoke-direct {v12, v0}, LX/0bb7;-><init>(LX/07mo;)V

    :goto_0
    iput-object v5, v12, LX/0I2L;->A00:LX/0GFB;

    iput-object v3, v12, LX/0I2L;->A01:LX/0SnV;

    iput-object v4, v12, LX/0I2L;->A02:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_1d
    iget-object v0, v1, LX/0kbJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUu;

    iget-object v3, v0, LX/0OUu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0OUu;->A05:LX/0mXA;

    iget-object v1, v0, LX/0OUu;->A06:LX/0lmF;

    :goto_1
    new-instance v0, LX/0IDC;

    invoke-direct {v0, v3, v2, v1}, LX/0IDC;-><init>(Lcom/instagram/common/session/UserSession;LX/0mXA;LX/0lmF;)V

    return-object v0

    :pswitch_1e
    iget-object v0, v1, LX/0kbJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUu;

    iget-object v1, v0, LX/0OUu;->A01:Lcom/instagram/common/session/UserSession;

    :goto_2
    invoke-static {v1}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v0

    new-instance v12, LX/0OWZ;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/0OWZ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v12, LX/0OWZ;->A01:LX/09NH;

    goto/16 :goto_4

    :pswitch_1f
    iget-object v0, v1, LX/0kbJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUu;

    iget-object v2, v0, LX/0OUu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0OUu;->A00:LX/06ey;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v12, LX/0I1K;

    invoke-direct {v12, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v2, v12, LX/0I1K;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v12, LX/0I1K;->A00:LX/06ey;

    goto/16 :goto_4

    :pswitch_20
    iget-object v0, v1, LX/0kbJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUu;

    iget-object v5, v0, LX/0OUu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0OUu;->A02:LX/0Uiu;

    iget-object v3, v0, LX/0OUu;->A04:LX/0GKI;

    invoke-static {v0}, LX/0kbJ;->A00(LX/0OUu;)LX/0OWZ;

    move-result-object v2

    iget-object v0, v0, LX/0OUu;->A00:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v4, v3, v2, v1}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v12, LX/0KP3;

    invoke-direct {v12, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v12, LX/0KP3;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v12, LX/0KP3;->A01:LX/0Uiu;

    iput-object v3, v12, LX/0KP3;->A02:LX/0GKI;

    iput-object v2, v12, LX/0KP3;->A03:LX/0OWZ;

    iput-object v1, v12, LX/0KP3;->A04:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_21
    iget-object v1, v1, LX/0kbJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OUu;

    iget-object v4, v1, LX/0OUu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0OUu;->A02:LX/0Uiu;

    iget-object v0, v1, LX/0OUu;->A00:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, LX/0OUu;->A04:LX/0GKI;

    invoke-static {v1}, LX/0kbJ;->A00(LX/0OUu;)LX/0OWZ;

    move-result-object v1

    invoke-static {v4, v3, v0, v2, v1}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v12, LX/0I2o;

    invoke-direct {v12, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v4, v12, LX/0I2o;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v12, LX/0I2o;->A01:LX/0Uiu;

    iput-object v2, v12, LX/0I2o;->A02:LX/0GKI;

    iput-object v1, v12, LX/0I2o;->A03:LX/0OWZ;

    goto/16 :goto_4

    :pswitch_22
    iget-object v0, v1, LX/0kbJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUu;

    iget-object v4, v0, LX/0OUu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0OUu;->A02:LX/0Uiu;

    iget-object v2, v0, LX/0OUu;->A04:LX/0GKI;

    invoke-static {v0}, LX/0kbJ;->A00(LX/0OUu;)LX/0OWZ;

    move-result-object v1

    invoke-static {v4, v3, v2, v1}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v12, LX/0I3n;

    invoke-direct {v12, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v4, v12, LX/0I3n;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v12, LX/0I3n;->A01:LX/0Uiu;

    iput-object v2, v12, LX/0I3n;->A02:LX/0GKI;

    iput-object v1, v12, LX/0I3n;->A03:LX/0OWZ;

    goto/16 :goto_4

    :pswitch_23
    iget-object v0, v1, LX/0kbJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUu;

    iget-object v4, v0, LX/0OUu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0OUu;->A02:LX/0Uiu;

    iget-object v2, v0, LX/0OUu;->A04:LX/0GKI;

    invoke-static {v0}, LX/0kbJ;->A00(LX/0OUu;)LX/0OWZ;

    move-result-object v1

    invoke-static {v4, v3, v2, v1}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v12, LX/0I3o;

    invoke-direct {v12, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v4, v12, LX/0I3o;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v12, LX/0I3o;->A00:LX/06ey;

    iput-object v2, v12, LX/0I3o;->A02:LX/0GKI;

    iput-object v1, v12, LX/0I3o;->A03:LX/0OWZ;

    goto/16 :goto_4

    :pswitch_24
    iget-object v0, v1, LX/0kbJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUu;

    iget-object v1, v0, LX/0OUu;->A04:LX/0GKI;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v12, LX/0I01;

    invoke-direct {v12, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v1, v12, LX/0I01;->A00:LX/0GKI;

    goto/16 :goto_4

    :pswitch_25
    iget-object v0, v1, LX/0kbJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUu;

    iget-object v4, v0, LX/0OUu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0OUu;->A02:LX/0Uiu;

    iget-object v2, v0, LX/0OUu;->A04:LX/0GKI;

    invoke-static {v0}, LX/0kbJ;->A00(LX/0OUu;)LX/0OWZ;

    move-result-object v1

    invoke-static {v4, v3, v2, v1}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v12, LX/0I4M;

    invoke-direct {v12, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v4, v12, LX/0I4M;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v12, LX/0I4M;->A01:LX/0Uiu;

    iput-object v2, v12, LX/0I4M;->A02:LX/0GKI;

    iput-object v1, v12, LX/0I4M;->A03:LX/0OWZ;

    goto/16 :goto_4

    :pswitch_26
    iget-object v0, v1, LX/0kbJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUu;

    iget-object v4, v0, LX/0OUu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0OUu;->A02:LX/0Uiu;

    iget-object v2, v0, LX/0OUu;->A04:LX/0GKI;

    invoke-static {v0}, LX/0kbJ;->A00(LX/0OUu;)LX/0OWZ;

    move-result-object v1

    invoke-static {v4, v3, v2, v1}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v12, LX/0I4n;

    invoke-direct {v12, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v4, v12, LX/0I4n;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v12, LX/0I4n;->A01:LX/0Uiu;

    iput-object v2, v12, LX/0I4n;->A02:LX/0GKI;

    iput-object v1, v12, LX/0I4n;->A03:LX/0OWZ;

    goto/16 :goto_4

    :pswitch_27
    iget-object v0, v1, LX/0kbJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUu;

    iget-object v6, v0, LX/0OUu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0OUu;->A02:LX/0Uiu;

    iget-object v4, v0, LX/0OUu;->A08:Ljava/lang/String;

    iget-object v3, v0, LX/0OUu;->A04:LX/0GKI;

    invoke-static {v0}, LX/0kbJ;->A00(LX/0OUu;)LX/0OWZ;

    move-result-object v2

    invoke-static {v6, v5, v4, v3, v2}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0I6M;

    invoke-direct {v1, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v6, v1, LX/0I6M;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0I6M;->A01:LX/0Uiu;

    iput-object v4, v1, LX/0I6M;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0I6M;->A02:LX/0GKI;

    iput-object v2, v1, LX/0I6M;->A03:LX/0OWZ;

    goto/16 :goto_3

    :pswitch_28
    iget-object v1, v1, LX/0kbJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OUu;

    iget-object v0, v1, LX/0OUu;->A01:Lcom/instagram/common/session/UserSession;

    move-object v15, v0

    iget-object v0, v1, LX/0OUu;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0I9N;

    iget-object v0, v1, LX/0OUu;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0I9n;

    iget-object v0, v1, LX/0OUu;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0I5M;

    iget-object v0, v1, LX/0OUu;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0I2n;

    iget-object v0, v1, LX/0OUu;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0I1o;

    iget-object v0, v1, LX/0OUu;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0I2A;

    iget-object v0, v1, LX/0OUu;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0I5n;

    iget-object v0, v1, LX/0OUu;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0I9o;

    iget-object v0, v1, LX/0OUu;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0I2L;

    iget-object v0, v1, LX/0OUu;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0I1K;

    iget-object v0, v1, LX/0OUu;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0KP3;

    iget-object v0, v1, LX/0OUu;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0I2o;

    iget-object v0, v1, LX/0OUu;->A0S:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0I3o;

    iget-object v0, v1, LX/0OUu;->A0T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0I01;

    iget-object v0, v1, LX/0OUu;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0I4M;

    iget-object v0, v1, LX/0OUu;->A0W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0I4n;

    iget-object v0, v1, LX/0OUu;->A0X:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0I6M;

    iget-object v0, v1, LX/0OUu;->A0Z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0I6n;

    iget-object v0, v1, LX/0OUu;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0I5N;

    iget-object v0, v1, LX/0OUu;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0I00;

    iget-object v0, v1, LX/0OUu;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0I1J;

    iget-object v0, v1, LX/0OUu;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0I3n;

    iget-object v0, v1, LX/0OUu;->A0V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QBc;

    iget-object v0, v1, LX/0OUu;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IBt;

    move-object/from16 v14, v28

    move-object/from16 v13, v27

    move-object/from16 v12, v26

    move-object/from16 v0, v25

    invoke-static {v15, v14, v13, v12, v0}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v14, v24

    move-object/from16 v13, v23

    move-object/from16 v12, v22

    move-object/from16 v0, v21

    invoke-static {v14, v13, v12, v0}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v14, v20

    move-object/from16 v13, v19

    move-object/from16 v12, v18

    move-object/from16 v0, v17

    invoke-static {v14, v13, v12, v0, v11}, LX/0212;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0a(Ljava/lang/Object;)V

    invoke-static {v10, v9}, LX/01F1;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    invoke-static {v8, v0, v7}, LX/01Z1;->A1K(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v0, 0x13

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    invoke-static {v3, v0, v2}, LX/0136;->A1Q(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v0, 0x18

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v12, LX/0IDJ;

    invoke-direct {v12, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v15, v12, LX/0IDJ;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v28

    iput-object v0, v12, LX/0IDJ;->A01:LX/0I9N;

    move-object/from16 v0, v27

    iput-object v0, v12, LX/0IDJ;->A02:LX/0I9n;

    move-object/from16 v0, v26

    iput-object v0, v12, LX/0IDJ;->A03:LX/0I5M;

    move-object/from16 v0, v25

    iput-object v0, v12, LX/0IDJ;->A04:LX/0I2n;

    move-object/from16 v0, v24

    iput-object v0, v12, LX/0IDJ;->A08:LX/0I1o;

    move-object/from16 v0, v23

    iput-object v0, v12, LX/0IDJ;->A09:LX/0I2A;

    move-object/from16 v0, v22

    iput-object v0, v12, LX/0IDJ;->A0A:LX/0I5n;

    move-object/from16 v0, v21

    iput-object v0, v12, LX/0IDJ;->A0B:LX/0I9o;

    iput-object v14, v12, LX/0IDJ;->A0C:LX/0I2L;

    iput-object v13, v12, LX/0IDJ;->A0D:LX/0I1K;

    move-object/from16 v0, v18

    iput-object v0, v12, LX/0IDJ;->A0E:LX/0KP3;

    move-object/from16 v0, v17

    iput-object v0, v12, LX/0IDJ;->A0F:LX/0I2o;

    iput-object v11, v12, LX/0IDJ;->A0I:LX/0I3o;

    move-object/from16 v0, v16

    iput-object v0, v12, LX/0IDJ;->A0J:LX/0I01;

    iput-object v10, v12, LX/0IDJ;->A0K:LX/0I4M;

    iput-object v9, v12, LX/0IDJ;->A0L:LX/0I4n;

    iput-object v8, v12, LX/0IDJ;->A0M:LX/0I6M;

    iput-object v7, v12, LX/0IDJ;->A0N:LX/0I6n;

    iput-object v6, v12, LX/0IDJ;->A07:LX/0I5N;

    iput-object v5, v12, LX/0IDJ;->A05:LX/0I00;

    iput-object v4, v12, LX/0IDJ;->A06:LX/0I1J;

    iput-object v3, v12, LX/0IDJ;->A0G:LX/0I3n;

    iput-object v2, v12, LX/0IDJ;->A0P:LX/0QBc;

    iput-object v1, v12, LX/0IDJ;->A0H:LX/0IBt;

    new-instance v1, LX/0Nn0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0Nn0;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/0IDJ;->A0O:LX/0Nn0;

    goto :goto_4

    :pswitch_29
    iget-object v0, v1, LX/0kbJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUu;

    iget-object v6, v0, LX/0OUu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0OUu;->A02:LX/0Uiu;

    iget-object v4, v0, LX/0OUu;->A08:Ljava/lang/String;

    iget-object v3, v0, LX/0OUu;->A04:LX/0GKI;

    invoke-static {v0}, LX/0kbJ;->A00(LX/0OUu;)LX/0OWZ;

    move-result-object v2

    invoke-static {v6, v5, v4, v3, v2}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0I6n;

    invoke-direct {v1, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v6, v1, LX/0I6n;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0I6n;->A01:LX/0Uiu;

    iput-object v4, v1, LX/0I6n;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0I6n;->A02:LX/0GKI;

    iput-object v2, v1, LX/0I6n;->A03:LX/0OWZ;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2a
    iget-object v0, v1, LX/0kbJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EmY;

    iget-object v2, v0, LX/0EmY;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0EmY;->A02:LX/06ey;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v12, LX/0LBD;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/0LBD;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Mly;

    invoke-direct {v0, v1, v2}, LX/0Mly;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v12, LX/0LBD;->A01:LX/0Mly;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
    .end packed-switch
.end method
