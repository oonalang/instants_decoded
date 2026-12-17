.class public final LX/08am;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 536870912
    iput p1, p0, LX/08am;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/08am;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/08am;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(LX/06mp;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/08am;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x2e

    .line 805306371
    .line 805306372
    if-eq p3, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/08am;->A00:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p2, p0, LX/08am;->A01:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void

    .line 805306382
    :cond_0
    iput-object p2, p0, LX/08am;->A01:Ljava/lang/Object;

    .line 805306383
    .line 805306384
    iput-object p1, p0, LX/08am;->A00:Ljava/lang/Object;

    .line 805306385
    .line 805306386
    goto :goto_0
.end method

.method public constructor <init>(Landroid/view/View;LX/055f;)V
    .locals 1

    const/16 v0, 0x3a

    iput v0, p0, LX/08am;->$t:I

    iput-object p2, p0, LX/08am;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/08am;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/api/schemas/SessionInfo;LX/03Ro;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/08am;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x45

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/08am;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/08am;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void

    .line 268435470
    :cond_0
    iput-object p2, p0, LX/08am;->A01:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object p1, p0, LX/08am;->A00:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    goto :goto_0
.end method

.method public static A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, LX/08am;

    invoke-direct {v0, p1, p2, p3}, LX/08am;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, LX/08am;->$t:I

    packed-switch v1, :pswitch_data_0

    const v1, 0x7003d63b

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/08am;->A00:Ljava/lang/Object;

    check-cast v5, LX/03Ro;

    iget-object v6, v0, LX/08am;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/api/schemas/SessionInfo;

    const v0, 0x4c094

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v5, LX/03Ro;->A00:Lcom/instagram/common/session/UserSession;

    const-string v7, "userSession"

    if-nez v0, :cond_0

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v2

    throw v2

    :cond_0
    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "session_info"

    invoke-virtual {v2, v0, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/03VF;

    invoke-direct {v4}, LX/02e9;-><init>()V

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v0, v5, LX/03Ro;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_92

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    const v1, 0x688fe289

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/08am;->A01:Ljava/lang/Object;

    check-cast v5, LX/03Ur;

    iget-object v6, v0, LX/08am;->A00:Ljava/lang/Object;

    check-cast v6, LX/05dU;

    const/4 v7, 0x0

    iget-boolean v0, v5, LX/03Ur;->A05:Z

    if-nez v0, :cond_3f

    iget-boolean v0, v6, LX/05dU;->A01:Z

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3f

    iget-object v0, v6, LX/05dU;->A00:LX/02Iy;

    invoke-static {v0}, LX/06Ld;->A00(LX/02Iy;)LX/02Bv;

    move-result-object v4

    iget-object v0, v6, LX/05dU;->A00:LX/02Iy;

    invoke-static {v0}, LX/06Ld;->A00(LX/02Iy;)LX/02Bv;

    move-result-object v0

    iget-object v9, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x6a405960

    invoke-interface {v9, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/06Lz;->A00(Ljava/lang/String;)LX/05Hi;

    move-result-object v2

    sget-object v0, LX/05Hi;->A04:LX/05Hi;

    const/4 v8, 0x1

    invoke-static {v2, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v5, LX/03Ur;->A01:LX/06Gy;

    if-nez v2, :cond_39

    const-string v0, "accountLinkingManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, v5, LX/03Ur;->A00:LX/03g5;

    const-string v4, "adapter"

    if-nez v0, :cond_3

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    iget-object v0, v0, LX/03g5;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    const/4 v0, 0x4

    const/4 v3, 0x1

    if-ne v2, v0, :cond_4

    invoke-static {v5}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v2

    const v0, 0x7f1302e0

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f1302df

    invoke-virtual {v2, v0}, LX/0AME;->A07(I)V

    invoke-virtual {v2}, LX/0AME;->A05()V

    invoke-virtual {v2, v3}, LX/0AME;->A0m(Z)V

    invoke-virtual {v2, v3}, LX/0AME;->A0n(Z)V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    goto/16 :goto_e

    :cond_4
    iget-object v0, v6, LX/05dU;->A00:LX/02Iy;

    invoke-static {v0}, LX/06Ld;->A00(LX/02Iy;)LX/02Bv;

    move-result-object v0

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/03Ur;->A00:LX/03g5;

    if-nez v0, :cond_38

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1
    const v1, 0x1a442e88

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/08am;->A01:Ljava/lang/Object;

    check-cast v5, LX/03UG;

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/05Mx;->A03:LX/05Mx;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v2, "linking_prescreen_primary_button_clicked"

    invoke-static {v3, v2, v12}, LX/07zf;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v12}, LX/07zf;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v0, v0, LX/08am;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v7, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v6, 0xd1b

    invoke-interface {v7, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v8, 0x0

    const-string v3, "linking_flow_initiated"

    invoke-static {}, LX/00J6;->A0m()Ljava/lang/String;

    move-result-object v9

    invoke-static {v11}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v0, "fx_igpc_migration_upsell"

    invoke-static {v2, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    const-string v0, "event"

    invoke-interface {v4, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/00I2;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "linking_flow_entry_point"

    invoke-interface {v4, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/04Oo;->A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "initiator_account_id"

    invoke-interface {v4, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "initiator_account_type"

    invoke-interface {v4, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v10}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "target_account_id"

    invoke-interface {v4, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "app_device_id"

    invoke-interface {v4, v0, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "debug_data"

    invoke-interface {v4, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    iget-object v4, v5, LX/03UG;->A01:LX/07b2;

    if-nez v4, :cond_43

    const-string v0, "accountLinkingIGPCToAcUpsellHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2
    const v1, -0x5231123e

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/08am;->A01:Ljava/lang/Object;

    check-cast v2, LX/03Rn;

    iget-object v4, v0, LX/08am;->A00:Ljava/lang/Object;

    iget-object v3, v2, LX/03Rn;->A00:LX/03g6;

    if-nez v3, :cond_45

    invoke-static {}, LX/0061;->A1M()V

    goto/16 :goto_0

    :pswitch_3
    const v1, -0x1686c4b7

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/08am;->A01:Ljava/lang/Object;

    check-cast v2, LX/04OG;

    iget-object v2, v2, LX/04OG;->A00:Lcom/instagram/business/fragment/OnboardingCheckListFragment;

    iget-object v0, v0, LX/08am;->A00:Ljava/lang/Object;

    check-cast v0, LX/08tc;

    iget-object v0, v0, LX/08tc;->A00:LX/07cT;

    const/4 v5, 0x0

    iget-object v3, v0, LX/07cT;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/06QA;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_4b

    iget-object v10, v0, LX/07cT;->A02:Ljava/lang/String;

    iget-object v9, v0, LX/07cT;->A01:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v16, "presenter"

    const-string v12, "entryPoint"

    const/4 v6, 0x0

    packed-switch v3, :pswitch_data_1

    :cond_5
    :goto_2
    :pswitch_4
    move-object v8, v6

    move-object v5, v6

    :goto_3
    iget-object v4, v2, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A07:LX/07dA;

    if-nez v4, :cond_14

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v3, v2, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A06:LX/030C;

    iget-boolean v3, v3, LX/030C;->A00:Z

    if-eqz v3, :cond_6

    new-instance v8, LX/03QI;

    invoke-direct {v8}, LX/03QI;-><init>()V

    :goto_4
    check-cast v8, Landroidx/fragment/app/Fragment;

    const-string v5, "BusinessObjectives"

    goto :goto_3

    :cond_6
    new-instance v8, LX/03QE;

    invoke-direct {v8}, LX/03QE;-><init>()V

    goto :goto_4

    :pswitch_6
    iget-object v3, v0, LX/07cT;->A00:LX/07La;

    if-eqz v3, :cond_5

    iget-object v3, v2, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A09:Ljava/lang/String;

    if-nez v3, :cond_7

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    new-instance v8, LX/03UH;

    invoke-direct {v8}, LX/02e9;-><init>()V

    invoke-static {v3}, LX/00J6;->A0B(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    const-string v5, "BoostGuidance"

    goto :goto_3

    :pswitch_7
    new-instance v8, LX/03UN;

    invoke-direct {v8}, LX/03UN;-><init>()V

    goto/16 :goto_8

    :pswitch_8
    iget-object v3, v0, LX/07cT;->A00:LX/07La;

    if-eqz v3, :cond_5

    iget-object v9, v3, LX/07La;->A02:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v2, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A09:Ljava/lang/String;

    if-nez v3, :cond_8

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    new-instance v8, LX/03UJ;

    invoke-direct {v8}, LX/03UJ;-><init>()V

    invoke-static {v3}, LX/00J6;->A0B(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    const-string v3, "ARG_TARGET_USER_ID"

    goto/16 :goto_6

    :pswitch_9
    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    new-instance v8, LX/07rc;

    invoke-direct {v8, v3}, LX/07rc;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v4, LX/0G7H;->A0h:LX/0G7H;

    sget-object v3, LX/03Yb;->A05:LX/03Yb;

    invoke-virtual {v8, v4, v3, v6}, LX/07rc;->A03(LX/0G7H;LX/03Yb;Ljava/util/Map;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v18

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const/4 v8, 0x1

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v3, 0x208111bd0006647dL    # 4.073874626321684E-152

    invoke-static {v10, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_9

    sget-object v17, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A00:Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;

    const-string v20, "IG_PRO_ONBOARDING_CHECKLIST_STEP"

    const-wide/16 v21, 0x12c

    move-object/from16 v19, v9

    move/from16 v23, v5

    invoke-virtual/range {v17 .. v23}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A0A(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;JZ)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {v2}, LX/07vl;->A00(LX/02e9;)LX/07vl;

    move-result-object v9

    sget-object v8, LX/0009;->A03:Ljava/lang/Integer;

    const/16 v3, 0xc

    invoke-static {v2, v3}, LX/03sT;->A01(Ljava/lang/Object;I)LX/03sT;

    move-result-object v5

    iget-object v4, v2, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A02:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    iget-object v3, v2, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A09:Ljava/lang/String;

    if-nez v3, :cond_c

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v3, v2, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A07:LX/07dA;

    if-nez v3, :cond_a

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    iget-object v14, v3, LX/07dA;->A07:Ljava/lang/String;

    if-nez v14, :cond_b

    const-string v14, "ig_pro_onboarding_checklist_step"

    :cond_b
    new-instance v13, LX/08od;

    invoke-direct {v13, v2, v8}, LX/08od;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v4, LX/0ony;->A0C:LX/0UBU;

    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    invoke-virtual {v4, v2, v3, v9, v6}, LX/0UBU;->A04(Landroidx/fragment/app/Fragment;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v12

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v11

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v10

    new-instance v9, Ljava/util/BitSet;

    invoke-direct {v9, v8}, Ljava/util/BitSet;-><init>(I)V

    const-string v3, "entrypoint"

    invoke-virtual {v11, v3, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v5}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v9, v5}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v3

    if-lt v3, v8, :cond_49

    const-string v3, "com.bloks.www.mv.unified_entry_point.controller"

    invoke-static {v13, v3, v11, v10}, LX/0032;->A0j(LX/0mcQ;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0RUg;

    move-result-object v3

    invoke-virtual {v3, v4, v12}, LX/0RUg;->A00(Landroid/content/Context;LX/0ldS;)V

    goto/16 :goto_2

    :pswitch_a
    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    new-instance v9, LX/07rc;

    invoke-direct {v9, v3}, LX/07rc;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v8, LX/0G7H;->A0i:LX/0G7H;

    sget-object v4, LX/03Yb;->A03:LX/03Yb;

    sget-object v3, LX/0Y2J;->A02:LX/0Y2J;

    invoke-virtual {v9, v8, v4, v3, v6}, LX/07rc;->A01(LX/0G7H;LX/03Yb;LX/0Y2J;Ljava/util/Map;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v18

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v9, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x208112d100026910L    # 4.074879754050504E-152

    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_d

    sget-object v17, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A00:Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;

    const-string v20, "IG_PRO_ONBOARDING_CHECKLIST_STEP_PRO_SUB"

    const-wide/16 v21, 0x3c

    move-object/from16 v19, v9

    move/from16 v23, v5

    invoke-virtual/range {v17 .. v23}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A0A(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;JZ)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {v2}, LX/07vl;->A00(LX/02e9;)LX/07vl;

    move-result-object v9

    sget-object v8, LX/0009;->A04:Ljava/lang/Integer;

    const/16 v3, 0xa

    invoke-static {v2, v3}, LX/03sT;->A01(Ljava/lang/Object;I)LX/03sT;

    move-result-object v5

    iget-object v4, v2, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A02:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    iget-object v3, v2, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A09:Ljava/lang/String;

    if-nez v3, :cond_c

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v9, v4, v5, v8, v3}, LX/07vl;->A02(Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;LX/06ml;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const-string v15, "ig_pro_onboarding_checklist_step_pro_sub"

    iget-object v3, v2, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A07:LX/07dA;

    if-nez v3, :cond_e

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    iget-object v4, v3, LX/07dA;->A08:Ljava/lang/String;

    const-string v3, "business"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    const-string v4, "MP4B"

    :goto_5
    const-string v3, "meta_subs_product_type"

    invoke-static {v3, v4}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    new-instance v11, LX/08od;

    invoke-direct {v11, v2, v5}, LX/08od;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    const/4 v12, 0x2

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v8, LX/0ony;->A0C:LX/0UBU;

    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    invoke-virtual {v8, v2, v3, v9, v6}, LX/0UBU;->A04(Landroidx/fragment/app/Fragment;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v10

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v9

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v8

    new-instance v13, Ljava/util/BitSet;

    invoke-direct {v13, v12}, Ljava/util/BitSet;-><init>(I)V

    const-string v3, "entrypoint"

    invoke-virtual {v9, v3, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v14}, Ljava/util/BitSet;->set(I)V

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_f

    const-string v3, "deeplink_params"

    invoke-virtual {v9, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v5}, Ljava/util/BitSet;->set(I)V

    :cond_f
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v13, v5}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v3

    if-lt v3, v12, :cond_4a

    const-string v3, "com.bloks.www.meta_subs.unified_entry_point_screen.controller"

    invoke-static {v11, v3, v9, v8}, LX/0032;->A0j(LX/0mcQ;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0RUg;

    move-result-object v3

    invoke-virtual {v3, v4, v10}, LX/0RUg;->A00(Landroid/content/Context;LX/0ldS;)V

    goto/16 :goto_2

    :cond_10
    const-string v4, "AURA"

    goto :goto_5

    :pswitch_b
    const v3, 0x2c042

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0mnJ;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const-string v3, "onboarding_checklist"

    invoke-interface {v8, v4, v5, v3, v6}, LX/0mnJ;->EAn(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_c
    iget-object v11, v2, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A09:Ljava/lang/String;

    if-nez v11, :cond_11

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_12

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f133c5b

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    :cond_12
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_13

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f133c5a

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    :cond_13
    const-string v5, "onboarding_checklist_render"

    new-instance v8, Lcom/instagram/business/fragment/SuggestBusinessFragment;

    invoke-direct {v8}, Lcom/instagram/business/fragment/SuggestBusinessFragment;-><init>()V

    invoke-static {v11}, LX/00J6;->A0B(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    const-string v3, "suggested_business_fetch_entry_point"

    invoke-virtual {v4, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "ARG_TITLE"

    invoke-virtual {v4, v3, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "ARG_SUB_TITLE"

    :goto_6
    invoke-virtual {v4, v3, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    goto :goto_8

    :pswitch_d
    new-instance v8, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;

    invoke-direct {v8}, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;-><init>()V

    goto :goto_8

    :pswitch_e
    new-instance v8, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;

    invoke-direct {v8}, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;-><init>()V

    goto :goto_7

    :pswitch_f
    new-instance v8, LX/03UK;

    invoke-direct {v8}, LX/02e9;-><init>()V

    :goto_7
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    const-string v3, "ARG_TITLE"

    invoke-virtual {v4, v3, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "ARG_SUB_TITLE"

    invoke-virtual {v4, v3, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    :goto_8
    move-object v5, v6

    goto/16 :goto_3

    :cond_14
    iget-object v3, v0, LX/07cT;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/00K4;->A0l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    iget-object v9, v4, LX/07dA;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v9, :cond_15

    const-string v18, "onboarding_checklist"

    iget-object v4, v4, LX/07dA;->A06:Ljava/lang/String;

    new-instance v3, LX/0f8O;

    move-object/from16 v19, v4

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v25}, LX/0f8O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v9, v3}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EIw(LX/0f8O;)V

    :cond_15
    if-eqz v8, :cond_48

    iget-object v6, v8, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-nez v6, :cond_16

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v6

    :cond_16
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v9, v2, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A06:LX/030C;

    const-string v4, "arg_onboarding_checklist_enable_craft_changes"

    iget-boolean v3, v9, LX/030C;->A00:Z

    invoke-virtual {v6, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v4, "arg_onboarding_checklist_enable_item_consolidation"

    iget-boolean v3, v9, LX/030C;->A01:Z

    invoke-virtual {v6, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v4, "arg_checklist_item_name"

    iget-object v3, v0, LX/07cT;->A02:Ljava/lang/String;

    invoke-virtual {v6, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "arg_checklist_item_description"

    iget-object v0, v0, LX/07cT;->A01:Ljava/lang/String;

    invoke-virtual {v6, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A07:LX/07dA;

    if-nez v0, :cond_17

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    iget-object v0, v0, LX/07dA;->A0B:Ljava/util/List;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07cT;

    iget-object v0, v4, LX/07cT;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/06QA;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v7, :cond_18

    const-string v3, "complete"

    iget-object v0, v4, LX/07cT;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    :goto_9
    const-string v0, "ARG_CHECKLIST_ITEM_COMPLETED"

    invoke-virtual {v6, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v8, v6}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v4, v2, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A03:LX/07Pm;

    if-nez v4, :cond_1a

    const-string v0, "businessFlowNavigationUtil"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    const/4 v3, 0x0

    goto :goto_9

    :cond_1a
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, v2, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A05:LX/05Xd;

    if-nez v0, :cond_47

    const-string v0, "sessionDelegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_10
    const v1, -0x267907a2

    invoke-static {v1}, LX/06bl;->A05(I)I

    iget-object v2, v0, LX/08am;->A00:Ljava/lang/Object;

    check-cast v2, LX/076A;

    iget-object v0, v0, LX/08am;->A01:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    iget-object v0, v2, LX/076A;->A00:Lcom/instagram/business/fragment/SuggestBusinessFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0UBp;

    invoke-direct {v0, v2, v1}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-static {}, LX/00K4;->A0t()V

    goto/16 :goto_0

    :pswitch_11
    const v1, -0x5c9bff0c

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    invoke-static {}, LX/00K4;->A0v()V

    iget-object v2, v0, LX/08am;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/api/schemas/AccountSecurityInfoResponse;

    invoke-interface {v2}, Lcom/instagram/api/schemas/AccountSecurityInfoResponse;->B9u()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1b

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_1b
    invoke-static {v2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    const-string v2, "backup_codes_key"

    invoke-virtual {v4, v2, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v3, LX/04q1;

    invoke-direct {v3}, LX/04q1;-><init>()V

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v0, v0, LX/08am;->A01:Ljava/lang/Object;

    check-cast v0, LX/04pZ;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v0, LX/04pZ;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_4c

    invoke-static {}, LX/0017;->A1M()V

    goto/16 :goto_0

    :pswitch_12
    const v1, -0x2c9b9df7

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/08am;->A01:Ljava/lang/Object;

    check-cast v4, LX/03PN;

    invoke-static {v4}, LX/03PN;->A08(LX/03PN;)Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_1d

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v0, LX/08am;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x1c13a32b

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :cond_1c
    invoke-static {v3, v5}, LX/06Zm;->A00(Landroid/content/Context;I)V

    const v0, 0x775ca82c

    goto/16 :goto_28

    :cond_1d
    iget-object v0, v0, LX/08am;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x2b5c7d8e

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_4e

    iget-object v6, v4, LX/03PN;->A0G:Ljava/lang/String;

    if-eqz v6, :cond_50

    iget-object v2, v4, LX/03PN;->A0D:LX/05CF;

    sget-object v0, LX/05CF;->A05:LX/05CF;

    const-string v5, "userSession"

    if-ne v2, v0, :cond_1e

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v4, LX/03PN;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_4f

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    iget-object v3, v4, LX/03PN;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_4d

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_13
    const v1, 0x1c9b032b

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    sget-object v3, LX/03oj;->A0S:LX/03oj;

    iget-object v5, v0, LX/08am;->A01:Ljava/lang/Object;

    check-cast v5, LX/03QY;

    iget-object v2, v5, LX/03QY;->A05:LX/06lf;

    const-string v7, "loggedOutSession"

    const/4 v4, 0x0

    if-nez v2, :cond_1f

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1f
    invoke-virtual {v3, v2}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v3

    sget-object v2, LX/05Ik;->A1A:LX/05Ik;

    invoke-virtual {v3, v4, v2}, LX/07dJ;->A02(LX/05Ii;LX/05Ik;)LX/06fg;

    move-result-object v3

    iget-object v2, v5, LX/03QY;->A05:LX/06lf;

    if-nez v2, :cond_20

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_20
    invoke-static {v3, v2}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    iget-object v2, v0, LX/08am;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    iget-object v5, v5, LX/03QY;->A05:LX/06lf;

    if-nez v5, :cond_52

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_21
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v5, LX/03QY;->A05:LX/06lf;

    if-nez v3, :cond_22

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_22
    invoke-virtual {v2}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4, v3, v0, v2}, LX/08A0;->A01(Landroid/content/Context;LX/06lf;Ljava/lang/Integer;Ljava/lang/String;)LX/04of;

    move-result-object v3

    iget-object v2, v5, LX/03QY;->A05:LX/06lf;

    if-nez v2, :cond_53

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_14
    const v1, -0x4ecc5765

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/08am;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    iget-object v6, v0, LX/08am;->A01:Ljava/lang/Object;

    check-cast v6, LX/03Sy;

    sget-object v5, LX/07zA;->A00:LX/07zA;

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v3, LX/0009;->A15:Ljava/lang/Integer;

    iget-object v0, v6, LX/03Sy;->A00:Lcom/instagram/igds/components/form/IgFormField;

    if-nez v0, :cond_54

    const-string v0, "emailFormField"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_15
    const v1, 0x679e8e81

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    const v2, 0x4c063

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v6, v0, LX/08am;->A01:Ljava/lang/Object;

    check-cast v6, LX/04pF;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    new-instance v5, LX/03Un;

    invoke-direct {v5}, LX/02e9;-><init>()V

    invoke-virtual {v5, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v7, v6, LX/04pF;->A00:Landroid/os/Bundle;

    if-nez v7, :cond_55

    invoke-static {}, LX/0061;->A1S()V

    goto/16 :goto_0

    :pswitch_16
    const v1, -0x726346f4

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v6, v0, LX/08am;->A01:Ljava/lang/Object;

    check-cast v6, LX/03Qk;

    iget-object v2, v6, LX/03Qk;->A0C:LX/05mW;

    if-nez v2, :cond_23

    const-string v0, "analyticsLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_23
    iget-object v2, v2, LX/05mW;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v6, LX/03Qk;->A06:LX/06lf;

    const-string v3, "loggedOutSession"

    if-nez v2, :cond_24

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_24
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const v5, 0x2b383b34

    invoke-virtual {v2, v5}, LX/06fb;->markerStart(I)V

    iget-object v2, v6, LX/03Qk;->A06:LX/06lf;

    if-nez v2, :cond_56

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_17
    const v1, 0x2819f036

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/08am;->A00:Ljava/lang/Object;

    check-cast v3, LX/03h0;

    invoke-virtual {v3}, LX/03h0;->A0F()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_28

    iget-object v2, v3, LX/03h0;->A05:Ljava/util/List;

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-static {v3}, LX/0061;->A0D(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v2

    invoke-static {v2}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_25
    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_5a

    iget-object v10, v0, LX/08am;->A01:Ljava/lang/Object;

    check-cast v10, LX/03PM;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v9

    iget-object v8, v10, LX/03PM;->A00:LX/06lf;

    const-string v6, "loggedOutSession"

    if-nez v8, :cond_26

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_26
    iget-object v5, v10, LX/03PM;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v4, v10, LX/03PM;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v3, LX/04Ig;->A00:LX/0UEo;

    sget-object v2, LX/04IN;->A00:LX/04IN;

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v8}, LX/00J6;->A0J(LX/0UEo;LX/0Auo;LX/06cg;LX/06lf;)LX/006Z;

    move-result-object v3

    const-string v0, "accounts/account_recovery_nonce_login/"

    iput-object v0, v3, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {v9}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/00y1;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "login_nonce"

    invoke-virtual {v3, v0, v5}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "user_id"

    invoke-virtual {v3, v0, v7}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "recovery_handle_type"

    invoke-static {v3, v0, v4}, LX/00K4;->A0H(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    iget-object v8, v10, LX/03PM;->A00:LX/06lf;

    if-nez v8, :cond_27

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_27
    sget-object v11, LX/05Ik;->A0V:LX/05Ik;

    invoke-virtual {v10}, LX/06lg;->B3k()LX/06ey;

    move-result-object v7

    iget-object v9, v10, LX/03PM;->A01:LX/09dx;

    if-nez v9, :cond_59

    const-string v0, "twoFacLoginFlowDelegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_28
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    iget-object v10, v0, LX/08am;->A01:Ljava/lang/Object;

    check-cast v10, LX/03PM;

    const/4 v5, 0x1

    iget-object v2, v10, LX/03PM;->A00:LX/06lf;

    const-string v9, "loggedOutSession"

    if-le v3, v5, :cond_2a

    if-nez v2, :cond_29

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_29
    invoke-virtual {v10}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v0, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v0, "click_multiple_account_log_in"

    invoke-static {v2, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    sget-object v2, LX/03by;->A05:LX/07bN;

    const-string v0, "log_in"

    invoke-virtual {v2, v0}, LX/07bN;->A01(Ljava/lang/String;)LX/03by;

    move-result-object v0

    invoke-virtual {v0}, LX/07eI;->A03()Ljava/lang/String;

    move-result-object v2

    const-string v0, "waterfall_id"

    invoke-interface {v3, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, LX/05Ik;->A0V:LX/05Ik;

    const-string v0, "multiple_users_recover"

    invoke-static {v3, v0}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    invoke-static {}, LX/08A1;->A01()Ljava/lang/String;

    move-result-object v2

    const-string v0, "app_device_id"

    invoke-interface {v3, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/03PM;->A00:LX/06lf;

    if-nez v0, :cond_2c

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2a
    if-nez v2, :cond_2b

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2b
    invoke-virtual {v10}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v0, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v0, "click_single_account_log_in"

    invoke-static {v2, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    sget-object v2, LX/03by;->A05:LX/07bN;

    const-string v0, "log_in"

    invoke-virtual {v2, v0}, LX/07bN;->A01(Ljava/lang/String;)LX/03by;

    move-result-object v0

    invoke-virtual {v0}, LX/07eI;->A03()Ljava/lang/String;

    move-result-object v2

    const-string v0, "waterfall_id"

    invoke-interface {v3, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, LX/05Ik;->A0V:LX/05Ik;

    const-string v0, "multiple_users_recover"

    invoke-static {v3, v0}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    invoke-static {}, LX/08A1;->A01()Ljava/lang/String;

    move-result-object v2

    const-string v0, "app_device_id"

    invoke-interface {v3, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/03PM;->A00:LX/06lf;

    if-nez v0, :cond_2c

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2c
    invoke-static {v0}, LX/08A1;->A03(LX/08fd;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "fb_family_device_id"

    invoke-interface {v3, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    iget-object v7, v10, LX/03PM;->A00:LX/06lf;

    if-nez v7, :cond_2d

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2d
    iget-object v6, v10, LX/03PM;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v4, v10, LX/03PM;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v3, LX/04Ig;->A00:LX/0UEo;

    sget-object v2, LX/04IN;->A00:LX/04IN;

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v7}, LX/00J6;->A0J(LX/0UEo;LX/0Auo;LX/06cg;LX/06lf;)LX/006Z;

    move-result-object v3

    const-string v0, "accounts/account_recovery_nonce_login/"

    iput-object v0, v3, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {v8}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/00y1;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "login_nonce"

    invoke-virtual {v3, v0, v6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ","

    invoke-static {v0, v12}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "user_ids"

    invoke-virtual {v3, v0, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "recovery_handle_type"

    invoke-static {v3, v0, v4, v5}, LX/0029;->A0Q(LX/06mb;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;

    move-result-object v0

    iget-object v8, v10, LX/03PM;->A00:LX/06lf;

    if-nez v8, :cond_2e

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2e
    invoke-virtual {v10}, LX/06lg;->B3k()LX/06ey;

    move-result-object v7

    iget-object v9, v10, LX/03PM;->A01:LX/09dx;

    if-nez v9, :cond_58

    const-string v0, "twoFacLoginFlowDelegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_18
    const v1, -0x186178ae

    invoke-static {v1}, LX/06bl;->A05(I)I

    iget-object v4, v0, LX/08am;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    invoke-virtual {v4}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0G()Lcom/instagram/igds/components/textcell/IgdsListCell;

    move-result-object v2

    const/4 v5, 0x0

    const v1, -0x2ea51be9

    invoke-static {v2, v1, v5}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v1, v4, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A01:LX/000W;

    const/4 v12, 0x0

    if-nez v1, :cond_2f

    const-string v0, "hostViewLifecycleOwner"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2f
    invoke-static {v1}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v2

    const/16 v1, 0x32

    invoke-static {v4, v2, v1}, LX/0AIc;->A03(Ljava/lang/Object;LX/07mo;I)V

    sget-object v6, LX/0UEx;->A00:LX/0UEx;

    iget-object v8, v4, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v7, v4, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A03:LX/06hd;

    sget-object v9, LX/0M9i;->A05:LX/0M9i;

    iget-object v1, v4, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0C:LX/01OT;

    if-eqz v1, :cond_30

    iget-object v1, v1, LX/04yO;->A01:LX/06cn;

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_31

    :cond_30
    move-object v11, v12

    :cond_31
    const-string v10, "tap_edit_profile_links"

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    invoke-virtual/range {v6 .. v17}, LX/0UEx;->A0A(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0M9i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A09(Lcom/instagram/profile/edit/controller/EditProfileFieldsController;)Z

    move-result v1

    if-eqz v1, :cond_33

    const/16 v1, 0x5c

    invoke-static {v8, v1}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v2

    const-class v1, LX/062z;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v8, v1, v2}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/062z;

    iget-object v1, v6, LX/062z;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8110d4000a607cL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_32

    invoke-virtual {v6}, LX/062z;->A00()Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v1, v6, LX/062z;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x208110d400006075L    # 4.073026094058504E-152

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_33

    :cond_32
    iget-object v1, v4, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0K:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07nU;

    iget-object v0, v0, LX/08am;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_34

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_34

    const-string v1, "links_page_creation_screen"

    :goto_b
    const-string v0, "destination"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "tap"

    const-string v0, "links_row"

    invoke-static {v3, v1, v0, v2}, LX/07nU;->A00(LX/07nU;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_33
    invoke-virtual {v4}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0A()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0UBp;

    invoke-direct {v0, v1, v8}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-static {}, LX/00K4;->A0t()V

    goto/16 :goto_0

    :cond_34
    const-string v1, "edit_enhanced_link_screen"

    goto :goto_b

    :pswitch_19
    const v1, 0x14f0eac3

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/08am;->A01:Ljava/lang/Object;

    check-cast v3, LX/07cP;

    iget-object v2, v3, LX/07cP;->A04:LX/05z3;

    iget-object v2, v2, LX/05z3;->A04:Landroid/view/View;

    invoke-static {v2}, LX/06fw;->A0V(Landroid/view/View;)V

    iget-object v3, v3, LX/07cP;->A03:LX/03Qg;

    iget-object v2, v3, LX/03Qg;->A03:LX/02u6;

    if-nez v2, :cond_35

    const-string v0, "viewState"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_35
    const-string v6, ""

    iget-object v4, v2, LX/02u6;->A00:LX/02GJ;

    iget-object v5, v2, LX/02u6;->A01:LX/05En;

    iget-object v7, v2, LX/02u6;->A04:Ljava/util/Date;

    iget-object v8, v2, LX/02u6;->A03:Ljava/util/Date;

    iget-boolean v9, v2, LX/02u6;->A05:Z

    iget-boolean v10, v2, LX/02u6;->A06:Z

    invoke-static/range {v4 .. v10}, LX/02u6;->A00(LX/02GJ;LX/05En;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ZZ)LX/02u6;

    move-result-object v2

    iput-object v2, v3, LX/03Qg;->A03:LX/02u6;

    iget-object v2, v3, LX/03Qg;->A02:LX/05z3;

    if-nez v2, :cond_5b

    const-string v0, "viewHolder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1a
    const v1, 0x245d234d

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v8, v0, LX/08am;->A01:Ljava/lang/Object;

    check-cast v8, LX/03Ro;

    iget-object v7, v0, LX/08am;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/api/schemas/SessionInfo;

    iget-object v6, v8, LX/03Ro;->A03:LX/07BN;

    invoke-interface {v7}, Lcom/instagram/api/schemas/SessionInfo;->getId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5d

    iget-object v0, v8, LX/03Ro;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_5c

    invoke-static {}, LX/0017;->A1M()V

    goto/16 :goto_0

    :pswitch_1b
    const v1, -0x234fc3c0

    invoke-static {v1}, LX/06bl;->A05(I)I

    iget-object v4, v0, LX/08am;->A01:Ljava/lang/Object;

    check-cast v4, LX/019T;

    iget-object v0, v0, LX/08am;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const v5, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v0, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/019T;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v1}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v0

    invoke-interface {v0, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_36
    const-string v0, "media_id"

    invoke-static {v0, v3}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    iget-object v0, v4, LX/019T;->A02:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_37

    iget-object v6, v4, LX/019T;->A06:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v4, LX/019T;->A05:Ljava/lang/String;

    new-instance v5, LX/0f8O;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    invoke-direct/range {v5 .. v13}, LX/0f8O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v5}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EIw(LX/0f8O;)V

    :cond_37
    iget-object v0, v4, LX/019T;->A03:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, 0x4c139

    invoke-static {v0}, LX/07rk;->A00(I)LX/07rk;

    move-result-object v2

    throw v2

    :cond_38
    invoke-virtual {v0, v2, v3}, LX/03g5;->A0F(Ljava/lang/String;Z)V

    invoke-static {v6, v5}, LX/03Ur;->A0K(LX/05dU;LX/03Ur;)V

    goto/16 :goto_e

    :cond_39
    invoke-static {v9}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06Gy;->A00(Ljava/lang/String;)LX/07cO;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, LX/07cO;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v8, :cond_3b

    :cond_3a
    const/4 v2, 0x0

    :cond_3b
    if-eqz v3, :cond_3c

    if-eqz v2, :cond_3c

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v0

    const-wide v2, 0x4100e50002026eL

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3d

    :cond_3c
    const/4 v2, 0x0

    :cond_3d
    const-string v12, ""

    const/4 v8, 0x2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    if-eqz v2, :cond_40

    const v9, 0x7f1302ce

    iget-object v0, v4, LX/04yQ;->A01:LX/06cn;

    const v7, -0xfd6772a

    invoke-interface {v0, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    sget-object v3, LX/06dq;->A01:LX/06dp;

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v0, LX/02It;->A00:LX/09ni;

    invoke-static {v2, v3, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-interface {v0, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3e

    move-object v12, v0

    :cond_3e
    filled-new-array {v6, v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v9}, LX/0AKP;->A04(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v2, LX/08AS;

    invoke-direct {v2, v8, v4, v5}, LX/08AS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    :goto_d
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-static {v0, v2, v4, v3}, LX/07rq;->A01(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/text/Spanned;)V

    sget-object v2, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-virtual {v5}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v0, v2}, LX/07iS;->A00(LX/06ey;Ljava/lang/Integer;)LX/06fg;

    move-result-object v0

    invoke-static {v5, v0}, LX/07wr;->A01(LX/03Ur;LX/06fg;)V

    :cond_3f
    :goto_e
    const v0, 0x407a0e11

    goto/16 :goto_28

    :cond_40
    const v10, 0x7f1302cc

    iget-object v0, v4, LX/04yQ;->A01:LX/06cn;

    const v9, -0xfd6772a

    invoke-interface {v0, v9}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    sget-object v3, LX/06dq;->A01:LX/06dp;

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v0, LX/02It;->A00:LX/09ni;

    invoke-static {v2, v3, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-interface {v0, v9}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_41

    move-object v12, v0

    :cond_41
    filled-new-array {v8, v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v10}, LX/0AKP;->A04(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v2, LX/08Pz;

    invoke-direct {v2, v7, v4, v6, v5}, LX/08Pz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v4, LX/08RA;

    invoke-direct {v4, v5, v0}, LX/08RA;-><init>(Ljava/lang/Object;I)V

    goto :goto_d

    :cond_42
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_43
    iget-object v0, v4, LX/07b2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    const-class v2, LX/08pz;

    iget-object v0, v4, LX/07b2;->A03:LX/03xc;

    invoke-virtual {v3, v0, v2}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const v0, 0x100fa

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/07vf;->A00:LX/06Vi;

    if-nez v0, :cond_44

    new-instance v0, LX/06Vi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07vf;->A00:LX/06Vi;

    :cond_44
    new-instance v4, LX/04UG;

    invoke-direct {v4}, LX/04UG;-><init>()V

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-interface {v7, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "igpc_login_info"

    invoke-virtual {v4, v5, v3, v0, v2}, LX/04UG;->A3U(Landroidx/fragment/app/Fragment;LX/06by;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x107bc655

    goto/16 :goto_28

    :cond_45
    iget-object v0, v3, LX/03g6;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/073z;

    if-nez v2, :cond_46

    new-instance v2, LX/073z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_46
    iget-boolean v0, v2, LX/073z;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/073z;->A00:Z

    invoke-static {v3}, LX/03g6;->A00(LX/03g6;)V

    const v0, 0x8439c04

    goto/16 :goto_28

    :cond_47
    invoke-virtual {v4, v8, v3, v0, v5}, LX/07Pm;->A00(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/05Xd;Ljava/lang/String;)V

    :cond_48
    const v0, -0x36c2fd25

    goto/16 :goto_28

    :cond_49
    const-string v0, "Missing Required Props"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_4a
    const-string v0, "Missing Required Props"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_4b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_4c
    invoke-static {v3, v2, v0}, LX/00K4;->A18(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    const v0, -0x3d6cd189

    goto/16 :goto_28

    :cond_4d
    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/04Ie;->A00:LX/04Ie;

    invoke-static {v2, v0, v3}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v0, "accounts/send_sms_code/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {}, LX/07zj;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v6}, LX/00K4;->A0H(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v2

    goto :goto_f

    :cond_4e
    const v0, -0x42b5debc

    invoke-static {v2, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {v4}, LX/03PN;->A06(LX/03PN;)V

    goto :goto_10

    :cond_4f
    invoke-static {v2, v0, v6}, LX/07sh;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04of;

    move-result-object v2

    :goto_f
    iget-object v0, v4, LX/03PN;->A0L:LX/06ml;

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v4, v2}, LX/06lg;->G0Y(LX/06et;)V

    :cond_50
    :goto_10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v4, LX/03PN;->A00:J

    const v0, 0x28e0a87c

    goto/16 :goto_28

    :cond_51
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f135dae

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f135dad

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/07zl;->A04(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;)V

    const v0, 0xa41522e

    goto/16 :goto_28

    :cond_52
    new-instance v4, LX/0AME;

    invoke-direct {v4, v6}, LX/0AME;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1301ca

    invoke-virtual {v4, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f1301c9

    invoke-virtual {v4, v0}, LX/0AME;->A07(I)V

    sget-object v0, LX/08NA;->A00:LX/08NA;

    invoke-virtual {v4, v0}, LX/0AME;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    const v3, 0x7f1330bd

    const/16 v2, 0x14

    new-instance v0, LX/08AS;

    invoke-direct {v0, v2, v6, v5}, LX/08AS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v3}, LX/0AME;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v4}, LX/0026;->A1N(LX/0AME;)V

    goto :goto_11

    :cond_53
    new-instance v0, LX/04m9;

    invoke-direct {v0, v5, v2}, LX/04m9;-><init>(LX/06lg;LX/06lf;)V

    invoke-virtual {v3, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v5, v3}, LX/06lg;->G0Y(LX/06et;)V

    :goto_11
    const v0, -0x5fd83257

    goto/16 :goto_28

    :cond_54
    invoke-static {v0}, LX/00C1;->A0k(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v5, v0, v4, v3, v2}, LX/07zA;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)LX/04of;

    move-result-object v2

    iget-object v0, v6, LX/03Sy;->A04:LX/03sT;

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v6, v2}, LX/06lg;->G0Y(LX/06et;)V

    const v0, 0x244ef71e

    goto/16 :goto_28

    :cond_55
    iget-object v4, v0, LX/08am;->A00:Ljava/lang/Object;

    check-cast v4, LX/04yQ;

    const-string v2, "is_renaming"

    const/4 v0, 0x1

    invoke-virtual {v7, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v3, 0x162

    const/16 v2, 0x8

    const/16 v0, 0xa

    invoke-static {v3, v2, v0}, LX/07zj;->A05(III)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/04yQ;->A01:LX/06cn;

    const v0, 0x436a86e

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "rename_totp_seed_id"

    const v0, -0x630bd45f

    invoke-interface {v2, v0}, LX/06cn;->Cug(I)J

    move-result-wide v2

    invoke-virtual {v7, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-static {v7, v5, v6}, LX/00C1;->A0E(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v6, LX/04pF;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/00K4;->A18(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    const v0, -0x9d906a8

    goto/16 :goto_28

    :cond_56
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v4

    const-string v3, "flow"

    const-string v2, "prod"

    invoke-virtual {v4, v5, v3, v2}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, LX/03Qk;->A0B:LX/07Wz;

    if-eqz v3, :cond_57

    iget-object v0, v0, LX/08am;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0}, LX/00I2;->A0k(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2}, LX/07Wz;->A00(LX/06Cf;Ljava/lang/String;)V

    :cond_57
    const v0, -0x71eb840c

    goto/16 :goto_28

    :cond_58
    new-instance v6, LX/04Wd;

    invoke-direct/range {v6 .. v12}, LX/04Wd;-><init>(LX/06ey;LX/06lf;LX/09dx;LX/03PM;LX/05Ik;Ljava/util/List;)V

    goto :goto_12

    :cond_59
    new-instance v6, LX/04WD;

    invoke-direct/range {v6 .. v11}, LX/04WD;-><init>(LX/06ey;LX/06lf;LX/09dx;LX/03PM;LX/05Ik;)V

    :goto_12
    invoke-virtual {v0, v6}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v10, v0}, LX/06lg;->G0Y(LX/06et;)V

    :cond_5a
    const v0, 0x420a4d22

    goto/16 :goto_28

    :cond_5b
    iget-object v2, v2, LX/05z3;->A0E:Lcom/instagram/actionbar/ActionButton;

    invoke-static {v2, v3}, LX/03Qg;->A06(Lcom/instagram/actionbar/ActionButton;LX/03Qg;)V

    iget-object v0, v0, LX/08am;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x34e494b5

    goto/16 :goto_28

    :cond_5c
    invoke-static {v0}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v4

    const/16 v3, 0x78

    const/16 v2, 0x26

    const/4 v0, 0x1

    invoke-static {v3, v2, v0}, LX/07sy;->A01(III)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {}, LX/07sy;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v5}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v2

    const/16 v0, 0x10

    invoke-static {v2, v6, v7, v0}, LX/03rX;->A00(LX/06mj;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v2}, LX/0871;->G0Y(LX/06et;)V

    :cond_5d
    const v0, -0x231981c2

    goto/16 :goto_28

    :pswitch_1c
    const v1, -0x28fab342

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/08am;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v0, v0, LX/08am;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pge;

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v2, v0}, LX/06Jk;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x16a96164

    goto/16 :goto_28

    :pswitch_1d
    const v1, -0x739fdc53

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/08am;->A00:Ljava/lang/Object;

    check-cast v3, LX/09tQ;

    new-instance v2, LX/0ALN;

    invoke-direct {v2, v3}, LX/0ALN;-><init>(LX/09tQ;)V

    iget-object v0, v0, LX/08am;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ALN;->A04(Landroid/app/Activity;)V

    const v0, 0x4f6318cd

    goto/16 :goto_28

    :pswitch_1e
    const v1, -0x456a51ca

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/08am;->A01:Ljava/lang/Object;

    check-cast v4, LX/03Rn;

    iget-object v3, v0, LX/08am;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v4, LX/03Rn;->A02:LX/06by;

    if-eqz v0, :cond_5e

    invoke-static {v2, v3, v0}, LX/06Lh;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;LX/06by;)LX/0UBp;

    move-result-object v0

    invoke-virtual {v0}, LX/0UBp;->A03()V

    const v0, 0x8145a0d

    goto/16 :goto_28

    :cond_5e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :pswitch_1f
    const v1, -0x38b7d11

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/08am;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Amo;

    iget-object v0, v0, LX/08am;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;

    invoke-interface {v2, v0}, LX/0Amo;->EoV(Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;)V

    const v0, -0x2f60048c

    goto/16 :goto_28

    :pswitch_20
    const v1, -0x84e0783

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/08am;->A01:Ljava/lang/Object;

    check-cast v2, LX/08xw;

    sget-object v4, LX/0CfN;->A00:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    const/4 v3, 0x0

    const/4 v8, 0x0

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move v9, v8

    invoke-static/range {v2 .. v9}, LX/08xw;->A01(LX/08xw;LX/06ey;Lcom/instagram/creation/base/ui/mediatabbar/Tab;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    const v0, -0x7513c6aa

    goto/16 :goto_28

    :pswitch_21
    const v1, -0x16b78da0

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/08am;->A01:Ljava/lang/Object;

    check-cast v3, LX/08xw;

    const/4 v2, 0x0

    sget-object v0, LX/08xw;->A0B:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v3, v2}, LX/08xw;->A08(Lkotlin/jvm/functions/Function0;)V

    const v0, -0x60070a9

    goto/16 :goto_28

    :pswitch_22
    const v1, 0x199907e

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/08am;->A01:Ljava/lang/Object;

    check-cast v4, LX/0aH1;

    const/16 v2, 0x2d

    invoke-virtual {v4, v2}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v3

    if-eqz v3, :cond_5f

    invoke-static {v4}, LX/00K4;->A0K(Ljava/lang/Object;)LX/0Wyz;

    move-result-object v2

    iget-object v0, v0, LX/08am;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dBD;

    invoke-static {v0, v4, v2, v3}, LX/0YDy;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    :cond_5f
    const v0, 0x48f7c348    # 507418.25f

    goto/16 :goto_28

    :pswitch_23
    const v1, -0x65bd6d71

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/08am;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aH1;

    invoke-virtual {v2}, LX/0aH1;->A0A()LX/0Wmt;

    move-result-object v3

    sget-object v2, LX/0Wyz;->A04:LX/0Wyz;

    iget-object v0, v0, LX/08am;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xi0;

    invoke-static {v0, v2, v3}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    const v0, 0xf390fa2

    goto/16 :goto_28

    :pswitch_24
    const v1, 0x268aff9e

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/08am;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/bugreporter/BugReportComposerFragment;

    iget-boolean v2, v2, Lcom/instagram/bugreporter/BugReportComposerFragment;->A0B:Z

    if-eqz v2, :cond_61

    invoke-static {}, LX/00L4;->A09()LX/06dx;

    move-result-object v3

    if-eqz v3, :cond_60

    const-string v2, "message"

    const-string v0, "Ignoring bug composer click because we are processing an action"

    invoke-interface {v3, v2, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/06dx;->report()V

    :cond_60
    :goto_13
    const v0, -0xcb2c766

    goto/16 :goto_28

    :cond_61
    iget-object v0, v0, LX/08am;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    move-object/from16 v2, p1

    invoke-interface {v0, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_13

    :pswitch_25
    const v1, -0x54301c7c

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v7, v0, LX/08am;->A01:Ljava/lang/Object;

    check-cast v7, LX/03TK;

    iget-object v2, v7, LX/03TK;->A03:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07Kx;

    iget-object v3, v4, LX/07Kx;->A00:LX/06ep;

    const-string v2, "tt_download_education_continue_tapped"

    invoke-static {v3, v2}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    const/16 v2, 0x4ad

    invoke-static {v3, v4, v2}, LX/00L4;->A0k(LX/01A8;LX/07Kx;I)V

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    sget-object v3, LX/06xC;->A00:LX/0Bay;

    sget-object v2, LX/06xC;->A01:[LX/1Lzn;

    const/4 v8, 0x0

    invoke-static {v4, v3, v2, v8}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v2

    if-eqz v2, :cond_62

    invoke-static {v7}, LX/03TK;->A0K(LX/03TK;)V

    :goto_14
    const v0, -0x559641ef

    goto/16 :goto_28

    :cond_62
    new-instance v6, LX/03Ru;

    invoke-direct {v6}, LX/03Ru;-><init>()V

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v5

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f1305dd

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, LX/0TPz;->A0m:Ljava/lang/String;

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/0TPz;->A1b:Z

    const/16 v2, 0xf

    invoke-static {v7, v2}, LX/08al;->A00(Ljava/lang/Object;I)LX/08al;

    move-result-object v2

    iput-object v2, v5, LX/0TPz;->A0K:Landroid/view/View$OnClickListener;

    iput-boolean v4, v5, LX/0TPz;->A16:Z

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f1329a4

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, LX/0TPz;->A0n:Ljava/lang/String;

    iput-boolean v4, v5, LX/0TPz;->A1g:Z

    const/16 v2, 0x10

    invoke-static {v7, v2}, LX/08al;->A00(Ljava/lang/Object;I)LX/08al;

    move-result-object v2

    iput-object v2, v5, LX/0TPz;->A0L:Landroid/view/View$OnClickListener;

    iput-boolean v4, v5, LX/0TPz;->A17:Z

    iput-boolean v4, v5, LX/0TPz;->A0q:Z

    const/4 v10, 0x0

    iput-boolean v8, v5, LX/0TPz;->A1J:Z

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    iget-object v3, v0, LX/08am;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ij;

    iget-object v2, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x128dbee3

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "bulk_import_instructional_bottomsheet_title"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4c1f7c1c    # 4.1807984E7f

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "bulk_import_instructional_bottomsheet_disclaimer"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2db2fe1e

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/01Pp;

    invoke-direct {v0, v2}, LX/01Pp;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_63
    invoke-static {v8}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v11

    :goto_16
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    add-int/lit8 v9, v10, 0x1

    invoke-static {v11}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v8

    const-string v0, "bulk_import_instructional_bottomsheet_detail_title_"

    invoke-static {v0, v10}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x69b36d4c

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bulk_import_instructional_bottomsheet_detail_subtitle_"

    invoke-static {v0, v10}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x41afc213

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move v10, v9

    goto :goto_16

    :cond_64
    invoke-virtual {v6, v4}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v7, v6, v5}, LX/00K4;->A17(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    goto/16 :goto_14

    :pswitch_26
    const v1, 0x5e0765c1

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/08am;->A01:Ljava/lang/Object;

    check-cast v2, LX/03gL;

    iget-object v2, v2, LX/03gL;->A02:Lcom/instagram/business/fragment/CategorySearchFragment;

    iget-object v0, v0, LX/08am;->A00:Ljava/lang/Object;

    check-cast v0, LX/08ta;

    invoke-virtual {v2, v0}, Lcom/instagram/business/fragment/CategorySearchFragment;->A32(LX/08ta;)V

    const v0, -0x2a7cfd33

    goto/16 :goto_28

    :pswitch_27
    const v1, -0x6e7da78a

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/08am;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/business/fragment/CategorySearchFragment;

    iget-object v0, v0, LX/08am;->A00:Ljava/lang/Object;

    check-cast v0, LX/08ta;

    invoke-virtual {v2, v0}, Lcom/instagram/business/fragment/CategorySearchFragment;->A32(LX/08ta;)V

    const v0, -0x3bf7f99a    # -544.1f

    goto/16 :goto_28

    :pswitch_28
    const v1, 0x57962e16

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v2

    const/4 v10, 0x0

    const/4 v5, 0x0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v9, v2}, LX/00K4;->A04(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v2

    if-lt v2, v5, :cond_66

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v9}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_65

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/08el;->A00:Ljava/util/Set;

    invoke-static {v3, v7, v6, v2}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_17

    :cond_65
    invoke-static {v9}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v17

    const-wide/16 v21, 0x1e

    const v20, 0x2aea1260

    const-string v14, "com.bloks.www.screen_query.ig.boost.BloksIGBoostMessagingEducationScreenQuery"

    new-instance v3, LX/0VbB;

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v7

    move-object/from16 v19, v10

    move/from16 v23, v4

    move-object v11, v3

    invoke-direct/range {v11 .. v23}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v0, LX/08am;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v2, v0, LX/08am;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v0

    const/high16 v16, 0x3f800000    # 1.0f

    new-instance v9, LX/0Vce;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move/from16 v17, v16

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v4

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 v18, v5

    invoke-direct/range {v9 .. v23}, LX/0Vce;-><init>(LX/0lpz;LX/0GE8;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    invoke-static {v6, v3, v9, v0, v4}, LX/00K4;->A0w(Landroid/content/Context;LX/0VbB;LX/0mby;LX/0QqW;I)V

    invoke-static {v2}, LX/0PNB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vdv;

    move-result-object v3

    sget-object v2, LX/0009;->A02:Ljava/lang/Integer;

    const-string v0, "education_messaging_recommended_bottom_sheet"

    invoke-virtual {v3, v0, v2}, LX/0Vdv;->A07(Ljava/lang/String;Ljava/lang/Integer;)V

    const v0, -0x50325c1a

    goto/16 :goto_28

    :cond_66
    invoke-static {}, LX/00C1;->A0Z()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :pswitch_29
    const v1, 0x7a9a3c18

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v7, v0, LX/08am;->A01:Ljava/lang/Object;

    check-cast v7, LX/01BK;

    iget-object v6, v7, LX/01BK;->A02:LX/0UEy;

    sget-object v5, LX/0009;->A15:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v2

    invoke-virtual {v6, v5, v4, v3, v2}, LX/0UEy;->A0C(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v4, v7, LX/01BK;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v7, LX/01BK;->A00:Landroid/content/Context;

    iget-object v8, v7, LX/01BK;->A07:Ljava/lang/Integer;

    iget-object v6, v7, LX/01BK;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v5, v7, LX/01BK;->A03:LX/06ey;

    iget-object v7, v0, LX/08am;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/feed/media/Media;

    invoke-static/range {v3 .. v8}, LX/0ANF;->A06(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)V

    const v0, 0x6a02a63

    goto/16 :goto_28

    :pswitch_2a
    const v1, -0x781dfd4e

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/08am;->A01:Ljava/lang/Object;

    check-cast v3, LX/018w;

    iget-object v2, v3, LX/0D9f;->A00:LX/0D9t;

    iget-object v2, v2, LX/0D9t;->A02:Ljava/util/List;

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v0, LX/08am;->A00:Ljava/lang/Object;

    check-cast v0, LX/0894;

    invoke-virtual {v0}, LX/0894;->A07()I

    move-result v5

    if-ltz v5, :cond_68

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_68

    iget-object v4, v3, LX/018w;->A00:LX/10AB;

    if-eqz v4, :cond_68

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Vj;

    iget-object v0, v0, LX/02Vj;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_67
    invoke-static {v3, v4, v5}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    :cond_68
    const v0, -0x6bcf0dea

    goto/16 :goto_28

    :pswitch_2b
    const v1, -0x5761b1c1

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/08am;->A00:Ljava/lang/Object;

    check-cast v2, LX/0D9f;

    iget-object v2, v2, LX/0D9f;->A00:LX/0D9t;

    iget-object v2, v2, LX/0D9t;->A02:Ljava/util/List;

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_69

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Vj;

    iget-object v2, v2, LX/02Vj;->A01:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_69
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6a

    iget-object v0, v0, LX/08am;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6a
    const v0, -0x7cc929ea

    goto/16 :goto_28

    :pswitch_2c
    const v1, 0x18b9404a

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/08am;->A01:Ljava/lang/Object;

    check-cast v3, LX/03Th;

    iget-object v0, v0, LX/08am;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "Overrides file path"

    invoke-static {v3, v0, v2}, LX/03Th;->A0M(LX/03Th;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x46c5473d

    goto/16 :goto_28

    :pswitch_2d
    const v1, -0x39d13c52

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/08am;->A01:Ljava/lang/Object;

    check-cast v3, LX/03Th;

    iget-object v0, v0, LX/08am;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, LX/02ml;->A01(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6b

    const-string v2, ""

    :cond_6b
    const-string v0, "Overrides JSON"

    invoke-static {v3, v0, v2}, LX/03Th;->A0M(LX/03Th;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x5ea84e9f

    goto/16 :goto_28

    :pswitch_2e
    const v1, 0x7e4be48c

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/08am;->A01:Ljava/lang/Object;

    check-cast v5, LX/04So;

    iget-object v3, v0, LX/08am;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05oc;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v8

    iget-object v6, v2, LX/05oc;->A02:Ljava/lang/String;

    const-string v0, "Universe: "

    invoke-static {v0, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0xa

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/05oc;->A00()I

    move-result v2

    const-string v0, "Stable Id: "

    invoke-static {v0, v2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\nParameters:\n"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05oc;

    iget-object v0, v5, LX/04So;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/08A2;->A03(Lcom/instagram/common/session/UserSession;LX/05oc;)LX/05qJ;

    move-result-object v0

    iget-object v3, v0, LX/05qJ;->A03:Ljava/lang/Object;

    iget-object v0, v2, LX/05oc;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ": "

    invoke-static {v3, v0, v2}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1a

    :cond_6c
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "android.intent.action.SEND"

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "text/plain"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "Launcher params for "

    invoke-static {v0, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "android.intent.extra.SUBJECT"

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.extra.TEXT"

    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_6d

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05ug;->A09()LX/00EU;

    move-result-object v2

    const-string v0, "Share Launcher Params"

    invoke-static {v4, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_6d
    const v0, 0x566531f4    # 6.3000677E13f

    goto/16 :goto_28

    :pswitch_2f
    const v1, -0x67cc5d97

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/08am;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UiC;

    iget-object v6, v2, LX/0UiC;->A00:Ljava/lang/String;

    iget-object v5, v0, LX/08am;->A01:Ljava/lang/Object;

    check-cast v5, LX/04o6;

    iget-object v0, v5, LX/04o6;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Oo;

    const/4 v4, 0x0

    invoke-static {v4, v6, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v0, LX/06du;->A00:LX/06du;

    invoke-virtual {v0, v2}, LX/06du;->A07(LX/04Oo;)LX/0Ngv;

    move-result-object v2

    instance-of v0, v2, LX/02ma;

    if-eqz v0, :cond_73

    check-cast v2, LX/02ma;

    :goto_1b
    const-string v7, "MobileConfig xplat runtime is not ready yet"

    if-eqz v2, :cond_72

    invoke-virtual {v2}, LX/02ma;->A0D()LX/02lq;

    move-result-object v0

    invoke-static {v0}, LX/02lq;->A00(LX/02AJ;)Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;

    move-result-object v0

    if-eqz v0, :cond_72

    new-instance v2, Lcom/facebook/mobileconfig/troubleshooting/MobileConfigOverridesWriterHolder;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lcom/facebook/mobileconfig/troubleshooting/MobileConfigOverridesWriterHolder;->initHybrid(Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/mobileconfig/troubleshooting/MobileConfigOverridesWriterHolder;->mHybridData:Lcom/facebook/jni/HybridData;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v6}, Lcom/facebook/mobileconfig/troubleshooting/MobileConfigOverridesWriterHolder;->importOverridesFromBug(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6e

    const-string v7, ""

    :cond_6e
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_71

    sget-object v2, LX/04Sy;->A00:LX/04Sy;

    :goto_1c
    instance-of v0, v2, LX/04Sy;

    if-eqz v0, :cond_70

    invoke-static {v5}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v4

    const-string v0, "Successfully imported overrides from Flytrap report %s. Restart app now?"

    invoke-static {v0, v6}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Restart app"

    iput-object v0, v4, LX/0AME;->A03:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/0AME;->A0m(Z)V

    invoke-virtual {v4, v2}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const-string v0, "Restart"

    invoke-virtual {v4, v5, v0}, LX/0AME;->A0X(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const-string v2, "Later"

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v2}, LX/0AME;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-static {v4}, LX/0026;->A1N(LX/0AME;)V

    :cond_6f
    :goto_1d
    const v0, 0x4a457ce2    # 3235640.5f

    goto/16 :goto_28

    :cond_70
    instance-of v0, v2, LX/04Sx;

    if-eqz v0, :cond_74

    check-cast v2, LX/04Sx;

    iget-object v2, v2, LX/04Sx;->A00:Ljava/lang/String;

    const-string v0, "Failed to import overrides from Flytrap report %s. Error: %s"

    invoke-static {v0, v6, v2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_6f

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v7, 0x0

    sget-object v0, LX/06jv;->A00:LX/06jv;

    invoke-static {v0, v2}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    const/16 v0, 0x22a

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v4

    const-string v2, "OK"

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v8, LX/04SQ;

    invoke-direct {v8, v0, v2, v4, v3}, LX/04SQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v0, 0x22b

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v10

    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object v11

    invoke-static/range {v5 .. v11}, LX/0MPp;->A04(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;LX/04SQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1d

    :cond_71
    const-string v0, "ErrorDomain"

    invoke-static {v7, v0, v4}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-static {v7}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ". This feature utilizes a WWW method for reading task attachment content, which might be malfunctioning. Refer to fburl.com/mc_task_import_issue for possible workarounds"

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    :cond_72
    new-instance v2, LX/04Sx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/04Sx;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1c

    :cond_73
    const/4 v2, 0x0

    goto/16 :goto_1b

    :cond_74
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v2

    const v0, 0x761a28f2

    invoke-static {v0, v1}, LX/06bl;->A0C(II)V

    throw v2

    :pswitch_30
    const v1, -0x24770e73

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/08am;->A01:Ljava/lang/Object;

    check-cast v2, LX/04pR;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-nez v3, :cond_75

    const v0, 0x638af3db

    goto/16 :goto_28

    :cond_75
    iget-object v2, v2, LX/04pR;->A05:LX/14dz;

    invoke-static {v3, v2}, LX/00K4;->A0F(Landroidx/fragment/app/FragmentActivity;LX/14dz;)LX/0UBp;

    move-result-object v6

    iget-object v0, v0, LX/08am;->A00:Ljava/lang/Object;

    check-cast v0, LX/05oc;

    iget-object v5, v0, LX/05oc;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/05oc;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/04p8;

    invoke-direct {v3}, LX/04p8;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "ARG_UNIVERSE"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ARG_PARAM"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v3, v6}, LX/00I2;->A19(Landroidx/fragment/app/Fragment;LX/0UBp;)V

    const v0, -0x7b5167c9

    goto/16 :goto_28

    :pswitch_31
    const v1, 0x797e393a

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/08am;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/urlhandler/ShortUrlReelLoadingFragment;

    iget-object v0, v0, LX/08am;->A01:Ljava/lang/Object;

    check-cast v0, LX/03n5;

    iget-object v3, v0, LX/03n5;->A00:Ljava/lang/String;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0PRt;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04of;

    move-result-object v2

    new-instance v0, LX/03n5;

    invoke-direct {v0, v4, v3}, LX/03n5;-><init>(Lcom/instagram/feed/urlhandler/ShortUrlReelLoadingFragment;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v4, v2}, LX/06lg;->G0Y(LX/06et;)V

    const v0, 0x4036826d

    goto/16 :goto_28

    :pswitch_32
    const v1, 0x484a678d

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/08am;->A01:Ljava/lang/Object;

    check-cast v5, LX/03Sn;

    iget-object v2, v5, LX/03Sn;->A0C:Ljava/lang/String;

    if-eqz v2, :cond_76

    sget-object v4, LX/07zf;->A00:LX/07zf;

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v5, LX/03Sn;->A0C:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, LX/07zf;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_76
    iget-object v0, v0, LX/08am;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Azv;

    if-eqz v0, :cond_77

    invoke-interface {v0}, LX/0Azv;->Cju()V

    :cond_77
    const v0, 0x7adb5860

    goto/16 :goto_28

    :pswitch_33
    const v1, -0x21a9a7e3

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/08am;->A01:Ljava/lang/Object;

    check-cast v5, LX/03Sn;

    iget-object v2, v5, LX/03Sn;->A0C:Ljava/lang/String;

    if-eqz v2, :cond_78

    sget-object v4, LX/07zf;->A00:LX/07zf;

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v5, LX/03Sn;->A0C:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, LX/07zf;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_78
    iget-object v0, v0, LX/08am;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Azv;

    if-eqz v0, :cond_79

    invoke-interface {v0}, LX/0Azv;->D03()V

    :cond_79
    const v0, 0x6a6255a7

    goto/16 :goto_28

    :pswitch_34
    const v1, -0x49c666e8

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/08am;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/08am;->A00:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x54c27db3

    goto/16 :goto_28

    :pswitch_35
    const v1, 0x3599041f

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/08am;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, LX/08am;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/AbstractCollection;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0e(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v5

    const/16 v0, 0x10

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/content/ClipboardManager;

    const-string v4, "backup_codes"

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1e

    :cond_7a
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/00C1;->A11(Landroid/content/ClipboardManager;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const v0, 0x7f13087d

    invoke-static {v0}, LX/0ANE;->A03(I)V

    const v0, -0x91c719d

    goto/16 :goto_28

    :pswitch_36
    const v1, -0x20af572f

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    sget-object v4, LX/03wr;->A01:LX/03wr;

    iget-object v2, v0, LX/08am;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    new-instance v3, LX/08oz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/08oz;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, LX/03wr;->A00(LX/03wy;)V

    iget-object v0, v0, LX/08am;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    const v0, 0x332078fd

    goto/16 :goto_28

    :pswitch_37
    const v1, -0x340fbd4e    # -3.1491428E7f

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    invoke-static {}, LX/07vd;->A01()LX/07vd;

    move-result-object v4

    iget-object v3, v0, LX/08am;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v2}, LX/07vd;->A02(Ljava/util/ArrayList;Z)LX/03Ud;

    move-result-object v3

    iget-object v0, v0, LX/08am;->A01:Ljava/lang/Object;

    check-cast v0, LX/04p5;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v0, LX/04p5;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/00K4;->A18(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    const v0, 0x659b1f76

    goto/16 :goto_28

    :pswitch_38
    const v1, -0x1511b70f

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/08am;->A00:Ljava/lang/Object;

    check-cast v5, LX/03RN;

    iget-object v3, v0, LX/08am;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/login/twofac/model/TrustedDevice;

    iput-object v3, v5, LX/03RN;->A00:Lcom/instagram/login/twofac/model/TrustedDevice;

    const v0, 0x4c063

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v4, v5, LX/03RN;->A03:LX/14dz;

    invoke-static {v4}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "trusted_device"

    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v3, LX/03SC;

    invoke-direct {v3}, LX/02e9;-><init>()V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v4}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v2

    const v0, 0x7f136b20

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    iput-object v5, v2, LX/0TPz;->A0W:LX/0nAS;

    invoke-static {v5, v3, v2}, LX/00K4;->A17(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    const v0, 0x4e26c840    # 6.9953536E8f

    goto/16 :goto_28

    :pswitch_39
    const v1, -0x6c66e792

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v6, v0, LX/08am;->A00:Ljava/lang/Object;

    check-cast v6, LX/03PC;

    iget-object v0, v0, LX/08am;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/login/api/AssistAccountRecoveryResponse$UhlAccount;

    iget-object v7, v6, LX/03PC;->A00:LX/06lf;

    if-eqz v7, :cond_7c

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v9

    iget-object v5, v0, Lcom/instagram/login/api/AssistAccountRecoveryResponse$UhlAccount;->A02:Ljava/lang/String;

    iget-boolean v4, v6, LX/03PC;->A04:Z

    iget-object v3, v6, LX/03PC;->A02:Ljava/lang/String;

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/04CS;->A00:LX/04CS;

    invoke-static {v2, v0, v7}, LX/00I2;->A0K(LX/0UEo;LX/0Auo;LX/06lf;)LX/006Z;

    move-result-object v8

    const-string v0, "accounts/assisted_account_recovery/"

    iput-object v0, v8, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "user_id"

    invoke-virtual {v8, v0, v5}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v8}, LX/00L4;->A0Y(Landroid/content/Context;LX/06mc;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/06Ye;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "source"

    invoke-virtual {v8, v0, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "present_as_modal"

    invoke-virtual {v8, v0, v4}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string v0, "waterfall_id"

    invoke-virtual {v8, v0, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {}, LX/00I2;->A0U()LX/0oaa;

    move-result-object v0

    invoke-static {v0, v2}, LX/00L4;->A0y(LX/0oaa;Ljava/util/AbstractMap;)V

    const-string v5, "vetted_device_nonces"

    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/trust/noncemanager/NonceUserMap;

    if-eqz v0, :cond_7b

    sget-object v4, LX/00PV;->A03:LX/00PW;

    iget-object v3, v0, Lcom/instagram/trust/noncemanager/NonceUserMap;->A00:Ljava/util/Map;

    sget-object v2, LX/00XS;->A01:LX/00XS;

    new-instance v0, LX/00RF;

    invoke-direct {v0, v2, v2}, LX/00RF;-><init>(LX/00QC;LX/00QC;)V

    invoke-virtual {v4, v3, v0}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v5, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7b
    invoke-static {v8}, LX/00J6;->A0N(LX/06mb;)LX/04of;

    move-result-object v2

    new-instance v0, LX/04m9;

    invoke-direct {v0, v6, v7}, LX/04m9;-><init>(LX/06lg;LX/06lf;)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v6, v2}, LX/06lg;->G0Y(LX/06et;)V

    :cond_7c
    const v0, -0x73958859

    goto/16 :goto_28

    :pswitch_3a
    const v1, 0x10e75867

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/08am;->A00:Ljava/lang/Object;

    check-cast v4, LX/03PM;

    iget-object v0, v0, LX/08am;->A01:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v3, v4, LX/03PM;->A02:LX/03h0;

    if-eqz v3, :cond_7d

    iget-object v2, v3, LX/03h0;->A07:Ljava/util/Set;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/03h0;->A00(LX/03h0;)V

    invoke-virtual {v3}, LX/0I59;->GgY()V

    invoke-static {v4}, LX/03PM;->A07(LX/03PM;)V

    const v0, 0x5d3bd771

    goto/16 :goto_28

    :cond_7d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :pswitch_3b
    const v1, 0x769c666d

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/08am;->A00:Ljava/lang/Object;

    check-cast v4, LX/03PM;

    iget-object v0, v0, LX/08am;->A01:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v3, v4, LX/03PM;->A02:LX/03h0;

    if-eqz v3, :cond_7e

    iget-object v2, v3, LX/03h0;->A07:Ljava/util/Set;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/03h0;->A00(LX/03h0;)V

    invoke-virtual {v3}, LX/0I59;->GgY()V

    invoke-static {v4}, LX/03PM;->A07(LX/03PM;)V

    const v0, -0x4503f6c6

    goto/16 :goto_28

    :cond_7e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :pswitch_3c
    const v1, -0x5b2af7d9

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/08am;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    const/4 v3, 0x0

    const v2, -0x5b03b254

    invoke-static {v4, v2, v3}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    sget-object v3, LX/07rE;->A00:LX/07rE;

    iget-object v2, v0, LX/08am;->A01:Ljava/lang/Object;

    check-cast v2, LX/03QG;

    iget-object v0, v2, LX/03QG;->A0C:LX/14dz;

    invoke-static {v0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v4

    const-string v9, "aymh_password_input"

    iget-object v10, v2, LX/03QG;->A06:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v4}, LX/07zi;->A00(LX/08fd;)Ljava/lang/String;

    move-result-object v12

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v11, v5

    invoke-virtual/range {v3 .. v12}, LX/07rE;->A01(LX/08fd;LX/05Ii;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/03QG;->A06(LX/03QG;)V

    const v0, 0x5f5a9f08

    goto/16 :goto_28

    :pswitch_3d
    const v1, -0x68998c0d

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/08am;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v0, v0, LX/08am;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mp;

    if-eqz v0, :cond_7f

    invoke-interface {v0}, LX/06mp;->EOs()V

    :cond_7f
    const v0, -0x741396e1

    goto/16 :goto_28

    :pswitch_3e
    const v1, -0x7f861b4d

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/08am;->A00:Ljava/lang/Object;

    check-cast v2, LX/06mp;

    if-eqz v2, :cond_80

    iget-object v0, v0, LX/08am;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/06mp;->GNk(LX/055z;)V

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/06mp;->EKi(I)V

    :cond_80
    const v0, -0x1f08e017

    goto/16 :goto_28

    :pswitch_3f
    const v1, 0x52f669a4

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v9, v0, LX/08am;->A01:Ljava/lang/Object;

    check-cast v9, LX/07bE;

    iget-object v2, v9, LX/07bE;->A04:Lcom/instagram/registration/model/RegFlowExtras;

    iget-object v2, v2, Lcom/instagram/registration/model/RegFlowExtras;->A06:Ljava/lang/String;

    if-eqz v2, :cond_82

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_82

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    :goto_1f
    iget-object v2, v9, LX/07bE;->A06:LX/05Ii;

    iget-object v13, v2, LX/05Ii;->A00:Ljava/lang/String;

    if-nez v13, :cond_81

    const-string v13, ""

    :cond_81
    iget-object v12, v9, LX/07bE;->A03:LX/06lf;

    iget-object v2, v9, LX/07bE;->A07:LX/05Ik;

    iget-object v11, v2, LX/05Ik;->A01:Ljava/lang/String;

    iget-object v10, v9, LX/07bE;->A08:Ljava/lang/String;

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A00()D

    move-result-wide v2

    sget-object v8, LX/03oj;->A02:LX/03ok;

    invoke-static {v8}, LX/0061;->A01(LX/03ok;)D

    move-result-wide v5

    invoke-static {v12}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v7

    const-string v4, "refresh_username_suggestion"

    invoke-static {v7, v4}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-static {v4, v2, v3, v5, v6}, LX/00K4;->A1E(LX/01A8;DD)V

    invoke-static {v4, v13}, LX/0061;->A1V(LX/01A8;Ljava/lang/String;)V

    const-string v2, "containermodule"

    invoke-interface {v4, v2, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v8, v11}, LX/00K4;->A1G(LX/01A8;LX/03ok;Ljava/lang/String;)V

    invoke-static {v4, v5, v6}, LX/00J6;->A1A(LX/01A8;D)V

    invoke-static {v4, v12}, LX/08A1;->A08(LX/01A8;LX/08fd;)V

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "actor_id"

    invoke-interface {v4, v2, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    iget-object v4, v9, LX/07bE;->A05:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iget-object v3, v0, LX/08am;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v9, LX/07bE;->A09:Ljava/util/Random;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x6402abd3

    goto/16 :goto_28

    :cond_82
    const-wide/16 v14, 0x0

    goto :goto_1f

    :pswitch_40
    const v1, 0x2d69004e

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    sget-object v9, LX/08oa;->A04:LX/07oO;

    invoke-virtual {v9}, LX/07oO;->A01()LX/08oa;

    move-result-object v2

    iget-object v5, v0, LX/08am;->A01:Ljava/lang/Object;

    check-cast v5, LX/06Ca;

    iget-object v10, v5, LX/06Ca;->A03:LX/06lf;

    invoke-virtual {v2, v10}, LX/08oa;->A03(LX/08fd;)Z

    move-result v7

    iget-object v3, v5, LX/06Ca;->A08:LX/05Zd;

    iget-object v0, v0, LX/08am;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Qv;

    invoke-virtual {v0}, LX/03Qv;->DDW()LX/05Ik;

    move-result-object v8

    invoke-virtual {v0}, LX/03Qv;->BrE()LX/05Ii;

    move-result-object v2

    iget-boolean v6, v5, LX/06Ca;->A0A:Z

    sget-object v0, LX/03oj;->A0L:LX/03oj;

    iget-object v4, v3, LX/05Zd;->A00:LX/06lf;

    invoke-virtual {v0, v4}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v0, v2, v8}, LX/07dJ;->A00(LX/07dJ;LX/05Ii;LX/05Ik;)LX/07qs;

    move-result-object v3

    const-string v2, "has_facebook_session"

    iget-object v0, v3, LX/07qs;->A00:LX/06fg;

    invoke-static {v0, v2, v7}, LX/00C1;->A1K(LX/06fg;Ljava/lang/String;Z)V

    const-string v2, "is_account_linked"

    iget-object v0, v3, LX/07qs;->A00:LX/06fg;

    invoke-static {v0, v2, v6}, LX/00C1;->A1K(LX/06fg;Ljava/lang/String;Z)V

    invoke-virtual {v3}, LX/07qs;->A02()V

    iget-object v0, v8, LX/05Ik;->A01:Ljava/lang/String;

    invoke-static {v4, v0}, LX/06k5;->A00(LX/06lf;Ljava/lang/String;)V

    if-eqz v7, :cond_85

    iget-object v7, v5, LX/06Ca;->A09:LX/04v8;

    if-eqz v7, :cond_83

    invoke-static {v9}, LX/07oO;->A00(LX/07oO;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9}, LX/07oO;->A00(LX/07oO;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_86

    iget-object v0, v5, LX/06Ca;->A05:Lcom/instagram/fx/access/sso/FxSsoViewModel;

    if-eqz v0, :cond_84

    invoke-virtual {v0}, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A0j()Ljava/lang/String;

    move-result-object v13

    :goto_20
    sget-object v8, LX/06ip;->A00:LX/06ip;

    const-string v0, "sign_up_with_cp_continue_button"

    new-instance v9, LX/0PGT;

    invoke-direct {v9, v0}, LX/0PGT;-><init>(Ljava/lang/Object;)V

    invoke-virtual/range {v7 .. v14}, LX/04v8;->A0A(Lcom/google/common/base/Optional;Lcom/google/common/base/Optional;LX/06lf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_83
    :goto_21
    const v0, 0x32291cfc

    goto/16 :goto_28

    :cond_84
    const/4 v13, 0x0

    goto :goto_20

    :cond_85
    iget-object v0, v5, LX/06Ca;->A09:LX/04v8;

    if-eqz v0, :cond_83

    invoke-static {v0}, LX/04v8;->A03(LX/04v8;)V

    goto :goto_21

    :cond_86
    const-string v0, "Token cannot be null when we already checked it exists"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, 0x4668e0aa

    invoke-static {v0, v1}, LX/06bl;->A0C(II)V

    throw v2

    :pswitch_41
    const v1, 0x6ec404aa

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/08am;->A01:Ljava/lang/Object;

    check-cast v2, LX/03k9;

    iget-object v2, v2, LX/03k9;->A03:LX/0RQE;

    iget-object v0, v0, LX/08am;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v2, v2, LX/0RQE;->A00:LX/03PL;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03PL;->A06(LX/03PL;Ljava/lang/String;)V

    const v0, -0x7177a004

    goto/16 :goto_28

    :pswitch_42
    const v1, 0x487a5c5d

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/08am;->A01:Ljava/lang/Object;

    check-cast v2, LX/03k9;

    iget-object v2, v2, LX/03k9;->A03:LX/0RQE;

    iget-object v7, v0, LX/08am;->A00:Ljava/lang/Object;

    check-cast v7, LX/04yQ;

    const/4 v3, 0x0

    iget-object v6, v2, LX/0RQE;->A00:LX/03PL;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-static {v6}, LX/00J6;->A0U(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v5

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070017

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070025

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    const v0, 0x7f0400af

    invoke-static {v4, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v13

    invoke-static {v4}, LX/06kh;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v14

    iget-object v2, v7, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_88

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    :goto_22
    invoke-virtual {v6}, LX/03PL;->getModuleName()Ljava/lang/String;

    move-result-object v10

    new-instance v8, LX/00N9;

    invoke-direct/range {v8 .. v14}, LX/00N9;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    invoke-virtual {v5, v8}, LX/0AME;->A0c(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v2}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0AME;->A03:Ljava/lang/String;

    const/4 v9, 0x1

    invoke-virtual {v5, v9}, LX/0AME;->A0m(Z)V

    invoke-virtual {v5, v9}, LX/0AME;->A0n(Z)V

    const/4 v0, 0x5

    new-instance v2, LX/0Stl;

    invoke-direct {v2, v0, v6, v7}, LX/0Stl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f135105

    new-instance v8, LX/09lB;

    invoke-direct {v8, v2, v0, v3}, LX/09lB;-><init>(Lkotlin/jvm/functions/Function0;IZ)V

    const/16 v0, 0x11

    new-instance v2, LX/0okV;

    invoke-direct {v2, v0, v6, v7}, LX/0okV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f135104

    new-instance v4, LX/09lB;

    invoke-direct {v4, v2, v0, v3}, LX/09lB;-><init>(Lkotlin/jvm/functions/Function0;IZ)V

    const v3, 0x7f135101

    const/16 v0, 0x12

    new-instance v2, LX/0okV;

    invoke-direct {v2, v0, v6, v7}, LX/0okV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/09lB;

    invoke-direct {v0, v2, v3, v9}, LX/09lB;-><init>(Lkotlin/jvm/functions/Function0;IZ)V

    filled-new-array {v8, v4, v0}, [LX/09lB;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0AME;->A0o([LX/09lB;)V

    invoke-static {v5}, LX/0026;->A1N(LX/0AME;)V

    :cond_87
    const v0, 0x3bf9cc9e

    goto/16 :goto_28

    :cond_88
    const/4 v9, 0x0

    goto :goto_22

    :pswitch_43
    const v1, -0x27daa276

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/08am;->A01:Ljava/lang/Object;

    check-cast v2, LX/03k9;

    iget-object v2, v2, LX/03k9;->A03:LX/0RQE;

    iget-object v0, v0, LX/08am;->A00:Ljava/lang/Object;

    check-cast v0, LX/02FJ;

    invoke-virtual {v2, v0}, LX/0RQE;->A00(LX/02FJ;)V

    const v0, 0x10ffa1f8

    goto/16 :goto_28

    :pswitch_44
    const v1, 0x348b8893

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/08am;->A01:Ljava/lang/Object;

    check-cast v2, LX/03k9;

    iget-object v2, v2, LX/03k9;->A03:LX/0RQE;

    iget-object v0, v0, LX/08am;->A00:Ljava/lang/Object;

    check-cast v0, LX/02FJ;

    invoke-virtual {v2, v0}, LX/0RQE;->A00(LX/02FJ;)V

    const v0, -0x2dc4df1d

    goto/16 :goto_28

    :pswitch_45
    const v1, -0x8166c7d

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/08am;->A01:Ljava/lang/Object;

    check-cast v3, LX/07xp;

    const-string v2, "invite_story"

    iget-object v0, v0, LX/08am;->A00:Ljava/lang/Object;

    invoke-static {v3, v0, v2}, LX/07xp;->A02(LX/07xp;Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x1cc14d62

    goto/16 :goto_28

    :pswitch_46
    const v1, 0x34a986ce

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/08am;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/08am;->A01:Ljava/lang/Object;

    check-cast v0, LX/06by;

    invoke-static {v2, v0}, LX/0029;->A0P(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v2

    const v0, 0x1005c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/04o8;

    invoke-direct {v0}, LX/04o8;-><init>()V

    invoke-virtual {v2, v0}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/0UBp;->A03()V

    const v0, 0x2621e84f

    goto/16 :goto_28

    :pswitch_47
    const v1, -0x517b318e

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/08am;->A01:Ljava/lang/Object;

    check-cast v2, LX/018X;

    iget-object v2, v2, LX/018X;->A00:LX/0Arl;

    iget-object v0, v0, LX/08am;->A00:Ljava/lang/Object;

    check-cast v0, LX/02UH;

    invoke-interface {v2, v0}, LX/0Arl;->EyS(LX/02UH;)V

    const v0, 0x2900c4f0

    goto/16 :goto_28

    :pswitch_48
    const v1, 0x5b8d1e9f

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/08am;->A00:Ljava/lang/Object;

    check-cast v5, LX/055f;

    iget-object v2, v0, LX/08am;->A01:Ljava/lang/Object;

    iget-object v0, v5, LX/055f;->A00:LX/03xc;

    if-nez v0, :cond_89

    const/4 v0, 0x2

    new-instance v3, LX/08rz;

    invoke-direct {v3, v0, v2, v5}, LX/08rz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v5, LX/055f;->A00:LX/03xc;

    iget-object v0, v5, LX/055f;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v0, LX/04TR;

    invoke-virtual {v2, v3, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    :cond_89
    const/4 v0, 0x5

    new-instance v3, LX/09sj;

    invoke-direct {v3, v0}, LX/09sj;-><init>(I)V

    invoke-static {}, LX/00J6;->A0T()LX/07vf;

    move-result-object v2

    iget-object v0, v5, LX/055f;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    invoke-virtual {v2, v5, v0, v3}, LX/07vf;->A02(Landroidx/fragment/app/Fragment;LX/06by;LX/0Azu;)LX/04UF;

    move-result-object v4

    iget-object v3, v5, LX/055f;->A01:Ljava/lang/String;

    if-eqz v3, :cond_8c

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, 0x20dd9e

    if-eq v2, v0, :cond_8b

    const v0, 0x4a3f179

    if-eq v2, v0, :cond_8a

    const v0, 0x4b900d5

    if-ne v2, v0, :cond_8c

    const-string v0, "STORY"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8c

    sget-object v0, LX/05Il;->A0C:LX/05Il;

    :goto_23
    invoke-virtual {v0}, LX/05Il;->A01()Ljava/lang/String;

    move-result-object v2

    :goto_24
    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0, v0}, LX/04UF;->A05(Ljava/lang/String;Ljava/util/List;LX/08bZ;)Z

    const v0, 0x4187bb53

    goto/16 :goto_28

    :cond_8a
    const-string v0, "REELS"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8c

    sget-object v0, LX/05Il;->A0B:LX/05Il;

    goto :goto_23

    :cond_8b
    const-string v0, "FEED"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8c

    sget-object v0, LX/05Il;->A0A:LX/05Il;

    goto :goto_23

    :cond_8c
    const-string v2, ""

    goto :goto_24

    :pswitch_49
    const v1, -0x791ec9c1

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/08am;->A01:Ljava/lang/Object;

    check-cast v2, LX/01BW;

    iget-object v0, v0, LX/08am;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/UpcomingEvent;

    invoke-virtual {v2, v0}, LX/01BW;->EoN(Lcom/instagram/user/model/UpcomingEvent;)V

    iget-boolean v0, v2, LX/01BW;->A05:Z

    if-eqz v0, :cond_8d

    iget-object v2, v2, LX/01BW;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07Pw;

    invoke-direct {v0}, LX/07Pw;-><init>()V

    invoke-static {v2, v0}, LX/0A5S;->A00(Lcom/instagram/common/session/UserSession;LX/0AiW;)V

    :goto_25
    const v0, -0x5ccf34ce

    goto/16 :goto_28

    :cond_8d
    iget-object v0, v2, LX/01BW;->A02:LX/07BK;

    iget-object v0, v0, LX/07BK;->A00:LX/03SM;

    invoke-static {v0}, LX/03SM;->A0K(LX/03SM;)V

    goto :goto_25

    :pswitch_4a
    const v1, -0x2cb43762

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/08am;->A01:Ljava/lang/Object;

    check-cast v2, LX/01BW;

    iget-object v0, v0, LX/08am;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v2, v2, v0}, LX/01BW;->A00(LX/01BW;LX/0Axm;Lcom/instagram/user/model/UpcomingEvent;)V

    const v0, -0x612a3d15

    goto/16 :goto_28

    :pswitch_4b
    const v1, -0x7a0e0c53

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/08am;->A00:Ljava/lang/Object;

    check-cast v5, LX/09tj;

    iget-object v0, v0, LX/08am;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OXY;

    invoke-virtual {v0}, LX/0OXY;->A00()Z

    move-result v4

    iget-object v0, v0, LX/0OXY;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v9, v5, LX/09tj;->A0A:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v9, v0}, LX/04ms;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_8e

    iget-object v0, v5, LX/09tj;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const-string v0, "follow_contacts"

    invoke-static {v2, v9, v0}, LX/07wy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :goto_26
    const v0, -0x35add49a    # -3443417.5f

    goto/16 :goto_28

    :cond_8e
    iget-object v8, v5, LX/09tj;->A05:LX/06ey;

    iget-object v7, v5, LX/09tj;->A04:Landroidx/fragment/app/Fragment;

    if-nez v7, :cond_8f

    iget-object v7, v5, LX/09tj;->A03:Landroidx/fragment/app/Fragment;

    :cond_8f
    const/4 v10, 0x0

    new-instance v6, LX/07xk;

    move-object v11, v10

    invoke-direct/range {v6 .. v11}, LX/07xk;-><init>(Landroidx/fragment/app/Fragment;LX/06ey;LX/06by;LX/06mp;LX/07Gh;)V

    invoke-virtual {v6, v3, v4, v2}, LX/07xk;->A05(Ljava/lang/Integer;ZZ)V

    invoke-virtual {v5}, LX/09tj;->A00()V

    goto :goto_26

    :pswitch_4c
    const v1, 0x59446fec

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/08am;->A00:Ljava/lang/Object;

    check-cast v2, LX/07BM;

    iget-object v0, v0, LX/08am;->A01:Ljava/lang/Object;

    check-cast v0, LX/08sy;

    iget-object v4, v0, LX/08sy;->A00:Lcom/instagram/user/model/UpcomingEvent;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/07BM;->A00:LX/03SE;

    iget-object v0, v0, LX/03SE;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07aJ;

    const/4 v0, 0x1

    invoke-virtual {v2, v4, v0, v3}, LX/07aJ;->A00(Lcom/instagram/user/model/UpcomingEvent;ZZ)V

    const v0, -0x5b1d0a89

    goto/16 :goto_28

    :pswitch_4d
    const v1, -0x7c92e985

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/08am;->A00:Ljava/lang/Object;

    check-cast v2, LX/07BM;

    iget-object v0, v0, LX/08am;->A01:Ljava/lang/Object;

    check-cast v0, LX/08sy;

    iget-object v4, v0, LX/08sy;->A00:Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/07BM;->A00:LX/03SE;

    iget-object v0, v0, LX/03SE;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v3

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v0, 0x5

    invoke-static {v4, v3, v2, v0}, LX/0AIq;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    const v0, 0x1c09b9a5

    goto/16 :goto_28

    :pswitch_4e
    const v1, -0x1415d4e3

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v5

    iget-object v6, v0, LX/08am;->A01:Ljava/lang/Object;

    check-cast v6, LX/07aJ;

    iget-object v4, v0, LX/08am;->A00:Ljava/lang/Object;

    check-cast v4, LX/05Sa;

    iget-object v3, v6, LX/07aJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v3}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    check-cast v4, LX/04t4;

    iget-object v2, v4, LX/04t4;->A01:Ljava/lang/String;

    const-string v0, "creation_session_id"

    invoke-virtual {v5, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/04t4;->A00:Lcom/instagram/user/model/UpcomingEvent;

    const-string v0, "upcoming_live"

    invoke-virtual {v5, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v2, "prior_module_name"

    iget-object v0, v4, LX/04t4;->A02:Ljava/lang/String;

    invoke-virtual {v5, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/07aJ;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v3}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v2

    const v0, 0x2c046

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/03Qe;

    invoke-direct {v0}, LX/03Qe;-><init>()V

    invoke-static {v5, v0, v2}, LX/00I2;->A17(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0UBp;)V

    const v0, 0x65693995

    goto/16 :goto_28

    :pswitch_4f
    const v1, 0x5529c185

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/08am;->A01:Ljava/lang/Object;

    check-cast v2, LX/07aJ;

    iget-object v2, v2, LX/07aJ;->A02:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/014r;

    iget-object v0, v0, LX/08am;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Sa;

    check-cast v0, LX/04t4;

    iget-object v3, v0, LX/04t4;->A00:Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {v3, v4, v2, v0}, LX/0AIq;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    iget-object v5, v4, LX/014r;->A02:LX/07uf;

    const v2, 0x6cf7d68f

    const-string v0, "itas-android"

    invoke-interface {v3, v2, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/07uf;->A05:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v2

    const-string v0, "upcoming_event_creation_reshare_action"

    invoke-static {v2, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v0, 0x4bd

    invoke-static {v2, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    const-string v0, "reshare_as_post"

    invoke-virtual {v3, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    invoke-static {v4}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "upcoming_event_id"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v5, LX/07uf;->A03:Ljava/lang/String;

    const-string v0, "prior_module"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/07uf;->A02:Ljava/lang/String;

    const-string v0, "creation_session_id"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xaf

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xbf

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    const v0, -0x50daf653

    goto/16 :goto_28

    :pswitch_50
    const v1, -0x39bd19c9

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/08am;->A01:Ljava/lang/Object;

    check-cast v2, LX/07aJ;

    iget-object v2, v2, LX/07aJ;->A02:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/014r;

    iget-object v0, v0, LX/08am;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Sa;

    check-cast v0, LX/04t4;

    iget-object v3, v0, LX/04t4;->A00:Lcom/instagram/user/model/UpcomingEvent;

    iget-object v5, v0, LX/04t4;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v0, 0x8

    invoke-static {v3, v6, v2, v0}, LX/0AIq;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    const v2, 0x196c4080

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v3, v2, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x62f6fe4

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_90

    invoke-static {v0}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    :cond_90
    iget-object v3, v6, LX/014r;->A01:LX/0NBY;

    const v0, 0x913314c

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v2, LX/0AvU;

    invoke-direct {v2, v0}, LX/0AvU;-><init>(LX/06cn;)V

    const-string v0, "share_as_story"

    invoke-virtual {v3, v2, v4, v0, v5}, LX/0NBY;->A05(LX/0AvU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x69cb5b89

    goto :goto_28

    :pswitch_51
    const v1, -0x685b417e

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/08am;->A01:Ljava/lang/Object;

    check-cast v2, LX/07aJ;

    iget-object v2, v2, LX/07aJ;->A02:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/014r;

    iget-object v0, v0, LX/08am;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Sa;

    check-cast v0, LX/04t4;

    iget-object v6, v0, LX/04t4;->A00:Lcom/instagram/user/model/UpcomingEvent;

    iget-object v5, v0, LX/04t4;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v0, 0x7

    invoke-static {v6, v3, v2, v0}, LX/0AIq;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    iget-object v4, v3, LX/014r;->A01:LX/0NBY;

    invoke-static {v6}, LX/0Jo5;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0AvU;

    move-result-object v3

    invoke-interface {v6}, Lcom/instagram/user/model/UpcomingEvent;->CKS()Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;

    move-result-object v0

    if-eqz v0, :cond_91

    invoke-interface {v0}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;->getId()Ljava/lang/String;

    move-result-object v2

    :goto_27
    const-string v0, "share_link"

    invoke-virtual {v4, v3, v2, v0, v5}, LX/0NBY;->A05(LX/0AvU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x58a2b286

    goto :goto_28

    :cond_91
    const/4 v2, 0x0

    goto :goto_27

    :cond_92
    invoke-static {v0}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f133f09

    invoke-static {v2, v3, v0}, LX/0061;->A1T(Landroid/content/Context;LX/0TPz;I)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f133f13

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0TPz;->A0m:Ljava/lang/String;

    const/16 v2, 0x45

    new-instance v0, LX/08am;

    invoke-direct {v0, v6, v5, v2}, LX/08am;-><init>(Lcom/instagram/api/schemas/SessionInfo;LX/03Ro;I)V

    iput-object v0, v3, LX/0TPz;->A0K:Landroid/view/View$OnClickListener;

    invoke-virtual {v3}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0TQN;->A0N(Z)V

    invoke-virtual {v5}, LX/0871;->A2v()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    const v0, -0x2e8b5d41

    :goto_28
    invoke-static {v0, v1}, LX/06bl;->A0C(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_0
        :pswitch_1
        :pswitch_1d
        :pswitch_1e
        :pswitch_2
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_1b
        :pswitch_26
        :pswitch_3
        :pswitch_27
        :pswitch_10
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_11
        :pswitch_35
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_36
        :pswitch_15
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_16
        :pswitch_17
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_18
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_19
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_1a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_f
        :pswitch_e
        :pswitch_8
        :pswitch_4
        :pswitch_7
        :pswitch_4
        :pswitch_b
        :pswitch_5
        :pswitch_6
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
