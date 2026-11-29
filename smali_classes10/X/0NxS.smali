.class public final LX/0NxS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0NxS;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0NxS;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0NxS;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0NxS;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/0Rck;LX/0FHw;Ljava/util/Map;I)V
    .locals 1

    iput p4, p0, LX/0NxS;->$t:I

    const/16 v0, 0xa

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0NxS;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0NxS;->A01:Ljava/lang/Object;

    :goto_0
    iput-object p3, p0, LX/0NxS;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0NxS;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0NxS;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;LX/0Hce;LX/09TU;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0NxS;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0NxS;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/16 v0, 0x1e

    .line 536870917
    .line 536870918
    if-eq p4, v0, :cond_0

    .line 536870919
    .line 536870920
    iput-object p3, p0, LX/0NxS;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p1, p0, LX/0NxS;->A00:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void

    .line 536870928
    :cond_0
    iput-object p1, p0, LX/0NxS;->A00:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    iput-object p3, p0, LX/0NxS;->A01:Ljava/lang/Object;

    .line 536870931
    .line 536870932
    goto :goto_0
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/View;Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;I)V
    .locals 0

    .line 805306368
    iput p4, p0, LX/0NxS;->$t:I

    .line 805306369
    .line 805306370
    iput-object p3, p0, LX/0NxS;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    if-eqz p4, :cond_0

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0NxS;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p2, p0, LX/0NxS;->A00:Ljava/lang/Object;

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
    iput-object p1, p0, LX/0NxS;->A00:Ljava/lang/Object;

    .line 805306383
    .line 805306384
    iput-object p2, p0, LX/0NxS;->A01:Ljava/lang/Object;

    .line 805306385
    .line 805306386
    goto :goto_0
.end method

.method public static A00(Landroid/view/View;LX/0NxS;I)V
    .locals 1

    invoke-static {p0, p2}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object p0, p1, LX/0NxS;->A01:Ljava/lang/Object;

    check-cast p0, LX/0Rck;

    if-eqz p0, :cond_0

    iget-object v0, p1, LX/0NxS;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FHw;

    invoke-interface {p0, v0}, LX/0Rck;->FT9(LX/0WvM;)V

    :cond_0
    return-void
.end method

.method public static A01(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0NxS;

    invoke-direct {v0, p4, p1, p2, p3}, LX/0NxS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    move-object/from16 v4, p0

    iget v0, v4, LX/0NxS;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x48ab6ba

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/0NxS;->A01:Ljava/lang/Object;

    check-cast v3, LX/0bMz;

    if-nez v3, :cond_35

    const v1, -0x3d14471e

    :goto_0
    invoke-static {v1, v0}, LX/06bp;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x11434a6a

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/0NxS;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;

    const-string v1, "business"

    invoke-static {v3, v1}, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A09(Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;Ljava/lang/String;)V

    sget-object v1, LX/02ci;->A05:LX/02ci;

    iput-object v1, v3, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A03:LX/02ci;

    iget-object v2, v3, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A01:LX/0Omp;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/0Omp;->A02(Z)V

    :cond_0
    iget-object v2, v3, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->creatorRadioButton:Landroid/widget/RadioButton;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_1
    iget-object v1, v4, LX/0NxS;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v2, 0x800

    invoke-virtual {v1, v2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    iget-object v1, v4, LX/0NxS;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    const v1, 0x25fa7190

    goto :goto_0

    :pswitch_1
    const v0, -0x47b60676

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/0NxS;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;

    const-string v1, "creator"

    invoke-static {v3, v1}, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A09(Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;Ljava/lang/String;)V

    sget-object v1, LX/02ci;->A06:LX/02ci;

    iput-object v1, v3, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A03:LX/02ci;

    iget-object v2, v3, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A01:LX/0Omp;

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/0Omp;->A02(Z)V

    :cond_2
    iget-object v2, v3, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->businessRadioButton:Landroid/widget/RadioButton;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_3
    iget-object v1, v4, LX/0NxS;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v2, 0x800

    invoke-virtual {v1, v2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    iget-object v1, v4, LX/0NxS;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    const v1, 0x6f3b9097

    goto :goto_0

    :pswitch_2
    const v0, -0x5c49af4e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v4, LX/0NxS;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    xor-int/lit8 v3, v1, 0x1

    invoke-virtual {v5, v3}, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->setCheckedAnimated(Z)V

    iget-object v2, v4, LX/0NxS;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;

    iget-object v1, v4, LX/0NxS;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v2, v5, v1, v3}, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A09(Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;Lcom/instagram/igds/components/switchbutton/IgdsSwitch;Ljava/lang/Integer;Z)V

    const v1, -0x4d0c248a

    goto/16 :goto_0

    :pswitch_3
    const v0, -0x58d5bb33

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v4, LX/0NxS;->A01:Ljava/lang/Object;

    check-cast v5, LX/0WpN;

    iget-object v1, v4, LX/0NxS;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0061;->A0V(Landroid/content/Context;)LX/0NOA;

    move-result-object v3

    iget-object v2, v4, LX/0NxS;->A02:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/CharSequence;

    sget-object v1, LX/0Nq3;->A00:LX/0Nq3;

    invoke-virtual {v3, v1, v2}, LX/0NOA;->A0X(Landroid/content/DialogInterface$OnClickListener;[Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, LX/0NOA;->A0l(Z)V

    invoke-virtual {v3, v1}, LX/0NOA;->A0m(Z)V

    invoke-interface {v5, v3}, LX/0WpN;->B0z(LX/0NOA;)V

    invoke-static {v3}, LX/0091;->A1T(LX/0NOA;)V

    const v1, -0x614af0aa

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x2458f86

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v6, v4, LX/0NxS;->A00:Ljava/lang/Object;

    check-cast v6, LX/0XmM;

    iget-object v5, v4, LX/0NxS;->A01:Ljava/lang/Object;

    iget-object v3, v4, LX/0NxS;->A02:Ljava/lang/Object;

    const/16 v2, 0x9

    new-instance v1, LX/0vaa;

    invoke-direct {v1, v2, v3, v5}, LX/0vaa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v1}, LX/0XmM;->Dw4(Lkotlin/jvm/functions/Function0;)V

    const v1, 0x1094e36e

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x36116a8a

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v7, v4, LX/0NxS;->A02:Ljava/lang/Object;

    check-cast v7, LX/0DEC;

    invoke-static {v7}, LX/0DEC;->A06(LX/0DEC;)LX/0DF4;

    move-result-object v6

    sget-object v5, LX/0GHg;->A05:LX/0GHg;

    iget-object v3, v4, LX/0NxS;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1f8

    new-instance v2, LX/0ink;

    invoke-direct {v2, v1, v3}, LX/0ink;-><init>(ILkotlin/jvm/functions/Function0;)V

    iget-object v1, v4, LX/0NxS;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v5, v2, v1}, LX/0DF4;->A0h(LX/0GHg;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)I

    move-result v4

    iget-object v1, v7, LX/0DEC;->A05:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0N1f;

    sget-object v2, LX/0GDg;->A06:LX/0GDg;

    iget-object v1, v7, LX/0DEC;->A01:Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;

    invoke-virtual {v3, v2, v1, v4}, LX/0N1f;->A03(LX/0GDg;Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;I)V

    invoke-static {v7}, LX/0DEC;->A06(LX/0DEC;)LX/0DF4;

    move-result-object v1

    invoke-virtual {v1}, LX/0DF4;->A0j()V

    const v1, 0x35cad861

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x268de38d

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v7, v4, LX/0NxS;->A02:Ljava/lang/Object;

    check-cast v7, LX/0DEC;

    invoke-static {v7}, LX/0DEC;->A06(LX/0DEC;)LX/0DF4;

    move-result-object v6

    sget-object v5, LX/0GHg;->A04:LX/0GHg;

    iget-object v3, v4, LX/0NxS;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1f9

    new-instance v2, LX/0ink;

    invoke-direct {v2, v1, v3}, LX/0ink;-><init>(ILkotlin/jvm/functions/Function0;)V

    iget-object v1, v4, LX/0NxS;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v5, v2, v1}, LX/0DF4;->A0h(LX/0GHg;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)I

    move-result v4

    iget-object v1, v7, LX/0DEC;->A05:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0N1f;

    sget-object v2, LX/0GDg;->A05:LX/0GDg;

    iget-object v1, v7, LX/0DEC;->A01:Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;

    invoke-virtual {v3, v2, v1, v4}, LX/0N1f;->A03(LX/0GDg;Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;I)V

    invoke-static {v7}, LX/0DEC;->A06(LX/0DEC;)LX/0DF4;

    move-result-object v1

    invoke-virtual {v1}, LX/0DF4;->A0j()V

    const v1, 0xd8368a8

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x56cec4ba

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0NxS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LPO;

    iget-object v6, v1, LX/0LPO;->A03:Ljava/lang/String;

    iget-object v2, v4, LX/0NxS;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Cxg;

    const-string v1, "_quickPromotionDelegate"

    const/4 v5, 0x0

    iget-object v3, v2, LX/0Cxg;->A07:LX/0Yb9;

    if-nez v6, :cond_5

    if-nez v3, :cond_4

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_4
    iget-object v1, v4, LX/0NxS;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FHw;

    invoke-interface {v3, v1}, LX/0Rck;->FT9(LX/0WvM;)V

    goto :goto_1

    :cond_5
    if-nez v3, :cond_6

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_6
    iget-object v2, v4, LX/0NxS;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FHw;

    sget-object v1, LX/0GD8;->A05:LX/0GD8;

    invoke-interface {v3, v1, v2, v5}, LX/0Rck;->FT8(LX/0GD8;LX/0WvM;Ljava/util/Map;)V

    :goto_1
    const v1, 0x2586694f

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x7f7e7c25

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0NxS;->A00:Ljava/lang/Object;

    check-cast v1, LX/083q;

    iget-object v2, v1, LX/083q;->A00:Landroid/view/View;

    const v1, -0x3f648fdc

    invoke-static {v2, v4, v1}, LX/0NxS;->A00(Landroid/view/View;LX/0NxS;I)V

    const v1, -0x22e6bcbe

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x671e19da

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0NxS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FVH;

    iget-object v2, v1, LX/0FVH;->A0I:Landroid/view/View;

    const v1, 0x65d696b

    invoke-static {v2, v4, v1}, LX/0NxS;->A00(Landroid/view/View;LX/0NxS;I)V

    const v1, 0x16d6adac

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x1ed0bfb3

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v4, LX/0NxS;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Rck;

    iget-object v3, v4, LX/0NxS;->A02:Ljava/lang/Object;

    check-cast v3, LX/0FHw;

    sget-object v2, LX/0GD8;->A05:LX/0GD8;

    iget-object v1, v4, LX/0NxS;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v5, v2, v3, v1}, LX/0Rck;->FT8(LX/0GD8;LX/0WvM;Ljava/util/Map;)V

    const v1, 0x2f27538c

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x379de4c1

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0NxS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FVH;

    iget-object v2, v1, LX/0FVH;->A0I:Landroid/view/View;

    const v1, -0x7defc69e

    invoke-static {v2, v4, v1}, LX/0NxS;->A00(Landroid/view/View;LX/0NxS;I)V

    const v1, 0x5163f0d1

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x34f69997    # -9004649.0f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v4, LX/0NxS;->A00:Ljava/lang/Object;

    check-cast v5, LX/084S;

    iget-object v6, v5, LX/084S;->A06:Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;

    if-nez v6, :cond_7

    const v1, 0x6ca67852    # 1.609999E27f

    goto/16 :goto_0

    :cond_7
    :try_start_0
    iget-object v3, v6, Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;->A09:Lcom/facebook/phonenumbers/PhoneNumberUtil;

    invoke-virtual {v6}, Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;->getPhoneNumber()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/0qMm;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A0L(LX/0qMm;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_2
    :try_end_0
    .catch LX/0a9a; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    iget-object v1, v5, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1339a4

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;->A04:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    if-nez v1, :cond_9

    const-string v0, "phoneInlineError"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_9
    invoke-virtual {v1, v2}, Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;->A04(Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v6}, Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;->getPhoneNumber()Ljava/lang/String;

    move-result-object v2

    const-string v1, "custom_param_phone_number"

    invoke-virtual {v5, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, LX/0NxS;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Rck;

    if-eqz v3, :cond_a

    iget-object v2, v4, LX/0NxS;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FHw;

    sget-object v1, LX/0GD8;->A05:LX/0GD8;

    invoke-interface {v3, v1, v2, v5}, LX/0Rck;->FT8(LX/0GD8;LX/0WvM;Ljava/util/Map;)V

    :cond_a
    :goto_3
    const v1, -0x6ad9b3fe

    goto/16 :goto_0

    :pswitch_d
    const v0, -0x2ee35dc9

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0NxS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FVH;

    iget-object v2, v1, LX/0FVH;->A0I:Landroid/view/View;

    const v1, -0x31cb40e2

    invoke-static {v2, v4, v1}, LX/0NxS;->A00(Landroid/view/View;LX/0NxS;I)V

    const v1, 0x185d1eca

    goto/16 :goto_0

    :pswitch_e
    const v0, -0x2f770638

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v4, LX/0NxS;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Rck;

    if-eqz v5, :cond_b

    iget-object v3, v4, LX/0NxS;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FHw;

    sget-object v2, LX/0GD8;->A05:LX/0GD8;

    iget-object v1, v4, LX/0NxS;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v5, v2, v3, v1}, LX/0Rck;->FT8(LX/0GD8;LX/0WvM;Ljava/util/Map;)V

    :cond_b
    const v1, -0x78b1fc4c

    goto/16 :goto_0

    :pswitch_f
    const v0, -0x1cbae2bf

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0NxS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FIg;

    iget-object v3, v1, LX/0FIg;->A02:LX/0DE2;

    iget-object v1, v4, LX/0NxS;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WxO;

    check-cast v1, LX/0CNi;

    iget-object v1, v1, LX/0CNi;->A01:LX/0CNr;

    iget-object v2, v1, LX/0CNr;->A00:Ljava/lang/String;

    iget-object v1, v4, LX/0NxS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BE6;

    iget-object v1, v1, LX/0BE6;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/0DE2;->A3L(Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x7c7b56c0

    goto/16 :goto_0

    :pswitch_10
    const v0, -0x434e3899

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0NxS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FIg;

    iget-object v3, v1, LX/0FIg;->A02:LX/0DE2;

    iget-object v1, v4, LX/0NxS;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WxO;

    check-cast v1, LX/0CNi;

    iget-object v1, v1, LX/0CNi;->A01:LX/0CNr;

    iget-object v2, v1, LX/0CNr;->A00:Ljava/lang/String;

    iget-object v1, v4, LX/0NxS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BE6;

    if-eqz v1, :cond_c

    iget-object v1, v1, LX/0BE6;->A01:Ljava/lang/String;

    :goto_4
    invoke-virtual {v3, v2, v1}, LX/0DE2;->A3L(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x603e2759

    goto/16 :goto_0

    :cond_c
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_11
    const v0, 0x35db9f93

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v4, LX/0NxS;->A00:Ljava/lang/Object;

    check-cast v5, LX/0cGL;

    iget-object v1, v4, LX/0NxS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bNk;

    iget-object v3, v1, LX/0bNk;->A01:LX/06cp;

    const/16 v13, 0xd1b

    invoke-interface {v3, v13}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v18

    const/16 v2, 0x4b

    new-instance v1, LX/0wbl;

    invoke-direct {v1, v2}, LX/0wbl;-><init>(I)V

    const v12, -0x173ac0cf

    invoke-static {v3, v1, v12}, LX/00M0;->A0k(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v17

    iget-object v2, v4, LX/0NxS;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-static/range {v18 .. v18}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0cGL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0VJf;->A00(Lcom/instagram/common/session/UserSession;)LX/0Tnr;

    move-result-object v6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const/4 v3, 0x0

    iget-object v1, v6, LX/0Tnr;->A04:LX/0H8M;

    if-eqz v1, :cond_13

    iget-object v9, v1, LX/0H8M;->A00:Lcom/instagram/user/model/User;

    if-eqz v9, :cond_13

    invoke-static {v9}, Lcom/instagram/user/model/UserExtKt;->A04(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v2

    sget-object v1, LX/02eA;->A03:LX/02eA;

    invoke-static {v2, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v1, v6, LX/0Tnr;->A04:LX/0H8M;

    if-eqz v1, :cond_d

    iget-object v1, v1, LX/0H8M;->A01:Ljava/util/List;

    if-eqz v1, :cond_d

    invoke-virtual {v9, v1}, Lcom/instagram/user/model/User;->AH7(Ljava/util/List;)V

    :cond_d
    const v1, 0x51a7f5e4

    const-string v7, "itas-android"

    invoke-virtual {v9, v7, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v3}, LX/00C1;->A13(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v8

    const v2, -0x28da6cf

    invoke-interface {v1, v2}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v14, v3}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v11

    const/4 v10, 0x0

    new-instance v1, LX/09OR;

    invoke-direct {v1, v10, v11}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-static {v15}, LX/021Q;->A0N(Ljava/util/Collection;)LX/06iy;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v10}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    invoke-interface {v1, v13}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    const/4 v8, 0x0

    :cond_10
    const v1, -0x61d45fc9

    invoke-static {v9, v7, v1, v3}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v7

    invoke-interface {v1, v2}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v11, v3}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v10

    const/4 v2, 0x0

    new-instance v1, LX/09O6;

    invoke-direct {v1, v2, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    invoke-static {v14}, LX/021Q;->A0N(Ljava/util/Collection;)LX/06iy;

    move-result-object v14

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v14}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v11

    invoke-interface {v11, v13}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v10

    const/16 v2, 0x41

    new-instance v1, LX/0wbl;

    invoke-direct {v1, v2}, LX/0wbl;-><init>(I)V

    invoke-static {v11, v1, v12}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v7, v10, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_12
    if-eqz v16, :cond_15

    if-eqz v8, :cond_15

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_15

    iget-boolean v1, v6, LX/0Tnr;->A08:Z

    if-eqz v1, :cond_14

    sget-object v2, LX/0GDD;->A0G:LX/0GDD;

    :goto_9
    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/0IoV;->A00(LX/0GDD;Ljava/lang/String;Z)Lcom/instagram/follow/analytics/FollowListData;

    move-result-object v12

    invoke-static {}, LX/0NYh;->A02()LX/0NYh;

    move-result-object v10

    iget-object v6, v6, LX/0Tnr;->A03:Lcom/instagram/common/session/UserSession;

    const v2, -0x66c9952d

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v9, v1, v2}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    new-instance v1, LX/0B22;

    invoke-direct {v1, v2}, LX/0B22;-><init>(LX/06cp;)V

    move-object v11, v6

    move-object v13, v1

    move-object v14, v8

    move-object v15, v7

    move/from16 v16, v3

    invoke-virtual/range {v10 .. v16}, LX/0NYh;->A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;LX/0B22;Ljava/util/ArrayList;Ljava/util/HashMap;Z)Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;

    move-result-object v9

    :goto_a
    invoke-static {v9, v4, v6}, LX/01E2;->A0w(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    :cond_13
    iget-object v3, v5, LX/0cGL;->A03:LX/0aDI;

    iget-object v2, v3, LX/0aDI;->A05:LX/06et;

    const-string v1, "similar_user_see_all_tapped"

    invoke-static {v2, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    iget-object v3, v3, LX/0aDI;->A00:LX/06fb;

    invoke-interface {v3}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "view_module"

    invoke-interface {v4, v1, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "containermodule"

    invoke-interface {v4, v1, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "chaining_profile_id"

    move-object/from16 v1, v18

    invoke-interface {v4, v2, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "algorithm"

    move-object/from16 v1, v17

    invoke-interface {v4, v2, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/001Y;->A14(LX/01A4;)V

    invoke-interface {v4}, LX/01A4;->ERn()V

    const v1, -0x421ee5fd

    goto/16 :goto_0

    :cond_14
    sget-object v2, LX/0GDD;->A06:LX/0GDD;

    goto :goto_9

    :cond_15
    const v1, 0x3c0ff

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0NYh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v6, v6, LX/0Tnr;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v11

    const-string v10, "search_typeahead"

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v9, LX/0D1M;

    invoke-direct {v9}, LX/0D1M;-><init>()V

    invoke-static {v6}, LX/001B;->A02(LX/06cA;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "SimilarAccountsFragment.ARGUMENT_TARGET_ID"

    invoke-virtual {v2, v1, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_16

    const-string v1, "SimilarAccountsFragment.ARGUMENT_CHAINED_IDS"

    invoke-virtual {v2, v1, v8}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_16
    const-string v1, "SimilarAccountsFragment.ARGUMENT_ID_TO_ALGORITHM_MAP"

    invoke-virtual {v2, v1, v7}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "SimilarAccountsFragment.ARGUMENT_ENTRY_POINT"

    invoke-virtual {v2, v1, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "SimilarAccountsFragment.SHOW_CREATOR_RECS"

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v9, v2}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    goto :goto_a

    :pswitch_12
    const v0, -0x35841668    # -4127334.0f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v4, LX/0NxS;->A00:Ljava/lang/Object;

    check-cast v5, LX/0cGL;

    iget-object v3, v4, LX/0NxS;->A02:Ljava/lang/Object;

    iget-object v2, v4, LX/0NxS;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    sget-object v1, LX/0KLf;->A00:LX/06hh;

    invoke-virtual {v5, v2, v1, v3}, LX/0cGL;->FpF(Landroidx/fragment/app/Fragment;LX/06fb;Ljava/lang/Object;)V

    const v1, 0x34b54bd4

    goto/16 :goto_0

    :pswitch_13
    const v0, -0x3d9da7c5

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v4, LX/0NxS;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Cyf;

    iget-object v3, v4, LX/0NxS;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C3M;

    iget-object v1, v4, LX/0NxS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HUO;

    iget-object v1, v1, LX/0HUO;->A03:LX/18zP;

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type com.instagram.igds.components.checkbox.IgdsCheckBox"

    invoke-static {v2, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    invoke-virtual {v5, v2, v3}, LX/0Cyf;->A3J(Lcom/instagram/igds/components/checkbox/IgdsCheckBox;LX/0C3M;)V

    const v1, 0x57b91b2a

    goto/16 :goto_0

    :pswitch_14
    const v0, 0x56c8d784

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0NxS;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Os3;

    iget-object v5, v1, LX/0Os3;->A00:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    :goto_b
    :pswitch_15
    iget-object v1, v4, LX/0NxS;->A00:Ljava/lang/Object;

    check-cast v1, LX/082U;

    iget-object v2, v1, LX/082U;->A03:LX/18zP;

    const/16 v1, 0x8

    invoke-interface {v2, v1}, LX/18zP;->setVisibility(I)V

    iget-object v1, v4, LX/0NxS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0EG3;

    iget-object v1, v1, LX/0EG3;->A01:LX/0L1l;

    iget-object v2, v1, LX/0L1l;->A00:LX/0M1l;

    iget-object v1, v2, LX/0M1l;->A00:LX/0li1;

    if-eqz v1, :cond_19

    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    if-ne v5, v1, :cond_17

    iget-object v7, v2, LX/0M1l;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    iget-object v6, v2, LX/0M1l;->A04:LX/06fb;

    const-string v8, "create_fundraiser_cell"

    const/16 v1, 0x17

    invoke-static {v1}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v9

    move-object v11, v10

    invoke-static/range {v6 .. v11}, LX/0NZb;->A04(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_17
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v5, v1, :cond_18

    iget-object v7, v2, LX/0M1l;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/06Sr;->A03:LX/06Sr;

    iget-object v9, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v1, 0x441

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v8

    move-object v11, v10

    invoke-static/range {v6 .. v11}, LX/09de;->A01(LX/06Sr;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iput-object v5, v2, LX/0M1l;->A01:Ljava/lang/Integer;

    iget-object v1, v2, LX/0M1l;->A00:LX/0li1;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, LX/0li1;->A09()V

    :cond_19
    const v1, 0x76b9b9a

    goto/16 :goto_0

    :pswitch_16
    iget-object v1, v4, LX/0NxS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0EG3;

    iget-object v1, v1, LX/0EG3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v7

    const/4 v3, 0x3

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v6, LX/0KSM;->A00:LX/0YbN;

    sget-object v1, LX/0KSM;->A01:[LX/0lvl;

    aget-object v2, v1, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_d

    :pswitch_17
    iget-object v1, v4, LX/0NxS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0EG3;

    iget-object v1, v1, LX/0EG3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v7

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v6, LX/0KRc;->A00:LX/0YbN;

    sget-object v1, LX/0KRc;->A01:[LX/0lvl;

    goto :goto_c

    :pswitch_18
    iget-object v1, v4, LX/0NxS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0EG3;

    iget-object v1, v1, LX/0EG3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v7

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v6, LX/0KRw;->A00:LX/0YbN;

    sget-object v1, LX/0KRw;->A01:[LX/0lvl;

    goto :goto_c

    :pswitch_19
    iget-object v1, v4, LX/0NxS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0EG3;

    iget-object v1, v1, LX/0EG3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v7

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v6, LX/0KSO;->A00:LX/0YbN;

    sget-object v1, LX/0KSO;->A01:[LX/0lvl;

    goto :goto_c

    :pswitch_1a
    iget-object v1, v4, LX/0NxS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0EG3;

    iget-object v1, v1, LX/0EG3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0UgX;->A00(Lcom/instagram/common/session/UserSession;)LX/0UK1;

    move-result-object v1

    const/4 v3, 0x1

    iget-object v1, v1, LX/0UK1;->A01:LX/0a5l;

    invoke-interface {v1}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v2

    const-string v1, "HAS_TAPPED_BASEL_CREATION_MENU_OPTION"

    invoke-interface {v2, v1, v3}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/06ds;->apply()V

    goto/16 :goto_b

    :pswitch_1b
    iget-object v1, v4, LX/0NxS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0EG3;

    iget-object v1, v1, LX/0EG3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v7

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v6, LX/0KRq;->A00:LX/0YbN;

    sget-object v1, LX/0KRq;->A01:[LX/0lvl;

    :goto_c
    aget-object v2, v1, v2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_d
    invoke-interface {v6, v7, v1, v2}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    goto/16 :goto_b

    :pswitch_1c
    const v0, 0x2a1f93a9

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v7, v4, LX/0NxS;->A02:Ljava/lang/Object;

    check-cast v7, LX/06cA;

    iget-object v6, v4, LX/0NxS;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    sget-object v1, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A00:Lcom/instagram/user/follow/ConfirmFollowerUtil;

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    sget-object v3, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LMZ;

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v1, "https://help.instagram.com/207917546007234/"

    invoke-static {v5, v1}, LX/0MvF;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0MXB;

    invoke-direct {v2, v1}, LX/0MXB;-><init>(Ljava/lang/String;)V

    const v1, 0x7f131a0e

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v7, v3, v2, v1}, LX/00S1;->A0z(Landroid/content/Context;LX/06cA;LX/0LMZ;LX/0MXB;Ljava/lang/String;)V

    iget-object v4, v4, LX/0NxS;->A01:Ljava/lang/Object;

    check-cast v4, LX/0MzL;

    iget-object v2, v4, LX/0MzL;->A00:LX/06et;

    const-string v1, "confirm_request_bottom_sheet_action"

    invoke-static {v2, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    sget-object v2, LX/0GKf;->A02:LX/0GKf;

    const-string v1, "format"

    invoke-interface {v3, v2, v1}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    sget-object v1, LX/0GMt;->A05:LX/0GMt;

    invoke-static {v1, v3}, LX/0136;->A1I(LX/01A1;LX/01A4;)V

    iget-object v1, v4, LX/0MzL;->A01:LX/09RO;

    invoke-static {v1}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4, v1}, LX/0MzL;->A00(LX/01A4;LX/0MzL;Ljava/lang/String;)V

    const v1, 0x2b980866

    goto/16 :goto_0

    :pswitch_1d
    const v0, 0x2c0c2ca7

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v4, LX/0NxS;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v3, v4, LX/0NxS;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Hf6;

    iget-object v2, v3, LX/0Hf6;->A05:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    iget-object v1, v4, LX/0NxS;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Hkg;

    invoke-static {v5, v2, v3, v1}, LX/0OPe;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/share/facebook/widget/FindPeopleButton;LX/0Hf6;LX/0Hkg;)V

    const v1, -0x4ed0a31b

    goto/16 :goto_0

    :pswitch_1e
    const v0, 0x560a4b7f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    sget-object v5, LX/0NJm;->A00:LX/0NJm;

    iget-object v3, v4, LX/0NxS;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v4, LX/0NxS;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const-string v1, "follow_row"

    invoke-virtual {v5, v3, v2, v1}, LX/0NJm;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v1, v4, LX/0NxS;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YbH;

    invoke-interface {v1}, LX/0YbH;->FLy()V

    const v1, 0x372ac3b2

    goto/16 :goto_0

    :pswitch_1f
    const v0, 0x13b66723

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0NxS;->A01:Ljava/lang/Object;

    check-cast v1, LX/085p;

    iget-object v6, v1, LX/085p;->A01:LX/06kp;

    invoke-virtual {v6}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CompoundButton;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    xor-int/lit8 v5, v1, 0x1

    iget-object v3, v4, LX/0NxS;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XdO;

    iget-object v2, v4, LX/0NxS;->A02:Ljava/lang/Object;

    check-cast v2, LX/0LPX;

    iget-object v1, v2, LX/0LPX;->A01:Lcom/instagram/user/model/User;

    invoke-interface {v3, v1, v5}, LX/0XdO;->Fpb(Lcom/instagram/user/model/User;Z)Z

    move-result v1

    if-eqz v1, :cond_1a

    iput-boolean v5, v2, LX/0LPX;->A00:Z

    invoke-virtual {v6}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CompoundButton;

    invoke-virtual {v1, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_1a
    const v1, 0x6cfa1be9

    goto/16 :goto_0

    :pswitch_20
    const v0, 0x5ed33c92

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v7, v4, LX/0NxS;->A00:Ljava/lang/Object;

    check-cast v7, LX/0D1N;

    iget-object v1, v4, LX/0NxS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bMz;

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v1, -0x2fb91abe

    invoke-interface {v2, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v6, "itas-android"

    const/4 v5, 0x0

    iget-object v4, v4, LX/0NxS;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GDD;

    const v1, -0x5d452b9d

    invoke-static {v2, v1}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v3

    iget-object v12, v7, LX/0D1N;->A0F:LX/0Hpx;

    if-nez v12, :cond_1b

    const-string v0, "analyticsHandler"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_1b
    const v1, -0x54fb30b3

    invoke-static {v3, v1, v8}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v9, 0x5e0f67f

    invoke-interface {v1, v9}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    const v10, 0x302bcfe

    invoke-interface {v1, v10}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0JeE;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v12, LX/0Hpx;->A00:LX/06et;

    const-string v1, "user_list_group_tap"

    invoke-static {v2, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const-string v1, "group_name"

    invoke-interface {v2, v1, v11}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    invoke-interface {v3, v9}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "non_recip_followers"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v1, v7, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v1, 0x81173500007b0bL

    invoke-static {v11, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v0, 0x1da7e10f

    invoke-interface {v3, v0}, LX/06cp;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v2, v8}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/09TW;

    invoke-direct {v0, v5, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1c
    iget-object v1, v7, LX/0D1N;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v1, :cond_1d

    const-string v0, "followListData"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_1d
    iget-object v1, v1, Lcom/instagram/follow/analytics/FollowListData;->A02:Ljava/lang/String;

    invoke-static {v4, v1, v8}, LX/0IoV;->A00(LX/0GDD;Ljava/lang/String;Z)Lcom/instagram/follow/analytics/FollowListData;

    move-result-object v12

    sget-object v1, LX/0GDD;->A09:LX/0GDD;

    if-ne v4, v1, :cond_23

    sget-object v11, LX/0009;->A0j:Ljava/lang/Integer;

    :goto_f
    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v4

    iget-object v1, v7, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v4, v1}, LX/0NUc;->A04(Landroid/os/Bundle;LX/06cA;)V

    const-string v2, "FollowListFragment.EntryType"

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "FollowListFragment.FollowListData"

    invoke-virtual {v4, v1, v12}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "FollowListFragment.DisplayOnlyMutual"

    invoke-virtual {v4, v1, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "FollowListFragment.Group"

    invoke-interface {v3, v9}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "FollowListFragment.GroupTitle"

    invoke-static {v3}, LX/0220;->A0p(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "FollowListFragment.ShowSearchBar"

    invoke-virtual {v4, v1, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "FollowListFragment.GroupSubtitle"

    const v1, -0x7ad0b3e8

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v9}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "potential_spam"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v11, "FollowListFragment.GroupSubtitleButtonText"

    if-eqz v1, :cond_1e

    const v2, -0x150c338d

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_22

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    :goto_10
    invoke-virtual {v4, v11, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    invoke-interface {v3, v9}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "flagged_user_in_following"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const v2, -0x150c338d

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_21

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    :goto_11
    invoke-virtual {v4, v11, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    const v1, 0x726f5b9b

    invoke-interface {v3, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v8}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v2

    const-string v1, "FollowListFragment.UserCount"

    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {v3, v10}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_20

    const-string v2, "FollowListFragment.Category"

    invoke-interface {v3, v10}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    invoke-interface {v3, v9}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    const-string v10, "hashtags_and_creators_and_businesses"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v1, v7, LX/0D1N;->A0E:LX/0DGV;

    if-nez v1, :cond_24

    invoke-static {}, LX/0211;->A1F()V

    goto/16 :goto_17

    :cond_21
    const v1, 0x7f13695f

    invoke-virtual {v7, v1}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_11

    :cond_22
    const v1, 0x7f1354a9

    invoke-virtual {v7, v1}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :cond_23
    sget-object v11, LX/0009;->A0u:Ljava/lang/Integer;

    goto/16 :goto_f

    :cond_24
    iget-object v1, v1, LX/0DGV;->A12:Ljava/util/List;

    if-eqz v1, :cond_26

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00dG;

    invoke-static {v2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x251eda12

    invoke-static {v2, v6, v1, v8}, LX/0091;->A0H(LX/00dG;Ljava/lang/String;II)LX/06ip;

    move-result-object v1

    invoke-interface {v1, v9}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    :cond_26
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v7, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v2, v1}, LX/00C1;->A0J(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v2

    const v1, 0x3c0ff

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, LX/0220;->A0c(Landroid/os/Bundle;)LX/0D1N;

    move-result-object v1

    invoke-virtual {v2, v5, v1}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/0MyL;->A03()V

    const v1, 0x47782f2e

    goto/16 :goto_0

    :pswitch_21
    const v0, 0x98ec76e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/0NxS;->A02:Ljava/lang/Object;

    check-cast v3, LX/0FVH;

    check-cast v3, LX/081R;

    iget-object v2, v3, LX/081R;->A02:Landroid/widget/TextView;

    const v1, 0x45980311

    invoke-static {v2, v1}, LX/0EOE;->A0P(Landroid/view/View;I)V

    iget-object v2, v3, LX/081R;->A01:Landroid/widget/ImageView;

    const v1, -0x56bd9e76

    invoke-static {v2, v1}, LX/0EOE;->A0P(Landroid/view/View;I)V

    iget-object v2, v3, LX/081R;->A00:Landroid/widget/ImageView;

    const v1, 0x1bfc51f3

    invoke-static {v2, v1}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget-object v1, v4, LX/0NxS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XdP;

    invoke-interface {v1}, LX/0XdP;->Es7()V

    const v1, 0x66346a9f

    goto/16 :goto_0

    :pswitch_22
    const v0, -0x1cd67a25

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0NxS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0EHA;

    iget-object v1, v1, LX/0EHA;->A02:LX/0L9A;

    iget-object v5, v4, LX/0NxS;->A01:Ljava/lang/Object;

    check-cast v5, LX/0CIS;

    iget-object v13, v5, LX/0CIS;->A05:Ljava/lang/String;

    iget-object v4, v4, LX/0NxS;->A00:Ljava/lang/Object;

    check-cast v4, LX/082W;

    invoke-virtual {v4}, LX/0FVH;->A06()I

    move-result v8

    iget v2, v5, LX/0CIS;->A00:I

    iget-boolean v7, v5, LX/0CIS;->A07:Z

    const/4 v3, 0x0

    invoke-static {v13, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v9, LX/0LMa;->A00:LX/0LMa;

    iget-object v6, v1, LX/0L9A;->A00:LX/0DE3;

    iget-object v1, v6, LX/0DE3;->A03:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-virtual {v6}, LX/06lm;->A33()LX/06fb;

    move-result-object v11

    const/16 v1, 0x154

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v9 .. v14}, LX/0LMa;->A01(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0DE3;->A02:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Esw;

    const/4 v1, 0x2

    invoke-static {v2, v1}, LX/001K;->A1Q(II)Z

    move-result v10

    iget-object v2, v9, LX/0Esw;->A00:LX/06et;

    const/16 v1, 0x31

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v6

    invoke-interface {v6}, LX/01A4;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v2, v9, LX/0Esw;->A03:Ljava/lang/String;

    const-string v1, "user_igid"

    invoke-interface {v6, v1, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x356

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/0223;->A17(LX/01A4;Ljava/lang/String;)V

    const-string v1, "tap"

    invoke-static {v6, v1}, LX/0061;->A1R(LX/01A4;Ljava/lang/String;)V

    iget-object v2, v9, LX/0Esw;->A02:Ljava/lang/String;

    invoke-static {}, LX/0LFm;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ig_thread_id"

    invoke-static {v6, v1, v13, v8}, LX/00C1;->A0g(LX/01A4;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0xf2

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v10, :cond_28

    const/16 v1, 0x1f4

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_12
    const-string v1, "channel_type"

    invoke-interface {v6, v1, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    xor-int/lit8 v1, v7, 0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "read"

    invoke-static {v1, v2}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "extra"

    invoke-interface {v6, v1, v2}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v6}, LX/01A4;->ERn()V

    :cond_27
    iput-boolean v3, v5, LX/0CIS;->A07:Z

    invoke-static {v4, v5}, LX/0EHA;->A00(LX/082W;LX/0CIS;)V

    const v1, -0x57a7305d

    goto/16 :goto_0

    :cond_28
    const-string v2, "broadcast"

    goto :goto_12

    :pswitch_23
    const v0, -0x1c85137f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0NxS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0M4y;

    iget-object v5, v1, LX/0M4y;->A01:Ljava/lang/String;

    if-eqz v5, :cond_29

    iget-object v3, v4, LX/0NxS;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iget-boolean v1, v3, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0J:Z

    xor-int/lit8 v2, v1, 0x1

    invoke-virtual {v3, v2}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    iget-object v1, v4, LX/0NxS;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LXK;

    invoke-virtual {v1, v5, v2}, LX/0LXK;->A00(Ljava/lang/String;Z)V

    :cond_29
    const v1, -0x14df6b3

    goto/16 :goto_0

    :pswitch_24
    const v0, -0x5fb7c6cc

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/0NxS;->A02:Ljava/lang/Object;

    check-cast v3, LX/0L13;

    iget-object v2, v4, LX/0NxS;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iget-object v1, v4, LX/0NxS;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v2, v3}, LX/0L13;->A06(Landroid/graphics/drawable/Drawable;Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;LX/0L13;)V

    const v1, 0x4f3a5395

    goto/16 :goto_0

    :pswitch_25
    const v0, -0x7afae07d

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v7, v4, LX/0NxS;->A00:Ljava/lang/Object;

    check-cast v7, LX/0MBt;

    iget-object v6, v4, LX/0NxS;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Hg7;

    iget-object v5, v6, LX/0Hg7;->A00:LX/0GDa;

    iget-object v3, v6, LX/0Hg7;->A07:Ljava/util/Set;

    iget-object v2, v6, LX/0Hg7;->A01:LX/0LB6;

    iget-boolean v1, v6, LX/0Hg7;->A0A:Z

    invoke-virtual {v7, v5, v2, v3, v1}, LX/0MBt;->A02(LX/0GDa;LX/0LB6;Ljava/util/Set;Z)V

    sget-object v1, LX/0GDa;->A07:LX/0GDa;

    if-eq v5, v1, :cond_2b

    sget-object v1, LX/0GDa;->A09:LX/0GDa;

    if-eq v5, v1, :cond_2b

    if-nez v5, :cond_2c

    iget-boolean v1, v6, LX/0Hg7;->A0B:Z

    if-eqz v1, :cond_2c

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2a

    sget-object v1, LX/0DVl;->A06:LX/0DVl;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    :cond_2a
    sget-object v1, LX/0BOJ;->A00:LX/0BOJ;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    :cond_2b
    iget-object v1, v4, LX/0NxS;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_2c
    const v1, -0x46e85ac5

    goto/16 :goto_0

    :pswitch_26
    const v0, 0x196c59df

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0NxS;->A01:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/wellbeing/common/upsell/internal/DirectWellBeingUpsellBottomSheetData;

    iget-object v2, v1, Linstagram/features/direct/wellbeing/common/upsell/internal/DirectWellBeingUpsellBottomSheetData;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_2d

    iget-object v2, v4, LX/0NxS;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    iget-object v2, v4, LX/0NxS;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0KDe;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    :cond_2d
    const v1, 0x15e299e0

    goto/16 :goto_0

    :pswitch_27
    const v0, -0x32328543

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0NxS;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    iget-object v1, v1, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v1, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/0YFo;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    sget-object v5, LX/0LBZ;->A00:LX/0LBZ;

    iget-object v1, v4, LX/0NxS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0W0P;

    iget-object v3, v1, LX/0W0P;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0W0P;->A01:LX/15zg;

    const/16 v1, 0x189

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v3, v1}, LX/0LBZ;->A02(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Jth;

    move-result-object v5

    iget-object v4, v4, LX/0NxS;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TJ2;

    iget-object v2, v4, LX/0TJ2;->A00:Ljava/lang/String;

    iget-object v3, v5, LX/0Jth;->A00:Landroid/os/Bundle;

    const/16 v1, 0x12

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0TJ2;->A01:Ljava/lang/String;

    const/16 v1, 0x4c

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0Jth;->A01()V

    const/4 v3, 0x1

    iget-object v2, v5, LX/0Jth;->A00:Landroid/os/Bundle;

    const/16 v1, 0xe

    invoke-static {v1}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    instance-of v1, v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_2e

    invoke-static {v6}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-virtual {v5}, LX/0Jth;->A00()LX/0K80;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0jdG;->A0N(Landroidx/fragment/app/Fragment;)V

    :cond_2e
    const v1, 0x21edda7b

    goto/16 :goto_0

    :pswitch_28
    const v0, 0x5e4f5543

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/0NxS;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;

    iget-object v1, v3, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A02:LX/0XjM;

    if-eqz v1, :cond_32

    invoke-interface {v1}, LX/0XjM;->ERL()V

    iget-object v2, v4, LX/0NxS;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XjM;

    iget-object v1, v4, LX/0NxS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wcz;

    invoke-static {v2, v3, v1}, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A00(LX/0XjM;Lcom/instagram/ui/widget/loadmore/LoadMoreButton;LX/0Wcz;)V

    const v1, -0x2f6a521b

    goto/16 :goto_0

    :pswitch_29
    const v0, 0x2c2597a7

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/0NxS;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;

    iget-object v1, v3, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A02:LX/0XjM;

    if-eqz v1, :cond_33

    invoke-interface {v1}, LX/0XjM;->ERL()V

    iget-object v2, v4, LX/0NxS;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XjM;

    iget-object v1, v4, LX/0NxS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wcz;

    invoke-static {v2, v3, v1}, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A00(LX/0XjM;Lcom/instagram/ui/widget/loadmore/LoadMoreButton;LX/0Wcz;)V

    const v1, -0x2919b44f

    goto/16 :goto_0

    :pswitch_2a
    const v0, 0x5bb8c00a

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0NxS;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x0

    if-eq v2, v1, :cond_2f

    const/4 v1, 0x2

    if-eq v2, v1, :cond_34

    const/4 v1, 0x6

    if-eq v2, v1, :cond_34

    :goto_13
    const v1, 0x556d3269    # 1.6300048E13f

    goto/16 :goto_0

    :cond_2f
    iget-object v1, v4, LX/0NxS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XdP;

    invoke-interface {v1}, LX/0XdP;->Es5()V

    goto :goto_13

    :pswitch_2b
    const v0, 0xfec3e5b

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/0NxS;->A01:Ljava/lang/Object;

    check-cast v3, LX/0bMz;

    if-nez v3, :cond_35

    const v1, -0x1b790d1f

    goto/16 :goto_0

    :cond_30
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v2, v1}, LX/0223;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_14

    :cond_31
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v7, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0211;->A1Q(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    invoke-static {}, LX/0223;->A10()V

    goto/16 :goto_17

    :cond_32
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x70fe5d95

    goto :goto_15

    :cond_33
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x5e4d8633

    :goto_15
    invoke-static {v1, v0}, LX/06bp;->A0C(II)V

    throw v2

    :cond_34
    iget-object v0, v4, LX/0NxS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XdP;

    invoke-interface {v0}, LX/0XdP;->Es6()V

    goto :goto_16

    :cond_35
    iget-object v1, v4, LX/0NxS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Hk4;

    iget-object v0, v4, LX/0NxS;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fb;

    iget-object v2, v1, LX/0Hk4;->A01:LX/0XhN;

    invoke-static {v3}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0XhN;->Fpf(Ljava/lang/String;Ljava/lang/String;)V

    :goto_16
    const/4 v2, 0x0

    throw v2

    :pswitch_2c
    const v0, -0x1325670d

    invoke-static {v0}, LX/06bp;->A05(I)I

    iget-object v0, v4, LX/0NxS;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Hce;

    iget-object v0, v0, LX/0Hce;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0125;->A1T(LX/0lh1;Z)V

    iget-object v0, v4, LX/0NxS;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132e36

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0lh1;->A0f:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/0lh1;->A00()LX/0li1;

    invoke-static {}, LX/001Y;->A0s()V

    goto :goto_17

    :pswitch_2d
    const v0, -0x75198e70

    invoke-static {v0}, LX/06bp;->A05(I)I

    iget-object v3, v4, LX/0NxS;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Hce;

    iget-object v6, v3, LX/0Hce;->A04:LX/0Hpx;

    iget-object v0, v4, LX/0NxS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "user_following_relationship_alert_mute"

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v1, LX/06fk;->A09:LX/0nbR;

    iget-object v0, v6, LX/0Hpx;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06fb;

    invoke-virtual {v1, v0, v2}, LX/0nbR;->A01(LX/06fb;Ljava/lang/String;)LX/06fk;

    move-result-object v1

    const-string v0, "target_id"

    invoke-virtual {v1, v0, v5}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0Hpx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/012U;->A1R(LX/06fk;LX/0NuT;)V

    iget-object v0, v3, LX/0Hce;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0125;->A1T(LX/0lh1;Z)V

    iget-object v0, v4, LX/0NxS;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132e35

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0lh1;->A0f:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/0lh1;->A00()LX/0li1;

    iget-object v0, v3, LX/0Hce;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    invoke-static {}, LX/001Y;->A0s()V

    :goto_17
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v2

    throw v2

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
        :pswitch_28
        :pswitch_29
        :pswitch_14
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_2a
        :pswitch_21
        :pswitch_2c
        :pswitch_2d
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_2b
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_16
        :pswitch_15
        :pswitch_18
        :pswitch_15
        :pswitch_1b
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_19
        :pswitch_1a
        :pswitch_17
    .end packed-switch
.end method
