.class public final LX/0weO;
.super LX/0BX7;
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
    iput p1, p0, LX/0weO;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0weO;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0weO;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0weO;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/0weO;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;LX/0lxs;I)V
    .locals 1

    iput p5, p0, LX/0weO;->$t:I

    iput-object p4, p0, LX/0weO;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0weO;->A02:Ljava/lang/Object;

    packed-switch p5, :pswitch_data_0

    :pswitch_0
    iput-object p3, p0, LX/0weO;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0weO;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p2, p0, LX/0weO;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0weO;->A01:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, LX/0weO;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v3, v0, LX/0weO;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Wmt;

    new-instance v2, LX/0Xy0;

    invoke-direct {v2}, LX/0Xy0;-><init>()V

    iget-object v1, v0, LX/0weO;->A02:Ljava/lang/Object;

    invoke-virtual {v2, v1}, LX/0Xy0;->A04(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0weO;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v1}, LX/0Xy0;->A05(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Xy0;->A03()LX/0Wyz;

    move-result-object v1

    iget-object v0, v0, LX/0weO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xi0;

    invoke-static {v0, v1, v3}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v3, v0, LX/0weO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0eJK;

    const-wide/32 v1, 0x36ee80

    invoke-virtual {v3, v1, v2}, LX/0eJK;->A01(J)V

    invoke-virtual {v3}, LX/0eJK;->A00()V

    iget-object v3, v0, LX/0weO;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const-string v2, "com.instagram.android"

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, LX/0NbQ;->A0I(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0weO;->A02:Ljava/lang/Object;

    check-cast v2, LX/0jD0;

    sget-object v1, LX/0bMW;->A08:LX/0bMW;

    goto :goto_1

    :pswitch_1
    iget-object v3, v0, LX/0weO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0eJK;

    const-wide/32 v1, 0x36ee80

    invoke-virtual {v3, v1, v2}, LX/0eJK;->A01(J)V

    invoke-virtual {v3}, LX/0eJK;->A00()V

    iget-object v3, v0, LX/0weO;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const-string v2, "com.instagram.android"

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, LX/0NbQ;->A0I(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0weO;->A02:Ljava/lang/Object;

    check-cast v2, LX/0jD0;

    sget-object v1, LX/0bMW;->A02:LX/0bMW;

    :goto_1
    invoke-virtual {v2, v1}, LX/0jD0;->A00(LX/0bMW;)V

    iget-object v0, v0, LX/0weO;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    iget-object v1, v0, LX/0weO;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0IvA;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    iget-object v2, v0, LX/0weO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ikt;

    iget-object v1, v0, LX/0weO;->A03:Ljava/lang/Object;

    check-cast v1, LX/0FDA;

    iget-object v5, v1, LX/0FDA;->A00:LX/06bz;

    iget-object v6, v1, LX/0FDA;->A01:Ljava/lang/String;

    iget-object v7, v1, LX/0FDA;->A02:Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, LX/0Ikt;->A09(Landroid/app/Activity;Landroid/content/Context;LX/06bz;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_0

    goto/16 :goto_5

    :pswitch_3
    iget-object v1, v0, LX/0weO;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0IvA;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    iget-object v3, v0, LX/0weO;->A03:Ljava/lang/Object;

    check-cast v3, LX/0FDA;

    iget-object v1, v3, LX/0FDA;->A00:LX/06bz;

    sget-object v8, LX/0MZT;->A05:LX/0MZT;

    iget-boolean v12, v3, LX/0FDA;->A05:Z

    sget-object v3, LX/06zM;->A04:LX/01dE;

    invoke-static {v3}, LX/07zn;->A03(LX/01dE;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v4}, LX/0SHa;->A01(Landroid/app/Activity;)Z

    move-result v13

    :goto_2
    const/4 v9, 0x0

    sget-object v10, LX/0MJ8;->A02:LX/0MJ8;

    sget-object v7, LX/0Vcf;->A0e:LX/0MWQ;

    sget-object v4, LX/0Vcf;->A0b:LX/0MXU;

    sget-object v6, LX/0Vcf;->A0d:LX/0MV0;

    sget-object v5, LX/0MUW;->A04:LX/0MUW;

    sget-object v3, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    move-object v11, v9

    invoke-static/range {v3 .. v13}, LX/0SHk;->A00(Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/0MXU;LX/0MUW;LX/0MV0;LX/0MWQ;LX/0MZT;LX/0mb1;LX/0MJ8;LX/0M3Y;ZZ)LX/0OLZ;

    move-result-object v4

    iget-object v3, v0, LX/0weO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Qis;

    const/16 v0, 0x371

    goto/16 :goto_4

    :cond_1
    const/4 v13, 0x0

    goto :goto_2

    :pswitch_4
    iget-object v1, v0, LX/0weO;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v15

    iget-object v4, v0, LX/0weO;->A03:Ljava/lang/Object;

    check-cast v4, LX/0FDA;

    iget-object v1, v4, LX/0FDA;->A00:LX/06bz;

    iget-object v3, v0, LX/0weO;->A00:Ljava/lang/Object;

    iget-object v2, v4, LX/0FDA;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0FDA;->A02:Ljava/lang/String;

    const/4 v10, 0x0

    iget-boolean v13, v4, LX/0FDA;->A05:Z

    const/4 v14, 0x0

    invoke-static {v15, v1, v3, v2}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v3, Lcom/meta/foa/accountswitcher/FullSheetOverflowSwitcherArgs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/meta/foa/accountswitcher/FullSheetOverflowSwitcherArgs;->A01:Ljava/lang/String;

    iput-object v0, v3, Lcom/meta/foa/accountswitcher/FullSheetOverflowSwitcherArgs;->A02:Ljava/lang/String;

    iput-object v10, v3, Lcom/meta/foa/accountswitcher/FullSheetOverflowSwitcherArgs;->A00:Ljava/lang/String;

    iput-boolean v13, v3, Lcom/meta/foa/accountswitcher/FullSheetOverflowSwitcherArgs;->A03:Z

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v9, LX/0MZT;->A07:LX/0MZT;

    sget-object v11, LX/0MJ8;->A02:LX/0MJ8;

    sget-object v8, LX/0Vcf;->A0e:LX/0MWQ;

    sget-object v5, LX/0Vcf;->A0b:LX/0MXU;

    sget-object v7, LX/0Vcf;->A0d:LX/0MV0;

    sget-object v6, LX/0MUW;->A04:LX/0MUW;

    sget-object v4, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    move-object v12, v10

    invoke-static/range {v4 .. v14}, LX/0SHk;->A00(Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/0MXU;LX/0MUW;LX/0MV0;LX/0MWQ;LX/0MZT;LX/0mb1;LX/0MJ8;LX/0M3Y;ZZ)LX/0OLZ;

    move-result-object v16

    new-instance v2, LX/0psN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0psN;->A00:Landroid/content/Context;

    iput-object v3, v2, LX/0psN;->A01:Lcom/meta/foa/accountswitcher/FullSheetOverflowSwitcherArgs;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v17, LX/0LJ2;->A02:LX/0mb3;

    const/16 v0, 0x376

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v20

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    invoke-static/range {v15 .. v20}, LX/0TeQ;->A00(Landroid/content/Context;LX/0OLZ;LX/0mb3;LX/0lkM;LX/06bz;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, v0, LX/0weO;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0IvA;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    iget-object v3, v0, LX/0weO;->A03:Ljava/lang/Object;

    check-cast v3, LX/0FDA;

    iget-object v1, v3, LX/0FDA;->A00:LX/06bz;

    sget-object v8, LX/0MZT;->A05:LX/0MZT;

    iget-boolean v12, v3, LX/0FDA;->A05:Z

    sget-object v3, LX/06zM;->A04:LX/01dE;

    invoke-static {v3}, LX/07zn;->A03(LX/01dE;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v4}, LX/0SHa;->A01(Landroid/app/Activity;)Z

    move-result v13

    :goto_3
    const/4 v9, 0x0

    sget-object v10, LX/0MJ8;->A02:LX/0MJ8;

    sget-object v7, LX/0Vcf;->A0e:LX/0MWQ;

    sget-object v4, LX/0Vcf;->A0b:LX/0MXU;

    sget-object v6, LX/0Vcf;->A0d:LX/0MV0;

    sget-object v5, LX/0MUW;->A04:LX/0MUW;

    sget-object v3, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    move-object v11, v9

    invoke-static/range {v3 .. v13}, LX/0SHk;->A00(Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/0MXU;LX/0MUW;LX/0MV0;LX/0MWQ;LX/0MZT;LX/0mb1;LX/0MJ8;LX/0M3Y;ZZ)LX/0OLZ;

    move-result-object v4

    iget-object v3, v0, LX/0weO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Qis;

    const/16 v0, 0x373

    :goto_4
    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v2, v4, v3, v1, v0}, LX/0TeQ;->A01(Landroid/content/Context;LX/0OLZ;LX/0lkM;LX/06bz;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_2
    const/4 v13, 0x0

    goto :goto_3

    :pswitch_6
    iget-object v5, v0, LX/0weO;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Ikt;

    iget-object v1, v0, LX/0weO;->A03:Ljava/lang/Object;

    check-cast v1, LX/0EEd;

    iget-object v4, v1, LX/0EEd;->A00:LX/06bz;

    iget-object v3, v1, LX/0EEd;->A03:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v1, v0, LX/0weO;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/05Ml;->A05:LX/05Ml;

    invoke-virtual {v5, v2, v1, v4, v3}, LX/0Ikt;->A0C(Landroid/content/Context;LX/05Ml;LX/06bz;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;)LX/0Sku;

    move-result-object v1

    invoke-virtual {v1}, LX/0Sku;->invoke()Ljava/lang/Object;

    iget-object v1, v0, LX/0weO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aav;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0aav;->AbK(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v5, v0, LX/0weO;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Ikt;

    iget-object v1, v0, LX/0weO;->A03:Ljava/lang/Object;

    check-cast v1, LX/0EEd;

    iget-object v4, v1, LX/0EEd;->A00:LX/06bz;

    iget-object v3, v1, LX/0EEd;->A03:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v1, v0, LX/0weO;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v5, v1, v2, v4, v3}, LX/0Ikt;->A0C(Landroid/content/Context;LX/05Ml;LX/06bz;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;)LX/0Sku;

    move-result-object v1

    invoke-virtual {v1}, LX/0Sku;->invoke()Ljava/lang/Object;

    :goto_5
    iget-object v0, v0, LX/0weO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aav;

    invoke-virtual {v0, v2}, LX/0aav;->AbK(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v9, v0, LX/0weO;->A00:Ljava/lang/Object;

    check-cast v9, LX/0WoQ;

    iget-object v3, v0, LX/0weO;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, v0, LX/0weO;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Dsi;

    iget-object v0, v0, LX/0Dsi;->A00:LX/0Qio;

    iget-object v10, v0, LX/0Qio;->A03:Ljava/util/List;

    invoke-static {v3, v10}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v9, LX/0WoQ;->A00:LX/07qi;

    const-string v0, "settings_button_clicked"

    invoke-virtual {v1, v0}, LX/07qi;->A01(Ljava/lang/String;)V

    invoke-static {v3}, LX/0WoQ;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v8

    const/4 v5, 0x0

    sget-object v4, LX/0Vcf;->A0e:LX/0MWQ;

    sget-object v3, LX/0Vcf;->A0b:LX/0MXU;

    sget-object v1, LX/0Vcf;->A0d:LX/0MV0;

    sget-object v0, LX/0MZT;->A05:LX/0MZT;

    invoke-static {v3, v1, v4, v0}, LX/0UFJ;->A03(LX/0MXU;LX/0MV0;LX/0MWQ;LX/0MZT;)LX/0Vcf;

    move-result-object v1

    sget-object v0, LX/0MT0;->A05:LX/0MT0;

    iput-object v0, v1, LX/0Vcf;->A01:LX/0MT0;

    iget-object v0, v9, LX/0WoQ;->A01:LX/0Ihu;

    iget-object v0, v0, LX/0Ihu;->A00:Ljava/lang/String;

    const-string v6, "com.bloks.www.bloks.caa.login.feta_aymh_removal_bottom_sheet"

    invoke-static {v1, v6, v0}, LX/07wk;->A01(LX/0Vcf;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v3

    const v1, 0x2aea1260

    new-instance v4, LX/0d0l;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0d0l;->A05:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v7

    iput-object v7, v4, LX/0d0l;->A04:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0d0l;->A03:Ljava/util/Map;

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v2}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, v4, LX/0d0l;->A02:Ljava/util/BitSet;

    iput-object v8, v4, LX/0d0l;->A01:Landroid/content/Context;

    iput v1, v4, LX/0d0l;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x4

    new-instance v2, LX/0waH;

    invoke-direct {v2, v0, v8, v9, v10}, LX/0waH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x40

    new-instance v0, LX/0D47;

    invoke-direct {v0, v1, v2, v4}, LX/0D47;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0TlC;

    invoke-direct {v1, v0}, LX/0TlC;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "did_select_remove"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/04u6;->A00:LX/04u6;

    invoke-virtual {v0}, LX/07yk;->A05()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0d0l;->A05:Ljava/util/Map;

    const/16 v0, 0xbd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0d0l;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/0ixl;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, v4, LX/0d0l;->A04:Ljava/util/Map;

    invoke-static {v6, v1, v0}, LX/0UIL;->A04(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0UIL;

    move-result-object v1

    iget v0, v4, LX/0d0l;->A00:I

    invoke-static {v1, v0}, LX/0119;->A1C(LX/0UIL;I)V

    iput-object v5, v1, LX/0UIL;->A03:LX/0aH1;

    iput-object v5, v1, LX/0UIL;->A02:Landroid/util/SparseArray;

    iput-object v5, v1, LX/0UIL;->A04:LX/0aH1;

    iget-object v0, v4, LX/0d0l;->A03:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/0UIL;->A0A(Ljava/util/Map;)V

    iget-object v0, v4, LX/0d0l;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0, v3}, LX/0UIL;->A09(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v7, v0, LX/0weO;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0weO;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Uiu;

    iget-object v5, v0, LX/0weO;->A01:Ljava/lang/Object;

    check-cast v5, LX/14Gz;

    const v0, 0x40050

    invoke-static {v6, v0}, LX/0C34;->A0n(LX/06ey;I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0pUg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0pUg;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0pUg;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0bBt;->A08:LX/0bBt;

    sget-object v1, LX/0pe4;->A00:LX/0pe4;

    invoke-static {v7}, LX/0kE0;->A00(Lcom/instagram/common/session/UserSession;)LX/13zm;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0dib;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0dib;->A01:LX/13wl;

    iput-object v0, v2, LX/0dib;->A02:LX/13zm;

    iput-object v4, v2, LX/0dib;->A00:LX/10Cz;

    iput-object v3, v2, LX/0dib;->A03:LX/0bBt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x4004e

    invoke-static {v7, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dQz;

    invoke-virtual {v0, v6, v5}, LX/0dQz;->A00(LX/0Uiu;LX/14Gz;)LX/0pUl;

    move-result-object v1

    sget-object v4, LX/0bIb;->A0b:LX/0bIb;

    const/4 v0, 0x2

    new-instance v3, LX/0vlo;

    invoke-direct {v3, v2, v0}, LX/0vlo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3a

    invoke-static {v1, v0}, LX/0C23;->A16(Ljava/lang/Object;I)LX/0vbV;

    move-result-object v2

    const/16 v0, 0x43

    new-instance v1, LX/0osd;

    invoke-direct {v1, v0}, LX/0osd;-><init>(I)V

    new-instance v0, LX/0a1e;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0pZg;-><init>(LX/0bIb;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;)V

    return-object v0

    :pswitch_a
    iget-object v7, v0, LX/0weO;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0weO;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Uiu;

    iget-object v5, v0, LX/0weO;->A01:Ljava/lang/Object;

    check-cast v5, LX/14Gz;

    const v0, 0x40051

    invoke-static {v6, v0}, LX/0C34;->A0n(LX/06ey;I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0pUe;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0pUe;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0pUe;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0bBt;->A08:LX/0bBt;

    sget-object v1, LX/0pe4;->A00:LX/0pe4;

    invoke-static {v7}, LX/0kE0;->A00(Lcom/instagram/common/session/UserSession;)LX/13zm;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0diW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0diW;->A01:LX/13wl;

    iput-object v0, v2, LX/0diW;->A02:LX/13zm;

    iput-object v4, v2, LX/0diW;->A00:LX/10Cy;

    iput-object v3, v2, LX/0diW;->A03:LX/0bBt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x4004b

    invoke-static {v7, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dQy;

    invoke-virtual {v0, v6, v5, v3}, LX/0dQy;->A00(LX/0Uiu;LX/14Gz;LX/0bBt;)LX/0pd6;

    move-result-object v1

    sget-object v4, LX/0bIb;->A0a:LX/0bIb;

    const/4 v0, 0x1

    new-instance v3, LX/0vlo;

    invoke-direct {v3, v2, v0}, LX/0vlo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x39

    invoke-static {v1, v0}, LX/0C23;->A16(Ljava/lang/Object;I)LX/0vbV;

    move-result-object v2

    const/16 v0, 0x42

    new-instance v1, LX/0osd;

    invoke-direct {v1, v0}, LX/0osd;-><init>(I)V

    new-instance v0, LX/0a1c;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0pZg;-><init>(LX/0bIb;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;)V

    return-object v0

    :pswitch_b
    iget-object v9, v0, LX/0weO;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0weO;->A01:Ljava/lang/Object;

    check-cast v8, LX/14Gz;

    iget-object v7, v0, LX/0weO;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Uiu;

    const v0, 0x40055

    invoke-static {v7, v0}, LX/0C34;->A0n(LX/06ey;I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0pSl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0pSl;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0pSl;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/0bBt;->A08:LX/0bBt;

    sget-object v2, LX/0pe4;->A00:LX/0pe4;

    invoke-static {v9}, LX/0kE0;->A00(Lcom/instagram/common/session/UserSession;)LX/13zm;

    move-result-object v1

    invoke-static {v9, v1}, LX/0C34;->A0X(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)LX/13yw;

    move-result-object v0

    new-instance v5, LX/0dk3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0dk3;->A02:LX/13wl;

    iput-object v1, v5, LX/0dk3;->A03:LX/13zm;

    iput-object v3, v5, LX/0dk3;->A00:LX/109y;

    iput-object v6, v5, LX/0dk3;->A04:LX/0bBt;

    iput-object v0, v5, LX/0dk3;->A01:LX/13yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x40054

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v9}, LX/0kE0;->A00(Lcom/instagram/common/session/UserSession;)LX/13zm;

    move-result-object v3

    sget-object v4, LX/0bIb;->A07:LX/0bIb;

    new-instance v2, LX/0a3S;

    invoke-direct {v2, v4, v6}, LX/0pf0;-><init>(LX/0bIb;LX/0bBt;)V

    new-instance v0, LX/0jcR;

    invoke-direct {v0, v9, v7, v8}, LX/0jcR;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;)V

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0pd0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0pd0;->A01:LX/14Gz;

    iput-object v7, v1, LX/0pd0;->A00:LX/0Uiu;

    iput-object v3, v1, LX/0pd0;->A02:LX/13zm;

    iput-object v2, v1, LX/0pd0;->A03:LX/10Fy;

    iput-object v0, v1, LX/0pd0;->A04:LX/0jcR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x6

    new-instance v3, LX/0Tfd;

    invoke-direct {v3, v5, v0}, LX/0Tfd;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x37

    invoke-static {v1, v0}, LX/0C23;->A16(Ljava/lang/Object;I)LX/0vbV;

    move-result-object v2

    const/16 v0, 0x40

    new-instance v1, LX/0osd;

    invoke-direct {v1, v0}, LX/0osd;-><init>(I)V

    new-instance v0, LX/0a1Y;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0pZg;-><init>(LX/0bIb;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;)V

    return-object v0

    :pswitch_c
    iget-object v8, v0, LX/0weO;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0weO;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Uiu;

    iget-object v6, v0, LX/0weO;->A01:Ljava/lang/Object;

    check-cast v6, LX/14Gz;

    const v0, 0x40044

    invoke-static {v7, v0}, LX/0C34;->A0n(LX/06ey;I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0pUm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0pUm;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0pUm;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0bBt;->A08:LX/0bBt;

    sget-object v3, LX/0pe4;->A00:LX/0pe4;

    invoke-static {v8}, LX/0kE0;->A00(Lcom/instagram/common/session/UserSession;)LX/13zm;

    move-result-object v1

    invoke-static {v8, v1}, LX/0C34;->A0X(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)LX/13yw;

    move-result-object v0

    new-instance v2, LX/0dsP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0dsP;->A02:LX/13wl;

    iput-object v1, v2, LX/0dsP;->A03:LX/13zm;

    iput-object v5, v2, LX/0dsP;->A00:LX/10zE;

    iput-object v4, v2, LX/0dsP;->A04:LX/0bBt;

    iput-object v0, v2, LX/0dsP;->A01:LX/13yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x40049

    invoke-static {v8, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dR1;

    invoke-virtual {v0, v7, v6, v4}, LX/0dR1;->A00(LX/0Uiu;LX/14Gz;LX/0bBt;)LX/0cLW;

    move-result-object v0

    new-instance v1, LX/0pXj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pXj;->A01:LX/0dsP;

    iput-object v0, v1, LX/0pXj;->A00:LX/0cLW;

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
    .end packed-switch
.end method
