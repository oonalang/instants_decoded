.class public final LX/0ewl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ewl;->$t:I

    iput-object p1, p0, LX/0ewl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0ewl;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0ewl;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Er;

    iget-object v0, v1, LX/04Er;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/05qb;->A0T:LX/05qb;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/04Er;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ofb;

    new-instance v5, LX/0cdN;

    invoke-direct {v5}, LX/0cdN;-><init>()V

    new-instance v1, LX/06N3;

    invoke-direct/range {v1 .. v6}, LX/06N3;-><init>(Landroid/content/Context;LX/05qb;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0ofb;)V

    return-object v1

    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0ewl;->A00:Ljava/lang/Object;

    check-cast v0, LX/05L8;

    iget-object v0, v0, LX/05L8;->A03:LX/0Sc7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Sc7;->Fwp()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0ewl;->A00:Ljava/lang/Object;

    check-cast v0, LX/05L8;

    invoke-static {v0}, LX/05L8;->A08(LX/05L8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v4, p0, LX/0ewl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JQU;

    invoke-virtual {v4}, LX/0JQU;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v4, LX/0JQU;->A05:LX/05qb;

    if-nez v2, :cond_1

    const-string v0, "musicProduct"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    iget-object v5, v4, LX/0JQU;->A07:LX/0ofb;

    new-instance v0, LX/06N3;

    invoke-direct/range {v0 .. v5}, LX/06N3;-><init>(Landroid/content/Context;LX/05qb;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0ofb;)V

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0ewl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQU;

    invoke-virtual {v0}, LX/0JQU;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v0, LX/0JQU;->A05:LX/05qb;

    if-nez v0, :cond_2

    const-string v0, "musicProduct"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0OZ8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0OZ8;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0OZ8;->A00:LX/05qb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_5
    iget-object v4, p0, LX/0ewl;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    invoke-virtual {v4}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v4, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A:LX/05qb;

    if-nez v2, :cond_3

    const-string v0, "musicProduct"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    iget-object v5, v4, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0C:LX/0ofb;

    new-instance v0, LX/06N3;

    invoke-direct/range {v0 .. v5}, LX/06N3;-><init>(Landroid/content/Context;LX/05qb;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0ofb;)V

    return-object v0

    :pswitch_6
    iget-object v10, p0, LX/0ewl;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    invoke-virtual {v10}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v8, v10, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A:LX/05qb;

    if-nez v8, :cond_4

    const-string v0, "musicProduct"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v7, v10, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A09:Lcom/google/common/collect/ImmutableList;

    if-nez v7, :cond_5

    const-string v0, "ineligibleAudioTypes"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v6, v10, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A06:LX/08Su;

    iget-boolean v5, v10, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0M:Z

    iget-object v0, v10, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0f:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/019T;

    iget-object v3, v10, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0I:Ljava/lang/String;

    if-nez v3, :cond_6

    const-string v0, "browseSessionId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v2, v10, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0K:Ljava/lang/String;

    iget-object v0, v10, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0H:Ljava/lang/String;

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/0P0K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0P0K;->A03:LX/06lm;

    iput-object v9, v1, LX/0P0K;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0P0K;->A02:LX/05qb;

    iput-object v7, v1, LX/0P0K;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v6, v1, LX/0P0K;->A00:LX/08Su;

    iput-boolean v5, v1, LX/0P0K;->A09:Z

    iput-object v4, v1, LX/0P0K;->A05:LX/019T;

    iput-object v3, v1, LX/0P0K;->A07:Ljava/lang/String;

    iput-object v2, v1, LX/0P0K;->A08:Ljava/lang/String;

    iput-object v0, v1, LX/0P0K;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_7
    iget-object v0, p0, LX/0ewl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    iget-object v0, v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A07:LX/08Sx;

    if-nez v0, :cond_7

    const-string v0, "surfaceType"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/0ewl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JQS;

    iget-object v0, v1, LX/0JQS;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NuT;

    iget-object v2, v1, LX/0JQS;->A00:LX/05qb;

    if-nez v2, :cond_8

    const-string v0, "musicProduct"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0aoj;->A03(LX/05qb;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    sget-object v0, LX/05qb;->A08:LX/05qb;

    if-ne v2, v0, :cond_a

    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81101b00255ba1L

    :goto_1
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    goto :goto_0

    :cond_a
    invoke-static {v2}, LX/0aoj;->A01(LX/05qb;)Z

    move-result v0

    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    if-eqz v0, :cond_b

    const-wide v0, 0x81101b00235b9fL

    goto :goto_1

    :cond_b
    const-wide v0, 0x81101b00245ba0L

    goto :goto_1

    :pswitch_9
    iget-object v1, p0, LX/0ewl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JQS;

    iget-object v0, v1, LX/0JQS;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0JQS;->A00:LX/05qb;

    if-nez v0, :cond_c

    const-string v0, "musicProduct"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0OZ8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0OZ8;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0OZ8;->A00:LX/05qb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_a
    iget-object v4, p0, LX/0ewl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JQS;

    iget-object v0, v4, LX/0JQS;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0JQS;->A00:LX/05qb;

    if-nez v2, :cond_d

    const-string v0, "musicProduct"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    iget-object v5, v4, LX/0JQS;->A01:LX/0ofb;

    new-instance v0, LX/06N3;

    invoke-direct/range {v0 .. v5}, LX/06N3;-><init>(Landroid/content/Context;LX/05qb;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0ofb;)V

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0ewl;->A00:Ljava/lang/Object;

    check-cast v0, LX/02S4;

    iget-object v2, v0, LX/02S4;->A03:LX/05qb;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/05qb;->A0B:LX/05qb;

    if-ne v2, v0, :cond_e

    const/4 v1, 0x0

    :cond_e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    sget-object v0, LX/06gz;->A0M:Ljava/util/HashSet;

    iget-object v0, p0, LX/0ewl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hA;->A02(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0nYi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nYi;->A00:LX/06gz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_d
    iget-object v3, p0, LX/0ewl;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8104d5001a163bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/06gz;->A0M:Ljava/util/HashSet;

    invoke-static {v3}, LX/06hA;->A02(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    invoke-virtual {v0}, LX/06gz;->A04()LX/04aT;

    move-result-object v0

    iget-object v0, v0, LX/04aT;->A08:LX/04gy;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/04gy;->A05()LX/04uc;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/04uc;->A03()V

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0ewl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mmr;

    iget-object v2, v0, LX/0mmr;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0mmr;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03qo;

    new-instance v0, LX/0lfI;

    invoke-direct {v0, v1, v2}, LX/0lfI;-><init>(LX/03qo;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_f
    sget-object v3, LX/03qn;->A04:LX/0lAR;

    iget-object v0, p0, LX/0ewl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mmr;

    iget-object v2, v0, LX/0mmr;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/0mmr;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0mmr;->A02:Landroid/media/AudioManager;

    invoke-virtual {v3, v2, v0, v1}, LX/0lAR;->A01(Landroid/content/Context;Landroid/media/AudioManager;Lcom/instagram/common/session/UserSession;)LX/03qo;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v2, p0, LX/0ewl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oyh;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0oyh;->A00(LX/0oyh;I)V

    iget-object v1, v2, LX/0oyh;->A05:LX/0lfI;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0lfI;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v1, p0, LX/0ewl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Du0;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Du0;->A01(LX/0Du0;Z)V

    iget-object v0, v1, LX/0Du0;->A02:LX/03qo;

    invoke-virtual {v0, v1}, LX/03qo;->A02(Landroid/media/AudioManager$OnAudioFocusChangeListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v2, p0, LX/0ewl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Du0;

    iget-object v0, v2, LX/0Du0;->A00:LX/0Sc7;

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    iget v0, v0, LX/0Sc7;->A01:F

    cmpl-float v1, v0, v1

    const/4 v0, 0x1

    if-gtz v1, :cond_11

    :cond_10
    const/4 v0, 0x0

    :cond_11
    invoke-static {v2, v0}, LX/0Du0;->A01(LX/0Du0;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0ewl;->A00:Ljava/lang/Object;

    check-cast v0, LX/04iS;

    iget-object v1, v0, LX/04iS;->A04:Landroid/content/Context;

    iget-object v0, v0, LX/04iS;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0lAR;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/03qn;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v3, p0, LX/0ewl;->A00:Ljava/lang/Object;

    check-cast v3, LX/04iS;

    iget-object v6, v3, LX/04iS;->A0K:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c2d00004693L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v5, v3, LX/04iS;->A04:Landroid/content/Context;

    invoke-virtual {v3}, LX/04iS;->A15()LX/07wg;

    move-result-object v4

    invoke-static {v6, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820c2d000118d8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v3, LX/04pQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/04pQ;->A01:Landroid/content/Context;

    iput-object v6, v3, LX/04pQ;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/04pQ;->A05:LX/07wg;

    iput-wide v0, v3, LX/04pQ;->A00:J

    invoke-static {v6, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c2d00034695L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/06gz;->A0M:Ljava/util/HashSet;

    invoke-static {v6}, LX/06hA;->A02(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    invoke-virtual {v0}, LX/06gz;->A04()LX/04aT;

    move-result-object v0

    :goto_2
    iput-object v0, v3, LX/04pQ;->A03:LX/04aT;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_12
    const/4 v0, 0x0

    goto :goto_2

    :cond_13
    const/4 v0, 0x0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0ewl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dft;

    iget-object v2, v0, LX/0Dft;->A0F:LX/05qb;

    const/4 v1, 0x1

    sget-object v0, LX/05qb;->A0B:LX/05qb;

    if-ne v2, v0, :cond_14

    const/4 v1, 0x0

    :cond_14
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v1, p0, LX/0ewl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mb5;

    iget-object v0, v1, LX/0Mb5;->A07:Landroid/content/Context;

    if-nez v0, :cond_15

    const-string v0, "context"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0Mb5;->A0H:LX/06lm;

    iget-object v0, v1, LX/0Mb5;->A0R:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0Mb5;->A1m:Ljava/lang/String;

    invoke-static {v3, v0, v2}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0FEl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0FEl;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/0FEl;->A01:LX/06lm;

    iput-object v0, v1, LX/0FEl;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x60

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/0FEl;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_17
    iget-object v0, p0, LX/0ewl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mb5;

    iget-object v1, v0, LX/0Mb5;->A0z:LX/06lo;

    iget-object v0, v0, LX/0Mb5;->A1U:LX/0ppP;

    if-nez v0, :cond_16

    const-string v0, "octaneThreadLifecycleListener"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    invoke-interface {v1, v0}, LX/06lo;->Gss(LX/0XmN;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    const v0, 0x2801a

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v3, p0, LX/0ewl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ldM;

    iget-object v2, v3, LX/0ldM;->A0J:Landroidx/fragment/app/Fragment;

    check-cast v2, LX/06lo;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {}, LX/05mp;->A00()LX/05mt;

    move-result-object v0

    invoke-static {v1, v0}, LX/05mp;->A01(LX/0NuT;LX/05mt;)LX/06is;

    move-result-object v5

    const/4 v1, 0x2

    new-instance v0, LX/0QfL;

    invoke-direct {v0, v1, v2, v5}, LX/0QfL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/06lo;->G4q(LX/0XmN;)V

    iget-object v4, v3, LX/0ldM;->A0M:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d7f000a4d32L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    iput-boolean v0, v5, LX/06is;->A04:Z

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d7f000d4d35L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    iput-boolean v0, v5, LX/06is;->A05:Z

    return-object v5

    :pswitch_19
    iget-object v0, p0, LX/0ewl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lzk;

    iget-object v1, v0, LX/0lzk;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/0lzk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0lAR;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/03qn;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0ewl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lzk;

    iget-object v2, v0, LX/0lzk;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0lzk;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03qo;

    new-instance v0, LX/0lfI;

    invoke-direct {v0, v1, v2}, LX/0lfI;-><init>(LX/03qo;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1b
    sget-object v3, LX/03qn;->A04:LX/0lAR;

    iget-object v0, p0, LX/0ewl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lzk;

    iget-object v2, v0, LX/0lzk;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/0lzk;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0lzk;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    invoke-virtual {v3, v2, v0, v1}, LX/0lAR;->A01(Landroid/content/Context;Landroid/media/AudioManager;Lcom/instagram/common/session/UserSession;)LX/03qo;

    move-result-object v0

    return-object v0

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
    .end packed-switch
.end method
