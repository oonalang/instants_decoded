.class public final LX/0kac;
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

    iput p2, p0, LX/0kac;->$t:I

    iput-object p1, p0, LX/0kac;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/03TA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0kac;

    invoke-direct {v1, p0, p1}, LX/0kac;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0kac;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0kac;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;

    sget-object v0, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A0B:LX/00PV;

    iget-object v3, v1, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06gc;->A00(Landroid/content/Context;)LX/06gd;

    move-result-object v2

    const-string v1, "consumer_subs_upsell_info_v2_"

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06gd;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    move-result-object v4

    return-object v4

    :pswitch_0
    iget-object v2, p0, LX/0kac;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ho;

    iget-boolean v0, v2, LX/06ho;->A0P:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/06ho;->A01:Landroid/content/Context;

    new-instance v0, LX/0QZI;

    invoke-direct {v0, v2}, LX/0QZI;-><init>(LX/06ho;)V

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0VpO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0VpO;->A00:Landroid/content/Context;

    iput-object v0, v2, LX/0VpO;->A01:LX/0QZI;

    const/4 v1, 0x1

    new-instance v0, LX/0kac;

    invoke-direct {v0, v2, v1}, LX/0kac;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0VpO;->A02:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    new-instance v0, LX/06hp;

    invoke-direct {v0}, LX/06hp;-><init>()V

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0kac;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VpO;

    iget-object v0, v0, LX/0VpO;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/06gc;->A00(Landroid/content/Context;)LX/06gd;

    move-result-object v1

    const-string/jumbo v0, "install_open_pref"

    invoke-virtual {v1, v0}, LX/06gd;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    move-result-object v4

    return-object v4

    :pswitch_2
    iget-object v0, p0, LX/0kac;->A00:Ljava/lang/Object;

    check-cast v0, LX/07cW;

    iget-object v1, v0, LX/07cW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06gc;->A00(Landroid/content/Context;)LX/06gd;

    move-result-object v2

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "entrypoint_offer_types_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06gd;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    move-result-object v4

    return-object v4

    :pswitch_3
    iget-object v0, p0, LX/0kac;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UZp;

    iget-object v0, v0, LX/0UZp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "cxp_cache_prefs_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    return-object v4

    :pswitch_4
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, LX/0kac;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0UdV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0UdV;->A00:Landroid/content/Context;

    iput-object v2, v5, LX/0UdV;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "direct_share_sheet_recipients_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/0OIp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0OIp;->A02:Ljava/lang/String;

    iput-object v2, v3, LX/0OIp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0Gdv;

    invoke-direct {v1, v3, v0}, LX/0Gdv;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0jUn;

    invoke-direct {v0, v2, v1, v4}, LX/0jUn;-><init>(Landroid/content/Context;LX/1Dgm;Ljava/lang/String;)V

    iput-object v0, v3, LX/0OIp;->A00:LX/0jUn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/0UdV;->A02:LX/0OIp;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0UdV;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_5
    iget-object v0, p0, LX/0kac;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yb3;

    iget-object v0, v0, LX/0Yb3;->A06:LX/0M6Y;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "V2_REACHABILITY_UPSELL_DISMISS_STORAGE_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v4

    return-object v4

    :pswitch_6
    iget-object v0, p0, LX/0kac;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yb3;

    iget-object v0, v0, LX/0Yb3;->A06:LX/0M6Y;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "V2_REACHABILITY_UPSELL_IMPRESSION_STORAGE_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v4

    return-object v4

    :pswitch_7
    iget-object v1, p0, LX/0kac;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Yb3;

    iget-object v0, v1, LX/0Yb3;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v1, LX/0Yb3;->A03:LX/0N1l;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "V2_REACHABILITY_UPSELL_INELIGIBLE_LOGGING_STORAGE_SURFACE_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v4

    return-object v4

    :pswitch_8
    iget-object v0, p0, LX/0kac;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yb3;

    iget-object v2, v0, LX/0Yb3;->A03:LX/0N1l;

    iget-object v1, v0, LX/0Yb3;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "GlobalPacingV2ReachabilityUpsellRepository"

    invoke-static {v1, v2, v0}, LX/0SDF;->A00(Lcom/instagram/common/session/UserSession;LX/0N1l;Ljava/lang/String;)LX/0OPM;

    move-result-object v4

    return-object v4

    :pswitch_9
    iget-object v0, p0, LX/0kac;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yb3;

    iget-object v0, v0, LX/0Yb3;->A05:LX/0LV3;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0UBu;->A04(LX/0LV3;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "V2_REACHABILITY_UPSELL_SHARED_IMPRESSION_STORAGE_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v4

    return-object v4

    :pswitch_a
    iget-object v0, p0, LX/0kac;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yb3;

    iget-object v0, v0, LX/0Yb3;->A04:LX/0LUv;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0LUv;->A00:LX/0REM;

    iget-object v0, v0, LX/0REM;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v4

    return-object v4

    :pswitch_b
    iget-object v1, p0, LX/0kac;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Yb2;

    sget-object v0, LX/0JUv;->A00:LX/0JUv;

    invoke-static {v1, v0}, LX/0Yb2;->A08(LX/0Yb2;LX/0REM;)LX/0Rl8;

    move-result-object v4

    return-object v4

    :pswitch_c
    iget-object v5, p0, LX/0kac;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Yb2;

    iget-object v4, v5, LX/0Yb2;->A03:LX/0N1l;

    iget-object v0, v5, LX/0Yb2;->A05:LX/0OUE;

    iget-object v0, v0, LX/0OUE;->A09:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v3

    const-string v2, "DISMISS"

    move-object v0, v4

    const-string v1, "_"

    if-nez v3, :cond_1

    invoke-static {v4}, LX/0PVF;->A00(LX/0N1l;)LX/0M6Y;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/0PVF;->A00(LX/0N1l;)LX/0M6Y;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "V2_REACHABILITY_UPSELL_DISMISS_STORAGE_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0JUi;

    invoke-direct {v0, v2, v1}, LX/0REM;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v0}, LX/0Yb2;->A08(LX/0Yb2;LX/0REM;)LX/0Rl8;

    move-result-object v4

    return-object v4

    :pswitch_d
    iget-object v1, p0, LX/0kac;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Yb2;

    sget-object v0, LX/0JV0;->A00:LX/0JV0;

    invoke-static {v1, v0}, LX/0Yb2;->A08(LX/0Yb2;LX/0REM;)LX/0Rl8;

    move-result-object v4

    return-object v4

    :pswitch_e
    iget-object v0, p0, LX/0kac;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yb2;

    iget-object v0, v0, LX/0Yb2;->A05:LX/0OUE;

    iget-object v0, v0, LX/0OUE;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_f
    iget-object v3, p0, LX/0kac;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Yb2;

    iget-object v2, v3, LX/0Yb2;->A03:LX/0N1l;

    iget-object v0, v3, LX/0Yb2;->A05:LX/0OUE;

    iget-object v0, v0, LX/0OUE;->A09:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    new-instance v0, LX/0JUu;

    invoke-direct {v0, v2, v1}, LX/0JUu;-><init>(LX/0N1l;Z)V

    invoke-static {v3, v0}, LX/0Yb2;->A08(LX/0Yb2;LX/0REM;)LX/0Rl8;

    move-result-object v4

    return-object v4

    :pswitch_10
    iget-object v1, p0, LX/0kac;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Yb2;

    iget-object v0, v1, LX/0Yb2;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v1, LX/0Yb2;->A03:LX/0N1l;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "V2_REACHABILITY_UPSELL_INELIGIBLE_LOGGING_STORAGE_SURFACE_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v4

    return-object v4

    :pswitch_11
    iget-object v0, p0, LX/0kac;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yb2;

    iget-object v2, v0, LX/0Yb2;->A03:LX/0N1l;

    iget-object v1, v0, LX/0Yb2;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "GlobalPacingV3ReachabilityUpsellRepository"

    invoke-static {v1, v2, v0}, LX/0SDF;->A00(Lcom/instagram/common/session/UserSession;LX/0N1l;Ljava/lang/String;)LX/0OPM;

    move-result-object v4

    return-object v4

    :pswitch_12
    iget-object v2, p0, LX/0kac;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Yb2;

    iget-object v3, v2, LX/0Yb2;->A03:LX/0N1l;

    iget-object v1, v2, LX/0Yb2;->A06:LX/0MF5;

    sget-object v0, LX/0MF5;->A08:LX/0MF5;

    if-eq v1, v0, :cond_2

    iget-object v0, v2, LX/0Yb2;->A05:LX/0OUE;

    iget-object v0, v0, LX/0OUE;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    invoke-static {v3}, LX/0SDC;->A01(LX/0N1l;)LX/0MF5;

    move-result-object v1

    sget-object v0, LX/0PUs;->$redex_init_class:LX/0PUs;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    const/16 v0, 0x8

    if-ne v1, v0, :cond_7

    if-nez v2, :cond_4

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x10

    if-eq v1, v0, :cond_7

    const/16 v0, 0x16

    if-eq v1, v0, :cond_7

    const/16 v0, 0x1b

    if-eq v1, v0, :cond_7

    const/16 v0, 0x20

    if-eq v1, v0, :cond_7

    const/16 v0, 0x24

    if-eq v1, v0, :cond_7

    const/16 v0, 0x27

    if-eq v1, v0, :cond_7

    const/16 v0, 0x2a

    if-eq v1, v0, :cond_7

    const/16 v0, 0x2e

    if-eq v1, v0, :cond_7

    const/16 v0, 0x32

    :goto_0
    if-eq v1, v0, :cond_7

    :cond_4
    sget-object v0, LX/0M9K;->A04:LX/0M9K;

    return-object v0

    :cond_5
    if-nez v2, :cond_4

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x12

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    goto :goto_0

    :cond_6
    sget-object v0, LX/0M9K;->A05:LX/0M9K;

    return-object v0

    :cond_7
    sget-object v0, LX/0M9K;->A03:LX/0M9K;

    return-object v0

    :pswitch_13
    iget-object v4, p0, LX/0kac;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Yb2;

    iget-object v0, v4, LX/0Yb2;->A06:LX/0MF5;

    iget-object v3, v0, LX/0MF5;->A00:LX/0LV3;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0UBu;->A04(LX/0LV3;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SHARED_IMPRESSION_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0UBu;->A04(LX/0LV3;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "V2_REACHABILITY_UPSELL_SHARED_IMPRESSION_STORAGE_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0JUs;

    invoke-direct {v0, v2, v1}, LX/0REM;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/0Yb2;->A08(LX/0Yb2;LX/0REM;)LX/0Rl8;

    move-result-object v4

    return-object v4

    :pswitch_14
    iget-object v1, p0, LX/0kac;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Yb2;

    iget-object v0, v1, LX/0Yb2;->A04:LX/0LUv;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0LUv;->A00:LX/0REM;

    invoke-static {v1, v0}, LX/0Yb2;->A08(LX/0Yb2;LX/0REM;)LX/0Rl8;

    move-result-object v4

    return-object v4

    :pswitch_15
    iget-object v0, p0, LX/0kac;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yb2;

    iget-object v0, v0, LX/0Yb2;->A05:LX/0OUE;

    iget-object v0, v0, LX/0OUE;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_16
    iget-object v3, p0, LX/0kac;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Yb2;

    iget-object v0, v3, LX/0Yb2;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M9K;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SHARED_IMPRESSION_V3_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "V3_REACHABILITY_UPSELL_SHARED_IMPRESSION_STORAGE_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0JUt;

    invoke-direct {v0, v2, v1}, LX/0REM;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/0Yb2;->A08(LX/0Yb2;LX/0REM;)LX/0Rl8;

    move-result-object v4

    return-object v4

    :pswitch_17
    iget-object v3, p0, LX/0kac;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Rl8;

    iget-boolean v0, v3, LX/0Rl8;->A07:Z

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0Rl8;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :cond_8
    iget-object v0, v3, LX/0Rl8;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_V3_REACHABILITY_UPSELL_PACING"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v4

    iget-object v0, v3, LX/0Rl8;->A01:LX/0REM;

    iget-object v0, v0, LX/0REM;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "::"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "V3_REACHABILITY_UPSELL_SEEDED_FROM_DEVICE"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/0oxl;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    return-object v4

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0kac;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rl8;

    iget-object v0, v0, LX/0Rl8;->A01:LX/0REM;

    iget-object v0, v0, LX/0REM;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v4

    return-object v4

    :pswitch_19
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/0kac;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-MainFeedP13NStoreV3"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    return-object v4

    :pswitch_1a
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/0kac;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vzf;

    iget-object v0, v0, LX/0Vzf;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-MainFeedP13NTreatmentStore"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    return-object v4

    :pswitch_1b
    iget-object v0, p0, LX/0kac;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VkA;

    iget-object v0, v0, LX/0VkA;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_REACHABILITY_UPSELL_QP_IMPRESSION_UUID_STORAGE"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v4

    return-object v4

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
    .end packed-switch
.end method
