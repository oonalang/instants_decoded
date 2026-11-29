.class public final LX/0ibm;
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

    iput p2, p0, LX/0ibm;->$t:I

    iput-object p1, p0, LX/0ibm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/14ze;
    .locals 1

    new-instance v0, LX/0ibm;

    invoke-direct {v0, p0, p1}, LX/0ibm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 38

    move-object/from16 v1, p0

    iget v0, v1, LX/0ibm;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v3, v1, LX/0ibm;->A00:Ljava/lang/Object;

    check-cast v3, LX/01pG;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v3, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v3}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v15, LX/0TE9;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, LX/0TE9;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v1, v15, LX/0TE9;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v15, LX/0TE9;->A01:LX/06fb;

    goto/16 :goto_0

    :pswitch_1
    iget-object v3, v1, LX/0ibm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K9A;

    invoke-static {v3}, LX/0879;->A0H(LX/0K9A;)Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A02:LX/0aEg;

    const/16 v0, 0x32

    invoke-static {v1, v0}, LX/0861;->A13(Ljava/lang/Object;I)LX/0hBB;

    move-result-object v2

    const/16 v0, 0xb7

    new-instance v1, LX/0954;

    invoke-direct {v1, v3, v0}, LX/0954;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {v3, v0}, LX/0861;->A11(Ljava/lang/Object;I)LX/0hbT;

    move-result-object v0

    new-instance v15, LX/0TEc;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, LX/0TEc;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v1, v15, LX/0TEc;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v15, LX/0TEc;->A02:LX/07xo;

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, v1, LX/0ibm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tta;

    iget-object v1, v0, LX/0Tta;->A01:LX/06lm;

    iget-object v0, v0, LX/0Tta;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v15, LX/0So8;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/0So8;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, v15, LX/0So8;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, v1, LX/0ibm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tta;

    iget-object v1, v0, LX/0Tta;->A00:Landroid/app/Activity;

    iget-object v0, v0, LX/0Tta;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v15, LX/0So9;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/0So9;->A00:Landroid/app/Activity;

    iput-object v0, v15, LX/0So9;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, v1, LX/0ibm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tta;

    iget-object v1, v0, LX/0Tta;->A01:LX/06lm;

    iget-object v0, v0, LX/0Tta;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ynm;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v15, LX/0GcH;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/0GcH;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, v15, LX/0GcH;->A01:LX/0Ynm;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, v1, LX/0ibm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tta;

    iget-object v1, v0, LX/0Tta;->A01:LX/06lm;

    iget-object v0, v0, LX/0Tta;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ynm;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v15, LX/0GcI;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/0GcI;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, v15, LX/0GcI;->A01:LX/0Ynm;

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, v1, LX/0ibm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Tta;

    iget-object v0, v2, LX/0Tta;->A01:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v2, LX/0Tta;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v15, LX/0SoD;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/0SoD;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v15, LX/0SoD;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, v1, LX/0ibm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tta;

    iget-object v2, v0, LX/0Tta;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Tta;->A00:Landroid/app/Activity;

    iget-object v0, v0, LX/0Tta;->A01:LX/06lm;

    invoke-static {v2, v1, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/0TGg;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, LX/0TGg;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v15, LX/0TGg;->A00:Landroid/content/Context;

    iput-object v0, v15, LX/0TGg;->A01:LX/06lm;

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, v1, LX/0ibm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tta;

    iget-object v1, v0, LX/0Tta;->A01:LX/06lm;

    iget-object v0, v0, LX/0Tta;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v15, LX/0SoF;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/0SoF;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, v15, LX/0SoF;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, v1, LX/0ibm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tta;

    iget-object v1, v0, LX/0Tta;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Tta;->A00:Landroid/app/Activity;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v15, LX/0SoG;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/0SoG;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v15, LX/0SoG;->A00:Landroid/app/Activity;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, v1, LX/0ibm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tta;

    iget-object v1, v0, LX/0Tta;->A01:LX/06lm;

    iget-object v0, v0, LX/0Tta;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v15, LX/0SoH;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/0SoH;->A00:LX/06lm;

    iput-object v0, v15, LX/0SoH;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, v1, LX/0ibm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tta;

    iget-object v2, v0, LX/0Tta;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Tta;->A01:LX/06lm;

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v15, LX/0TFc;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, LX/0TFc;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v15, LX/0TFc;->A01:LX/06fb;

    iput-object v0, v15, LX/0TFc;->A00:Landroidx/fragment/app/FragmentActivity;

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, v1, LX/0ibm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tta;

    iget-object v0, v0, LX/0Tta;->A01:LX/06lm;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v15, LX/06Xy;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/06Xy;->A00:Landroidx/fragment/app/Fragment;

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, v1, LX/0ibm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tta;

    iget-object v1, v0, LX/0Tta;->A01:LX/06lm;

    iget-object v0, v0, LX/0Tta;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v15, LX/0RQC;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/0RQC;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, v15, LX/0RQC;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, v1, LX/0ibm;->A00:Ljava/lang/Object;

    check-cast v0, LX/09gb;

    iget-object v1, v0, LX/09gb;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/09gb;->A03:LX/06Lu;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v15, LX/057a;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/057a;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v15, LX/057a;->A01:LX/06Lu;

    goto/16 :goto_0

    :pswitch_f
    iget-object v2, v1, LX/0ibm;->A00:Ljava/lang/Object;

    check-cast v2, LX/04Gr;

    iget-object v0, v2, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v2}, LX/04Gr;->A06(LX/04Gr;)LX/06Lu;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v15, LX/058a;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/058a;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v15, LX/058a;->A01:LX/06Lu;

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, v1, LX/0ibm;->A00:Ljava/lang/Object;

    check-cast v1, LX/06wO;

    iget-object v2, v1, LX/06wO;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/06wO;->A02:LX/06lm;

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    iget-object v1, v1, LX/06wO;->A05:LX/06Lu;

    invoke-static {v2, v0, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/05Br;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, LX/05Br;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v15, LX/05Br;->A00:LX/06fb;

    sget-object v0, LX/09AN;->A0N:LX/08zl;

    invoke-virtual {v0, v2, v1}, LX/08zl;->A01(Lcom/instagram/common/session/UserSession;LX/06Lu;)LX/09AN;

    move-result-object v0

    iput-object v0, v15, LX/05Br;->A02:LX/09AN;

    goto/16 :goto_0

    :pswitch_11
    new-instance v3, LX/0XNo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, v1, LX/0ibm;->A00:Ljava/lang/Object;

    const/16 v1, 0x15

    new-instance v0, LX/0Vml;

    invoke-direct {v0, v2, v1}, LX/0Vml;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0XNo;->A02:LX/07xo;

    const/16 v1, 0x8

    new-instance v0, LX/0Von;

    invoke-direct {v0, v2, v1}, LX/0Von;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0XNo;->A03:Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x0

    new-instance v0, LX/0Vqm;

    invoke-direct {v0, v2, v1}, LX/0Vqm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0XNo;->A04:LX/0lva;

    const/4 v1, 0x1

    new-instance v0, LX/0Vqm;

    invoke-direct {v0, v2, v1}, LX/0Vqm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0XNo;->A05:LX/0lva;

    new-instance v0, LX/0hCl;

    invoke-direct {v0, v2}, LX/0hCl;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0XNo;->A00:LX/0lvA;

    const/16 v1, 0x40

    new-instance v0, LX/0Vmk;

    invoke-direct {v0, v2, v1}, LX/0Vmk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0XNo;->A01:Lkotlin/jvm/functions/Function1;

    return-object v3

    :pswitch_12
    iget-object v0, v1, LX/0ibm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BHt;

    iget-object v2, v0, LX/0BHt;->A1K:Landroid/app/Activity;

    iget-object v1, v0, LX/0BHt;->A1M:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0BHt;->A1L:LX/06fb;

    invoke-static {v2, v0, v1}, LX/0Hlr;->A00(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;)LX/0FRp;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v1, v1, LX/0ibm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tti;

    iget-object v0, v1, LX/0Tti;->A00:LX/06lm;

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v2

    iget-object v1, v1, LX/0Tti;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0aDa;

    invoke-direct {v0, v2, v1}, LX/0aDa;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_14
    iget-object v8, v1, LX/0ibm;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v7, LX/0kcq;

    invoke-direct {v7, v8, v0}, LX/0kcq;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v6, LX/0SBB;

    invoke-direct {v6, v8, v0}, LX/0SBB;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v5, LX/0ktm;

    invoke-direct {v5, v8, v0}, LX/0ktm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v4, LX/0kcx;

    invoke-direct {v4, v8, v0}, LX/0kcx;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v3, LX/0ktm;

    invoke-direct {v3, v8, v0}, LX/0ktm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v2, LX/0lA9;

    invoke-direct {v2, v8, v0}, LX/0lA9;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v0, LX/0aB7;

    invoke-direct {v0, v8, v1}, LX/0aB7;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0TmT;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v7, v15, LX/0TmT;->A03:LX/07xo;

    iput-object v6, v15, LX/0TmT;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v5, v15, LX/0TmT;->A04:Lkotlin/jvm/functions/Function3;

    iput-object v4, v15, LX/0TmT;->A02:LX/07xo;

    iput-object v3, v15, LX/0TmT;->A05:Lkotlin/jvm/functions/Function3;

    iput-object v2, v15, LX/0TmT;->A06:LX/0lva;

    iput-object v0, v15, LX/0TmT;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_15
    iget-object v3, v1, LX/0ibm;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v2, LX/0SBH;

    invoke-direct {v2, v3, v0}, LX/0SBH;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x18

    new-instance v0, LX/0vAG;

    invoke-direct {v0, v3, v1}, LX/0vAG;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0T1o;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, LX/0T1o;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v15, LX/0T1o;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, v1, LX/0ibm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K81;

    iget-object v0, v0, LX/0K81;->A0B:LX/0ZLi;

    return-object v0

    :pswitch_17
    iget-object v0, v1, LX/0ibm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K81;

    iget-object v0, v0, LX/0K81;->A04:Landroid/widget/FrameLayout;

    return-object v0

    :pswitch_18
    iget-object v0, v1, LX/0ibm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K81;

    invoke-static {v0}, LX/0879;->A0R(LX/0K81;)LX/0ZPo;

    move-result-object v0

    invoke-virtual {v0}, LX/0ZPo;->A02()Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, v1, LX/0ibm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K81;

    iget-boolean v0, v0, LX/0K81;->A0g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, v1, LX/0ibm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K81;

    iget-boolean v0, v0, LX/0K81;->A0f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, v1, LX/0ibm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K81;

    iget-boolean v0, v0, LX/0K81;->A0d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, v1, LX/0ibm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K81;

    iget-object v1, v0, LX/0K81;->A0x:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v37

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v36

    const/4 v7, 0x4

    new-instance v35, LX/0hgp;

    move-object/from16 v1, v35

    invoke-direct {v1, v0, v7}, LX/0hgp;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x9

    new-instance v34, LX/0hmo;

    move-object/from16 v1, v34

    invoke-direct {v1, v0, v2}, LX/0hmo;-><init>(LX/0K81;I)V

    new-instance v33, LX/0hgN;

    move-object/from16 v1, v33

    invoke-direct {v1, v0, v2}, LX/0hgN;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x19

    new-instance v32, LX/0ibm;

    move-object/from16 v1, v32

    invoke-direct {v1, v0, v5}, LX/0ibm;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x1a

    new-instance v31, LX/0ibm;

    move-object/from16 v1, v31

    invoke-direct {v1, v0, v4}, LX/0ibm;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x1b

    new-instance v30, LX/0ibm;

    move-object/from16 v1, v30

    invoke-direct {v1, v0, v3}, LX/0ibm;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xa

    new-instance v29, LX/0hmo;

    move-object/from16 v1, v29

    invoke-direct {v1, v0, v3}, LX/0hmo;-><init>(LX/0K81;I)V

    new-instance v28, LX/0hgN;

    move-object/from16 v1, v28

    invoke-direct {v1, v0, v3}, LX/0hgN;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x5

    new-instance v27, LX/0hgp;

    move-object/from16 v1, v27

    invoke-direct {v1, v0, v6}, LX/0hgp;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x2

    new-instance v26, LX/0hgp;

    move-object/from16 v1, v26

    invoke-direct {v1, v0, v8}, LX/0hgp;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x3

    new-instance v25, LX/0hgp;

    move-object/from16 v1, v25

    invoke-direct {v1, v0, v8}, LX/0hgp;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x16

    new-instance v24, LX/0ibm;

    move-object/from16 v1, v24

    invoke-direct {v1, v0, v8}, LX/0ibm;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x66

    new-instance v23, LX/0BRG;

    move-object/from16 v1, v23

    invoke-direct {v1, v0, v8}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x17

    new-instance v22, LX/0ibm;

    move-object/from16 v1, v22

    invoke-direct {v1, v0, v8}, LX/0ibm;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x67

    new-instance v21, LX/0BRG;

    move-object/from16 v1, v21

    invoke-direct {v1, v0, v8}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x68

    new-instance v20, LX/0BRG;

    move-object/from16 v1, v20

    invoke-direct {v1, v0, v8}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    new-instance v19, LX/0hfQ;

    move-object/from16 v1, v19

    invoke-direct {v1, v0, v7}, LX/0hfQ;-><init>(Ljava/lang/Object;I)V

    new-instance v18, LX/0hfQ;

    move-object/from16 v1, v18

    invoke-direct {v1, v0, v6}, LX/0hfQ;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x96

    new-instance v17, LX/010X;

    move-object/from16 v1, v17

    invoke-direct {v1, v0, v6}, LX/010X;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x69

    new-instance v16, LX/0BRG;

    move-object/from16 v1, v16

    invoke-direct {v1, v0, v6}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x6a

    new-instance v14, LX/0BRG;

    invoke-direct {v14, v0, v1}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v13, LX/0ibv;

    invoke-direct {v13, v0, v1}, LX/0ibv;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1d

    new-instance v12, LX/0kdk;

    invoke-direct {v12, v0, v1}, LX/0kdk;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0ktn;

    invoke-direct {v11, v0, v5}, LX/0ktn;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1e

    new-instance v10, LX/0kdk;

    invoke-direct {v10, v0, v1}, LX/0kdk;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x18

    new-instance v9, LX/0ibm;

    invoke-direct {v9, v0, v1}, LX/0ibm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v8, LX/0Qgo;

    invoke-direct {v8, v0, v1}, LX/0Qgo;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0Qgo;

    invoke-direct {v7, v0, v2}, LX/0Qgo;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0ktn;

    invoke-direct {v6, v0, v4}, LX/0ktn;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0Qgo;

    invoke-direct {v5, v0, v3}, LX/0Qgo;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0wap;

    invoke-direct {v4, v0, v2}, LX/0wap;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1f

    new-instance v3, LX/0kdk;

    invoke-direct {v3, v0, v1}, LX/0kdk;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x13

    new-instance v2, LX/0aB7;

    invoke-direct {v2, v0, v1}, LX/0aB7;-><init>(Ljava/lang/Object;I)V

    const/16 v15, 0x23

    new-instance v1, LX/0kAz;

    invoke-direct {v1, v0, v15}, LX/0kAz;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v37 .. v37}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static/range {v36 .. v36}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v15, LX/0ZGn;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/0ZGn;->A00:Landroidx/fragment/app/Fragment;

    move-object/from16 v0, v37

    iput-object v0, v15, LX/0ZGn;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v36

    iput-object v0, v15, LX/0ZGn;->A01:LX/06fb;

    move-object/from16 v0, v35

    iput-object v0, v15, LX/0ZGn;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v34

    iput-object v0, v15, LX/0ZGn;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v33

    iput-object v0, v15, LX/0ZGn;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v32

    iput-object v0, v15, LX/0ZGn;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v31

    iput-object v0, v15, LX/0ZGn;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v30

    iput-object v0, v15, LX/0ZGn;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v29

    iput-object v0, v15, LX/0ZGn;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v28

    iput-object v0, v15, LX/0ZGn;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v27

    iput-object v0, v15, LX/0ZGn;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v26

    iput-object v0, v15, LX/0ZGn;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v25

    iput-object v0, v15, LX/0ZGn;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v24

    iput-object v0, v15, LX/0ZGn;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v23

    iput-object v0, v15, LX/0ZGn;->A0Q:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v22

    iput-object v0, v15, LX/0ZGn;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v21

    iput-object v0, v15, LX/0ZGn;->A0R:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v20

    iput-object v0, v15, LX/0ZGn;->A0S:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v19

    iput-object v0, v15, LX/0ZGn;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v15, LX/0ZGn;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v15, LX/0ZGn;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v15, LX/0ZGn;->A0M:Lkotlin/jvm/functions/Function1;

    iput-object v14, v15, LX/0ZGn;->A0P:Lkotlin/jvm/functions/Function1;

    iput-object v13, v15, LX/0ZGn;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v12, v15, LX/0ZGn;->A0W:LX/07xo;

    iput-object v11, v15, LX/0ZGn;->A0a:Lkotlin/jvm/functions/Function3;

    iput-object v10, v15, LX/0ZGn;->A0Y:LX/07xo;

    iput-object v9, v15, LX/0ZGn;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v8, v15, LX/0ZGn;->A0V:LX/07xo;

    iput-object v7, v15, LX/0ZGn;->A0X:LX/07xo;

    iput-object v6, v15, LX/0ZGn;->A0Z:Lkotlin/jvm/functions/Function3;

    iput-object v5, v15, LX/0ZGn;->A0U:LX/07xo;

    iput-object v4, v15, LX/0ZGn;->A0N:Lkotlin/jvm/functions/Function1;

    iput-object v3, v15, LX/0ZGn;->A0T:LX/07xo;

    iput-object v2, v15, LX/0ZGn;->A0O:Lkotlin/jvm/functions/Function1;

    iput-object v1, v15, LX/0ZGn;->A0L:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :pswitch_1d
    iget-object v0, v1, LX/0ibm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K81;

    iget-boolean v0, v0, LX/0K81;->A0e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, v1, LX/0ibm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K81;

    iget-object v0, v0, LX/0K81;->A0E:LX/0T7M;

    return-object v0

    :pswitch_1f
    iget-object v4, v1, LX/0ibm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0K81;

    iget-object v0, v4, LX/0K81;->A0x:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v0, 0x1e

    new-instance v2, LX/0ibm;

    invoke-direct {v2, v4, v0}, LX/0ibm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1f

    new-instance v0, LX/0ibm;

    invoke-direct {v0, v4, v1}, LX/0ibm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v15, LX/0TK1;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v3, v15, LX/0TK1;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v15, LX/0TK1;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v15, LX/0TK1;->A01:Lkotlin/jvm/functions/Function0;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :pswitch_20
    iget-object v0, v1, LX/0ibm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K81;

    iget-object v0, v0, LX/0K81;->A0B:LX/0ZLi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ZLi;->A02()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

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
        :pswitch_1d
        :pswitch_1f
        :pswitch_20
    .end packed-switch
.end method
