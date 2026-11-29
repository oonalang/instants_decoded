.class public final LX/0Ru0;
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

    iput p2, p0, LX/0Ru0;->$t:I

    iput-object p1, p0, LX/0Ru0;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/03ZA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0Ru0;

    invoke-direct {v1, p0, p1}, LX/0Ru0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0Ru0;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0Ru0;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0Ou4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Ou4;->A00:Landroid/content/Context;

    iput-object v1, v2, LX/0Ou4;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0ieM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Ou4;->A03:LX/0ieM;

    const/16 v1, 0x2b

    new-instance v0, LX/0MVa;

    invoke-direct {v0, v2, v1}, LX/0MVa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Ou4;->A01:LX/03xd;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_0
    iget-object v2, p0, LX/0Ru0;->A00:Ljava/lang/Object;

    check-cast v2, LX/06hs;

    iget-boolean v0, v2, LX/06hs;->A0P:Z

    if-eqz v0, :cond_9

    iget-object v1, v2, LX/06hs;->A01:Landroid/content/Context;

    new-instance v0, LX/0KSA;

    invoke-direct {v0, v2}, LX/0KSA;-><init>(LX/06hs;)V

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0OzI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0OzI;->A00:Landroid/content/Context;

    iput-object v0, v2, LX/0OzI;->A01:LX/0KSA;

    const/4 v1, 0x1

    new-instance v0, LX/0Ru0;

    invoke-direct {v0, v2, v1}, LX/0Ru0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0jdM;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0OzI;->A02:LX/14ze;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0Ru0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OzI;

    iget-object v0, v0, LX/0OzI;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/06gg;->A00(Landroid/content/Context;)LX/06gh;

    move-result-object v1

    const-string v0, "install_open_pref"

    invoke-virtual {v1, v0}, LX/06gh;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    move-result-object v4

    return-object v4

    :pswitch_2
    iget-object v0, p0, LX/0Ru0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M6c;

    iget-object v1, v0, LX/0M6c;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06gg;->A00(Landroid/content/Context;)LX/06gh;

    move-result-object v2

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "entrypoint_offer_types_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06gh;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    move-result-object v4

    return-object v4

    :pswitch_3
    iget-object v0, p0, LX/0Ru0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XlD;

    iget-object v0, v0, LX/0XlD;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "cxp_cache_prefs_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    return-object v4

    :pswitch_4
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, LX/0Ru0;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0Men;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Men;->A00:Landroid/content/Context;

    iput-object v2, v5, LX/0Men;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "direct_share_sheet_recipients_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/0HFQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0HFQ;->A02:Ljava/lang/String;

    iput-object v2, v3, LX/0HFQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0Oi8;

    invoke-direct {v1, v3, v0}, LX/0Oi8;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0nwN;

    invoke-direct {v0, v2, v1, v4}, LX/0nwN;-><init>(Landroid/content/Context;LX/1a0N;Ljava/lang/String;)V

    iput-object v0, v3, LX/0HFQ;->A00:LX/0nwN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/0Men;->A02:LX/0HFQ;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0Men;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_5
    iget-object v0, p0, LX/0Ru0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PKc;

    iget-object v0, v0, LX/0PKc;->A06:LX/0FzB;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "V2_REACHABILITY_UPSELL_DISMISS_STORAGE_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MGF;->A01(Ljava/lang/String;)LX/0swN;

    move-result-object v4

    return-object v4

    :pswitch_6
    iget-object v0, p0, LX/0Ru0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PKc;

    iget-object v0, v0, LX/0PKc;->A06:LX/0FzB;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "V2_REACHABILITY_UPSELL_IMPRESSION_STORAGE_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MGF;->A01(Ljava/lang/String;)LX/0swN;

    move-result-object v4

    return-object v4

    :pswitch_7
    iget-object v0, p0, LX/0Ru0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PKc;

    iget-object v0, v0, LX/0PKc;->A05:LX/0FpS;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0NLk;->A03(LX/0FpS;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "V2_REACHABILITY_UPSELL_SHARED_IMPRESSION_STORAGE_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MGF;->A01(Ljava/lang/String;)LX/0swN;

    move-result-object v4

    return-object v4

    :pswitch_8
    iget-object v0, p0, LX/0Ru0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PKc;

    iget-object v0, v0, LX/0PKc;->A04:LX/0Fp9;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0Fp9;->A00:LX/0LFV;

    iget-object v0, v0, LX/0LFV;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0MGF;->A01(Ljava/lang/String;)LX/0swN;

    move-result-object v4

    return-object v4

    :pswitch_9
    iget-object v1, p0, LX/0Ru0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PKb;

    sget-object v0, LX/0Etw;->A00:LX/0Etw;

    invoke-static {v1, v0}, LX/0PKb;->A08(LX/0PKb;LX/0LFV;)LX/0MBQ;

    move-result-object v4

    return-object v4

    :pswitch_a
    iget-object v5, p0, LX/0Ru0;->A00:Ljava/lang/Object;

    check-cast v5, LX/0PKb;

    iget-object v4, v5, LX/0PKb;->A03:LX/0GJ1;

    iget-object v0, v5, LX/0PKb;->A05:LX/0Hfi;

    iget-object v0, v0, LX/0Hfi;->A09:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v3

    const-string v2, "DISMISS"

    move-object v0, v4

    const-string v1, "_"

    if-nez v3, :cond_0

    invoke-static {v4}, LX/0IrX;->A00(LX/0GJ1;)LX/0FzB;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00Y8;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/0IrX;->A00(LX/0GJ1;)LX/0FzB;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "V2_REACHABILITY_UPSELL_DISMISS_STORAGE_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0EtS;

    invoke-direct {v0, v2, v1}, LX/0LFV;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v0}, LX/0PKb;->A08(LX/0PKb;LX/0LFV;)LX/0MBQ;

    move-result-object v4

    return-object v4

    :pswitch_b
    iget-object v1, p0, LX/0Ru0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PKb;

    sget-object v0, LX/0Eu3;->A00:LX/0Eu3;

    invoke-static {v1, v0}, LX/0PKb;->A08(LX/0PKb;LX/0LFV;)LX/0MBQ;

    move-result-object v4

    return-object v4

    :pswitch_c
    iget-object v3, p0, LX/0Ru0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0PKb;

    iget-object v2, v3, LX/0PKb;->A03:LX/0GJ1;

    iget-object v0, v3, LX/0PKb;->A05:LX/0Hfi;

    iget-object v0, v0, LX/0Hfi;->A09:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    new-instance v0, LX/0Ets;

    invoke-direct {v0, v2, v1}, LX/0Ets;-><init>(LX/0GJ1;Z)V

    invoke-static {v3, v0}, LX/0PKb;->A08(LX/0PKb;LX/0LFV;)LX/0MBQ;

    move-result-object v4

    return-object v4

    :pswitch_d
    iget-object v1, p0, LX/0Ru0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PKb;

    iget-object v0, v1, LX/0PKb;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v1, LX/0PKb;->A03:LX/0GJ1;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "V2_REACHABILITY_UPSELL_INELIGIBLE_LOGGING_STORAGE_SURFACE_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00Y8;->A0M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MGF;->A01(Ljava/lang/String;)LX/0swN;

    move-result-object v4

    return-object v4

    :pswitch_e
    iget-object v2, p0, LX/0Ru0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PKb;

    iget-object v3, v2, LX/0PKb;->A03:LX/0GJ1;

    iget-object v1, v2, LX/0PKb;->A06:LX/0GCG;

    sget-object v0, LX/0GCG;->A08:LX/0GCG;

    if-eq v1, v0, :cond_1

    iget-object v0, v2, LX/0PKb;->A05:LX/0Hfi;

    iget-object v0, v0, LX/0Hfi;->A01:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    invoke-static {v3}, LX/0MMP;->A01(LX/0GJ1;)LX/0GCG;

    move-result-object v1

    sget-object v0, LX/0IrR;->$redex_init_class:LX/0IrR;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/16 v0, 0x8

    if-ne v1, v0, :cond_6

    if-nez v2, :cond_3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x10

    if-eq v1, v0, :cond_6

    const/16 v0, 0x16

    if-eq v1, v0, :cond_6

    const/16 v0, 0x1b

    if-eq v1, v0, :cond_6

    const/16 v0, 0x20

    if-eq v1, v0, :cond_6

    const/16 v0, 0x24

    if-eq v1, v0, :cond_6

    const/16 v0, 0x27

    if-eq v1, v0, :cond_6

    const/16 v0, 0x2a

    if-eq v1, v0, :cond_6

    const/16 v0, 0x2e

    if-eq v1, v0, :cond_6

    const/16 v0, 0x32

    :goto_1
    if-eq v1, v0, :cond_6

    :cond_3
    sget-object v0, LX/0G4z;->A04:LX/0G4z;

    return-object v0

    :cond_4
    if-nez v2, :cond_3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x12

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    goto :goto_1

    :cond_5
    sget-object v0, LX/0G4z;->A05:LX/0G4z;

    return-object v0

    :cond_6
    sget-object v0, LX/0G4z;->A03:LX/0G4z;

    return-object v0

    :pswitch_f
    iget-object v4, p0, LX/0Ru0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0PKb;

    iget-object v0, v4, LX/0PKb;->A06:LX/0GCG;

    iget-object v3, v0, LX/0GCG;->A00:LX/0FpS;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0NLk;->A03(LX/0FpS;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SHARED_IMPRESSION_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0NLk;->A03(LX/0FpS;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "V2_REACHABILITY_UPSELL_SHARED_IMPRESSION_STORAGE_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0EtV;

    invoke-direct {v0, v2, v1}, LX/0LFV;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/0PKb;->A08(LX/0PKb;LX/0LFV;)LX/0MBQ;

    move-result-object v4

    return-object v4

    :pswitch_10
    iget-object v1, p0, LX/0Ru0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PKb;

    iget-object v0, v1, LX/0PKb;->A04:LX/0Fp9;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0Fp9;->A00:LX/0LFV;

    invoke-static {v1, v0}, LX/0PKb;->A08(LX/0PKb;LX/0LFV;)LX/0MBQ;

    move-result-object v4

    return-object v4

    :pswitch_11
    iget-object v0, p0, LX/0Ru0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PKb;

    iget-object v0, v0, LX/0PKb;->A05:LX/0Hfi;

    iget-object v0, v0, LX/0Hfi;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_12
    iget-object v3, p0, LX/0Ru0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0PKb;

    iget-object v0, v3, LX/0PKb;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G4z;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SHARED_IMPRESSION_V3_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "V3_REACHABILITY_UPSELL_SHARED_IMPRESSION_STORAGE_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0EtY;

    invoke-direct {v0, v2, v1}, LX/0LFV;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/0PKb;->A08(LX/0PKb;LX/0LFV;)LX/0MBQ;

    move-result-object v4

    return-object v4

    :pswitch_13
    iget-object v3, p0, LX/0Ru0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0MBQ;

    iget-boolean v0, v3, LX/0MBQ;->A07:Z

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0MBQ;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :cond_7
    iget-object v0, v3, LX/0MBQ;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_V3_REACHABILITY_UPSELL_PACING"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MGF;->A01(Ljava/lang/String;)LX/0swN;

    move-result-object v4

    iget-object v0, v3, LX/0MBQ;->A01:LX/0LFV;

    iget-object v0, v0, LX/0LFV;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "::"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "V3_REACHABILITY_UPSELL_SEEDED_FROM_DEVICE"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/0swN;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    return-object v4

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0Ru0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MBQ;

    iget-object v0, v0, LX/0MBQ;->A01:LX/0LFV;

    iget-object v0, v0, LX/0LFV;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0MGF;->A01(Ljava/lang/String;)LX/0swN;

    move-result-object v4

    return-object v4

    :pswitch_15
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/0Ru0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-MainFeedP13NStoreV3"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    return-object v4

    :pswitch_16
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/0Ru0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kvA;

    iget-object v0, v0, LX/0kvA;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-MainFeedP13NTreatmentStore"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    return-object v4

    :pswitch_17
    iget-object v0, p0, LX/0Ru0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OTx;

    iget-object v0, v0, LX/0OTx;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_REACHABILITY_UPSELL_QP_IMPRESSION_UUID_STORAGE"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MGF;->A01(Ljava/lang/String;)LX/0swN;

    move-result-object v4

    return-object v4

    :pswitch_18
    iget-object v1, p0, LX/0Ru0;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;

    sget-object v0, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A0B:LX/00PV;

    iget-object v3, v1, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06gg;->A00(Landroid/content/Context;)LX/06gh;

    move-result-object v2

    const-string v1, "consumer_subs_upsell_info_v2_"

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06gh;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    move-result-object v4

    return-object v4

    :cond_9
    new-instance v0, LX/06ht;

    invoke-direct {v0}, LX/06ht;-><init>()V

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
    .end packed-switch
.end method
