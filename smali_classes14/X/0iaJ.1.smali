.class public final LX/0iaJ;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0iaJ;->$t:I

    iput-object p6, p0, LX/0iaJ;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/0iaJ;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0iaJ;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0iaJ;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0iaJ;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0iaJ;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0iaJ;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget v1, v0, LX/0iaJ;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v1, v0, LX/0iaJ;->A06:Ljava/lang/Object;

    check-cast v1, LX/05xW;

    iget-object v2, v1, LX/05xW;->A0A:LX/19yl;

    if-eqz v2, :cond_0

    iget-object v3, v0, LX/0iaJ;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0iaJ;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0iaJ;->A04:Ljava/lang/Object;

    check-cast v1, LX/02hX;

    iget-object v5, v1, LX/02hX;->A00:Ljava/lang/String;

    iget-object v6, v0, LX/0iaJ;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0iaJ;->A05:Ljava/lang/Object;

    iget-object v8, v0, LX/0iaJ;->A03:Ljava/lang/Object;

    invoke-interface/range {v2 .. v8}, LX/19yl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v8, v0, LX/0iaJ;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/user/model/User;

    if-eqz v8, :cond_0

    iget-object v3, v0, LX/0iaJ;->A03:Ljava/lang/Object;

    check-cast v3, LX/07to;

    iget-object v2, v0, LX/0iaJ;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v1, 0x4

    invoke-static {v2, v3, v1}, LX/0881;->A1T(Ljava/lang/Object;LX/07to;I)V

    iget-object v3, v0, LX/0iaJ;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/0iaJ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v6, v0, LX/0iaJ;->A06:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0iaJ;->A04:Ljava/lang/Object;

    check-cast v5, LX/06fb;

    move-object v7, v4

    invoke-static/range {v2 .. v8}, LX/0MQI;->A00(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Fmp;Lcom/instagram/user/model/User;)V

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/0Jr5;->A00:LX/0DEu;

    invoke-static {v1}, LX/06cd;->A00(LX/0DEu;)LX/06ce;

    move-result-object v1

    const/4 v3, 0x1

    iget-object v1, v1, LX/06ce;->A01:LX/0a5l;

    invoke-interface {v1}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v2

    const/16 v1, 0x38d

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v3}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/06ds;->apply()V

    iget-object v2, v0, LX/0iaJ;->A03:Ljava/lang/Object;

    check-cast v2, LX/06cA;

    iget-object v1, v0, LX/0iaJ;->A06:Ljava/lang/Object;

    check-cast v1, LX/0Ep7;

    iget-object v6, v1, LX/0Ep7;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0iaJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0EoR;

    iget-object v5, v0, LX/0iaJ;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    const/4 v4, 0x0

    move-object v7, v4

    invoke-static/range {v2 .. v7}, LX/0MlJ;->A00(LX/06cA;LX/0EoR;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0iaJ;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0141;->A1G(Landroidx/fragment/app/Fragment;)V

    sget-object v2, LX/0LUC;->A02:LX/0LMM;

    iget-object v1, v0, LX/0iaJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v2, v1}, LX/0LMM;->A00(Landroid/content/Context;)LX/0LUC;

    move-result-object v1

    invoke-virtual {v1}, LX/0LUC;->A00()V

    iget-object v0, v0, LX/0iaJ;->A04:Ljava/lang/Object;

    check-cast v0, LX/0lhk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lhk;->EuZ()V

    goto :goto_0

    :pswitch_3
    iget-object v4, v0, LX/0iaJ;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v4}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, v0, LX/0iaJ;->A06:Ljava/lang/Object;

    check-cast v1, LX/07to;

    iget-object v7, v0, LX/0iaJ;->A05:Ljava/lang/Object;

    iget-object v3, v0, LX/0iaJ;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/0iaJ;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/0iaJ;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/0iaJ;->A03:Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v10, 0x6

    new-instance v2, LX/0154;

    invoke-direct/range {v2 .. v10}, LX/0154;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, v0, LX/0iaJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0a0z;

    sget-object v1, LX/0Rp7;->A1W:LX/0Rp7;

    const/4 v7, 0x0

    invoke-virtual {v2, v1}, LX/0a0z;->A01(LX/0Rp7;)V

    iget-object v2, v0, LX/0iaJ;->A06:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03UR;

    iget-boolean v1, v1, LX/03UR;->A06:Z

    if-eqz v1, :cond_1

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03UR;

    iget-boolean v1, v1, LX/03UR;->A05:Z

    if-eqz v1, :cond_1

    iget-object v3, v0, LX/0iaJ;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, v0, LX/0iaJ;->A05:Ljava/lang/Object;

    check-cast v1, LX/07to;

    iget-object v6, v0, LX/0iaJ;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0iaJ;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0iaJ;->A04:Ljava/lang/Object;

    const/16 v8, 0x1d

    new-instance v2, LX/0GAk;

    invoke-direct/range {v2 .. v8}, LX/0GAk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :cond_1
    iget-object v2, v0, LX/0iaJ;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    invoke-virtual {v2}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0j()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/0iaJ;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Lvp;

    iget-object v0, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A06:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/fileviewer/HatchFileReviewSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/fileviewer/HatchFileReviewSheetKey;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1, v2}, LX/0Lvp;->EeP(LX/0lrm;Z)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, v0, LX/0iaJ;->A06:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v12, 0x0

    invoke-static {v1, v12}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v0, LX/0iaJ;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03TV;

    iget-boolean v4, v1, LX/03TV;->A06:Z

    iget-object v3, v0, LX/0iaJ;->A03:Ljava/lang/Object;

    check-cast v3, LX/0a0F;

    iget-object v1, v0, LX/0iaJ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;

    iget-object v2, v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;->A01:Ljava/lang/String;

    if-eqz v4, :cond_7

    invoke-static {v2, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0Rp7;->A30:LX/0Rp7;

    invoke-virtual {v3, v1, v2}, LX/0a0F;->A03(LX/0Rp7;Ljava/lang/String;)V

    iget-object v2, v0, LX/0iaJ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-class v1, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/autofill/AutofillManager;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/autofill/AutofillManager;->cancel()V

    :cond_2
    iget-object v1, v0, LX/0iaJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lpm;

    invoke-interface {v1, v12}, LX/0lpm;->AZi(Z)V

    iget-object v3, v0, LX/0iaJ;->A04:Ljava/lang/Object;

    check-cast v3, LX/01L8;

    iget-object v0, v3, LX/01L8;->A03:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03TV;

    iget-object v7, v1, LX/03TV;->A01:LX/02XP;

    if-eqz v7, :cond_0

    iget-boolean v5, v1, LX/03TV;->A06:Z

    if-eqz v5, :cond_0

    iget-boolean v13, v1, LX/03TV;->A05:Z

    if-nez v13, :cond_0

    iget-object v9, v1, LX/03TV;->A04:Ljava/lang/String;

    iget-object v2, v7, LX/02XP;->A01:Ljava/lang/String;

    invoke-static {v9, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v1, LX/03TV;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v15, 0x0

    if-nez v2, :cond_4

    :cond_3
    const/4 v15, 0x1

    :cond_4
    iget-object v6, v1, LX/03TV;->A00:LX/0RUu;

    iget-object v2, v7, LX/02XP;->A00:LX/0RUu;

    invoke-static {v6, v2}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-nez v15, :cond_5

    if-nez v16, :cond_9

    const/4 v8, 0x0

    const-string v10, ""

    iget-boolean v11, v1, LX/03TV;->A07:Z

    :goto_1
    invoke-static/range {v6 .. v13}, LX/03TV;->A00(LX/0RUu;LX/02XP;LX/05KW;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/03TV;

    move-result-object v1

    :goto_2
    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {v9}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v1, LX/03TV;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_6
    iget-object v4, v3, LX/01L8;->A01:LX/0a0F;

    iget-object v3, v3, LX/01L8;->A02:Ljava/lang/String;

    const-string/jumbo v2, "validation"

    invoke-virtual {v4, v3, v2}, LX/0a0F;->A05(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, LX/05KW;->A02:LX/05KW;

    iget-boolean v2, v1, LX/03TV;->A07:Z

    iget-object v1, v1, LX/03TV;->A03:Ljava/lang/String;

    move-object v10, v1

    move v11, v2

    move v12, v5

    goto :goto_1

    :cond_7
    invoke-static {v2, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0Rp7;->A1O:LX/0Rp7;

    invoke-virtual {v3, v1, v2}, LX/0a0F;->A03(LX/0Rp7;Ljava/lang/String;)V

    iget-object v0, v0, LX/0iaJ;->A04:Ljava/lang/Object;

    check-cast v0, LX/01L8;

    iget-object v0, v0, LX/01L8;->A03:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03TV;

    iget-object v3, v1, LX/03TV;->A01:LX/02XP;

    if-eqz v3, :cond_0

    iget-boolean v9, v1, LX/03TV;->A05:Z

    if-nez v9, :cond_0

    iget-object v5, v3, LX/02XP;->A01:Ljava/lang/String;

    if-nez v5, :cond_8

    const-string v5, ""

    :cond_8
    iget-object v2, v3, LX/02XP;->A00:LX/0RUu;

    const/4 v4, 0x0

    const-string v6, ""

    const/4 v8, 0x1

    iget-boolean v7, v1, LX/03TV;->A07:Z

    invoke-static/range {v2 .. v9}, LX/03TV;->A00(LX/0RUu;LX/02XP;LX/05KW;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/03TV;

    move-result-object v1

    goto :goto_2

    :cond_9
    const/4 v8, 0x0

    iget-boolean v4, v1, LX/03TV;->A07:Z

    iget-object v2, v1, LX/03TV;->A03:Ljava/lang/String;

    const/4 v13, 0x1

    move-object v10, v2

    move v11, v4

    move v12, v5

    invoke-static/range {v6 .. v13}, LX/03TV;->A00(LX/0RUu;LX/02XP;LX/05KW;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/03TV;

    move-result-object v2

    invoke-static {v3, v2, v0}, LX/011T;->A0d(LX/00gv;Ljava/lang/Object;LX/07ya;)LX/00rb;

    move-result-object v2

    const/4 v14, 0x5

    new-instance v0, LX/0Fyk;

    move-object v9, v0

    move-object v10, v7

    move-object v11, v1

    move-object v12, v3

    move-object v13, v8

    invoke-direct/range {v9 .. v16}, LX/0Fyk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZZ)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, v0, LX/0iaJ;->A06:Ljava/lang/Object;

    check-cast v1, LX/0BIr;

    iget-boolean v2, v1, LX/0BIr;->A0G:Z

    iget-object v1, v0, LX/0iaJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LVp;

    if-eqz v2, :cond_c

    invoke-virtual {v1}, LX/0LVp;->A01()V

    :goto_3
    iget-object v1, v0, LX/0iaJ;->A03:Ljava/lang/Object;

    check-cast v1, LX/07ya;

    invoke-static {v1}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v3, v0, LX/0iaJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ULA;

    if-eqz v3, :cond_b

    iget-boolean v2, v3, LX/0ULA;->A06:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_b

    :cond_a
    iget-object v0, v0, LX/0iaJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/07ya;

    invoke-static {v0}, LX/00S1;->A09(LX/07ya;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0ULA;->A00(I)V

    goto/16 :goto_0

    :cond_b
    iget-object v1, v0, LX/0iaJ;->A04:Ljava/lang/Object;

    check-cast v1, LX/07ya;

    invoke-static {v1}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v1

    if-nez v1, :cond_0

    if-nez v3, :cond_a

    iget-object v0, v0, LX/0iaJ;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Y4l;

    invoke-virtual {v0}, LX/0Y4l;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0x()V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v1}, LX/0LVp;->A00()V

    goto :goto_3

    :pswitch_7
    iget-object v4, v0, LX/0iaJ;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Q9F;

    iget-object v1, v0, LX/0iaJ;->A05:Ljava/lang/Object;

    check-cast v1, LX/08MQ;

    iget-object v6, v0, LX/0iaJ;->A03:Ljava/lang/Object;

    check-cast v6, LX/0JmZ;

    iget-object v2, v0, LX/0iaJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Jkh;

    iget-object v5, v0, LX/0iaJ;->A04:Ljava/lang/Object;

    check-cast v5, LX/0oPo;

    iget-object v3, v0, LX/0iaJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DMo;

    invoke-static/range {v1 .. v6}, LX/0Lc1;->A01(LX/08MQ;LX/0Jkh;LX/0DMo;LX/0Q9F;LX/0rAv;LX/0JmZ;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v5, v0, LX/0iaJ;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iget-object v1, v0, LX/0iaJ;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Zgh;

    iput-object v1, v5, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A02:LX/0Zgh;

    iget-object v1, v0, LX/0iaJ;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget-object v2, v0, LX/0iaJ;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/text/SpannableString;

    iget-object v3, v0, LX/0iaJ;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/text/SpannableString;

    iget-object v4, v0, LX/0iaJ;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/text/SpannableString;

    iget-object v6, v0, LX/0iaJ;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x1

    invoke-static/range {v1 .. v7}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A01(Landroid/graphics/drawable/Drawable;Landroid/text/SpannableString;Landroid/text/SpannableString;Landroid/text/SpannableString;Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;Lkotlin/jvm/functions/Function0;Z)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v13, v0, LX/0iaJ;->A02:Ljava/lang/Object;

    iget-object v11, v0, LX/0iaJ;->A01:Ljava/lang/Object;

    iget-object v12, v0, LX/0iaJ;->A06:Ljava/lang/Object;

    iget-object v10, v0, LX/0iaJ;->A05:Ljava/lang/Object;

    check-cast v10, LX/0Vij;

    const/4 v9, 0x0

    new-instance v8, LX/0wa8;

    invoke-direct/range {v8 .. v13}, LX/0wa8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    new-instance v2, LX/0MiO;

    invoke-direct {v2, v12, v12}, LX/0MiO;-><init>(LX/0MiO;LX/10zj;)V

    sget-object v5, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v5, v8}, LX/0TSN;->A04(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v11

    iget-object v4, v0, LX/0iaJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Gri;

    const/4 v3, 0x1

    const/4 v13, 0x0

    if-eqz v4, :cond_12

    iget-boolean v1, v4, LX/0Gri;->A09:Z

    if-ne v1, v3, :cond_12

    sget-object v9, LX/0F5m;->A0a:LX/0F5m;

    sget-object v8, LX/0F7m;->A02:LX/0F7m;

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0F6m;->A02:LX/0F6m;

    new-instance v6, LX/0Fhb;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0Fhb;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x7f135f21

    invoke-static {v10, v1}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0iaJ;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v12, LX/0QbZ;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v9, v12, LX/0QbZ;->A00:LX/0F5m;

    iput-object v8, v12, LX/0QbZ;->A01:LX/0F7m;

    iput-object v7, v12, LX/0QbZ;->A03:Ljava/lang/Integer;

    iput-object v6, v12, LX/0QbZ;->A02:LX/0Fhb;

    iput-boolean v3, v12, LX/0QbZ;->A06:Z

    iput-object v2, v12, LX/0QbZ;->A04:Ljava/lang/String;

    iput-object v1, v12, LX/0QbZ;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iget-object v14, v4, LX/0Gri;->A03:Ljava/lang/String;

    if-nez v14, :cond_e

    :cond_d
    const-string v14, ""

    :cond_e
    if-eqz v4, :cond_11

    iget-object v15, v4, LX/0Gri;->A04:Ljava/lang/String;

    iget-object v2, v4, LX/0Gri;->A01:Ljava/lang/String;

    :goto_5
    iget-object v1, v0, LX/0iaJ;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_10

    iget-boolean v0, v4, LX/0Gri;->A06:Z

    if-ne v0, v3, :cond_f

    const-string v0, "muse_acquisition"

    invoke-static {v5, v0}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v11

    :cond_f
    iget-object v13, v4, LX/0Gri;->A00:Ljava/lang/Integer;

    :cond_10
    move/from16 v18, v3

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v18}, LX/0BhI;->A01(LX/15xm;LX/0MiO;LX/0aFm;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0BgI;

    move-result-object v0

    return-object v0

    :cond_11
    move-object v15, v13

    move-object v2, v13

    goto :goto_5

    :cond_12
    if-eqz v4, :cond_d

    goto :goto_4

    :pswitch_a
    iget-object v8, v0, LX/0iaJ;->A06:Ljava/lang/Object;

    check-cast v8, LX/01sB;

    iget-object v7, v0, LX/0iaJ;->A00:Ljava/lang/Object;

    check-cast v7, LX/04bU;

    iget-object v6, v0, LX/0iaJ;->A05:Ljava/lang/Object;

    check-cast v6, LX/02Da;

    iget-object v5, v0, LX/0iaJ;->A01:Ljava/lang/Object;

    check-cast v5, LX/04sb;

    iget-object v4, v0, LX/0iaJ;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v3, v0, LX/0iaJ;->A03:Ljava/lang/Object;

    check-cast v3, LX/01wE;

    iget-object v2, v3, LX/01wE;->A01:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, LX/0iaJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/04iS;

    iget-object v0, v3, LX/01wE;->A05:LX/01tQ;

    invoke-static {v2}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v9, LX/02Dg;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/02Dg;->A0A:LX/01sB;

    iput-object v7, v9, LX/02Dg;->A09:LX/04bU;

    iput-object v6, v9, LX/02Dg;->A08:LX/02Da;

    iput-object v5, v9, LX/02Dg;->A07:LX/04sb;

    iput-object v4, v9, LX/02Dg;->A04:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object v2, v9, LX/02Dg;->A01:Landroidx/fragment/app/Fragment;

    iput-object v1, v9, LX/02Dg;->A0C:LX/04iS;

    iput-object v0, v9, LX/02Dg;->A0B:LX/01tQ;

    goto/16 :goto_6

    :pswitch_b
    iget-object v5, v0, LX/0iaJ;->A06:Ljava/lang/Object;

    check-cast v5, LX/0Ip8;

    iget-boolean v1, v5, LX/0Ip8;->A0E:Z

    if-eqz v1, :cond_13

    iget-object v1, v0, LX/0iaJ;->A03:Ljava/lang/Object;

    check-cast v1, LX/045T;

    iget-object v2, v0, LX/0iaJ;->A04:Ljava/lang/Object;

    check-cast v2, LX/045T;

    iget-object v3, v0, LX/0iaJ;->A02:Ljava/lang/Object;

    check-cast v3, LX/045T;

    iget-object v4, v0, LX/0iaJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/045T;

    new-instance v0, LX/0ZBV;

    invoke-direct/range {v0 .. v5}, LX/0ZBV;-><init>(LX/045T;LX/045T;LX/045T;LX/045T;LX/0Ip8;)V

    return-object v0

    :cond_13
    iget-object v2, v0, LX/0iaJ;->A05:Ljava/lang/Object;

    check-cast v2, LX/045T;

    iget-object v1, v0, LX/0iaJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/045T;

    new-instance v0, LX/0dc9;

    invoke-direct {v0, v2, v1}, LX/0dc9;-><init>(LX/045T;LX/045T;)V

    return-object v0

    :pswitch_c
    iget-object v1, v0, LX/0iaJ;->A06:Ljava/lang/Object;

    check-cast v1, LX/0BIr;

    iget-boolean v1, v1, LX/0BIr;->A0G:Z

    if-eqz v1, :cond_14

    iget-object v2, v0, LX/0iaJ;->A05:Ljava/lang/Object;

    check-cast v2, LX/07ya;

    iget-object v1, v0, LX/0iaJ;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0iaJ;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0iaJ;->A00:Ljava/lang/Object;

    iget-object v7, v0, LX/0iaJ;->A04:Ljava/lang/Object;

    iget-object v6, v0, LX/0iaJ;->A01:Ljava/lang/Object;

    const/16 v4, 0x2a

    new-instance v3, LX/0ioo;

    invoke-direct/range {v3 .. v8}, LX/0ioo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v9, LX/0TnV;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0TnV;->A07:LX/07ya;

    iput-object v1, v9, LX/0TnV;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v9, LX/0TnV;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v9, LX/0TnV;->A00:Landroid/os/Handler;

    const/4 v1, 0x5

    new-instance v0, LX/0HFd;

    invoke-direct {v0, v9, v1}, LX/0HFd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0TnV;->A01:LX/0HFd;

    new-instance v0, LX/0a61;

    invoke-direct {v0, v9}, LX/0a61;-><init>(LX/0TnV;)V

    iput-object v0, v9, LX/0TnV;->A04:Ljava/lang/Runnable;

    goto/16 :goto_6

    :cond_14
    :pswitch_d
    const/4 v0, 0x0

    return-object v0

    :pswitch_e
    iget-object v6, v0, LX/0iaJ;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0iaJ;->A06:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0iaJ;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0iaJ;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0iaJ;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0iaJ;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0iaJ;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v9, LX/0Tlh;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0Tlh;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v5, v9, LX/0Tlh;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v9, LX/0Tlh;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v9, LX/0Tlh;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v9, LX/0Tlh;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, v9, LX/0Tlh;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v9, LX/0Tlh;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_f
    iget-object v6, v0, LX/0iaJ;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0iaJ;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0iaJ;->A06:Ljava/lang/Object;

    check-cast v1, LX/09Lb;

    iget-object v4, v1, LX/09Lb;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0iaJ;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0iaJ;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0iaJ;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0iaJ;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v9, LX/0a2j;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0a2j;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v5, v9, LX/0a2j;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v4, v9, LX/0a2j;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v2, v9, LX/0a2j;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v1, v9, LX/0a2j;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v0, v9, LX/0a2j;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v9, LX/0a2j;->A07:LX/14ze;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v9, LX/0a2j;->A01:Landroid/os/Handler;

    const/16 v1, 0x23

    new-instance v0, LX/04vw;

    invoke-direct {v0, v9, v1}, LX/04vw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0a2j;->A04:LX/03xd;

    new-instance v0, LX/0ed1;

    invoke-direct {v0, v9}, LX/0ed1;-><init>(LX/0a2j;)V

    iput-object v0, v9, LX/0a2j;->A06:Ljava/lang/Runnable;

    new-instance v0, LX/0ed0;

    invoke-direct {v0, v9}, LX/0ed0;-><init>(LX/0a2j;)V

    iput-object v0, v9, LX/0a2j;->A05:Ljava/lang/Runnable;

    goto/16 :goto_6

    :pswitch_10
    iget-object v6, v0, LX/0iaJ;->A05:Ljava/lang/Object;

    check-cast v6, LX/0WlH;

    iget-object v5, v0, LX/0iaJ;->A00:Ljava/lang/Object;

    check-cast v5, LX/03tN;

    iget-object v1, v0, LX/0iaJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/01wE;

    iget-object v4, v1, LX/01wE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0iaJ;->A06:Ljava/lang/Object;

    check-cast v3, LX/05km;

    iget-object v2, v0, LX/0iaJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/04iS;

    iget-object v1, v0, LX/0iaJ;->A04:Ljava/lang/Object;

    check-cast v1, LX/10xf;

    iget-object v0, v0, LX/0iaJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/07to;

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v9, LX/02Dj;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/02Dj;->A04:LX/0WlH;

    iput-object v5, v9, LX/02Dj;->A03:LX/03tN;

    iput-object v4, v9, LX/02Dj;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v9, LX/02Dj;->A02:LX/05km;

    iput-object v2, v9, LX/02Dj;->A05:LX/04iS;

    iput-object v1, v9, LX/02Dj;->A01:LX/10xf;

    iput-object v0, v9, LX/02Dj;->A06:LX/07to;

    goto/16 :goto_6

    :pswitch_11
    iget-object v1, v0, LX/0iaJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/01wE;

    iget-object v6, v1, LX/01wE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0iaJ;->A01:Ljava/lang/Object;

    check-cast v5, LX/15zg;

    iget-object v4, v0, LX/0iaJ;->A03:Ljava/lang/Object;

    check-cast v4, LX/01tQ;

    iget-object v3, v0, LX/0iaJ;->A04:Ljava/lang/Object;

    check-cast v3, LX/0JSi;

    iget-object v2, v0, LX/0iaJ;->A05:Ljava/lang/Object;

    check-cast v2, LX/03wD;

    iget-object v1, v0, LX/0iaJ;->A06:Ljava/lang/Object;

    check-cast v1, LX/02tE;

    iget-object v0, v0, LX/0iaJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/18yl;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v9, LX/0cHy;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0cHy;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v9, LX/0cHy;->A02:LX/15zg;

    iput-object v4, v9, LX/0cHy;->A04:LX/01tQ;

    iput-object v3, v9, LX/0cHy;->A06:LX/0JSi;

    iput-object v2, v9, LX/0cHy;->A03:LX/03wD;

    iput-object v1, v9, LX/0cHy;->A05:LX/02tE;

    iput-object v0, v9, LX/0cHy;->A00:LX/18yl;

    goto/16 :goto_6

    :pswitch_12
    iget-object v7, v0, LX/0iaJ;->A03:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v5, v0, LX/0iaJ;->A00:Ljava/lang/Object;

    check-cast v5, LX/06fb;

    iget-object v6, v0, LX/0iaJ;->A01:Ljava/lang/Object;

    check-cast v6, LX/02R4;

    iget-object v4, v0, LX/0iaJ;->A05:Ljava/lang/Object;

    check-cast v4, LX/0MFA;

    iget-object v3, v0, LX/0iaJ;->A04:Ljava/lang/Object;

    check-cast v3, LX/05E9;

    iget-object v1, v0, LX/0iaJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/09Fm;

    iget-object v2, v0, LX/0iaJ;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v9, LX/07GO;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/0FpQ;->A01:LX/05E9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v9, LX/07GO;->A02:LX/02R4;

    iput-object v1, v9, LX/07GO;->A01:LX/09Fm;

    const/4 v1, 0x3

    new-instance v0, LX/0Ekq;

    invoke-direct {v0, v9, v1}, LX/0Ekq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/07GO;->A00:LX/0zCk;

    invoke-interface {v4, v9}, LX/0MFA;->AN8(LX/0LqH;)V

    const/4 v10, 0x1

    const/4 v11, 0x0

    new-instance v8, LX/0FoP;

    invoke-direct {v8}, LX/0FoP;-><init>()V

    new-instance v6, LX/07FU;

    invoke-direct/range {v6 .. v11}, LX/07GX;-><init>(Landroid/content/Context;LX/0LwK;LX/0LwL;ZZ)V

    iput-object v2, v6, LX/0O7n;->A00:Lcom/instagram/common/session/UserSession;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v6, LX/07FU;->A02:LX/06fb;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v9, LX/07GO;->A03:LX/07FU;

    iput-object v6, v9, LX/0FpQ;->A00:LX/07GX;

    goto/16 :goto_6

    :pswitch_13
    iget-object v1, v0, LX/0iaJ;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iget-object v14, v0, LX/0iaJ;->A06:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xb2

    invoke-static {v9, v1}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v28

    const/16 v1, 0xb3

    invoke-static {v9, v1}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v27

    const/16 v2, 0x2e

    new-instance v26, LX/0tmk;

    move-object/from16 v1, v26

    invoke-direct {v1, v9, v2}, LX/0tmk;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x2f

    new-instance v25, LX/0tmk;

    move-object/from16 v1, v25

    invoke-direct {v1, v9, v2}, LX/0tmk;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x38

    new-instance v24, LX/0Re1;

    move-object/from16 v1, v24

    invoke-direct {v1, v14, v2}, LX/0Re1;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0iaJ;->A04:Ljava/lang/Object;

    const/16 v3, 0xe

    new-instance v23, LX/0RdZ;

    move-object/from16 v1, v23

    invoke-direct {v1, v2, v3}, LX/0RdZ;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xd

    new-instance v22, LX/0vA0;

    move-object/from16 v1, v22

    invoke-direct {v1, v14, v2}, LX/0vA0;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0iaJ;->A00:Ljava/lang/Object;

    const/16 v1, 0xe9

    invoke-static {v4, v1}, LX/07oe;->A02(Ljava/lang/Object;I)LX/07oe;

    move-result-object v21

    iget-object v4, v0, LX/0iaJ;->A03:Ljava/lang/Object;

    const/16 v1, 0xea

    invoke-static {v4, v1}, LX/07oe;->A02(Ljava/lang/Object;I)LX/07oe;

    move-result-object v20

    iget-object v15, v0, LX/0iaJ;->A02:Ljava/lang/Object;

    check-cast v15, LX/0NQm;

    new-instance v19, LX/0Rv0;

    move-object/from16 v1, v19

    invoke-direct {v1, v9, v2}, LX/0Rv0;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x2c

    new-instance v18, LX/0tmk;

    move-object/from16 v1, v18

    invoke-direct {v1, v9, v4}, LX/0tmk;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x2d

    new-instance v17, LX/0tmk;

    move-object/from16 v1, v17

    invoke-direct {v1, v9, v4}, LX/0tmk;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0iaJ;->A05:Ljava/lang/Object;

    const/16 v0, 0x4b

    new-instance v13, LX/0vqn;

    invoke-direct {v13, v1, v0}, LX/0vqn;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0Rv0;

    invoke-direct {v12, v9, v3}, LX/0Rv0;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4c

    new-instance v11, LX/0vqn;

    invoke-direct {v11, v9, v0}, LX/0vqn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb1

    invoke-static {v9, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v16

    const/4 v10, 0x2

    new-instance v8, LX/0RdJ;

    invoke-direct {v8, v9, v10}, LX/0RdJ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v7, LX/0Rv0;

    invoke-direct {v7, v9, v0}, LX/0Rv0;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x36

    new-instance v6, LX/0Re1;

    invoke-direct {v6, v9, v0}, LX/0Re1;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0RdZ;

    invoke-direct {v5, v9, v2}, LX/0RdZ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    new-instance v4, LX/07lg;

    invoke-direct {v4, v9, v0}, LX/07lg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    new-instance v3, LX/0uAD;

    invoke-direct {v3, v9, v0}, LX/0uAD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x37

    new-instance v2, LX/0Re1;

    invoke-direct {v2, v9, v0}, LX/0Re1;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v1, LX/0Rh0;

    invoke-direct {v1, v9, v0}, LX/0Rh0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v9, LX/0Nm2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v14, v9, LX/0Nm2;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v28

    iput-object v0, v9, LX/0Nm2;->A0U:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v27

    iput-object v0, v9, LX/0Nm2;->A0Z:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v26

    iput-object v0, v9, LX/0Nm2;->A0X:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v25

    iput-object v0, v9, LX/0Nm2;->A0Y:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v24

    iput-object v0, v9, LX/0Nm2;->A0d:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v23

    iput-object v0, v9, LX/0Nm2;->A0c:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v22

    iput-object v0, v9, LX/0Nm2;->A0T:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v21

    iput-object v0, v9, LX/0Nm2;->A0Q:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    iput-object v0, v9, LX/0Nm2;->A0W:Lkotlin/jvm/functions/Function0;

    iput-object v15, v9, LX/0Nm2;->A06:LX/0NQm;

    move-object/from16 v0, v19

    iput-object v0, v9, LX/0Nm2;->A0l:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v9, LX/0Nm2;->A0j:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v9, LX/0Nm2;->A0i:Lkotlin/jvm/functions/Function0;

    iput-object v13, v9, LX/0Nm2;->A0n:Lkotlin/jvm/functions/Function1;

    iput-object v12, v9, LX/0Nm2;->A0S:Lkotlin/jvm/functions/Function0;

    iput-object v11, v9, LX/0Nm2;->A0m:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    iput-object v0, v9, LX/0Nm2;->A0k:Lkotlin/jvm/functions/Function0;

    iput-object v8, v9, LX/0Nm2;->A0R:Lkotlin/jvm/functions/Function0;

    iput-object v7, v9, LX/0Nm2;->A0V:Lkotlin/jvm/functions/Function0;

    iput-object v6, v9, LX/0Nm2;->A0g:Lkotlin/jvm/functions/Function0;

    iput-object v5, v9, LX/0Nm2;->A0e:Lkotlin/jvm/functions/Function0;

    iput-object v4, v9, LX/0Nm2;->A0b:Lkotlin/jvm/functions/Function0;

    iput-object v3, v9, LX/0Nm2;->A0a:Lkotlin/jvm/functions/Function0;

    iput-object v2, v9, LX/0Nm2;->A0h:Lkotlin/jvm/functions/Function0;

    iput-object v1, v9, LX/0Nm2;->A0f:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x3a

    new-instance v0, LX/0tno;

    invoke-direct {v0, v9, v1}, LX/0tno;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v9, LX/0Nm2;->A0I:LX/14ze;

    new-instance v3, LX/0CeU;

    invoke-direct {v3, v14}, LX/0CeU;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0P9G;

    invoke-direct {v1, v14}, LX/0P9G;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-class v0, Lcom/instagram/clips/audio/spotify/repository/SpotifyRepository;

    invoke-static {v1, v3, v0}, LX/0BdY;->A01(LX/08dG;LX/0CeU;Ljava/lang/Class;)LX/03ZA;

    move-result-object v0

    iput-object v0, v9, LX/0Nm2;->A0N:LX/14ze;

    new-instance v0, LX/0QZa;

    invoke-direct {v0, v9}, LX/0QZa;-><init>(LX/0Nm2;)V

    iput-object v0, v9, LX/0Nm2;->A0B:Ljava/lang/Runnable;

    const/4 v1, 0x4

    new-instance v0, LX/0Qcf;

    invoke-direct {v0, v9, v1}, LX/0Qcf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v9, LX/0Nm2;->A0H:LX/14ze;

    const/16 v1, 0x3f

    new-instance v0, LX/0vA7;

    invoke-direct {v0, v9, v1}, LX/0vA7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v9, LX/0Nm2;->A0O:LX/14ze;

    const/16 v0, 0x95

    invoke-static {v9, v0}, LX/00S1;->A0v(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v9, LX/0Nm2;->A0K:LX/14ze;

    const/16 v0, 0x93

    invoke-static {v9, v0}, LX/00S1;->A0v(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v9, LX/0Nm2;->A0J:LX/14ze;

    const/16 v0, 0x92

    invoke-static {v9, v0}, LX/00S1;->A0v(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v9, LX/0Nm2;->A0F:LX/14ze;

    const/16 v1, 0x12

    new-instance v0, LX/0tck;

    invoke-direct {v0, v9, v1}, LX/0tck;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v9, LX/0Nm2;->A0L:LX/14ze;

    const/16 v1, 0x13

    new-instance v0, LX/0tck;

    invoke-direct {v0, v9, v1}, LX/0tck;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v9, LX/0Nm2;->A0M:LX/14ze;

    const/16 v0, 0x91

    invoke-static {v9, v0}, LX/00S1;->A0v(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v9, LX/0Nm2;->A0E:LX/14ze;

    new-instance v0, LX/0tco;

    invoke-direct {v0, v9, v10}, LX/0tco;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v9, LX/0Nm2;->A0G:LX/14ze;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, LX/0Nm2;->A0D:Ljava/util/List;

    new-instance v0, LX/0QZf;

    invoke-direct {v0, v9}, LX/0QZf;-><init>(LX/0Nm2;)V

    iput-object v0, v9, LX/0Nm2;->A0C:Ljava/lang/Runnable;

    new-instance v0, LX/0PEy;

    invoke-direct {v0, v9}, LX/0PEy;-><init>(LX/0Nm2;)V

    iput-object v0, v9, LX/0Nm2;->A09:LX/0PEy;

    goto/16 :goto_6

    :pswitch_14
    iget-object v1, v0, LX/0iaJ;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0iaJ;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OOg;

    invoke-static {}, LX/0DZk;->A00()LX/0DBe;

    move-result-object v13

    sget-object v1, LX/0ANM;->A00:LX/0DgT;

    invoke-virtual {v13, v1}, LX/0DBe;->A0D(LX/0DgT;)V

    const/4 v3, 0x1

    iput-boolean v3, v13, LX/0DBe;->A0C:Z

    invoke-virtual {v13}, LX/0DBe;->A04()V

    invoke-virtual {v13}, LX/0DBe;->A06()V

    iget-object v12, v0, LX/0iaJ;->A03:Ljava/lang/Object;

    check-cast v12, LX/14ze;

    iget-object v1, v0, LX/0iaJ;->A06:Ljava/lang/Object;

    invoke-static {v1}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0XqM;

    iget-object v10, v0, LX/0iaJ;->A01:Ljava/lang/Object;

    check-cast v10, LX/0NQm;

    const/16 v4, 0x20

    new-instance v24, LX/0uAD;

    move-object/from16 v1, v24

    invoke-direct {v1, v2, v4}, LX/0uAD;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x4e

    new-instance v23, LX/0vqn;

    move-object/from16 v1, v23

    invoke-direct {v1, v2, v4}, LX/0vqn;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0OOg;->A0W:Ljava/util/HashMap;

    move-object/from16 v26, v1

    iget-object v1, v2, LX/0OOg;->A0X:Ljava/util/HashMap;

    move-object/from16 v25, v1

    iget-object v1, v2, LX/0OOg;->A1V:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    const/16 v22, 0x0

    const/16 v4, 0x19

    new-instance v21, LX/0jAE;

    move-object/from16 v1, v21

    invoke-direct {v1, v2, v4}, LX/0jAE;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb4

    invoke-static {v2, v1}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v20

    const/16 v4, 0x50

    new-instance v19, LX/0441;

    move-object/from16 v1, v19

    invoke-direct {v1, v2, v4}, LX/0441;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xb

    new-instance v18, LX/0aB7;

    move-object/from16 v1, v18

    invoke-direct {v1, v2, v4}, LX/0aB7;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x39

    new-instance v17, LX/0Re1;

    move-object/from16 v1, v17

    invoke-direct {v1, v2, v4}, LX/0Re1;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xc

    new-instance v16, LX/0aB7;

    move-object/from16 v1, v16

    invoke-direct {v1, v2, v4}, LX/0aB7;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    new-instance v8, LX/0uAJ;

    invoke-direct {v8, v2, v1}, LX/0uAJ;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0OOg;->A0c:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0a0B;

    iget-object v6, v0, LX/0iaJ;->A02:Ljava/lang/Object;

    new-instance v15, LX/0lAL;

    invoke-direct {v15, v6, v3}, LX/0lAL;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x30

    new-instance v5, LX/0kym;

    invoke-direct {v5, v6, v1}, LX/0kym;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v4, LX/0Eho;

    invoke-direct {v4, v6, v1}, LX/0Eho;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v3, LX/0aCP;

    invoke-direct {v3, v6, v1}, LX/0aCP;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x13

    new-instance v1, LX/0ja3;

    invoke-direct {v1, v6, v9}, LX/0ja3;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0Ti5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v15, v6, LX/0Ti5;->A04:LX/0lvd;

    iput-object v5, v6, LX/0Ti5;->A03:Lkotlin/jvm/functions/Function3;

    iput-object v4, v6, LX/0Ti5;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v3, v6, LX/0Ti5;->A02:LX/07xo;

    iput-object v1, v6, LX/0Ti5;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v2, LX/0OOg;->A12:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0LUy;

    const/4 v1, 0x2

    new-instance v4, LX/0wA2;

    invoke-direct {v4, v2, v1}, LX/0wA2;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    new-instance v3, LX/0SmL;

    invoke-direct {v3, v2, v1}, LX/0SmL;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2f2

    invoke-static {v14, v1}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v2

    iget-object v15, v0, LX/0iaJ;->A04:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/0423;->A0y(Ljava/lang/Object;)V

    const/16 v1, 0x11

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0aDg;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v14, v9, LX/0aDg;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v12, v9, LX/0aDg;->A0C:LX/14ze;

    iput-object v11, v9, LX/0aDg;->A02:LX/0XqM;

    iput-object v10, v9, LX/0aDg;->A03:LX/0NQm;

    iput-object v13, v9, LX/0aDg;->A00:LX/0DBe;

    move-object/from16 v0, v24

    iput-object v0, v9, LX/0aDg;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v23

    iput-object v0, v9, LX/0aDg;->A0M:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v26

    iput-object v0, v9, LX/0aDg;->A09:Ljava/util/Map;

    move-object/from16 v0, v25

    iput-object v0, v9, LX/0aDg;->A0A:Ljava/util/Map;

    move-object/from16 v0, v21

    iput-object v0, v9, LX/0aDg;->A0K:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v20

    iput-object v0, v9, LX/0aDg;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v9, LX/0aDg;->A0O:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v18

    iput-object v0, v9, LX/0aDg;->A0J:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v17

    iput-object v0, v9, LX/0aDg;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v9, LX/0aDg;->A0P:Lkotlin/jvm/functions/Function1;

    iput-object v8, v9, LX/0aDg;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v7, v9, LX/0aDg;->A04:LX/0a0B;

    iput-object v6, v9, LX/0aDg;->A05:LX/0Ti5;

    iput-object v5, v9, LX/0aDg;->A07:LX/0LUy;

    iput-object v4, v9, LX/0aDg;->A0N:Lkotlin/jvm/functions/Function1;

    iput-object v3, v9, LX/0aDg;->A0Q:LX/07xo;

    iput-object v2, v9, LX/0aDg;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v15, v9, LX/0aDg;->A0L:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x12

    new-instance v2, LX/0vaM;

    invoke-direct {v2, v9, v0}, LX/0vaM;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v22

    invoke-static {v0, v2}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v9, LX/0aDg;->A0D:LX/14ze;

    new-instance v2, LX/0vaM;

    invoke-direct {v2, v9, v1}, LX/0vaM;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v22

    invoke-static {v0, v2}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v9, LX/0aDg;->A0B:LX/14ze;

    goto/16 :goto_6

    :pswitch_15
    iget-object v1, v0, LX/0iaJ;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0OOg;

    sget-object v1, LX/0LUy;->A0D:Ljava/util/List;

    iget-object v13, v0, LX/0iaJ;->A02:Ljava/lang/Object;

    check-cast v13, LX/06lm;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v12

    iget-object v11, v0, LX/0iaJ;->A06:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v13}, LX/06lm;->BN6()LX/06fb;

    move-result-object v10

    invoke-static {v9}, LX/0220;->A0f(LX/0OOg;)LX/0LST;

    move-result-object v1

    iget-object v8, v1, LX/0LST;->A02:LX/0LWi;

    iget-object v1, v0, LX/0iaJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v1, v9, LX/0OOg;->A0k:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hg6;

    iget-object v1, v1, LX/0Hg6;->A06:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0h6m;

    iget-object v2, v0, LX/0iaJ;->A05:Ljava/lang/Object;

    const/16 v1, 0x10

    new-instance v6, LX/0wdm;

    invoke-direct {v6, v1, v9, v2}, LX/0wdm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x6

    new-instance v5, LX/0kcw;

    invoke-direct {v5, v9, v1}, LX/0kcw;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x11

    new-instance v4, LX/0ktA;

    invoke-direct {v4, v11, v1}, LX/0ktA;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x7

    new-instance v3, LX/0hzo;

    invoke-direct {v3, v2, v9, v13, v11}, LX/0hzo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0iaJ;->A04:Ljava/lang/Object;

    iget-object v0, v0, LX/0iaJ;->A03:Ljava/lang/Object;

    new-instance v14, LX/0wdn;

    invoke-direct {v14, v2, v0, v11, v1}, LX/0wdn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v11}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/09bu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/09bu;->A00:Landroid/content/Context;

    iput-object v13, v1, LX/09bu;->A01:Landroidx/fragment/app/Fragment;

    iput-object v11, v1, LX/09bu;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v10, v1, LX/09bu;->A03:LX/06fb;

    const/16 v9, 0x2e

    new-instance v0, LX/0va1;

    invoke-direct {v0, v1, v9}, LX/0va1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/09bu;->A07:LX/14ze;

    const/16 v9, 0x1b

    new-instance v0, LX/09ym;

    invoke-direct {v0, v1, v9}, LX/09ym;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/09bu;->A04:LX/03xd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v9, LX/0LUy;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, LX/0LUy;->A00:Landroid/content/Context;

    iput-object v13, v9, LX/0LUy;->A01:Landroidx/fragment/app/Fragment;

    iput-object v11, v9, LX/0LUy;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v10, v9, LX/0LUy;->A02:LX/06fb;

    iput-object v8, v9, LX/0LUy;->A05:LX/0LWi;

    iput-object v7, v9, LX/0LUy;->A04:LX/0h6m;

    iput-object v6, v9, LX/0LUy;->A0B:LX/07xo;

    iput-object v5, v9, LX/0LUy;->A09:LX/07xo;

    iput-object v4, v9, LX/0LUy;->A0C:Lkotlin/jvm/functions/Function3;

    iput-object v3, v9, LX/0LUy;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v14, v9, LX/0LUy;->A0A:LX/07xo;

    iput-object v1, v9, LX/0LUy;->A06:LX/09bu;

    const/16 v1, 0x2a

    new-instance v0, LX/0txm;

    invoke-direct {v0, v9, v1}, LX/0txm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v9, LX/0LUy;->A07:LX/14ze;

    goto/16 :goto_6

    :pswitch_16
    iget-object v6, v0, LX/0iaJ;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0iaJ;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0iaJ;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0iaJ;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0iaJ;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0iaJ;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0iaJ;->A06:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v9, LX/0Bgh;

    invoke-direct {v9, v1, v0}, LX/0bLp;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v6, v9, LX/0Bgh;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v9, LX/0Bgh;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v4, v9, LX/0Bgh;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v9, LX/0Bgh;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v9, LX/0Bgh;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_17
    iget-object v6, v0, LX/0iaJ;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0iaJ;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0iaJ;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0iaJ;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0iaJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EnS;

    iget-object v1, v0, LX/0iaJ;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0iaJ;->A06:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v9, LX/0X12;

    invoke-direct {v9, v1, v0}, LX/0bLx;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v6, v9, LX/0X12;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v9, LX/0X12;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v9, LX/0X12;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v9, LX/0X12;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v9, LX/0X12;->A02:LX/0EnS;

    goto/16 :goto_6

    :pswitch_18
    iget-object v6, v0, LX/0iaJ;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0iaJ;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0iaJ;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0iaJ;->A02:Ljava/lang/Object;

    check-cast v3, LX/15zg;

    iget-object v2, v0, LX/0iaJ;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0iaJ;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0iaJ;->A06:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v9, LX/0OF5;

    invoke-direct {v9, v1, v0}, LX/0bLx;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v6, v9, LX/0OF5;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v9, LX/0OF5;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v9, LX/0OF5;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v9, LX/0OF5;->A02:LX/15zg;

    iput-object v2, v9, LX/0OF5;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_19
    iget-object v7, v0, LX/0iaJ;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0iaJ;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    iget-object v5, v0, LX/0iaJ;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0iaJ;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0iaJ;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0iaJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ei6;

    iget-object v2, v1, LX/0Ei6;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, LX/0Ei6;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0iaJ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19yo;

    invoke-static {v2, v1, v0}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/07TK;

    invoke-direct {v9, v5, v4}, LX/0bLx;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v7, v9, LX/07TK;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v9, LX/07TK;->A00:Landroidx/fragment/app/Fragment;

    iput-object v3, v9, LX/07TK;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v2, v9, LX/07TK;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v1, v9, LX/07TK;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v9, LX/07TK;->A09:LX/19yo;

    const-class v0, LX/08EC;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v1

    const/16 v0, 0xfb

    invoke-static {v9, v0}, LX/07oe;->A02(Ljava/lang/Object;I)LX/07oe;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, LX/0bLx;->A0T(Lkotlin/jvm/functions/Function0;LX/04Ac;)LX/00ny;

    move-result-object v0

    iput-object v0, v9, LX/07TK;->A05:LX/14ze;

    goto :goto_6

    :pswitch_1a
    iget-object v7, v0, LX/0iaJ;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0iaJ;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0iaJ;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0iaJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LZx;

    iget-object v3, v0, LX/0iaJ;->A02:Ljava/lang/Object;

    const/16 v1, 0x39

    new-instance v2, LX/0kbd;

    invoke-direct {v2, v1, v3, v7, v4}, LX/0kbd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0iaJ;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0iaJ;->A06:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v9, LX/0Bh3;

    invoke-direct {v9, v1, v0}, LX/0bLx;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v7, v9, LX/0Bh3;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v9, LX/0Bh3;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v5, v9, LX/0Bh3;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v4, v9, LX/0Bh3;->A03:LX/0LZx;

    iput-object v2, v9, LX/0Bh3;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0131;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v9, LX/0Bh3;->A00:Landroidx/compose/runtime/MutableState;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_d
        :pswitch_1
        :pswitch_2
        :pswitch_8
        :pswitch_9
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_6
        :pswitch_c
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
    .end packed-switch
.end method
