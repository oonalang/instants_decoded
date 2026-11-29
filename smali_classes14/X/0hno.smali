.class public final LX/0hno;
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

    iput p2, p0, LX/0hno;->$t:I

    iput-object p1, p0, LX/0hno;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0hno;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0hno;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    iget-object v0, p0, LX/0hno;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    check-cast v1, LX/0Xl4;

    iput-boolean v0, v1, LX/0Xl4;->A1R:Z

    goto/16 :goto_7

    :pswitch_2
    iget-object v0, p0, LX/0hno;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/00V9;->A0S(Landroidx/fragment/app/Fragment;)LX/0jdG;

    move-result-object v0

    invoke-static {v0}, LX/09x9;->A00(LX/0jdG;)LX/0li1;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0li1;->A09()V

    goto/16 :goto_7

    :pswitch_3
    iget-object v2, p0, LX/0hno;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0hno;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K5O;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0K5O;->A02:Z

    iget-object v1, v2, LX/0K5O;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0K5O;->A07:LX/14ze;

    invoke-static {v0}, LX/0861;->A0T(LX/14ze;)LX/0C7i;

    move-result-object v0

    iget-object v0, v0, LX/0C7i;->A0G:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_5
    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    iget-object v0, p0, LX/0hno;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TkY;

    iget-object v0, v0, LX/0TkY;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, LX/0Xl4;

    iget-boolean v0, v1, LX/0Xl4;->A1L:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0Xl4;->A1T:Z

    if-eqz v0, :cond_1

    goto/16 :goto_3

    :cond_1
    const/4 v2, 0x0

    goto/16 :goto_4

    :pswitch_6
    iget-object v2, p0, LX/0hno;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QS0;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0QS0;->A00:Z

    :cond_2
    :goto_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_7
    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    iget-object v0, p0, LX/0hno;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xl4;

    iget-object v0, v0, LX/0Xl4;->A09:Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0jJj;->A02(Landroid/app/Activity;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    iget-object v0, p0, LX/0hno;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_9
    iget-object v3, p0, LX/0hno;->A00:Ljava/lang/Object;

    check-cast v3, LX/01pM;

    iget-object v0, v3, LX/01pM;->A1X:LX/05qD;

    iget-object v2, v0, LX/05qD;->A00:LX/0jdG;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    move-object v0, v2

    check-cast v0, LX/0Xl4;

    iget-boolean v0, v0, LX/0Xl4;->A1L:Z

    if-eqz v0, :cond_3

    return-object v2

    :cond_3
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0hno;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QMz;

    invoke-interface {v0}, LX/0ZaZ;->Cp0()LX/0Rfn;

    move-result-object v2

    invoke-interface {v0}, LX/0ZaZ;->CpH()LX/0Zim;

    move-result-object v0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0QPA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0QPA;->A00:LX/0Rfn;

    iput-object v0, v1, LX/0QPA;->A01:LX/0Zim;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    return-object v1

    :pswitch_b
    iget-object v1, p0, LX/0hno;->A00:Ljava/lang/Object;

    check-cast v1, LX/01pM;

    iget-object v0, v1, LX/01pM;->A3E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0arW;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v2, LX/0arW;->A01:LX/01tQ;

    if-eqz v1, :cond_a

    iget-object v0, v2, LX/0arW;->A00:LX/03sM;

    invoke-static {v1}, LX/04hR;->A03(LX/01tQ;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/03sM;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v2, LX/0arW;->A01:LX/01tQ;

    goto/16 :goto_7

    :pswitch_c
    sget-object v0, LX/0jdG;->A00:LX/0jJj;

    iget-object v1, p0, LX/0hno;->A00:Ljava/lang/Object;

    check-cast v1, LX/01pM;

    invoke-static {v1, v0}, LX/00C1;->A0b(Landroidx/fragment/app/Fragment;LX/0jJj;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, LX/0Xl4;

    iget-object v0, v0, LX/0Xl4;->A0c:Ljava/lang/Float;

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-virtual {v1}, LX/01pM;->A3I()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0f:Ljava/lang/Float;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_d
    iget-object v2, p0, LX/0hno;->A00:Ljava/lang/Object;

    check-cast v2, LX/01pM;

    invoke-virtual {v2}, LX/01pM;->A3I()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2V:Z

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v8

    if-eqz v8, :cond_a

    const/16 v0, 0x2b

    new-instance v11, LX/07nq;

    invoke-direct {v11, v2, v0}, LX/07nq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v10, LX/07le;

    invoke-direct {v10, v2, v0}, LX/07le;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v9, LX/07ou;

    invoke-direct {v9, v2, v0}, LX/07ou;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x46

    new-instance v7, LX/07ob;

    invoke-direct {v7, v2, v0}, LX/07ob;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2c

    new-instance v6, LX/07nq;

    invoke-direct {v6, v2, v0}, LX/07nq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v5, LX/07le;

    invoke-direct {v5, v2, v0}, LX/07le;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xc

    new-instance v3, LX/0hno;

    invoke-direct {v3, v2, v4}, LX/0hno;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1d

    new-instance v0, LX/0wA4;

    invoke-direct {v0, v2, v1}, LX/0wA4;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0cXm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0cXm;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v10, v2, LX/0cXm;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v9, v2, LX/0cXm;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v7, v2, LX/0cXm;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/0cXm;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/0cXm;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0cXm;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0cXm;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Rfy;

    invoke-direct {v0, v2, v4}, LX/0Rfy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0cXm;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xb

    new-instance v0, LX/0Rfy;

    invoke-direct {v0, v2, v1}, LX/0Rfy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0cXm;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, LX/0jdG;->A0W(LX/0Zim;)V

    goto/16 :goto_7

    :pswitch_e
    iget-object v0, p0, LX/0hno;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    goto :goto_2

    :pswitch_f
    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    iget-object v0, p0, LX/0hno;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v0, v0, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    const/4 v2, 0x0

    :goto_2
    if-eqz v0, :cond_8

    check-cast v0, LX/0Xl4;

    iget-boolean v1, v0, LX/0Xl4;->A1L:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    :goto_3
    const/4 v2, 0x1

    :cond_8
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    iget-object v0, p0, LX/0hno;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/020P;->A0O(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_11
    iget-object v5, p0, LX/0hno;->A00:Ljava/lang/Object;

    check-cast v5, LX/0L3D;

    iget-object v0, v5, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v2, v5, LX/0L3D;->A01:Ljava/lang/String;

    if-nez v2, :cond_9

    const-string v0, "mediaId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0L2V;

    invoke-direct {v4}, LX/01pG;-><init>()V

    invoke-static {v0}, LX/001B;->A02(LX/06cA;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_media_id"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_a

    check-cast v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v1, :cond_a

    iget-object v3, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A02:LX/0li1;

    if-eqz v3, :cond_a

    invoke-static {v5}, LX/0174;->A0N(LX/01pG;)LX/0lh1;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131b5a

    invoke-static {v1, v2, v0}, LX/012B;->A1G(Landroid/content/Context;LX/0lh1;I)V

    iput-object v4, v2, LX/0lh1;->A0V:LX/1ACN;

    invoke-virtual {v3, v4, v2}, LX/0li1;->A0H(Landroidx/fragment/app/Fragment;LX/0lh1;)V

    goto/16 :goto_7

    :pswitch_12
    iget-object v2, p0, LX/0hno;->A00:Ljava/lang/Object;

    check-cast v2, LX/01pG;

    iget-object v0, v2, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0Dwu;->A02:LX/0Dwu;

    invoke-static {v0, v1}, LX/09KM;->A06(LX/0Dwu;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v2, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Fjx;->A00(Lcom/instagram/common/session/UserSession;)LX/07Cl;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/07Cl;->A01(Z)V

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    goto :goto_5

    :pswitch_13
    iget-object v2, p0, LX/0hno;->A00:Ljava/lang/Object;

    check-cast v2, LX/01pG;

    iget-object v0, v2, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0Dwu;->A04:LX/0Dwu;

    invoke-static {v0, v1}, LX/09KM;->A06(LX/0Dwu;Lcom/instagram/common/session/UserSession;)V

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    goto :goto_5

    :pswitch_14
    sget-object v1, LX/0LXd;->A00:LX/0LXd;

    iget-object v2, p0, LX/0hno;->A00:Ljava/lang/Object;

    check-cast v2, LX/0D9l;

    iget-object v0, v2, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0LXd;->A02(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v2, LX/0D9l;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LbT;

    iget-object v0, v2, LX/0D9l;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EBG;

    invoke-virtual {v1, v0}, LX/0LbT;->A08(LX/0EBG;)V

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    goto :goto_5

    :pswitch_15
    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    iget-object v0, p0, LX/0hno;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/020P;->A0O(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    goto :goto_5

    :pswitch_16
    iget-object v0, p0, LX/0hno;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/00V9;->A0S(Landroidx/fragment/app/Fragment;)LX/0jdG;

    move-result-object v0

    invoke-static {v0}, LX/09x9;->A00(LX/0jdG;)LX/0li1;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v1, p0, LX/0hno;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JQR;

    iget-object v0, v1, LX/0JQR;->A0o:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/021T;

    invoke-virtual {v0}, LX/021T;->A0h()V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0179;->A0a(Landroid/app/Activity;)LX/0li1;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0li1;->A0T()Z

    goto :goto_7

    :pswitch_18
    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    iget-object v0, p0, LX/0hno;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    :goto_5
    invoke-virtual {v1, v0}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    :goto_6
    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0jdG;->A0I()V

    :cond_a
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_a
        :pswitch_10
        :pswitch_3
        :pswitch_11
        :pswitch_3
        :pswitch_11
        :pswitch_3
        :pswitch_12
        :pswitch_13
        :pswitch_e
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_0
    .end packed-switch
.end method
