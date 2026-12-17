.class public final LX/0X1m;
.super LX/0a3O;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0X1m;->$t:I

    iput-object p1, p0, LX/0X1m;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EUx(LX/0Grb;LX/0DEv;F)V
    .locals 5

    iget v1, p0, LX/0X1m;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0X1m;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fic;

    invoke-virtual {v0, p3}, LX/0Fic;->EUw(F)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0X1m;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YsB;

    iget-object v0, v1, LX/0YsB;->A11:LX/0cpZ;

    invoke-virtual {v0}, LX/0cpZ;->A00()V

    invoke-static {v1}, LX/0YsB;->A08(LX/0YsB;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0Grb;->A02:LX/0Grb;

    invoke-virtual {v1, v0}, LX/0Rn9;->A0Z(LX/0Grb;)V

    return-void

    :cond_2
    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0X1m;->A00:Ljava/lang/Object;

    check-cast v3, LX/0kzj;

    iget-object v2, v3, LX/0kzj;->A0M:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0kzj;->A05(LX/0kzj;)V

    iget-object v0, v3, LX/0kzj;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v1, v3, LX/0kzj;->A0T:Z

    iget-object v0, v3, LX/0kzj;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0koz;

    invoke-virtual {v0}, LX/0koz;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0kzj;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0koz;

    invoke-virtual {v0, p1, v4}, LX/0koz;->A09(LX/0Grb;Z)V

    return-void

    :cond_3
    iget-boolean v0, v3, LX/0kzj;->A0U:Z

    if-nez v0, :cond_4

    iget-boolean v0, v3, LX/0kzj;->A0N:Z

    if-eqz v0, :cond_0

    :cond_4
    invoke-static {v3, v4, v1}, LX/0kzj;->A0A(LX/0kzj;ZZ)V

    return-void
.end method

.method public final Ee3()V
    .locals 2

    iget v1, p0, LX/0X1m;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0X1m;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3V()V

    :cond_0
    return-void
.end method

.method public final Ee4(LX/0Grb;)V
    .locals 3

    iget v1, p0, LX/0X1m;->$t:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0X1m;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fic;

    iget-object v2, v0, LX/0Fic;->A07:LX/0Rn9;

    if-eqz v2, :cond_0

    const-wide v0, 0x3fc99999a0000000L    # 0.20000000298023224

    invoke-virtual {v2, v0, v1}, LX/0Rn9;->A0J(D)V

    :cond_0
    return-void
.end method

.method public final Ek2()V
    .locals 25

    move-object/from16 v1, p0

    iget v0, v1, LX/0X1m;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, v1, LX/0X1m;->A00:Ljava/lang/Object;

    check-cast v1, LX/0n8a;

    iget-boolean v0, v1, LX/0n8a;->A0P:Z

    if-nez v0, :cond_0

    goto/16 :goto_5

    :pswitch_2
    iget-object v5, v1, LX/0X1m;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ml4;

    iget-object v6, v5, LX/0ml4;->A0L:LX/0pnL;

    iget-boolean v0, v5, LX/0ml4;->A0E:Z

    invoke-interface {v6, v0}, LX/0pnL;->CAJ(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v5, LX/0ml4;->A0Q:Z

    if-eqz v0, :cond_2

    sget-object v4, LX/0CyP;->A0X:LX/0DvP;

    sget-object v3, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v0, v5, LX/0ml4;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    check-cast v1, Landroid/view/View;

    invoke-interface {v6}, LX/0pnL;->DDm()LX/0oaZ;

    move-result-object v0

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v3, v0, v2}, LX/0DvP;->A0A(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v0, v5, LX/0ml4;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mYy;

    iget-object v0, v1, LX/0mYy;->A00:Landroid/view/View;

    iput-boolean v2, v1, LX/0mYy;->A01:Z

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_1
    iget-object v1, v5, LX/0ml4;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_0

    const v0, -0x2d54b67f

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_2
    iget-object v0, v5, LX/0ml4;->A0C:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0ml4;->A0M:LX/0Mdl;

    invoke-interface {v0}, LX/0Mdl;->FQu()V

    invoke-interface {v0}, LX/0Mdl;->EkG()V

    return-void

    :pswitch_3
    iget-object v2, v1, LX/0X1m;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Ou;

    iget-object v0, v2, LX/03Ou;->A0D:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v9, 0x0

    if-eq v0, v7, :cond_4

    iget-object v1, v2, LX/03Ou;->A0A:Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

    if-nez v1, :cond_3

    const-string v0, "confirmationCodeEditText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/06fw;->A0o(Landroid/view/View;I)V

    :cond_4
    iget-object v0, v2, LX/03Ou;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v8, "loggedOutSession"

    const/4 v13, 0x0

    const-string/jumbo v4, "smsNotAllowedReason"

    const-string/jumbo v0, "qplLogger"

    const v3, 0xc1c1790

    packed-switch v1, :pswitch_data_1

    :goto_1
    iput-object v9, v2, LX/03Ou;->A0D:Ljava/lang/Integer;

    return-void

    :pswitch_4
    iget-object v1, v2, LX/03Ou;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v1, :cond_5

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const-string v0, "SWITCH_TO_SMS"

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v0, v2, LX/03Ou;->A0F:Ljava/lang/String;

    if-nez v0, :cond_6

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/05Ew;->A05:LX/05Ew;

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0AME;

    invoke-direct {v1, v0}, LX/0AME;-><init>(Landroid/content/Context;)V

    iget-object v0, v2, LX/03Ou;->A0F:Ljava/lang/String;

    if-nez v0, :cond_8

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    invoke-virtual {v1, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    sget-object v0, LX/08Hz;->A00:LX/08Hz;

    invoke-virtual {v1, v0}, LX/0AME;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1, v13}, LX/0AME;->A0m(Z)V

    invoke-virtual {v1}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v0

    goto :goto_2

    :pswitch_5
    iget-object v1, v2, LX/03Ou;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v1, :cond_9

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    const-string v0, "SWITCH_TO_WHATSAPP"

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v0, v2, LX/03Ou;->A0F:Ljava/lang/String;

    if-nez v0, :cond_a

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/05Ew;->A08:LX/05Ew;

    iput-object v0, v2, LX/03Ou;->A07:LX/05Ew;

    invoke-static {v2}, LX/03Ou;->A07(LX/03Ou;)V

    goto :goto_4

    :cond_b
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0AME;

    invoke-direct {v1, v0}, LX/0AME;-><init>(Landroid/content/Context;)V

    iget-object v0, v2, LX/03Ou;->A0F:Ljava/lang/String;

    if-nez v0, :cond_c

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v1, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    sget-object v0, LX/08IA;->A00:LX/08IA;

    invoke-virtual {v1, v0}, LX/0AME;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1, v13}, LX/0AME;->A0m(Z)V

    invoke-virtual {v1}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v1, v2, LX/03Ou;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v1, :cond_d

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    const/16 v0, 0x24f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v2, v13}, LX/03Ou;->A09(LX/03Ou;Z)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v1, v2, LX/03Ou;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v1, :cond_e

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    const-string v0, "SWITCH_TO_AUTH_APP"

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    sget-object v0, LX/05Ew;->A03:LX/05Ew;

    goto :goto_3

    :pswitch_8
    iget-object v1, v2, LX/03Ou;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v1, :cond_f

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    const-string v0, "SWITCH_TO_BACKUP_CODE"

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    sget-object v0, LX/05Ew;->A04:LX/05Ew;

    :goto_3
    iput-object v0, v2, LX/03Ou;->A07:LX/05Ew;

    :goto_4
    invoke-static {v2}, LX/03Ou;->A08(LX/03Ou;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v1, v2, LX/03Ou;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v1, :cond_10

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    const-string v0, "HELP_CENTER"

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    sget-object v6, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LUh;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    iget-object v4, v2, LX/03Ou;->A05:LX/06lf;

    if-nez v4, :cond_11

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    const/16 v3, 0xd9

    const/16 v1, 0x34

    const/16 v0, 0x17

    invoke-static {v3, v1, v0}, LX/07zj;->A05(III)Ljava/lang/String;

    move-result-object v12

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f136ace

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v11

    const/16 v18, 0x1

    new-instance v8, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    move-object v10, v9

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v18

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v13

    invoke-direct/range {v8 .. v24}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZ)V

    invoke-virtual {v6, v5, v4, v8}, LX/0LUh;->A00(Landroid/content/Context;LX/06by;Lcom/instagram/simplewebview/SimpleWebViewConfig;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v1, v2, LX/03Ou;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v1, :cond_12

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    const-string v0, "REQUEST_SUPPORT"

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    iget-object v4, v2, LX/03Ou;->A05:LX/06lf;

    if-nez v4, :cond_13

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    iget-object v3, v2, LX/03Ou;->A0E:Ljava/lang/String;

    if-nez v3, :cond_14

    const-string/jumbo v0, "pk"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    iget-object v5, v2, LX/03Ou;->A0G:Ljava/lang/String;

    if-nez v5, :cond_15

    const-string/jumbo v0, "twoFacIdentifier"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0W1K;->A00:LX/0W1K;

    invoke-virtual {v1, v0, v4}, LX/0UEo;->A0D(LX/0Auo;LX/06lf;)LX/006Z;

    move-result-object v4

    invoke-virtual {v4, v7}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string/jumbo v0, "two_factor/start_two_fac_support/"

    iput-object v0, v4, LX/06mc;->A0H:Ljava/lang/String;

    const-string/jumbo v0, "user_id"

    invoke-virtual {v4, v0, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x30b

    const/16 v1, 0x15

    const/16 v0, 0x29

    invoke-static {v3, v1, v0}, LX/07zj;->A05(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/07zj;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    iget-object v0, v2, LX/03Ou;->A0R:LX/06ml;

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v2, v1}, LX/06lg;->G0Y(LX/06et;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, v1, LX/0X1m;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ml4;

    iget-object v1, v0, LX/0ml4;->A0J:LX/0Mfv;

    new-instance v0, LX/09l8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    return-void

    :pswitch_c
    iget-object v1, v1, LX/0X1m;->A00:Ljava/lang/Object;

    check-cast v1, LX/0n8a;

    :goto_5
    iget-object v0, v1, LX/0n8a;->A08:LX/07ps;

    invoke-interface {v0}, LX/07ps;->Fx9()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_6
        :pswitch_8
        :pswitch_7
        :pswitch_a
        :pswitch_9
        :pswitch_5
    .end packed-switch
.end method

.method public final Et0(LX/0Grb;LX/0DEv;)V
    .locals 4

    iget v1, p0, LX/0X1m;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0X1m;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3W()V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0X1m;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kzj;

    iget-object v3, v1, LX/0kzj;->A0M:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/0kzj;->A05(LX/0kzj;)V

    iget-object v0, v1, LX/0kzj;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0kzj;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0kzj;->A0U:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0kzj;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0kzj;->A0T:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0kzj;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0koz;

    invoke-virtual {v0, p1}, LX/0koz;->A0B(LX/0Grb;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v2, v1, LX/0kzj;->A0T:Z

    return-void

    :cond_2
    invoke-static {v1}, LX/0kzj;->A04(LX/0kzj;)V

    return-void
.end method

.method public final FBJ(II)V
    .locals 2

    iget v1, p0, LX/0X1m;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0X1m;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SoT;

    const/4 v0, 0x0

    if-ge p1, v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput p1, v1, LX/0SoT;->A01:I

    invoke-static {v1}, LX/0SoT;->A0G(LX/0SoT;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0X1m;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3X()V

    return-void
.end method

.method public final FO5(II)V
    .locals 2

    iget v1, p0, LX/0X1m;->$t:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0X1m;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RlE;

    iget-object v0, v0, LX/0RlE;->A08:LX/0RWc;

    iget-object v0, v0, LX/0RWc;->A02:LX/0nAR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0nAR;->FO5(II)V

    :cond_0
    return-void
.end method

.method public final Fbw(LX/0FP1;)V
    .locals 2

    iget v1, p0, LX/0X1m;->$t:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0X1m;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fic;

    invoke-virtual {v0, p1}, LX/0Fic;->Fbw(LX/0FP1;)V

    :cond_0
    return-void
.end method
