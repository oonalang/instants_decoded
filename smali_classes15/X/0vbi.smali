.class public final LX/0vbi;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0vbi;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0vbi;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0vbi;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0vbi;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/0vbi;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;LX/08vm;I)V
    .locals 1

    iput p5, p0, LX/0vbi;->$t:I

    iput-object p4, p0, LX/0vbi;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0vbi;->A02:Ljava/lang/Object;

    packed-switch p5, :pswitch_data_0

    :pswitch_0
    iput-object p3, p0, LX/0vbi;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0vbi;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p2, p0, LX/0vbi;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0vbi;->A01:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, LX/0vbi;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v3, v0, LX/0vbi;->A03:Ljava/lang/Object;

    check-cast v3, LX/0S6l;

    new-instance v2, LX/0Sk2;

    invoke-direct {v2}, LX/0Sk2;-><init>()V

    iget-object v1, v0, LX/0vbi;->A02:Ljava/lang/Object;

    invoke-virtual {v2, v1}, LX/0Sk2;->A03(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0vbi;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v1}, LX/0Sk2;->A04(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Sk2;->A02()LX/0SGP;

    move-result-object v1

    iget-object v0, v0, LX/0vbi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Sju;

    invoke-static {v0, v1, v3}, LX/0RNQ;->A00(LX/0Sju;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v3, v0, LX/0vbi;->A01:Ljava/lang/Object;

    check-cast v3, LX/0cUn;

    const-wide/32 v1, 0x36ee80

    invoke-virtual {v3, v1, v2}, LX/0cUn;->A01(J)V

    invoke-virtual {v3}, LX/0cUn;->A00()V

    iget-object v3, v0, LX/0vbi;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const-string v2, "com.instagram.android"

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, LX/0NdC;->A0I(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0vbi;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ieK;

    sget-object v1, LX/0INu;->A08:LX/0INu;

    goto :goto_1

    :pswitch_1
    iget-object v3, v0, LX/0vbi;->A01:Ljava/lang/Object;

    check-cast v3, LX/0cUn;

    const-wide/32 v1, 0x36ee80

    invoke-virtual {v3, v1, v2}, LX/0cUn;->A01(J)V

    invoke-virtual {v3}, LX/0cUn;->A00()V

    iget-object v3, v0, LX/0vbi;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const-string v2, "com.instagram.android"

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, LX/0NdC;->A0I(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0vbi;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ieK;

    sget-object v1, LX/0INu;->A02:LX/0INu;

    :goto_1
    invoke-virtual {v2, v1}, LX/0ieK;->A00(LX/0INu;)V

    iget-object v0, v0, LX/0vbi;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    iget-object v1, v0, LX/0vbi;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0HhV;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    iget-object v3, v0, LX/0vbi;->A03:Ljava/lang/Object;

    check-cast v3, LX/0BhI;

    iget-object v1, v3, LX/0BhI;->A00:LX/06ca;

    sget-object v8, LX/0EnA;->A05:LX/0EnA;

    iget-boolean v12, v3, LX/0BhI;->A05:Z

    sget-object v3, LX/0KHN;->A04:LX/01dI;

    invoke-static {v3}, LX/0Nb2;->A03(LX/01dI;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v4}, LX/0PJV;->A00(Landroid/app/Activity;)Z

    move-result v13

    :goto_2
    const/4 v9, 0x0

    sget-object v10, LX/0Ee3;->A02:LX/0Ee3;

    sget-object v7, LX/0NrT;->A0e:LX/0EmC;

    sget-object v4, LX/0NrT;->A0b:LX/0EmH;

    sget-object v6, LX/0NrT;->A0d:LX/0ElD;

    sget-object v5, LX/0ElC;->A04:LX/0ElC;

    sget-object v3, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    move-object v11, v9

    invoke-static/range {v3 .. v13}, LX/0MHJ;->A00(Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/0EmH;LX/0ElC;LX/0ElD;LX/0EmC;LX/0EnA;LX/0Ybl;LX/0Ee3;LX/0EHw;ZZ)LX/0Fwx;

    move-result-object v4

    iget-object v3, v0, LX/0vbi;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QdU;

    const/16 v0, 0x4e7

    goto/16 :goto_4

    :cond_0
    const/4 v13, 0x0

    goto :goto_2

    :pswitch_3
    iget-object v1, v0, LX/0vbi;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v15

    iget-object v4, v0, LX/0vbi;->A03:Ljava/lang/Object;

    check-cast v4, LX/0BhI;

    iget-object v1, v4, LX/0BhI;->A00:LX/06ca;

    iget-object v3, v0, LX/0vbi;->A00:Ljava/lang/Object;

    iget-object v2, v4, LX/0BhI;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0BhI;->A02:Ljava/lang/String;

    const/4 v10, 0x0

    iget-boolean v13, v4, LX/0BhI;->A05:Z

    const/4 v14, 0x0

    invoke-static {v15, v1, v3, v2}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v3, Lcom/meta/foa/accountswitcher/FullSheetOverflowSwitcherArgs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/meta/foa/accountswitcher/FullSheetOverflowSwitcherArgs;->A01:Ljava/lang/String;

    iput-object v0, v3, Lcom/meta/foa/accountswitcher/FullSheetOverflowSwitcherArgs;->A02:Ljava/lang/String;

    iput-object v10, v3, Lcom/meta/foa/accountswitcher/FullSheetOverflowSwitcherArgs;->A00:Ljava/lang/String;

    iput-boolean v13, v3, Lcom/meta/foa/accountswitcher/FullSheetOverflowSwitcherArgs;->A03:Z

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v9, LX/0EnA;->A07:LX/0EnA;

    sget-object v11, LX/0Ee3;->A02:LX/0Ee3;

    sget-object v8, LX/0NrT;->A0e:LX/0EmC;

    sget-object v5, LX/0NrT;->A0b:LX/0EmH;

    sget-object v7, LX/0NrT;->A0d:LX/0ElD;

    sget-object v6, LX/0ElC;->A04:LX/0ElC;

    sget-object v4, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    move-object v12, v10

    invoke-static/range {v4 .. v14}, LX/0MHJ;->A00(Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/0EmH;LX/0ElC;LX/0ElD;LX/0EmC;LX/0EnA;LX/0Ybl;LX/0Ee3;LX/0EHw;ZZ)LX/0Fwx;

    move-result-object v16

    new-instance v2, LX/0pbn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0pbn;->A00:Landroid/content/Context;

    iput-object v3, v2, LX/0pbn;->A01:Lcom/meta/foa/accountswitcher/FullSheetOverflowSwitcherArgs;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v17, LX/0DuK;->A02:LX/0Ybn;

    const/16 v0, 0x4ec

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v20

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    invoke-static/range {v15 .. v20}, LX/0MlN;->A00(Landroid/content/Context;LX/0Fwx;LX/0Ybn;LX/0Xaz;LX/06ca;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, v0, LX/0vbi;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0HhV;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    iget-object v3, v0, LX/0vbi;->A03:Ljava/lang/Object;

    check-cast v3, LX/0BhI;

    iget-object v1, v3, LX/0BhI;->A00:LX/06ca;

    sget-object v8, LX/0EnA;->A05:LX/0EnA;

    iget-boolean v12, v3, LX/0BhI;->A05:Z

    sget-object v3, LX/0KHN;->A04:LX/01dI;

    invoke-static {v3}, LX/0Nb2;->A03(LX/01dI;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v4}, LX/0PJV;->A00(Landroid/app/Activity;)Z

    move-result v13

    :goto_3
    const/4 v9, 0x0

    sget-object v10, LX/0Ee3;->A02:LX/0Ee3;

    sget-object v7, LX/0NrT;->A0e:LX/0EmC;

    sget-object v4, LX/0NrT;->A0b:LX/0EmH;

    sget-object v6, LX/0NrT;->A0d:LX/0ElD;

    sget-object v5, LX/0ElC;->A04:LX/0ElC;

    sget-object v3, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    move-object v11, v9

    invoke-static/range {v3 .. v13}, LX/0MHJ;->A00(Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/0EmH;LX/0ElC;LX/0ElD;LX/0EmC;LX/0EnA;LX/0Ybl;LX/0Ee3;LX/0EHw;ZZ)LX/0Fwx;

    move-result-object v4

    iget-object v3, v0, LX/0vbi;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QdU;

    const/16 v0, 0x4e9

    :goto_4
    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-static {v2, v4, v3, v1, v0}, LX/0MlN;->A01(Landroid/content/Context;LX/0Fwx;LX/0Xaz;LX/06ca;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_1
    const/4 v13, 0x0

    goto :goto_3

    :pswitch_5
    iget-object v9, v0, LX/0vbi;->A00:Ljava/lang/Object;

    check-cast v9, LX/0MsD;

    iget-object v3, v0, LX/0vbi;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, v0, LX/0vbi;->A03:Ljava/lang/Object;

    check-cast v0, LX/0B0s;

    iget-object v0, v0, LX/0B0s;->A00:LX/0QdR;

    iget-object v10, v0, LX/0QdR;->A03:Ljava/util/List;

    invoke-static {v3, v10}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v9, LX/0MsD;->A00:LX/0MeW;

    const-string v0, "settings_button_clicked"

    invoke-virtual {v1, v0}, LX/0MeW;->A01(Ljava/lang/String;)V

    invoke-static {v3}, LX/0MsD;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v8

    const/4 v5, 0x0

    sget-object v4, LX/0NrT;->A0e:LX/0EmC;

    sget-object v3, LX/0NrT;->A0b:LX/0EmH;

    sget-object v1, LX/0NrT;->A0d:LX/0ElD;

    sget-object v0, LX/0EnA;->A05:LX/0EnA;

    invoke-static {v3, v1, v4, v0}, LX/0NBL;->A03(LX/0EmH;LX/0ElD;LX/0EmC;LX/0EnA;)LX/0NrT;

    move-result-object v1

    sget-object v0, LX/0EkI;->A05:LX/0EkI;

    iput-object v0, v1, LX/0NrT;->A01:LX/0EkI;

    iget-object v0, v9, LX/0MsD;->A01:LX/0Gl3;

    iget-object v0, v0, LX/0Gl3;->A00:Ljava/lang/String;

    const-string v6, "com.bloks.www.bloks.caa.login.feta_aymh_removal_bottom_sheet"

    invoke-static {v1, v6, v0}, LX/0MvO;->A01(LX/0NrT;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v3

    const v1, 0x2aea1260

    new-instance v4, LX/0be7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0be7;->A05:Ljava/util/Map;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v7

    iput-object v7, v4, LX/0be7;->A04:Ljava/util/Map;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0be7;->A03:Ljava/util/Map;

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v2}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, v4, LX/0be7;->A02:Ljava/util/BitSet;

    iput-object v8, v4, LX/0be7;->A01:Landroid/content/Context;

    iput v1, v4, LX/0be7;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x8

    new-instance v2, LX/0WAA;

    invoke-direct {v2, v0, v10, v8, v9}, LX/0WAA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x5

    new-instance v0, LX/0sak;

    invoke-direct {v0, v1, v2, v4}, LX/0sak;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0MdX;

    invoke-direct {v1, v0}, LX/0MdX;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "did_select_remove"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/06Ef;->A00:LX/06Ef;

    invoke-virtual {v0}, LX/07BC;->A00()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0be7;->A05:Ljava/util/Map;

    const-string/jumbo v0, "waterfall_id"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0be7;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/0nuL;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, v4, LX/0be7;->A04:Ljava/util/Map;

    invoke-static {v6, v1, v0}, LX/0NNA;->A04(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0NNA;

    move-result-object v2

    iget v0, v4, LX/0be7;->A00:I

    iput v0, v2, LX/0NNA;->A00:I

    iput-object v5, v2, LX/0NNA;->A05:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0NNA;->A01:J

    iput-object v5, v2, LX/0NNA;->A06:Ljava/lang/String;

    iput-object v5, v2, LX/0NNA;->A03:LX/0WCv;

    iput-object v5, v2, LX/0NNA;->A02:Landroid/util/SparseArray;

    iput-object v5, v2, LX/0NNA;->A04:LX/0WCv;

    iget-object v0, v4, LX/0be7;->A03:Ljava/util/Map;

    invoke-virtual {v2, v0}, LX/0NNA;->A0A(Ljava/util/Map;)V

    iget-object v0, v4, LX/0be7;->A01:Landroid/content/Context;

    invoke-virtual {v2, v0, v3}, LX/0NNA;->A09(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v7, v0, LX/0vbi;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0vbi;->A00:Ljava/lang/Object;

    check-cast v6, LX/15zg;

    iget-object v5, v0, LX/0vbi;->A01:Ljava/lang/Object;

    check-cast v5, LX/14yn;

    invoke-static {v6}, LX/0951;->A0q(LX/06fb;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0oja;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0oja;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0oja;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0Zgx;->A08:LX/0Zgx;

    sget-object v1, LX/0omg;->A00:LX/0omg;

    invoke-static {v7}, LX/0lip;->A00(Lcom/instagram/common/session/UserSession;)LX/14xn;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0cDZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0cDZ;->A01:LX/13zd;

    iput-object v0, v2, LX/0cDZ;->A02:LX/14xn;

    iput-object v4, v2, LX/0cDZ;->A00:LX/0zA7;

    iput-object v3, v2, LX/0cDZ;->A03:LX/0Zgx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x300a3

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lbC;

    invoke-virtual {v0, v7, v6, v5, v3}, LX/0lbC;->A00(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;LX/0Zgx;)LX/0ojd;

    move-result-object v0

    new-instance v1, LX/0okk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0okk;->A01:LX/0cDZ;

    iput-object v0, v1, LX/0okk;->A00:LX/18yn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_7
    iget-object v7, v0, LX/0vbi;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0vbi;->A00:Ljava/lang/Object;

    check-cast v6, LX/15zg;

    iget-object v5, v0, LX/0vbi;->A01:Ljava/lang/Object;

    check-cast v5, LX/14yn;

    const v0, 0x30093

    invoke-static {v6, v0}, LX/0968;->A0s(LX/06fb;I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0ojr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0ojr;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0ojr;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0Zgx;->A08:LX/0Zgx;

    sget-object v1, LX/0omg;->A00:LX/0omg;

    invoke-static {v7}, LX/0lip;->A00(Lcom/instagram/common/session/UserSession;)LX/14xn;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0cEs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0cEs;->A01:LX/13zd;

    iput-object v0, v2, LX/0cEs;->A02:LX/14xn;

    iput-object v4, v2, LX/0cEs;->A00:LX/0zAC;

    iput-object v3, v2, LX/0cEs;->A03:LX/0Zgx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x30092

    invoke-static {v7, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0c2m;

    invoke-virtual {v0, v6, v5}, LX/0c2m;->A00(LX/15zg;LX/14yn;)LX/0ojt;

    move-result-object v1

    sget-object v4, LX/0Zpj;->A0b:LX/0Zpj;

    const/4 v0, 0x3

    new-instance v3, LX/0taa;

    invoke-direct {v3, v2, v0}, LX/0taa;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    invoke-static {v1, v0}, LX/0949;->A17(Ljava/lang/Object;I)LX/0tA1;

    move-result-object v2

    const/16 v0, 0x8f

    new-instance v1, LX/0fAV;

    invoke-direct {v1, v0}, LX/0fAV;-><init>(I)V

    new-instance v0, LX/0YIK;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0oli;-><init>(LX/0Zpj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;)V

    return-object v0

    :pswitch_8
    iget-object v7, v0, LX/0vbi;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0vbi;->A00:Ljava/lang/Object;

    check-cast v6, LX/15zg;

    iget-object v5, v0, LX/0vbi;->A01:Ljava/lang/Object;

    check-cast v5, LX/14yn;

    invoke-static {v6}, LX/0951;->A0q(LX/06fb;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0ojl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0ojl;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0ojl;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0Zgx;->A08:LX/0Zgx;

    sget-object v1, LX/0omg;->A00:LX/0omg;

    invoke-static {v7}, LX/0lip;->A00(Lcom/instagram/common/session/UserSession;)LX/14xn;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0cDi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0cDi;->A01:LX/13zd;

    iput-object v0, v2, LX/0cDi;->A02:LX/14xn;

    iput-object v4, v2, LX/0cDi;->A00:LX/0zAA;

    iput-object v3, v2, LX/0cDi;->A03:LX/0Zgx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x300a2

    invoke-static {v7, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0c0z;

    invoke-virtual {v0, v6, v5, v3}, LX/0c0z;->A00(LX/15zg;LX/14yn;LX/0Zgx;)LX/0olw;

    move-result-object v1

    sget-object v4, LX/0Zpj;->A0Z:LX/0Zpj;

    const/4 v0, 0x1

    new-instance v3, LX/0taa;

    invoke-direct {v3, v2, v0}, LX/0taa;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/0949;->A17(Ljava/lang/Object;I)LX/0tA1;

    move-result-object v2

    const/16 v0, 0x8d

    new-instance v1, LX/0fAV;

    invoke-direct {v1, v0}, LX/0fAV;-><init>(I)V

    new-instance v0, LX/0YI1;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0oli;-><init>(LX/0Zpj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;)V

    return-object v0

    :pswitch_9
    iget-object v7, v0, LX/0vbi;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0vbi;->A00:Ljava/lang/Object;

    check-cast v6, LX/15zg;

    iget-object v5, v0, LX/0vbi;->A01:Ljava/lang/Object;

    check-cast v5, LX/14yn;

    const v0, 0x30095

    invoke-static {v6, v0}, LX/0968;->A0s(LX/06fb;I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0ojo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0ojo;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0ojo;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0Zgx;->A08:LX/0Zgx;

    sget-object v1, LX/0omg;->A00:LX/0omg;

    invoke-static {v7}, LX/0lip;->A00(Lcom/instagram/common/session/UserSession;)LX/14xn;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0cEZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0cEZ;->A01:LX/13zd;

    iput-object v0, v2, LX/0cEZ;->A02:LX/14xn;

    iput-object v4, v2, LX/0cEZ;->A00:LX/0zAB;

    iput-object v3, v2, LX/0cEZ;->A03:LX/0Zgx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x30094

    invoke-static {v7, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0c2k;

    invoke-virtual {v0, v6, v5, v3}, LX/0c2k;->A00(LX/15zg;LX/14yn;LX/0Zgx;)LX/0oly;

    move-result-object v1

    sget-object v4, LX/0Zpj;->A0a:LX/0Zpj;

    const/4 v0, 0x2

    new-instance v3, LX/0taa;

    invoke-direct {v3, v2, v0}, LX/0taa;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    invoke-static {v1, v0}, LX/0949;->A17(Ljava/lang/Object;I)LX/0tA1;

    move-result-object v2

    const/16 v0, 0x8e

    new-instance v1, LX/0fAV;

    invoke-direct {v1, v0}, LX/0fAV;-><init>(I)V

    new-instance v0, LX/0YIB;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0oli;-><init>(LX/0Zpj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;)V

    return-object v0

    :pswitch_a
    iget-object v9, v0, LX/0vbi;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0vbi;->A01:Ljava/lang/Object;

    check-cast v8, LX/14yn;

    iget-object v7, v0, LX/0vbi;->A00:Ljava/lang/Object;

    check-cast v7, LX/15zg;

    const v0, 0x3009e

    invoke-static {v7, v0}, LX/0968;->A0s(LX/06fb;I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0oiz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0oiz;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0oiz;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/0Zgx;->A08:LX/0Zgx;

    sget-object v2, LX/0omg;->A00:LX/0omg;

    invoke-static {v9}, LX/0lip;->A00(Lcom/instagram/common/session/UserSession;)LX/14xn;

    move-result-object v1

    invoke-static {v9, v1}, LX/0959;->A0W(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)LX/13zy;

    move-result-object v0

    new-instance v5, LX/0cGJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0cGJ;->A02:LX/13zd;

    iput-object v1, v5, LX/0cGJ;->A03:LX/14xn;

    iput-object v3, v5, LX/0cGJ;->A00:LX/0zA6;

    iput-object v6, v5, LX/0cGJ;->A04:LX/0Zgx;

    iput-object v0, v5, LX/0cGJ;->A01:LX/13zy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x3009d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v9}, LX/0lip;->A00(Lcom/instagram/common/session/UserSession;)LX/14xn;

    move-result-object v3

    sget-object v4, LX/0Zpj;->A07:LX/0Zpj;

    new-instance v2, LX/0YJ1;

    invoke-direct {v2, v4, v6}, LX/0omr;-><init>(LX/0Zpj;LX/0Zgx;)V

    new-instance v0, LX/0ioO;

    invoke-direct {v0, v9, v7, v8}, LX/0ioO;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;)V

    invoke-static {v3}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0olt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0olt;->A01:LX/14yn;

    iput-object v7, v1, LX/0olt;->A00:LX/15zg;

    iput-object v3, v1, LX/0olt;->A02:LX/14xn;

    iput-object v2, v1, LX/0olt;->A03:LX/0zAE;

    iput-object v0, v1, LX/0olt;->A04:LX/0ioO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x13

    new-instance v3, LX/0kzp;

    invoke-direct {v3, v5, v0}, LX/0kzp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0949;->A17(Ljava/lang/Object;I)LX/0tA1;

    move-result-object v2

    const/16 v0, 0x8c

    new-instance v1, LX/0fAV;

    invoke-direct {v1, v0}, LX/0fAV;-><init>(I)V

    new-instance v0, LX/0YI0;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0oli;-><init>(LX/0Zpj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;)V

    return-object v0

    :pswitch_b
    iget-object v5, v0, LX/0vbi;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0vbi;->A00:Ljava/lang/Object;

    check-cast v7, LX/15zg;

    iget-object v8, v0, LX/0vbi;->A01:Ljava/lang/Object;

    check-cast v8, LX/14yn;

    const v0, 0x30097

    invoke-static {v7, v0}, LX/0968;->A0s(LX/06fb;I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0ojy;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0ojy;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v6, LX/0ojy;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0Zgx;->A08:LX/0Zgx;

    sget-object v2, LX/0omg;->A00:LX/0omg;

    invoke-static {v5}, LX/0lip;->A00(Lcom/instagram/common/session/UserSession;)LX/14xn;

    move-result-object v1

    invoke-static {v5, v1}, LX/0959;->A0W(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)LX/13zy;

    move-result-object v0

    new-instance v3, LX/0cGQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0cGQ;->A02:LX/13zd;

    iput-object v1, v3, LX/0cGQ;->A03:LX/14xn;

    iput-object v6, v3, LX/0cGQ;->A00:LX/0zAD;

    iput-object v4, v3, LX/0cGQ;->A04:LX/0Zgx;

    iput-object v0, v3, LX/0cGQ;->A01:LX/13zy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x30096

    invoke-static {v5, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0c3m;

    sget-object v1, LX/0Zpj;->A0v:LX/0Zpj;

    new-instance v0, LX/0YIh;

    invoke-direct {v0, v1, v4}, LX/0omr;-><init>(LX/0Zpj;LX/0Zgx;)V

    invoke-virtual {v2, v7, v8, v0}, LX/0c3m;->A00(LX/15zg;LX/14yn;LX/0zAE;)LX/0oma;

    move-result-object v2

    invoke-interface {v7}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0ole;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ole;->A02:LX/0cGQ;

    iput-object v2, v1, LX/0ole;->A01:LX/14zc;

    iput-object v5, v1, LX/0ole;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0ole;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_c
    iget-object v8, v0, LX/0vbi;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0vbi;->A00:Ljava/lang/Object;

    check-cast v7, LX/15zg;

    iget-object v6, v0, LX/0vbi;->A01:Ljava/lang/Object;

    check-cast v6, LX/14yn;

    const v0, 0x3009a

    invoke-static {v7, v0}, LX/0968;->A0s(LX/06fb;I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0oju;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0oju;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0oju;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0Zgx;->A08:LX/0Zgx;

    sget-object v3, LX/0omg;->A00:LX/0omg;

    invoke-static {v8}, LX/0lip;->A00(Lcom/instagram/common/session/UserSession;)LX/14xn;

    move-result-object v1

    invoke-static {v8, v1}, LX/0959;->A0W(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)LX/13zy;

    move-result-object v0

    new-instance v2, LX/0cMi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0cMi;->A02:LX/13zd;

    iput-object v1, v2, LX/0cMi;->A03:LX/14xn;

    iput-object v5, v2, LX/0cMi;->A00:LX/10xs;

    iput-object v4, v2, LX/0cMi;->A04:LX/0Zgx;

    iput-object v0, v2, LX/0cMi;->A01:LX/13zy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x30099

    invoke-static {v8, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0c3k;

    invoke-virtual {v0, v7, v6, v4}, LX/0c3k;->A00(LX/15zg;LX/14yn;LX/0Zgx;)LX/0az3;

    move-result-object v0

    new-instance v1, LX/0okp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0okp;->A01:LX/0cMi;

    iput-object v0, v1, LX/0okp;->A00:LX/0az3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_d
    iget-object v8, v0, LX/0vbi;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0vbi;->A00:Ljava/lang/Object;

    check-cast v6, LX/15zg;

    iget-object v7, v0, LX/0vbi;->A01:Ljava/lang/Object;

    check-cast v7, LX/14yn;

    const v0, 0x3009c

    invoke-static {v6, v0}, LX/0968;->A0s(LX/06fb;I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0oje;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0oje;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0oje;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0Zgx;->A08:LX/0Zgx;

    sget-object v2, LX/0omg;->A00:LX/0omg;

    invoke-static {v8}, LX/0lip;->A00(Lcom/instagram/common/session/UserSession;)LX/14xn;

    move-result-object v1

    invoke-static {v8, v1}, LX/0959;->A0W(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)LX/13zy;

    move-result-object v0

    new-instance v3, LX/0cGO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0cGO;->A02:LX/13zd;

    iput-object v1, v3, LX/0cGO;->A03:LX/14xn;

    iput-object v5, v3, LX/0cGO;->A00:LX/0zA8;

    iput-object v4, v3, LX/0cGO;->A04:LX/0Zgx;

    iput-object v0, v3, LX/0cGO;->A01:LX/13zy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x3009b

    invoke-static {v8, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0c0k;

    sget-object v1, LX/0Zpj;->A0L:LX/0Zpj;

    new-instance v0, LX/0YIg;

    invoke-direct {v0, v1, v4}, LX/0omr;-><init>(LX/0Zpj;LX/0Zgx;)V

    invoke-virtual {v2, v6, v7, v0}, LX/0c0k;->A00(LX/15zg;LX/14yn;LX/0zAE;)LX/0olu;

    move-result-object v0

    new-instance v1, LX/0okn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0okn;->A01:LX/0cGO;

    iput-object v0, v1, LX/0okn;->A00:LX/14zc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x2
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
    .end packed-switch
.end method
