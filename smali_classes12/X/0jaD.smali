.class public final LX/0jaD;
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

    iput p2, p0, LX/0jaD;->$t:I

    iput-object p1, p0, LX/0jaD;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0jaD;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0P7f;->A08:LX/0P7f;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    :pswitch_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v3

    :pswitch_2
    iget-object v0, p0, LX/0jaD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nNY;

    iget-object v3, v1, LX/0nNY;->A0C:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    if-nez v3, :cond_1

    iget-object v0, v1, LX/0nNY;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iput-object v0, v1, LX/0nNY;->A0C:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QUN;

    iget-object v1, v0, LX/0QUN;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0QUN;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UGe;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0UGe;->A03:Z

    invoke-static {v1}, LX/0UGe;->A00(LX/0UGe;)V

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AGU;

    iget-object v0, v1, LX/0AGU;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0AGU;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_6
    iget-object v4, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v4, LX/0AGU;

    iget-object v0, v4, LX/0AGU;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-boolean v0, v4, LX/0AGU;->A0C:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0AGU;->A0C:Z

    iget-object v0, v4, LX/0AGU;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NdA;

    const/16 v1, 0x25

    new-instance v0, LX/0pBZ;

    invoke-direct {v0, v3, v4, v1}, LX/0pBZ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v2, v3, v0}, LX/0NdA;->AP9(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QVX;

    iget-object v1, v0, LX/0QVX;->A0F:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0PJh;->A04:LX/0PJh;

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QVX;

    iget-object v1, v0, LX/0QVX;->A0F:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0PJh;->A02:LX/0PJh;

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0P7f;->A07:LX/0P7f;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nNY;

    invoke-static {v0}, LX/0nNY;->A02(LX/0nNY;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OGP;

    iget-object v0, v0, LX/0OGP;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_c
    iget-object v0, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MMo;

    iget-object v3, v0, LX/0MMo;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0MMo;->A00:LX/06lg;

    const/4 v1, 0x0

    const/16 v0, 0x86f

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v2, v3, v0, v1}, LX/0QPD;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v1, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v1, LX/09rL;

    iget-object v0, v1, LX/09rL;->A00:LX/06lg;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/09rL;->A04:LX/0DP7;

    goto :goto_2

    :pswitch_e
    iget-object v1, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v1, LX/09rL;

    iget-object v0, v1, LX/09rL;->A00:LX/06lg;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/09rL;->A0A:Z

    :goto_2
    iget-object v0, v1, LX/09rL;->A05:LX/04Rt;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/09rL;->A01(LX/04Rt;)V

    goto/16 :goto_1

    :pswitch_f
    iget-object v1, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v1, LX/09rL;

    iget-object v0, v1, LX/09rL;->A00:LX/06lg;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/09rL;->A08:Lkotlin/jvm/functions/Function0;

    goto :goto_6

    :pswitch_10
    iget-object v1, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YKy;

    iget-object v0, v1, LX/0YKy;->A0B:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0YKy;->A0T:Lkotlin/jvm/functions/Function0;

    goto :goto_6

    :pswitch_11
    iget-object v0, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wyx;

    iget-object v0, v0, LX/0Wyx;->A0k:Lkotlin/jvm/functions/Function0;

    goto :goto_6

    :pswitch_12
    iget-object v0, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wyx;

    invoke-virtual {v0}, LX/0Wyx;->A04()V

    goto/16 :goto_1

    :pswitch_13
    iget-object v0, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wyx;

    iget-object v1, v0, LX/0Wyx;->A0n:Lkotlin/jvm/functions/Function1;

    goto :goto_3

    :pswitch_14
    iget-object v0, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wyx;

    iget-object v1, v0, LX/0Wyx;->A0n:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    goto :goto_5

    :pswitch_15
    iget-object v0, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aHC;

    iget-object v0, v0, LX/0aHC;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_6

    :pswitch_16
    iget-object v0, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dxp;

    invoke-virtual {v0}, LX/0dxp;->A00()V

    goto/16 :goto_1

    :pswitch_17
    iget-object v0, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dxp;

    iget-object v1, v0, LX/0dxp;->A09:Lkotlin/jvm/functions/Function1;

    :goto_3
    const/4 v0, 0x1

    goto :goto_5

    :pswitch_18
    iget-object v3, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Evh;

    iget-boolean v2, v3, LX/0Evh;->A04:Z

    iget-object v1, v3, LX/0Evh;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_2

    sget-object v0, LX/0HHo;->A0R:LX/0HHo;

    :goto_4
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v3, LX/0Evh;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0Evh;->A02:Lkotlin/jvm/functions/Function1;

    xor-int/lit8 v0, v2, 0x1

    :goto_5
    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_2
    sget-object v0, LX/0HHo;->A0S:LX/0HHo;

    goto :goto_4

    :pswitch_19
    iget-object v2, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Evh;

    iget-object v1, v2, LX/0Evh;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0HHo;->A0Q:LX/0HHo;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0Evh;->A00:Lkotlin/jvm/functions/Function0;

    :goto_6
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1a
    iget-object v1, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HYJ;

    const/16 v0, 0x15

    new-instance v2, LX/0kag;

    invoke-direct {v2, v1, v0}, LX/0kag;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/03dq;->A08()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/0kag;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_3
    iget-object v1, v1, LX/0HYJ;->A17:Landroid/os/Handler;

    new-instance v0, LX/0caB;

    invoke-direct {v0, v2}, LX/0caB;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :pswitch_1b
    iget-object v4, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Fj5;

    iget-object v0, v4, LX/0Fj5;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/0TcA;

    invoke-direct {v0, v1, v4, v3}, LX/0TcA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0QFs;->A00(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_1c
    iget-object v1, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0n(ZZZ)V

    goto/16 :goto_1

    :pswitch_1d
    iget-object v1, p0, LX/0jaD;->A00:Ljava/lang/Object;

    const/16 v0, 0xd0

    new-instance v2, LX/0BV5;

    invoke-direct {v2, v1, v0}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x42c

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v3, LX/0UGe;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0UGe;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, LX/0UGe;->A01:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, v3, LX/0UGe;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_1e
    iget-object v0, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nNY;

    iget-object v0, v0, LX/0nNY;->A03:LX/06lg;

    goto/16 :goto_7

    :pswitch_1f
    iget-object v1, p0, LX/0jaD;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v3, LX/0Ii8;

    invoke-direct {v3, v1, v0}, LX/0Ii8;-><init>(Ljava/lang/Object;I)V

    return-object v3

    :pswitch_20
    iget-object v3, p0, LX/0jaD;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v2, LX/0Shg;

    invoke-direct {v2, v3, v0}, LX/0Shg;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0Shg;

    invoke-direct {v0, v3, v1}, LX/0Shg;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0OGP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0OGP;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0OGP;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_21
    iget-object v3, p0, LX/0jaD;->A00:Ljava/lang/Object;

    const/16 v0, 0x48

    new-instance v2, LX/0jaD;

    invoke-direct {v2, v3, v0}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v0, LX/0Hsl;

    invoke-direct {v0, v3, v1}, LX/0Hsl;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0DSQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0DSQ;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0DSQ;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_22
    iget-object v0, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto :goto_7

    :pswitch_23
    iget-object v0, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NBX;

    iget-object v0, v0, LX/0NBX;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_8

    :pswitch_24
    iget-object v0, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NBX;

    iget-object v0, v0, LX/0NBX;->A01:LX/06lg;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    return-object v3

    :pswitch_25
    iget-object v0, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NBX;

    iget-object v0, v0, LX/0NBX;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    return-object v3

    :pswitch_26
    iget-object v0, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NBX;

    iget-object v0, v0, LX/0NBX;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    goto/16 :goto_8

    :pswitch_27
    iget-object v0, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NBX;

    iget-object v0, v0, LX/0NBX;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_28
    iget-object v0, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Usn;

    iget-object v0, v0, LX/0Usn;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_29
    iget-object v0, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NPn;

    iget-object v0, v0, LX/0NPn;->A00:LX/06lg;

    goto :goto_7

    :pswitch_2a
    iget-object v0, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06NG;

    iget-object v0, v0, LX/06NG;->A02:LX/06lg;

    :goto_7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    goto/16 :goto_8

    :pswitch_2b
    iget-object v0, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wyx;

    iget-object v0, v0, LX/0Wyx;->A0h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_2c
    iget-object v0, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wyx;

    iget-object v0, v0, LX/0Wyx;->A0i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_2d
    new-instance v3, LX/07Kg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0jaD;->A00:Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/0ANi;

    invoke-direct {v0, v2, v1}, LX/0ANi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/07Kg;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xe

    new-instance v0, LX/0ANi;

    invoke-direct {v0, v2, v1}, LX/0ANi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/07Kg;->A00:Lkotlin/jvm/functions/Function1;

    return-object v3

    :pswitch_2e
    new-instance v3, LX/0chR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0jaD;->A00:Ljava/lang/Object;

    const/16 v1, 0x14

    new-instance v0, LX/0AJp;

    invoke-direct {v0, v2, v1}, LX/0AJp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0chR;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x6

    new-instance v0, LX/0ANi;

    invoke-direct {v0, v2, v1}, LX/0ANi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0chR;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x38

    new-instance v0, LX/0vCz;

    invoke-direct {v0, v2, v1}, LX/0vCz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0chR;->A00:Lkotlin/jvm/functions/Function0;

    return-object v3

    :pswitch_2f
    iget-object v0, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NaR;

    iget-object v3, v0, LX/0NaR;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_30
    iget-object v0, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYJ;

    invoke-static {v0}, LX/0HYJ;->A06(LX/0HYJ;)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_31
    iget-object v0, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYJ;

    invoke-static {v0}, LX/0HYJ;->A05(LX/0HYJ;)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_32
    iget-object v0, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYJ;

    iget-object v3, v0, LX/0HYJ;->A0B:LX/0nsA;

    return-object v3

    :pswitch_33
    iget-object v0, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYJ;

    iget-boolean v0, v0, LX/0HYJ;->A0i:Z

    goto/16 :goto_8

    :pswitch_34
    iget-object v0, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYJ;

    iget-boolean v0, v0, LX/0HYJ;->A0W:Z

    goto/16 :goto_8

    :pswitch_35
    iget-object v0, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYJ;

    invoke-static {v0}, LX/0HYJ;->A0L(LX/0HYJ;)Z

    move-result v0

    goto/16 :goto_8

    :pswitch_36
    iget-object v0, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYJ;

    iget-boolean v0, v0, LX/0HYJ;->A0V:Z

    goto/16 :goto_8

    :pswitch_37
    iget-object v0, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYJ;

    iget-boolean v0, v0, LX/0HYJ;->A0c:Z

    goto/16 :goto_8

    :pswitch_38
    iget-object v0, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYJ;

    iget-boolean v0, v0, LX/0HYJ;->A0g:Z

    goto/16 :goto_8

    :pswitch_39
    iget-object v0, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    return-object v3

    :pswitch_3a
    iget-object v3, p0, LX/0jaD;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_3b
    iget-object v0, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYJ;

    iget-object v0, v0, LX/0HYJ;->A1A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_3c
    iget-object v0, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fj5;

    new-instance v3, LX/0Zta;

    invoke-direct {v3, v0}, LX/0Zta;-><init>(LX/0Fj5;)V

    return-object v3

    :pswitch_3d
    iget-object v1, p0, LX/0jaD;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/0Prv;

    invoke-direct {v3, v1, v0}, LX/0Prv;-><init>(Ljava/lang/Object;I)V

    return-object v3

    :pswitch_3e
    iget-object v0, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    iget-object v4, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A00:LX/05rg;

    iget-object v1, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A02:LX/0ONt;

    const/16 v0, 0xfc

    invoke-static {v0}, LX/0254;->A0u(I)LX/0otB;

    move-result-object v0

    new-instance v3, LX/0RZE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0RZE;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0RZE;->A00:LX/05rg;

    iput-object v1, v3, LX/0RZE;->A02:LX/0ONt;

    iput-object v0, v3, LX/0RZE;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_3f
    iget-object v0, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    iget-object v0, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YcT;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_8

    :pswitch_40
    iget-object v0, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0o1f;

    iget-object v1, v0, LX/0o1f;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0o1f;->A00:LX/0Cke;

    iget-object v0, v0, LX/0Cke;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_41
    iget-object v0, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/flashcache/FlashMediaRepository;

    iget-object v1, v0, Lcom/instagram/flashcache/FlashMediaRepository;->A0K:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lcom/instagram/flashcache/FlashMediaRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_42
    iget-object v0, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HOs;

    iget-object v0, v0, LX/0HOs;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_43
    iget-object v0, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HOs;

    iget-object v1, v0, LX/0HOs;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0HOs;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_44
    iget-object v1, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HOs;

    iget-object v0, v1, LX/0HOs;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v0, v1, LX/0HOs;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0}, LX/0PPt;->A00(Lcom/instagram/model/direct/DirectThreadKey;)Z

    move-result v0

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_45
    iget-object v0, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HOs;

    iget-object v0, v0, LX/0HOs;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_46
    iget-object v0, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HOs;

    iget-object v1, v0, LX/0HOs;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0HOs;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_1
        :pswitch_1c
        :pswitch_3f
        :pswitch_3e
        :pswitch_22
        :pswitch_3d
        :pswitch_3c
        :pswitch_1b
        :pswitch_3b
        :pswitch_3a
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_3b
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_1a
        :pswitch_38
        :pswitch_31
        :pswitch_30
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_17
        :pswitch_2f
        :pswitch_15
        :pswitch_2e
        :pswitch_2d
        :pswitch_14
        :pswitch_13
        :pswitch_2c
        :pswitch_12
        :pswitch_11
        :pswitch_2b
        :pswitch_2c
        :pswitch_11
        :pswitch_2a
        :pswitch_10
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_25
        :pswitch_25
        :pswitch_23
        :pswitch_f
        :pswitch_e
        :pswitch_f
        :pswitch_d
        :pswitch_22
        :pswitch_2
        :pswitch_c
        :pswitch_21
        :pswitch_b
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_1d
        :pswitch_3
    .end packed-switch
.end method
