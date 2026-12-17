.class public final LX/0flO;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p4, p0, LX/0flO;->$t:I

    iput-object p1, p0, LX/0flO;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0flO;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0flO;

    invoke-direct {v1, p0, p1, v0, p3}, LX/0flO;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, p2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0flO;->$t:I

    iget-object v3, p0, LX/0flO;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0flO;->A02:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x18

    :goto_0
    new-instance v0, LX/0flO;

    invoke-direct {v0, v3, v2, p2, v1}, LX/0flO;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    const/16 v1, 0x10

    goto :goto_0

    :pswitch_11
    const/16 v1, 0x11

    goto :goto_0

    :pswitch_12
    const/16 v1, 0x12

    goto :goto_0

    :pswitch_13
    const/16 v1, 0x13

    goto :goto_0

    :pswitch_14
    const/16 v1, 0x14

    goto :goto_0

    :pswitch_15
    const/16 v1, 0x15

    goto :goto_0

    :pswitch_16
    const/16 v1, 0x16

    goto :goto_0

    :pswitch_17
    const/16 v1, 0x17

    goto :goto_0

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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0flO;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0flO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/0flO;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0flO;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_35

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0flO;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;

    iget-object v3, v0, LX/0flO;->A02:Ljava/lang/String;

    iput v1, v0, LX/0flO;->A00:I

    const/16 v2, 0x31

    new-instance v1, LX/0ojZ;

    invoke-direct {v1, v3, v2}, LX/0ojZ;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v0, v1}, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;->A04(LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v6, :cond_36

    :cond_0
    return-object v6

    :pswitch_0
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0flO;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_35

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0flO;->A01:Ljava/lang/Object;

    check-cast v7, LX/0oRd;

    iget-object v5, v0, LX/0flO;->A02:Ljava/lang/String;

    iget-object v4, v7, LX/0oRd;->A0Q:LX/00w9;

    const/4 v3, 0x0

    const/4 v2, 0x0

    new-instance v1, LX/0fko;

    invoke-direct {v1, v7, v5, v3, v2}, LX/0fko;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v8, v0, LX/0flO;->A00:I

    invoke-static {v0, v4, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0flO;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_35

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0flO;->A01:Ljava/lang/Object;

    check-cast v1, LX/095U;

    iget-object v2, v1, LX/095U;->A0K:LX/0RXa;

    iget-object v1, v0, LX/0flO;->A02:Ljava/lang/String;

    iput v3, v0, LX/0flO;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0RXa;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0flO;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_35

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0flO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0I:LX/06lu;

    iget-object v1, v0, LX/0flO;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0JQ2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0JQ2;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v0, LX/0flO;->A00:I

    invoke-interface {v3, v2, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0flO;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_35

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0flO;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;

    iget-object v1, v0, LX/0flO;->A02:Ljava/lang/String;

    iput v3, v0, LX/0flO;->A00:I

    invoke-static {v2, v1, v0}, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A00(Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0flO;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_35

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0flO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0OVn;

    iget-object v1, v0, LX/0flO;->A02:Ljava/lang/String;

    iput v3, v0, LX/0flO;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0OVn;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0flO;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_35

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0flO;->A01:Ljava/lang/Object;

    check-cast v1, LX/093U;

    iget-object v7, v1, LX/093U;->A07:LX/06lu;

    iget-object v2, v0, LX/0flO;->A02:Ljava/lang/String;

    iget-object v5, v1, LX/093U;->A04:Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;

    invoke-virtual {v1}, LX/093U;->A0j()LX/0MZ7;

    move-result-object v4

    invoke-virtual {v1}, LX/093U;->A0k()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, LX/093U;->A00:LX/00kx;

    invoke-virtual {v1}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FPg;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0FPg;->A01:Ljava/lang/String;

    :goto_1
    invoke-static {v5, v3, v2}, LX/0258;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0KE5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0KE5;->A01:Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;

    iput-object v4, v2, LX/0KE5;->A00:LX/0MZ7;

    iput-object v3, v2, LX/0KE5;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/0KE5;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v8, v0, LX/0flO;->A00:I

    invoke-interface {v7, v2, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_6
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0flO;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_35

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0flO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v1, v1, Lcom/instagram/profile/fragment/UserDetailFragment;->A0L:Lcom/instagram/profile/fragment/UserDetailViewModel;

    if-eqz v1, :cond_36

    iget-object v1, v1, Lcom/instagram/profile/fragment/UserDetailViewModel;->A03:LX/0OUt;

    if-eqz v1, :cond_36

    iget-object v1, v1, LX/0OUt;->A07:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;

    if-eqz v2, :cond_36

    iget-object v1, v0, LX/0flO;->A02:Ljava/lang/String;

    iput v3, v0, LX/0flO;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0flO;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_35

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0flO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IEI;

    iget-object v2, v1, LX/0IEI;->A04:Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    iget-object v1, v0, LX/0flO;->A02:Ljava/lang/String;

    iput v3, v0, LX/0flO;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0flO;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_34

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0flO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0OTr;

    iget-object v2, v1, LX/0OTr;->A07:LX/10AB;

    goto :goto_2

    :pswitch_9
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0flO;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_34

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0flO;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    :goto_2
    iget-object v1, v0, LX/0flO;->A02:Ljava/lang/String;

    iput v3, v0, LX/0flO;->A00:I

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_0

    return-object v4

    :pswitch_a
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0flO;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_35

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0flO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Z3z;

    iget-object v3, v1, LX/0Z3z;->A0L:LX/07qg;

    iget-object v1, v0, LX/0flO;->A02:Ljava/lang/String;

    new-instance v2, LX/0HDb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0HDb;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v0, LX/0flO;->A00:I

    invoke-interface {v3, v2, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0flO;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, LX/06le;

    instance-of v1, v5, LX/06ld;

    if-eqz v1, :cond_5

    iget-object v0, v0, LX/0flO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IDY;

    iget-object v1, v0, LX/0IDY;->A07:LX/07qf;

    check-cast v5, LX/06ld;

    iget-object v0, v5, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0U4j;

    iget-boolean v0, v0, LX/0U4j;->A0H:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0Xop;->A00:LX/0Xop;

    :goto_3
    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_3
    sget-object v0, LX/0XpM;->A00:LX/0XpM;

    goto :goto_3

    :cond_4
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0flO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0IDY;

    iget-object v2, v3, LX/0IDY;->A07:LX/07qf;

    sget-object v1, LX/0XpL;->A00:LX/0XpL;

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0flO;->A02:Ljava/lang/String;

    iget-object v1, v3, LX/0IDY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0Te6;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04of;

    move-result-object v1

    iput v4, v0, LX/0flO;->A00:I

    invoke-virtual {v1, v0}, LX/06mj;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_2

    return-object v6

    :cond_5
    instance-of v1, v5, LX/00CK;

    if-eqz v1, :cond_6

    iget-object v0, v0, LX/0flO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IDY;

    iget-object v1, v0, LX/0IDY;->A07:LX/07qf;

    sget-object v0, LX/0XpM;->A00:LX/0XpM;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_c
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0flO;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_8

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v2, v0, LX/0flO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HU2;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    if-eqz v12, :cond_36

    invoke-static {v2}, LX/0254;->A0W(LX/0HU2;)LX/0K1L;

    move-result-object v1

    iget-boolean v3, v1, LX/0K1L;->A0b:Z

    invoke-static {v2}, LX/097U;->A00(LX/0HU2;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez v3, :cond_36

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v1

    const-wide v5, 0x8112a30000686cL

    invoke-static {v1, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {v2}, LX/097U;->A00(LX/0HU2;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-static {v2}, LX/0254;->A0W(LX/0HU2;)LX/0K1L;

    move-result-object v1

    iget-object v10, v1, LX/0K1L;->A0C:Ljava/lang/String;

    iget-object v13, v0, LX/0flO;->A02:Ljava/lang/String;

    sget-object v9, LX/0MT2;->A04:LX/0MT2;

    invoke-static {v2}, LX/0254;->A0W(LX/0HU2;)LX/0K1L;

    move-result-object v0

    iget-object v8, v0, LX/0K1L;->A0E:Ljava/lang/String;

    invoke-static {v2}, LX/0254;->A0W(LX/0HU2;)LX/0K1L;

    move-result-object v0

    iget-object v7, v0, LX/0K1L;->A0B:Ljava/lang/String;

    invoke-static {v2}, LX/0254;->A0W(LX/0HU2;)LX/0K1L;

    move-result-object v0

    iget-boolean v6, v0, LX/0K1L;->A0b:Z

    invoke-static {v2}, LX/0254;->A0W(LX/0HU2;)LX/0K1L;

    move-result-object v0

    iget-boolean v3, v0, LX/0K1L;->A0R:Z

    invoke-static {v2}, LX/097U;->A00(LX/0HU2;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x8112a30004686fL

    invoke-static {v14, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0OTu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0OTu;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v11, v4, LX/0OTu;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v10, v4, LX/0OTu;->A05:Ljava/lang/String;

    iput-object v13, v4, LX/0OTu;->A06:Ljava/lang/String;

    iput-object v9, v4, LX/0OTu;->A01:LX/0MT2;

    iput-object v8, v4, LX/0OTu;->A03:Ljava/lang/String;

    iput-object v7, v4, LX/0OTu;->A04:Ljava/lang/String;

    iput-boolean v6, v4, LX/0OTu;->A08:Z

    iput-boolean v3, v4, LX/0OTu;->A07:Z

    iput-boolean v0, v4, LX/0OTu;->A0A:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0HUP;

    invoke-direct {v3}, LX/0HUP;-><init>()V

    iget-object v0, v4, LX/0OTu;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    const-string v1, "formID"

    iget-object v0, v4, LX/0OTu;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    const/16 v6, 0x9

    const/16 v1, 0xc

    const/16 v0, 0x75

    invoke-static {v6, v1, v0}, LX/0SJp;->A00(III)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0OTu;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    const-string v1, "adID"

    iget-object v0, v4, LX/0OTu;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    const-string/jumbo v1, "otp_product"

    iget-object v0, v4, LX/0OTu;->A01:LX/0MT2;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    const-string/jumbo v1, "profilePicURI"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    const-string v1, "entry_point"

    iget-object v0, v4, LX/0OTu;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    iget-boolean v0, v4, LX/0OTu;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_sensitive_vertical_ad"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    iget-boolean v0, v4, LX/0OTu;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_bottom_sheet_flow"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v15

    iget-boolean v0, v4, LX/0OTu;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "show_cancel_button"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v16

    filled-new-array/range {v7 .. v16}, [LX/0pge;

    move-result-object v0

    invoke-static {v3, v0}, LX/010p;->A1I(Landroidx/fragment/app/Fragment;[LX/0pge;)V

    const/16 v1, 0x13

    new-instance v0, LX/0owZ;

    invoke-direct {v0, v4, v1}, LX/0owZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0HUP;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0OTu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v4, v0}, LX/0a1O;->A00(LX/0TPz;Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v1

    iget-object v0, v4, LX/0OTu;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0, v3}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    invoke-static {v2}, LX/097U;->A00(LX/0HU2;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v6, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8212a300051fcaL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_36

    invoke-static {v6}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v1, LX/0QWH;->A00:LX/0Bay;

    sget-object v0, LX/0QWH;->A01:[LX/1Lzn;

    aget-object v0, v0, v5

    invoke-static {v4, v1, v0, v2, v3}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    goto/16 :goto_11

    :cond_8
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v4, v0, LX/0flO;->A00:I

    const-wide/16 v1, 0x1f4

    invoke-static {v0, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_7

    return-object v6

    :pswitch_d
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0flO;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_b

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/0flO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ORI;

    iget-object v2, v0, LX/0ORI;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0MI6;->A05:LX/0MI6;

    if-eqz v1, :cond_a

    new-instance v1, LX/0KF1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0KF1;->A00:LX/0MI6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_a
    new-instance v1, LX/0KF3;

    invoke-direct {v1, v0}, LX/0KF3;-><init>(LX/0MI6;)V

    goto :goto_4

    :cond_b
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v4, Lcom/instagram/music/streamingpartner/data/graphql/DspLinkDataSource;->A00:Lcom/instagram/music/streamingpartner/data/graphql/DspLinkDataSource;

    iget-object v1, v0, LX/0flO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ORI;

    iget-object v3, v1, LX/0ORI;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0flO;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0ORI;->A03:Ljava/lang/Integer;

    iput v7, v0, LX/0flO;->A00:I

    invoke-virtual {v4, v3, v1, v2, v0}, Lcom/instagram/music/streamingpartner/data/graphql/DspLinkDataSource;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_9

    return-object v6

    :pswitch_e
    iget v1, v0, LX/0flO;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_35

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0flO;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

    iget-object v1, v0, LX/0flO;->A02:Ljava/lang/String;

    iput v3, v0, LX/0flO;->A00:I

    invoke-static {v2, v1, v0}, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A01(Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;Ljava/lang/String;LX/07nn;)Lkotlin/Unit;

    goto/16 :goto_11

    :pswitch_f
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0flO;->A00:I

    const/4 v7, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_c

    goto :goto_5

    :cond_c
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v0, LX/0flO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IED;

    iget-object v2, v1, LX/0IED;->A01:Lcom/instagram/shortdrama/selectreels/data/SelectExistingClipsRepository;

    iget-object v1, v0, LX/0flO;->A02:Ljava/lang/String;

    iput v7, v0, LX/0flO;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/shortdrama/selectreels/data/SelectExistingClipsRepository;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_d

    return-object v6

    :goto_5
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, LX/0NQs;

    instance-of v1, v5, LX/0KWP;

    const/4 v12, 0x0

    if-eqz v1, :cond_10

    iget-object v1, v0, LX/0flO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IED;

    check-cast v5, LX/0KWP;

    iget-object v2, v5, LX/0KWP;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0IED;->A05:Ljava/lang/String;

    iput-object v12, v1, LX/0IED;->A02:LX/0lii;

    iget-object v2, v1, LX/0IED;->A09:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, LX/0KXH;

    if-eqz v3, :cond_e

    move-object v12, v4

    check-cast v12, LX/0KXH;

    :cond_e
    if-eqz v12, :cond_14

    iget-object v4, v12, LX/0KXH;->A04:LX/05on;

    iget-object v3, v5, LX/0KWP;->A01:Ljava/util/List;

    invoke-static {v3, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0FOd;

    iget-object v3, v3, LX/0FOd;->A01:Ljava/lang/String;

    invoke-static {v3, v4, v8, v7}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_f
    invoke-static {v7}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v16

    iget-boolean v3, v5, LX/0KWP;->A02:Z

    const/16 v18, 0xf8e

    const/4 v13, 0x0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v3

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    invoke-static/range {v12 .. v24}, LX/0KXH;->A01(LX/0KXH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/05on;LX/05on;IZZZZZZ)LX/0KXH;

    move-result-object v4

    goto/16 :goto_7

    :cond_10
    instance-of v1, v5, LX/0KWO;

    if-eqz v1, :cond_15

    check-cast v5, LX/0KWO;

    iget-object v4, v5, LX/0KWO;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v0, LX/0flO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IED;

    if-eqz v2, :cond_11

    :try_start_1
    iget-object v2, v0, LX/0flO;->A02:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0IED;->A02(LX/0IED;Ljava/lang/String;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v11, v1, LX/0IED;->A0C:Z

    return-object v6

    :cond_11
    :try_start_2
    iput-object v4, v1, LX/0IED;->A05:Ljava/lang/String;

    new-instance v3, LX/0GsB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0GsB;->A00:Ljava/lang/String;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v3, v1, LX/0IED;->A02:LX/0lii;

    iget-object v2, v1, LX/0IED;->A09:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, LX/0KXH;

    if-eqz v3, :cond_12

    move-object v12, v4

    check-cast v12, LX/0KXH;

    :cond_12
    if-eqz v12, :cond_13

    const/16 v18, 0xf8f

    const/4 v13, 0x0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v11

    move/from16 v24, v11

    invoke-static/range {v12 .. v24}, LX/0KXH;->A01(LX/0KXH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/05on;LX/05on;IZZZZZZ)LX/0KXH;

    move-result-object v4

    goto :goto_7

    :cond_13
    sget-object v16, LX/05oq;->A01:LX/05oq;

    iget v3, v1, LX/0IED;->A00:I

    const/4 v13, 0x0

    new-instance v4, LX/0KXH;

    move-object v12, v4

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v16

    move/from16 v18, v3

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v11

    move/from16 v24, v11

    invoke-direct/range {v12 .. v24}, LX/0KXH;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/05on;LX/05on;IZZZZZZ)V

    goto :goto_7

    :cond_14
    iget-object v3, v5, LX/0KWP;->A01:Ljava/util/List;

    invoke-static {v3}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v8

    sget-object v9, LX/05oq;->A01:LX/05oq;

    iget v10, v1, LX/0IED;->A00:I

    iget-boolean v13, v5, LX/0KWP;->A02:Z

    const/4 v5, 0x0

    new-instance v4, LX/0KXH;

    move-object v6, v5

    move-object v7, v5

    move v12, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    invoke-direct/range {v4 .. v16}, LX/0KXH;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/05on;LX/05on;IZZZZZZ)V

    :goto_7
    invoke-interface {v2, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_8

    :cond_15
    instance-of v1, v5, LX/0KWS;

    if-eqz v1, :cond_17

    iget-object v1, v0, LX/0flO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IED;

    check-cast v5, LX/0KWS;

    iget-object v2, v5, LX/0KWS;->A00:Ljava/lang/String;

    if-nez v2, :cond_16

    iget-object v2, v0, LX/0flO;->A02:Ljava/lang/String;

    :cond_16
    invoke-static {v1, v2}, LX/0IED;->A02(LX/0IED;Ljava/lang/String;)V

    goto :goto_8

    :cond_17
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :try_start_4
    iget-object v1, v0, LX/0flO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IED;

    iget-object v2, v0, LX/0flO;->A02:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0IED;->A02(LX/0IED;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_8
    iput-boolean v11, v1, LX/0IED;->A0C:Z

    goto/16 :goto_11

    :catch_1
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, v0, LX/0flO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IED;

    iput-boolean v11, v0, LX/0IED;->A0C:Z

    throw v2

    :pswitch_10
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0flO;->A00:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_18

    goto :goto_9

    :cond_18
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_6
    iget-object v1, v0, LX/0flO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    iget-object v2, v1, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A09:Lcom/instagram/shortdrama/visibility/ShortDramaSeriesVisibilityRepository;

    if-nez v2, :cond_19

    const-string/jumbo v1, "seriesVisibilityRepository"

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_19
    iget-object v1, v0, LX/0flO;->A02:Ljava/lang/String;

    iput v4, v0, LX/0flO;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/shortdrama/visibility/ShortDramaSeriesVisibilityRepository;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_1a

    return-object v6

    :goto_9
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, LX/0flO;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-nez v1, :cond_1b

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0U:Z

    return-object v6

    :cond_1b
    if-eqz v2, :cond_1d

    :try_start_7
    invoke-static {v4, v3, v3}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0L(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/Long;Ljava/lang/Long;)LX/0nEy;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-static {v4}, LX/0265;->A0b(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0kxa;

    move-result-object v2

    const-string v1, "SERIES_PAGE_REPORTED_SERIES_UNHIDE_SUCCESS"

    invoke-static {v2, v3, v1}, LX/0kxa;->A04(LX/0kxa;LX/0nEy;Ljava/lang/String;)V

    :cond_1c
    const/4 v1, 0x0

    iput-boolean v1, v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0L:Z

    iput-boolean v1, v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0T:Z

    invoke-static {v4}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0V(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)V

    invoke-static {v4}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0X(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)V

    goto :goto_a

    :cond_1d
    invoke-static {v4, v3, v3}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0L(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/Long;Ljava/lang/Long;)LX/0nEy;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-static {v4}, LX/0265;->A0b(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0kxa;

    move-result-object v2

    const-string v1, "SERIES_PAGE_REPORTED_SERIES_UNHIDE_FAILURE"

    invoke-static {v2, v3, v1}, LX/0kxa;->A04(LX/0kxa;LX/0nEy;Ljava/lang/String;)V

    :cond_1e
    invoke-static {v4}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0W(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_a
    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0U:Z

    goto/16 :goto_11

    :catchall_1
    move-exception v2

    iget-object v1, v0, LX/0flO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0U:Z

    throw v2

    :pswitch_11
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0flO;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_20

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    iget-object v2, v0, LX/0flO;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v1, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0265;->A1X(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_36

    sget-object v3, LX/0RDG;->A01:LX/0UFA;

    iget-object v1, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0flO;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/0UFA;->A01(Lcom/instagram/common/session/UserSession;LX/0UFA;)LX/06do;

    move-result-object v1

    const-string v0, "LAST_REPORTED_TIMEZONE"

    invoke-interface {v1, v0, v2}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    goto/16 :goto_11

    :cond_20
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0flO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v1, v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/wellbeing/quietmode/repository/QuietModeRepository;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/instagram/wellbeing/quietmode/repository/QuietModeRepository;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0JIu;->A00:LX/0JIu;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0BdF;->A00(LX/05tw;LX/07mo;)LX/08p9;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/wellbeing/quietmode/repository/QuietModeRepository;->A00:LX/05tx;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v0, LX/0flO;->A00:I

    invoke-virtual {v3, v0}, Lcom/instagram/wellbeing/quietmode/repository/QuietModeRepository;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_1f

    return-object v6

    :pswitch_12
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0flO;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_21

    :try_start_8
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_11
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :cond_21
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_9
    iget-object v1, v0, LX/0flO;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v2, v0, LX/0flO;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_36

    return-object v6
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :catch_2
    move-exception v5

    iget-object v4, v0, LX/0flO;->A02:Ljava/lang/String;

    const-string v3, "Failed to "

    invoke-static {v3, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ReminderUtil"

    invoke-static {v0, v1, v5}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/06dv;->A01:LX/06dv;

    invoke-static {v3, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v0, v1, v5}, LX/07je;->A00(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_11

    :pswitch_13
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0flO;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_23

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_22
    iget-object v2, v0, LX/0flO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0OLg;

    iget-object v1, v2, LX/0OLg;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v0, v0, LX/0flO;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    iget-object v0, v2, LX/0OLg;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :goto_b
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_23
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v1, v0, LX/0flO;->A00:I

    invoke-static {v0}, LX/05xs;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_22

    return-object v6

    :pswitch_14
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0flO;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_25

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_24
    check-cast v5, LX/06le;

    instance-of v1, v5, LX/06ld;

    if-eqz v1, :cond_28

    check-cast v5, LX/06ld;

    iget-object v1, v5, LX/06ld;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0flO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0akN;

    if-eqz v1, :cond_29

    iget-object v0, v2, LX/0akN;->A07:LX/0DHZ;

    if-nez v0, :cond_26

    const-string v0, "clipsItemState"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    const v1, 0x14019

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v0, LX/0flO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0akN;

    iget-object v1, v1, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/08bS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/08bS;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v0, LX/0flO;->A02:Ljava/lang/String;

    iput v4, v0, LX/0flO;->A00:I

    const-string/jumbo v1, "overflow_menu"

    invoke-virtual {v3, v2, v1, v0}, LX/08bS;->A01(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_24

    return-object v6

    :cond_26
    iget-object v0, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_27

    iget-boolean v0, v0, LX/021P;->A2a:Z

    if-ne v0, v4, :cond_27

    invoke-static {v2}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    iget-object v0, v2, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->AD1(Lcom/instagram/common/session/UserSession;)V

    :cond_27
    iget-object v1, v2, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    invoke-static {v1, v0}, LX/0WjN;->A00(Lcom/instagram/common/session/UserSession;LX/06hi;)V

    iget-object v0, v2, LX/0akN;->A03:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135baa

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    goto/16 :goto_11

    :cond_28
    instance-of v1, v5, LX/00CK;

    if-eqz v1, :cond_2a

    iget-object v2, v0, LX/0flO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0akN;

    :cond_29
    iget-object v0, v2, LX/0akN;->A03:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v0, "trial_graduation_failed"

    invoke-static {v1, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_2a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_15
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0flO;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2c

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2b
    check-cast v5, Ljava/lang/Iterable;

    if-eqz v5, :cond_2e

    const/16 v1, 0x33

    invoke-static {v5, v1}, LX/0eb6;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/03T4;

    iget-object v1, v1, LX/03T4;->A01:Ljava/lang/String;

    invoke-static {v1, v2, v4, v5}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_c

    :cond_2c
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0flO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KT5;

    iget-object v3, v1, LX/0KT5;->A04:Lcom/instagram/creation/ml/VisualFeatureStore;

    iget-object v2, v0, LX/0flO;->A02:Ljava/lang/String;

    iput v4, v0, LX/0flO;->A00:I

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v2, v0, v4}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0H(Ljava/lang/Long;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_2b

    return-object v6

    :cond_2d
    iget-object v4, v0, LX/0flO;->A01:Ljava/lang/Object;

    check-cast v4, LX/0KT5;

    iget-object v1, v4, LX/0KT5;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x820818000711f9L

    invoke-static {v3, v1, v2}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v5, v1}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2e

    iget-object v7, v4, LX/0KT5;->A0J:LX/07qf;

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03T4;

    iget-object v4, v0, LX/03T4;->A01:Ljava/lang/String;

    iget v0, v0, LX/03T4;->A00:F

    float-to-double v2, v0

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0F7N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0F7N;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/0F7N;->A00:D

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_2e
    iget-object v0, v0, LX/0flO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KT5;

    iget-object v7, v0, LX/0KT5;->A0J:LX/07qf;

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_2f
    invoke-interface {v7, v6}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_16
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0flO;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_30

    :try_start_a
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_11
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_30
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_b
    iget-object v5, v0, LX/0flO;->A01:Ljava/lang/Object;

    check-cast v5, LX/096w;

    iget-object v8, v5, LX/096w;->A01:LX/0O2b;

    iget-object v1, v5, LX/096w;->A02:LX/0FTx;

    const/4 v11, 0x0

    if-eqz v1, :cond_31

    iget-object v1, v1, LX/0FTx;->A02:Ljava/lang/String;

    new-instance v9, LX/0Fy8;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0Fy8;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    iget-object v10, v0, LX/0flO;->A02:Ljava/lang/String;

    const/4 v12, 0x7

    new-instance v7, LX/0fnN;

    invoke-direct/range {v7 .. v12}, LX/0fnN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    new-instance v3, LX/01U5;

    invoke-direct {v3, v7}, LX/01U5;-><init>(LX/10AB;)V

    const/16 v2, 0x8

    new-instance v1, LX/0Fup;

    invoke-direct {v1, v10, v5, v2}, LX/0Fup;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v4, v0, LX/0flO;->A00:I

    invoke-virtual {v3, v1, v0}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_36

    goto :goto_f

    :cond_31
    move-object v9, v11

    goto :goto_e

    :goto_f
    return-object v6
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    iget-object v0, v0, LX/0flO;->A01:Ljava/lang/Object;

    check-cast v0, LX/096w;

    iget-object v7, v0, LX/096w;->A08:LX/07qf;

    :cond_32
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0GL2;

    iget-object v5, v0, LX/0GL2;->A03:Ljava/util/List;

    iget-boolean v4, v0, LX/0GL2;->A04:Z

    iget-object v3, v0, LX/0GL2;->A01:LX/0M3Z;

    iget-object v2, v0, LX/0GL2;->A00:LX/0FTx;

    iget-object v1, v0, LX/0GL2;->A02:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v3, v1, v5, v0, v4}, LX/0GL2;->A00(LX/0M3Z;Ljava/lang/Object;Ljava/util/List;ZZ)LX/0GL2;

    move-result-object v0

    iput-object v2, v0, LX/0GL2;->A00:LX/0FTx;

    iput-object v1, v0, LX/0GL2;->A02:Ljava/util/List;

    invoke-static {v6, v0, v7}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_32

    goto :goto_11

    :catch_3
    move-exception v2

    throw v2

    :pswitch_17
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0flO;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_33

    :try_start_c
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_11
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    :cond_33
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_d
    iget-object v1, v0, LX/0flO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0947;

    iget-object v2, v1, LX/0947;->A02:LX/0Ov2;

    iget-object v1, v0, LX/0flO;->A02:Ljava/lang/String;

    iput v3, v0, LX/0flO;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0Ov2;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_36

    return-object v6
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    :cond_34
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_35
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_11

    :catch_4
    iget-object v0, v0, LX/0flO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0947;

    iget-object v2, v0, LX/0947;->A05:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FyB;

    iget-object v0, v0, LX/0FyB;->A00:LX/0KSH;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_37

    const/4 v0, 0x4

    if-ne v1, v0, :cond_36

    sget-object v1, LX/0KSH;->A02:LX/0KSH;

    :goto_10
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    new-instance v0, LX/0FyB;

    invoke-direct {v0, v1}, LX/0FyB;-><init>(LX/0KSH;)V

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_36
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_37
    sget-object v1, LX/0KSH;->A03:LX/0KSH;

    goto :goto_10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_b
        :pswitch_c
        :pswitch_4
        :pswitch_5
        :pswitch_d
        :pswitch_e
        :pswitch_6
        :pswitch_f
        :pswitch_10
        :pswitch_7
        :pswitch_8
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_9
        :pswitch_a
        :pswitch_16
        :pswitch_17
    .end packed-switch
.end method
