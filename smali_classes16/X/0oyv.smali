.class public final LX/0oyv;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0oyv;->$t:I

    iput-object p3, p0, LX/0oyv;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0oyv;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0oyv;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0oyv;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_17

    iget-object v0, p0, LX/0oyv;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WKC;

    iget-object v1, v0, LX/0WKC;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0oyv;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_17

    iget-object v1, p0, LX/0oyv;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x1cb27b6d

    goto :goto_0

    :pswitch_1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_17

    iget-object v0, p0, LX/0oyv;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WKD;

    iget-object v1, v0, LX/0WKD;->A04:Landroid/view/View;

    iget-object v0, p0, LX/0oyv;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_17

    iget-object v1, p0, LX/0oyv;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x29b368b0

    :goto_0
    invoke-static {p1, v1, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto/16 :goto_b

    :pswitch_2
    check-cast p1, LX/0UHL;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oyv;->A02:Ljava/lang/Object;

    check-cast v2, LX/0n2a;

    iget-object v0, p0, LX/0oyv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pZz;

    check-cast v0, LX/0R3P;

    iget-object v1, v0, LX/0R3P;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0oyv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0N45;

    iget-object v0, v0, LX/0N45;->A02:Ljava/lang/String;

    invoke-static {p1, v2, v1, v0}, LX/0n2a;->A06(LX/0UHL;LX/0n2a;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_3
    check-cast p1, LX/0GqF;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oyv;->A02:Ljava/lang/Object;

    check-cast v0, LX/0n2a;

    iget-object v2, v0, LX/0n2a;->A0A:LX/0kza;

    iget-object v1, p0, LX/0oyv;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, p0, LX/0oyv;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v2, v0, p1, v1}, LX/0kza;->A0D(Landroid/view/View;LX/0GqF;Lcom/instagram/reels/interactive/Interactive;)V

    goto/16 :goto_b

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oyv;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Rt0;

    iget-object v0, v2, LX/0Rt0;->A00:LX/06lg;

    invoke-static {v0}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oyv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0MLn;

    iget-object v0, p0, LX/0oyv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KOd;

    invoke-static {v1, v2, v0, p1}, LX/0Rt0;->A06(LX/0MLn;LX/0Rt0;LX/0KOd;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v2, p0, LX/0oyv;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, p0, LX/0oyv;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0oyv;->A02:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oyv;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v1, p0, LX/0oyv;->A02:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v0, p0, LX/0oyv;->A00:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_7
    check-cast p1, LX/0LLe;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v0, p1, LX/0LLe;->A00:F

    const/high16 v1, 0x41700000    # 15.0f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_2

    iget v0, p1, LX/0LLe;->A01:F

    cmpl-float v0, v0, v1

    const/4 v3, 0x1

    if-gez v0, :cond_3

    :cond_2
    const/4 v3, 0x0

    :cond_3
    iget-object v2, p0, LX/0oyv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    invoke-virtual {v2}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v3, v0, :cond_17

    const/16 v1, 0x14

    new-instance v0, LX/0ouN;

    invoke-direct {v0, v3, v1}, LX/0ouN;-><init>(ZI)V

    invoke-virtual {v2, v0}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    if-eqz v3, :cond_17

    iget-object v0, p0, LX/0oyv;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EnJ;

    iget-object v0, v0, LX/0EnJ;->A0C:[Z

    if-eqz v0, :cond_17

    aget-boolean v1, v0, v4

    iget-object v3, p0, LX/0oyv;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Zyk;

    invoke-virtual {v3}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v1, v0, :cond_17

    const/16 v0, 0x15

    goto :goto_1

    :pswitch_8
    check-cast p1, LX/0LLe;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v0, p1, LX/0LLe;->A00:F

    const/high16 v1, 0x41700000    # 15.0f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_4

    iget v0, p1, LX/0LLe;->A01:F

    cmpl-float v0, v0, v1

    const/4 v3, 0x1

    if-gez v0, :cond_5

    :cond_4
    const/4 v3, 0x0

    :cond_5
    iget-object v2, p0, LX/0oyv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    invoke-virtual {v2}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v3, v0, :cond_17

    const/16 v1, 0x11

    new-instance v0, LX/0ouN;

    invoke-direct {v0, v3, v1}, LX/0ouN;-><init>(ZI)V

    invoke-virtual {v2, v0}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    if-eqz v3, :cond_17

    iget-object v0, p0, LX/0oyv;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Eif;

    iget-object v0, v0, LX/0Eif;->A08:[Z

    if-eqz v0, :cond_17

    aget-boolean v1, v0, v4

    iget-object v3, p0, LX/0oyv;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Zyk;

    invoke-virtual {v3}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v1, v0, :cond_17

    const/16 v0, 0x12

    :goto_1
    new-instance v2, LX/0ouN;

    invoke-direct {v2, v1, v0}, LX/0ouN;-><init>(ZI)V

    goto/16 :goto_3

    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v2, p0, LX/0oyv;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FBt;

    sget-wide v0, LX/0FBt;->A0U:J

    iget-object v1, v2, LX/0FBt;->A0I:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0FBt;->A08:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0FBt;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0oyv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oyv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->A00()V

    goto/16 :goto_b

    :pswitch_a
    check-cast p1, LX/0LLe;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, p1, LX/0LLe;->A01:F

    iget v0, p1, LX/0LLe;->A00:F

    mul-float/2addr v1, v0

    const v0, 0x461c4000    # 10000.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v2, 0x1

    cmpl-float v0, v1, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_6

    const/4 v1, 0x1

    iget-object v0, p0, LX/0oyv;->A01:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_6

    :goto_2
    iget-object v0, p0, LX/0oyv;->A01:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iput-boolean v1, v0, LX/05su;->A00:Z

    if-eqz v2, :cond_17

    iget-object v0, p0, LX/0oyv;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FCs;

    iget-object v5, v0, LX/0FCs;->A02:LX/0isn;

    iget-object v0, v0, LX/0FCs;->A03:LX/07Tv;

    iget-object v4, v0, LX/07Tv;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0oyv;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0isn;->A0I:LX/10AB;

    const/16 v0, 0x32

    new-instance v1, LX/0NtU;

    invoke-direct {v1, v3, v5, v4, v0}, LX/0NtU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v0, "control_panel"

    invoke-interface {v2, v0, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_6
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_b
    iget-object v3, p0, LX/0oyv;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_7

    iget-object v2, p0, LX/0oyv;->A02:Ljava/lang/Object;

    check-cast v2, LX/0EKo;

    iget-object v0, v2, LX/0EKo;->A04:LX/0DgY;

    iget-object v1, v0, LX/0DgY;->A03:LX/0R12;

    iget-boolean v0, v1, LX/0R12;->A12:Z

    if-nez v0, :cond_7

    sget-object v0, LX/02Hf;->A00:LX/05eX;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Hf;

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/0EKo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ixd;->A00(LX/06by;)LX/0dMx;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, LX/0dMx;->A03(LX/02Hf;Ljava/lang/Integer;)V

    :cond_7
    iget-object v0, p0, LX/0oyv;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EKo;

    iget-object v3, v0, LX/0EKo;->A03:LX/0Qtb;

    iget-object v0, v0, LX/0EKo;->A04:LX/0DgY;

    iget-object v2, v0, LX/0DgY;->A03:LX/0R12;

    iget-object v1, p0, LX/0oyv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Hvx;

    iget v0, v0, LX/0DgY;->A00:I

    invoke-virtual {v3, v2, v1, v0}, LX/0Qtb;->A04(LX/0R12;LX/0Hvx;I)V

    goto/16 :goto_b

    :pswitch_c
    check-cast p1, LX/0NNz;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0oyv;->A02:Ljava/lang/Object;

    check-cast v3, LX/0FXk;

    iget-object v4, v3, LX/0FXk;->A01:LX/0CLJ;

    iget-object v5, v3, LX/0FXk;->A02:LX/0NfC;

    iget-object v6, p0, LX/0oyv;->A00:Ljava/lang/Object;

    check-cast v6, LX/10AB;

    iget-object v7, v3, LX/0FXk;->A04:Lkotlin/jvm/functions/Function1;

    filled-new-array {v4, v5, v6, v7}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/0pIm;

    invoke-direct {v0, v1, v3, v6}, LX/0pIm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v2}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    iget-object v0, v3, LX/0FXk;->A05:LX/10AB;

    filled-new-array {v4, v5, v6, v7, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x37

    new-instance v0, LX/0pGb;

    invoke-direct {v0, v3, v1}, LX/0pGb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    iget-object v8, v3, LX/0FXk;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0oyv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    invoke-virtual {v1}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v9

    filled-new-array/range {v4 .. v9}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0x1a

    new-instance v2, LX/0pIm;

    invoke-direct {v2, v0, v3, v1}, LX/0pIm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0oyv;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Eya;

    iget-object v0, v0, LX/0Eya;->A08:LX/0Lk2;

    iget-object v3, v0, LX/0Lk2;->A01:LX/0NIg;

    if-eqz v1, :cond_9

    if-eqz v3, :cond_8

    const-string v2, "lead_ads_reels_frontloading_form"

    const-string v1, "lead_ads_frontloading_form_submit_success"

    const-string/jumbo v0, "success"

    invoke-static {v3, v2, v1, v0}, LX/0NIg;->A01(LX/0NIg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FJ;

    move-result-object v0

    invoke-virtual {v0}, LX/00FJ;->A1O()V

    :cond_8
    iget-object v0, p0, LX/0oyv;->A01:Ljava/lang/Object;

    goto/16 :goto_8

    :cond_9
    if-eqz v3, :cond_a

    const-string v2, "lead_ads_reels_frontloading_form"

    const-string v1, "lead_ads_frontloading_form_submit_error"

    const-string v0, "fail"

    invoke-static {v3, v2, v1, v0}, LX/0NIg;->A01(LX/0NIg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FJ;

    move-result-object v0

    invoke-virtual {v0}, LX/00FJ;->A1O()V

    :cond_a
    iget-object v3, p0, LX/0oyv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Zyk;

    const/16 v0, 0x148

    new-instance v2, LX/0Tbu;

    invoke-direct {v2, v0}, LX/0Tbu;-><init>(I)V

    goto :goto_3

    :pswitch_e
    iget-object v0, p0, LX/0oyv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, p0, LX/0oyv;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Eya;

    iget-object v0, v0, LX/0Eya;->A08:LX/0Lk2;

    iget-object v3, v0, LX/0Lk2;->A01:LX/0NIg;

    if-eqz v3, :cond_b

    const-string v2, "lead_ads_reels_frontloading_form"

    const/16 v0, 0x3c5

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click"

    invoke-static {v3, v2, v1, v0}, LX/0NIg;->A01(LX/0NIg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FJ;

    move-result-object v0

    invoke-virtual {v0}, LX/00FJ;->A1O()V

    :cond_b
    iget-object v3, p0, LX/0oyv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Zyk;

    const/16 v0, 0x80

    new-instance v2, LX/0ObI;

    invoke-direct {v2, v0}, LX/0ObI;-><init>(I)V

    :goto_3
    invoke-virtual {v3, v2}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_b

    :pswitch_f
    check-cast p1, LX/0UJd;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0oyv;->A02:Ljava/lang/Object;

    check-cast v3, LX/0FDr;

    iget-object v2, p0, LX/0oyv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    iget-object v1, p0, LX/0oyv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    iget-boolean v0, v3, LX/0FDr;->A07:Z

    invoke-static {p1, v2, v1, v3, v0}, LX/0FDr;->A00(LX/0UJd;LX/0Zyk;LX/0Zyk;LX/0FDr;Z)V

    goto/16 :goto_b

    :pswitch_10
    check-cast p1, LX/0UJd;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-virtual {p1}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    const/4 v1, 0x0

    if-eqz v4, :cond_d

    iget-object v0, p0, LX/0oyv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qMk;

    iget v2, v0, LX/0qMk;->A00:F

    int-to-float v0, v4

    div-float/2addr v2, v0

    :goto_4
    if-eqz v3, :cond_c

    iget-object v0, p0, LX/0oyv;->A02:Ljava/lang/Object;

    check-cast v0, LX/0qMk;

    iget v1, v0, LX/0qMk;->A00:F

    int-to-float v0, v3

    div-float/2addr v1, v0

    :cond_c
    iget-object v4, p0, LX/0oyv;->A00:Ljava/lang/Object;

    check-cast v4, LX/17zO;

    invoke-virtual {p1}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v4, v3, v2, v1, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_d
    const/4 v2, 0x0

    goto :goto_4

    :pswitch_11
    check-cast p1, LX/0NNz;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0oyv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IZY;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0IZY;->A00:Z

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x32

    new-instance v0, LX/0pEz;

    invoke-direct {v0, v1}, LX/0pEz;-><init>(I)V

    invoke-virtual {p1, v0, v2}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    iget-object v3, p0, LX/0oyv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NaR;

    iget-object v2, p0, LX/0oyv;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Fd3;

    const/16 v1, 0x23

    new-instance v0, LX/0Tfb;

    invoke-direct {v0, v2, v1}, LX/0Tfb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, p1, v0}, LX/0IZY;->A00(LX/0NaR;LX/0NNz;Lkotlin/jvm/functions/Function3;)V

    iget-object v0, v2, LX/0Fd3;->A01:LX/0GUn;

    iget-object v0, v0, LX/0GUn;->A06:LX/0Lj1;

    iget-object v2, v0, LX/0Lj1;->A00:LX/0NaR;

    const/16 v1, 0xd0

    new-instance v0, LX/0RbT;

    invoke-direct {v0, v1}, LX/0RbT;-><init>(I)V

    invoke-static {v2, p1, v0}, LX/0IZY;->A00(LX/0NaR;LX/0NNz;Lkotlin/jvm/functions/Function3;)V

    return-object v4

    :pswitch_12
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oyv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eEj;

    invoke-virtual {v0}, LX/0eEj;->A01()LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_e

    sget-object v0, LX/0K9U;->A00:LX/0Xfz;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K9U;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1e5

    invoke-static {v1, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, p0, LX/0oyv;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v0, p0, LX/0oyv;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mkl;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/0mkl;->EgH()V

    goto/16 :goto_b

    :cond_e
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_13
    check-cast p1, LX/06Dl;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0oyv;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v2, p0, LX/0oyv;->A02:Ljava/lang/Object;

    check-cast v2, LX/08nl;

    iget-object v1, p0, LX/0oyv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R12;

    sget-object v0, LX/0HHo;->A1W:LX/0HHo;

    invoke-static {v0, v1, v2, p1, v4}, LX/08nl;->A02(LX/0HHo;LX/0R12;LX/08nl;LX/06Dl;Z)LX/05Sh;

    move-result-object v0

    iput-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_14
    check-cast p1, LX/06Dl;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0oyv;->A02:Ljava/lang/Object;

    check-cast v2, LX/08nl;

    iget-object v1, p0, LX/0oyv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R12;

    iget-object v0, p0, LX/0oyv;->A01:Ljava/lang/Object;

    check-cast v0, LX/05Dw;

    iget-boolean v0, v0, LX/05Dw;->A00:Z

    invoke-static {v1, v2, p1, v3, v0}, LX/08nl;->A07(LX/0R12;LX/08nl;LX/06Dl;ZZ)V

    goto/16 :goto_b

    :pswitch_15
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p0, LX/0oyv;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ndi;

    iget-object v1, p0, LX/0oyv;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0oyv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Tb0;

    invoke-interface {v0, v1, v3}, LX/0Tb0;->Gb4(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Ndi;->GVx(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_b

    :pswitch_16
    iget-object v2, p0, LX/0oyv;->A01:Ljava/lang/Object;

    check-cast v2, LX/001m;

    if-eqz v2, :cond_f

    iget-object v1, p0, LX/0oyv;->A02:Ljava/lang/Object;

    check-cast v1, LX/000W;

    iget-object v0, p0, LX/0oyv;->A00:Ljava/lang/Object;

    check-cast v0, LX/001g;

    invoke-virtual {v2, v0, v1}, LX/001m;->A03(LX/001g;LX/000W;)V

    :cond_f
    iget-object v2, p0, LX/0oyv;->A00:Ljava/lang/Object;

    const/16 v1, 0x23

    new-instance v0, LX/0lXA;

    invoke-direct {v0, v2, v1}, LX/0lXA;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_17
    check-cast p1, LX/0NNz;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0oyv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HSc;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/0pGg;

    invoke-direct {v0, v3, v1}, LX/0pGg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    iget-object v3, p0, LX/0oyv;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Ruq;

    iget v0, v3, LX/0Ruq;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v4, p0, LX/0oyv;->A01:Ljava/lang/Object;

    check-cast v4, LX/0F30;

    iget-object v1, v3, LX/0Ruq;->A05:LX/0QER;

    iget-object v0, v3, LX/0Ruq;->A04:LX/0MTa;

    filled-new-array {v2, v4, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0Tcz;

    invoke-direct {v0, v1, v4, v3}, LX/0Tcz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v2}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Ruq;->A08:Lkotlin/jvm/functions/Function0;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/0pGg;

    invoke-direct {v0, v3, v1}, LX/0pGg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Ruq;->A06:LX/0UOD;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/0pGg;

    invoke-direct {v0, v3, v1}, LX/0pGg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Ruq;->A09:Lkotlin/jvm/functions/Function0;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/0pGg;

    invoke-direct {v0, v3, v1}, LX/0pGg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Ruq;->A0A:Lkotlin/jvm/functions/Function0;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0x1c

    new-instance v2, LX/0pGg;

    invoke-direct {v2, v3, v0}, LX/0pGg;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_7

    :pswitch_18
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0L0e;

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0oyv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iput-object p1, v0, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_b

    :cond_10
    iget-object v2, p0, LX/0oyv;->A02:Ljava/lang/Object;

    check-cast v2, LX/05su;

    iget-object v1, p0, LX/0oyv;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v2, LX/05su;->A00:Z

    if-nez v0, :cond_17

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/05su;->A00:Z

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_19
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oyv;->A02:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-nez v0, :cond_17

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-object v1, p0, LX/0oyv;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v0, p0, LX/0oyv;->A00:Ljava/lang/Object;

    :goto_6
    invoke-interface {v1, p1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_1a
    check-cast p1, LX/0FsC;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0FsC;->A09:Ljava/lang/Long;

    if-eqz v4, :cond_11

    iget-object v2, p0, LX/0oyv;->A02:Ljava/lang/Object;

    check-cast v2, LX/0mkl;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0mkl;->G1l(J)V

    :cond_11
    invoke-virtual {p1}, LX/0FsC;->A00()LX/0GHE;

    move-result-object v3

    iget-object v0, p0, LX/0oyv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UHy;

    invoke-virtual {v0, v3}, LX/0UHy;->A07(LX/0GHE;)V

    iget-object v0, p0, LX/0oyv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v2, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, LX/17zO;

    if-eqz v2, :cond_17

    iget-object v1, p1, LX/0FsC;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/0FsC;->A0C:Ljava/lang/String;

    invoke-interface {v2, v1, v0, v4, v3}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_1b
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v3, p0, LX/0oyv;->A02:Ljava/lang/Object;

    check-cast v3, LX/03s8;

    iget-object v2, p0, LX/0oyv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qbU;

    iget-object v0, p0, LX/0oyv;->A00:Ljava/lang/Object;

    check-cast v0, LX/05i1;

    iget-wide v0, v0, LX/05i1;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v3, v0, v4}, LX/03s8;->A00(LX/0qbU;LX/03s8;Ljava/lang/Long;Z)V

    goto/16 :goto_b

    :pswitch_1c
    check-cast p1, LX/0NNz;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "gravity"

    iget-object v4, p0, LX/0oyv;->A02:Ljava/lang/Object;

    check-cast v4, LX/0J2A;

    const/16 v5, 0x7f

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0, v5}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0NNz;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0J2A;->A0D:Ljava/lang/Integer;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x23

    new-instance v0, LX/0pGb;

    invoke-direct {v0, v4, v2}, LX/0pGb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v3}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_e

    iput-object v1, p1, LX/0NNz;->A00:Ljava/lang/String;

    const-string v0, "backgroundRes"

    iget-object v6, p0, LX/0oyv;->A00:Ljava/lang/Object;

    :try_start_1
    invoke-static {v0, v5}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0NNz;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0J2A;->A0C:Ljava/lang/Integer;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x9

    new-instance v0, LX/0Tcz;

    invoke-direct {v0, v2, v6, v4}, LX/0Tcz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v3}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_d

    iput-object v1, p1, LX/0NNz;->A00:Ljava/lang/String;

    const-string/jumbo v0, "text"

    :try_start_2
    invoke-static {v0, v5}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0NNz;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0J2A;->A0A:Ljava/lang/CharSequence;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x26

    new-instance v0, LX/0pGb;

    invoke-direct {v0, v4, v2}, LX/0pGb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v3}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    iput-object v1, p1, LX/0NNz;->A00:Ljava/lang/String;

    const-string/jumbo v0, "textStyle"

    :try_start_3
    invoke-static {v0, v5}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0NNz;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0J2A;->A05:LX/0Gld;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x27

    new-instance v0, LX/0pGb;

    invoke-direct {v0, v4, v2}, LX/0pGb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v3}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_b

    iput-object v1, p1, LX/0NNz;->A00:Ljava/lang/String;

    const-string v0, "isFakeBold"

    :try_start_4
    invoke-static {v0, v5}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0NNz;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0J2A;->A08:Ljava/lang/Boolean;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x12

    new-instance v0, LX/0pGg;

    invoke-direct {v0, v4, v2}, LX/0pGg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v3}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    iput-object v1, p1, LX/0NNz;->A00:Ljava/lang/String;

    const-string/jumbo v0, "typefaceStyle"

    :try_start_5
    invoke-static {v0, v5}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0NNz;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0J2A;->A0G:Ljava/lang/Integer;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x28

    new-instance v0, LX/0pGb;

    invoke-direct {v0, v4, v2}, LX/0pGb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v3}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    iput-object v1, p1, LX/0NNz;->A00:Ljava/lang/String;

    const-string v0, "movementMethod"

    :try_start_6
    invoke-static {v0, v5}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0NNz;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0J2A;->A01:Landroid/text/method/MovementMethod;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x29

    new-instance v0, LX/0pGb;

    invoke-direct {v0, v4, v2}, LX/0pGb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v3}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    iput-object v1, p1, LX/0NNz;->A00:Ljava/lang/String;

    const-string/jumbo v0, "textColor"

    :try_start_7
    invoke-static {v0, v5}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0NNz;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0J2A;->A0F:Ljava/lang/Integer;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x13

    new-instance v0, LX/0pGg;

    invoke-direct {v0, v4, v2}, LX/0pGg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v3}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    iput-object v1, p1, LX/0NNz;->A00:Ljava/lang/String;

    const-string v0, "maxLines"

    :try_start_8
    invoke-static {v0, v5}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0NNz;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0J2A;->A0E:Ljava/lang/Integer;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x2a

    new-instance v0, LX/0pGb;

    invoke-direct {v0, v4, v2}, LX/0pGb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v3}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    iput-object v1, p1, LX/0NNz;->A00:Ljava/lang/String;

    const-string v0, "isSingleLine"

    :try_start_9
    invoke-static {v0, v5}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0NNz;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0J2A;->A09:Ljava/lang/Boolean;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/0pEl;

    invoke-direct {v0, v4}, LX/0pEl;-><init>(LX/0J2A;)V

    invoke-virtual {p1, v0, v2}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    iput-object v1, p1, LX/0NNz;->A00:Ljava/lang/String;

    const-string v0, "floatTextSize"

    iget-object v6, p0, LX/0oyv;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Float;

    :try_start_a
    invoke-static {v0, v5}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0NNz;->A00:Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0xf

    new-instance v0, LX/0pGg;

    invoke-direct {v0, v6, v2}, LX/0pGg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v3}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    iput-object v1, p1, LX/0NNz;->A00:Ljava/lang/String;

    const-string v0, "ellipsize"

    :try_start_b
    invoke-static {v0, v5}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0NNz;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0J2A;->A00:Landroid/text/TextUtils$TruncateAt;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x10

    new-instance v0, LX/0pGg;

    invoke-direct {v0, v4, v2}, LX/0pGg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v3}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    iput-object v1, p1, LX/0NNz;->A00:Ljava/lang/String;

    const-string v0, "includeFontPadding"

    :try_start_c
    invoke-static {v0, v5}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0NNz;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0J2A;->A07:Ljava/lang/Boolean;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x11

    new-instance v0, LX/0pGg;

    invoke-direct {v0, v4, v2}, LX/0pGg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v3}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    iput-object v1, p1, LX/0NNz;->A00:Ljava/lang/String;

    const-string v0, "lineSpacingMultiplier"

    :try_start_d
    invoke-static {v0, v5}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0NNz;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0J2A;->A0B:Ljava/lang/Float;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x24

    new-instance v0, LX/0pGb;

    invoke-direct {v0, v4, v2}, LX/0pGb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v3}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    iput-object v1, p1, LX/0NNz;->A00:Ljava/lang/String;

    const-string/jumbo v0, "shadowLayer"

    :try_start_e
    invoke-static {v0, v5}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0NNz;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0J2A;->A06:LX/0Q0v;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x25

    new-instance v0, LX/0pGb;

    invoke-direct {v0, v4, v2}, LX/0pGb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v3}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    iput-object v1, p1, LX/0NNz;->A00:Ljava/lang/String;

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    iput-object v1, p1, LX/0NNz;->A00:Ljava/lang/String;

    throw v0

    :catchall_1
    move-exception v0

    iput-object v1, p1, LX/0NNz;->A00:Ljava/lang/String;

    throw v0

    :catchall_2
    move-exception v0

    iput-object v1, p1, LX/0NNz;->A00:Ljava/lang/String;

    throw v0

    :catchall_3
    move-exception v0

    iput-object v1, p1, LX/0NNz;->A00:Ljava/lang/String;

    throw v0

    :catchall_4
    move-exception v0

    iput-object v1, p1, LX/0NNz;->A00:Ljava/lang/String;

    throw v0

    :catchall_5
    move-exception v0

    iput-object v1, p1, LX/0NNz;->A00:Ljava/lang/String;

    throw v0

    :catchall_6
    move-exception v0

    iput-object v1, p1, LX/0NNz;->A00:Ljava/lang/String;

    throw v0

    :catchall_7
    move-exception v0

    iput-object v1, p1, LX/0NNz;->A00:Ljava/lang/String;

    throw v0

    :catchall_8
    move-exception v0

    iput-object v1, p1, LX/0NNz;->A00:Ljava/lang/String;

    throw v0

    :catchall_9
    move-exception v0

    iput-object v1, p1, LX/0NNz;->A00:Ljava/lang/String;

    throw v0

    :catchall_a
    move-exception v0

    iput-object v1, p1, LX/0NNz;->A00:Ljava/lang/String;

    throw v0

    :catchall_b
    move-exception v0

    iput-object v1, p1, LX/0NNz;->A00:Ljava/lang/String;

    throw v0

    :catchall_c
    move-exception v0

    iput-object v1, p1, LX/0NNz;->A00:Ljava/lang/String;

    throw v0

    :catchall_d
    move-exception v0

    iput-object v1, p1, LX/0NNz;->A00:Ljava/lang/String;

    throw v0

    :catchall_e
    move-exception v0

    iput-object v1, p1, LX/0NNz;->A00:Ljava/lang/String;

    throw v0

    :pswitch_1d
    check-cast p1, LX/0NNz;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0oyv;->A02:Ljava/lang/Object;

    check-cast v5, LX/0FXp;

    iget-object v6, v5, LX/0FXp;->A05:Ljava/lang/String;

    iget-object v7, v5, LX/0FXp;->A04:Ljava/lang/String;

    iget-object v8, v5, LX/0FXp;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v9, v5, LX/0FXp;->A01:LX/000W;

    iget v0, v5, LX/0FXp;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/4 v11, 0x0

    iget-object v12, v5, LX/0FXp;->A06:Lkotlin/jvm/functions/Function0;

    filled-new-array/range {v6 .. v12}, [Ljava/lang/Object;

    move-result-object v4

    iget-object v3, p0, LX/0oyv;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0oyv;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v2, LX/0irl;

    invoke-direct {v2, v0, v1, v5, v3}, LX/0irl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    invoke-virtual {p1, v2, v4}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_1e
    iget-object v0, p0, LX/0oyv;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iput-object p1, v0, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0oyv;->A01:Ljava/lang/Object;

    check-cast v1, LX/05su;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-object v0, p0, LX/0oyv;->A00:Ljava/lang/Object;

    :goto_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_1f
    check-cast p1, LX/0NNz;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0oyv;->A00:Ljava/lang/Object;

    check-cast v3, LX/01N3;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0Tec;

    invoke-direct {v0, v3, v1}, LX/0Tec;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    iget-object v4, p0, LX/0oyv;->A02:Ljava/lang/Object;

    check-cast v4, LX/0FNL;

    iget-object v0, p0, LX/0oyv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v3, v0, LX/0YCx;->A0B:Landroid/content/Context;

    iget v0, v4, LX/0FNL;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/0pIm;

    invoke-direct {v0, v1, v4, v3}, LX/0pIm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v2}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0QhB;

    invoke-direct {v0, v1}, LX/0QhB;-><init>(I)V

    invoke-virtual {p1, v0, v2}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    return-object v3

    :pswitch_20
    check-cast p1, LX/0Sb3;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oyv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ziO;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0MSt;

    if-eqz v0, :cond_13

    const/4 v0, 0x0

    :goto_9
    invoke-interface {v1, v0}, LX/0ziO;->Fik(I)V

    :cond_12
    iget-object v2, p0, LX/0oyv;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0oyv;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IiX;

    invoke-virtual {v0}, LX/0IiX;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0BJU;

    invoke-direct {v0, p1, v1}, LX/0BJU;-><init>(LX/0Sb3;Ljava/lang/Long;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_13
    instance-of v0, p1, LX/0MTB;

    if-eqz v0, :cond_12

    const/16 v0, 0x9

    goto :goto_9

    :pswitch_21
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto :goto_b

    :pswitch_22
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p0, LX/0oyv;->A02:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v0, :cond_14

    iget-object v1, p0, LX/0oyv;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b159d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0oyv;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    :goto_a
    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    :cond_14
    iget-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_b

    :cond_15
    const/4 v0, 0x0

    goto :goto_a

    :pswitch_23
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/0oyv;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_16

    const v0, -0x27c5699f

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_16
    iget-object v1, p0, LX/0oyv;->A01:Ljava/lang/Object;

    check-cast v1, LX/00Xn;

    iget-object v0, p0, LX/0oyv;->A02:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    invoke-virtual {v1, v0}, LX/00Xn;->A00(Z)V

    :cond_17
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
