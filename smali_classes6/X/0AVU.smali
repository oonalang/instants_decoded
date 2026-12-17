.class public final LX/0AVU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0AVU;->$t:I

    iput-object p1, p0, LX/0AVU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0AVU;

    invoke-direct {v0, p1, p2}, LX/0AVU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 30

    move-object/from16 v1, p0

    iget v0, v1, LX/0AVU;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x4e58a8f0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AVU;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, -0x3c911d45

    :goto_0
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x3eeac8c5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AVU;->A00:Ljava/lang/Object;

    check-cast v1, LX/059d;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v1, v1, LX/059d;->A0B:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "hidden_words"

    invoke-static {v3, v2, v1}, LX/07wy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v1, 0x23e6a91b

    goto :goto_0

    :pswitch_1
    const v0, -0x64b0fd7a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AVU;->A00:Ljava/lang/Object;

    check-cast v1, LX/059d;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v1, v1, LX/059d;->A0B:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "hidden_words"

    invoke-static {v3, v2, v1}, LX/07wy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v1, -0x44c5e5c

    goto :goto_0

    :pswitch_2
    const v0, 0x16db2929

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0AVU;->A00:Ljava/lang/Object;

    check-cast v5, LX/059d;

    iget-object v1, v5, LX/059d;->A03:LX/01Gq;

    if-nez v1, :cond_0

    const-string v0, "viewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_0
    iget-boolean v1, v1, LX/01Gq;->A0C:Z

    if-nez v1, :cond_1

    const v1, 0x57ed8a3f

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    const v1, 0x2c081

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/0NJ4;->A03:LX/0NJ4;

    invoke-static {v1, v4}, LX/0QDM;->A00(LX/0nAg;Ljava/lang/String;)LX/0HtY;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v5, LX/059d;->A0B:LX/14dz;

    invoke-static {v2, v1}, LX/00K4;->A0F(Landroidx/fragment/app/FragmentActivity;LX/14dz;)LX/0UBp;

    move-result-object v1

    invoke-virtual {v1}, LX/0UBp;->A05()V

    invoke-virtual {v1, v4, v3}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0UBp;->A03()V

    const v1, -0x39d80df0

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x180a01e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0AVU;->A00:Ljava/lang/Object;

    check-cast v2, LX/01TF;

    invoke-virtual {v2}, LX/0894;->A07()I

    move-result v3

    const/4 v1, -0x1

    if-eq v3, v1, :cond_2

    iget-object v2, v2, LX/01TF;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const v1, 0x5879e571

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x3071e3ee    # 8.7999197E-10f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0AVU;->A00:Ljava/lang/Object;

    check-cast v2, LX/01R8;

    invoke-virtual {v2}, LX/0894;->A07()I

    move-result v3

    const/4 v1, -0x1

    if-eq v3, v1, :cond_3

    iget-object v2, v2, LX/01R8;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const v1, 0x449308e5

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x1bd524da

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0AVU;->A00:Ljava/lang/Object;

    check-cast v2, LX/01R8;

    invoke-virtual {v2}, LX/0894;->A07()I

    move-result v3

    const/4 v1, -0x1

    if-eq v3, v1, :cond_4

    iget-object v2, v2, LX/01R8;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const v1, -0x2fafa6dd

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x4ddde13e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0AVU;->A00:Ljava/lang/Object;

    check-cast v3, LX/07On;

    iget-object v2, v3, LX/07On;->A06:LX/09qZ;

    sget-object v1, LX/07oB;->A03:LX/07oB;

    invoke-static {v1, v2}, LX/09qZ;->A00(LX/07oB;LX/09qZ;)V

    iget-object v1, v3, LX/07On;->A03:LX/0A6Q;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/0A6Q;->A00:Landroid/view/View;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/06fw;->A0V(Landroid/view/View;)V

    iget-object v5, v3, LX/07On;->A07:LX/08Di;

    iget-object v1, v3, LX/07On;->A05:LX/04FK;

    if-eqz v1, :cond_20

    iget-object v4, v1, LX/04FK;->A0A:Ljava/lang/String;

    const-string v15, ""

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v9, v5, LX/08Di;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v5, LX/08Di;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v5, LX/08Di;->A01:LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0N1L;->A06:LX/0N1L;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-static {v1, v2, v7}, LX/0QIL;->A00(LX/0N1L;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "proactive_warning_request_context"

    invoke-static {v1, v4, v2}, LX/000V;->A10(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v16

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v8, v5, LX/08Di;->A01:LX/06ey;

    new-instance v11, LX/07Fu;

    invoke-direct {v11}, LX/07Fu;-><init>()V

    const-string v14, "com.bloks.www.ig.ixt.triggers.bottom_sheet.proactive_warning_flow"

    new-instance v5, LX/0UBR;

    move-object v10, v7

    move-object v12, v7

    invoke-direct/range {v5 .. v16}, LX/0UBR;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0ROZ;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0TQN;LX/0PDt;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5}, LX/0UBR;->A04()V

    invoke-static {v3}, LX/07On;->A00(LX/07On;)V

    const v1, -0x5f284a58

    goto/16 :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_7
    const v0, 0x775245ba

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0AVU;->A00:Ljava/lang/Object;

    check-cast v3, LX/07On;

    iget-object v2, v3, LX/07On;->A06:LX/09qZ;

    sget-object v1, LX/07oB;->A04:LX/07oB;

    invoke-static {v1, v2}, LX/09qZ;->A00(LX/07oB;LX/09qZ;)V

    invoke-static {v3}, LX/07On;->A00(LX/07On;)V

    const v1, 0x271a93ef

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x32b6897d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0AVU;->A00:Ljava/lang/Object;

    check-cast v3, LX/07On;

    iget-object v2, v3, LX/07On;->A06:LX/09qZ;

    sget-object v1, LX/07oB;->A02:LX/07oB;

    invoke-static {v1, v2}, LX/09qZ;->A00(LX/07oB;LX/09qZ;)V

    invoke-static {v3}, LX/07On;->A00(LX/07On;)V

    const v1, 0x74abe728

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x736c0c67

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AVU;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, -0x10c23fe3

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x81ddf53

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AVU;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, -0x73dc8d78

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x4b55c083    # 1.4008451E7f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0AVU;->A00:Ljava/lang/Object;

    check-cast v6, LX/05CI;

    iget-object v1, v6, LX/05CI;->A00:Lcom/instagram/common/ui/base/IgEditText;

    const-string v5, "editText"

    if-nez v1, :cond_6

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_6
    invoke-static {v1}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v2, :cond_7

    iget-object v1, v6, LX/05CI;->A03:LX/14dz;

    invoke-static {v1}, LX/0117;->A0N(LX/14dz;)LX/06hi;

    move-result-object v3

    new-instance v2, LX/0AnK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0AnK;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/06hi;->A00(LX/06hy;)V

    :cond_7
    sget-object v2, LX/0Rn9;->A00:LX/0RgC;

    iget-object v1, v6, LX/05CI;->A00:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v1, :cond_8

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0RgC;->A01(Landroid/content/Context;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/0Rn9;->A0I()V

    :cond_9
    const v1, 0x10284963

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x219b73e2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0AVU;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-static {v2}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v5

    const v1, 0x7f1356ea

    invoke-static {v2, v1}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x5

    new-instance v3, LX/0ANZ;

    invoke-direct {v3, v2, v1}, LX/0ANZ;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x1

    invoke-virtual {v5, v3, v2, v4, v1}, LX/0AME;->A0U(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v5, v1}, LX/0119;->A1E(LX/0AME;Z)V

    const v1, 0x3b9782e3

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x6480ae26

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0AVU;->A00:Ljava/lang/Object;

    check-cast v2, LX/08bQ;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/08bQ;->A01(Z)V

    const v1, -0x4c25aafc

    goto/16 :goto_0

    :pswitch_e
    const v0, -0x277e348

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0AVU;->A00:Ljava/lang/Object;

    check-cast v5, LX/08bQ;

    iget-object v1, v5, LX/08bQ;->A0H:LX/00WW;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, LX/00WW;->A1C()Z

    move-result v2

    iget-object v1, v5, LX/08bQ;->A09:Landroid/widget/TextView;

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v4

    const v1, 0x7f134df5

    if-eqz v2, :cond_a

    const v1, 0x7f134e15

    :cond_a
    invoke-virtual {v4, v1}, LX/0AME;->A08(I)V

    const v1, 0x7f134df6

    if-eqz v2, :cond_b

    const v1, 0x7f134e16

    :cond_b
    invoke-virtual {v4, v1}, LX/0AME;->A07(I)V

    const v3, 0x7f134df7

    const/4 v2, 0x6

    new-instance v1, LX/0ANZ;

    invoke-direct {v1, v5, v2}, LX/0ANZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v3}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/0119;->A1E(LX/0AME;Z)V

    const v1, -0x3671e261

    goto/16 :goto_0

    :pswitch_f
    const v0, 0x58e74256

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AVU;->A00:Ljava/lang/Object;

    check-cast v1, LX/08bQ;

    iget-object v5, v1, LX/08bQ;->A0H:LX/00WW;

    if-nez v5, :cond_c

    const v1, 0x2acb6bf3

    goto/16 :goto_0

    :cond_c
    iget-object v4, v1, LX/08bQ;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_d

    const v1, 0x33708f4f

    goto/16 :goto_0

    :cond_d
    iget-object v1, v1, LX/08bQ;->A09:Landroid/widget/TextView;

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v4, v5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    const v1, 0x4cbc6bb2    # 9.87867E7f

    invoke-static {v1}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v1

    const/4 v7, 0x1

    new-instance v2, LX/0urM;

    invoke-direct/range {v2 .. v7}, LX/0urM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const v1, 0x324ff319

    goto/16 :goto_0

    :pswitch_10
    const v0, -0x68470deb

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0AVU;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Eal;

    iget-object v1, v4, LX/0Eal;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    instance-of v1, v8, LX/06lg;

    if-eqz v1, :cond_e

    check-cast v8, LX/06lg;

    if-eqz v8, :cond_e

    const-string v1, "ARGS_GALLERY_FIRST_ENABLED"

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v1, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    const/16 v1, 0x1b1

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    const-string v1, "reel"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, "creation_flow_enabled_destinations"

    invoke-static {v1, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v1, "ARGS_HIDE_GALLERY_DESTINATION_BAR"

    invoke-static {v1, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "camera_hide_destination_picker"

    invoke-static {v1, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    filled-new-array {v6, v5, v3, v2, v1}, [LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v7

    const v1, 0x1400b

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0AGJ;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v9, v4, LX/0Eal;->A00:Lcom/instagram/common/session/UserSession;

    const-class v11, Lcom/instagram/modal/TransparentModalActivity;

    invoke-static {}, LX/011V;->A1a()[I

    move-result-object v12

    iget-object v10, v4, LX/0Eal;->A01:LX/0mff;

    const v13, 0xec9b

    invoke-virtual/range {v5 .. v13}, LX/0AGJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;LX/06lg;Lcom/instagram/common/session/UserSession;LX/0mff;Ljava/lang/Class;[II)V

    :cond_e
    const v1, -0x70626c5e

    goto/16 :goto_0

    :pswitch_11
    const v0, -0x56e385c1

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AVU;->A00:Ljava/lang/Object;

    check-cast v1, LX/09iR;

    iget-object v1, v1, LX/09iR;->A00:LX/0Ect;

    iget-object v2, v1, LX/0Ect;->A0L:LX/07ps;

    const-string v1, "user_paused_video"

    invoke-interface {v2, v1}, LX/07ps;->Fx5(Ljava/lang/String;)V

    const v1, -0x5ab6c3e2

    goto/16 :goto_0

    :pswitch_12
    const v0, -0x24825dd4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AVU;->A00:Ljava/lang/Object;

    check-cast v1, LX/09iR;

    iget-object v1, v1, LX/09iR;->A00:LX/0Ect;

    invoke-static {v1}, LX/0101;->A1T(LX/0Ect;)V

    const v1, -0x12224119

    goto/16 :goto_0

    :pswitch_13
    const v0, -0x78b7b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AVU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ipn;

    invoke-interface {v1}, LX/0Ipn;->FHy()V

    const v1, 0x371ec633

    goto/16 :goto_0

    :pswitch_14
    const v0, 0x56bc75f4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AVU;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    const/4 v4, 0x1

    sget-object v3, LX/0AEH;->A00:LX/0Bay;

    sget-object v2, LX/0AEH;->A01:[LX/1Lzn;

    const/4 v1, 0x0

    invoke-static {v5, v3, v2, v1, v4}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    const v1, -0x46dbc9ab

    goto/16 :goto_0

    :pswitch_15
    const v0, 0x36c49e36

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AVU;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    const/4 v4, 0x1

    sget-object v3, LX/0AEH;->A00:LX/0Bay;

    sget-object v2, LX/0AEH;->A01:[LX/1Lzn;

    const/4 v1, 0x0

    invoke-static {v5, v3, v2, v1, v4}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    const v1, -0xb0d499f

    goto/16 :goto_0

    :pswitch_16
    const v0, 0x1e8cc10d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0AVU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ajw;

    iget-object v2, v3, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v3, LX/0Ajw;->A00:Landroid/app/Activity;

    invoke-static {v1, v2, v3}, LX/0AET;->A01(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;LX/0Ajw;)V

    const/4 v1, 0x0

    iput-object v1, v3, LX/0Ajw;->A02:Landroid/content/DialogInterface$OnDismissListener;

    const v1, -0x3d5175de

    goto/16 :goto_0

    :pswitch_17
    const v0, 0x7bdb5881

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0AVU;->A00:Ljava/lang/Object;

    check-cast v5, LX/05BX;

    iget-object v2, v5, LX/05BX;->A0Q:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-static {v2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v1, v5, LX/05BX;->A0R:LX/14dz;

    invoke-static {v1}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v7

    invoke-virtual {v5}, LX/06lg;->A3G()LX/06ey;

    move-result-object v6

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v9, v2}, LX/0032;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_f
    iget-object v8, v5, LX/05BX;->A0D:Ljava/lang/String;

    iget-object v1, v5, LX/05BX;->A07:LX/07Vm;

    iget-object v3, v1, LX/07Vm;->A00:Ljava/lang/String;

    invoke-static {v7, v6, v8}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v6, v7}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const/16 v1, 0x10e

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v1, 0xe2

    invoke-static {v2, v1}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v7, v3}, LX/00FJ;->A22(Ljava/lang/String;)V

    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/04jZ;->A00(Ljava/lang/String;)LX/0lqq;

    move-result-object v1

    iget-wide v1, v1, LX/0lqq;->A00:J

    invoke-static {v6, v1, v2}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_3

    :cond_10
    const-string v1, "recipient_ids"

    invoke-virtual {v7, v1, v6}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const/16 v1, 0x14

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/00FJ;->A1O()V

    :cond_11
    iget-object v3, v5, LX/05BX;->A06:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-nez v3, :cond_12

    const-string v0, "actionButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_12
    const/4 v2, 0x0

    const v1, -0x7f2fac7f

    invoke-static {v3, v1, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v2, v5, LX/05BX;->A09:LX/0Izn;

    if-eqz v2, :cond_13

    iget-boolean v1, v5, LX/05BX;->A0E:Z

    invoke-interface {v2, v4, v1}, LX/0Izn;->Fbd(Ljava/util/List;Z)V

    :cond_13
    invoke-static {v5}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    :cond_14
    const v1, -0x5d9db346

    goto/16 :goto_0

    :pswitch_18
    const v0, 0x25e990ac

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AVU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xk5;

    iget-object v4, v1, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Sxs;

    if-eqz v4, :cond_15

    iget-object v3, v4, LX/0Sxs;->A00:LX/0HEB;

    if-eqz v3, :cond_15

    invoke-virtual {v4}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v2

    const/16 v1, 0x46

    invoke-static {v3, v4, v2, v1}, LX/0Gao;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_15
    const v1, 0x7da6f4b8

    goto/16 :goto_0

    :pswitch_19
    const v0, 0x55a43d09

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AVU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xk5;

    iget-object v6, v1, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Sxs;

    if-eqz v6, :cond_16

    iget-object v1, v6, LX/0Sxs;->A00:LX/0HEB;

    const/4 v5, 0x0

    if-eqz v1, :cond_17

    iget-object v1, v1, LX/0HEB;->A04:LX/0mnS;

    if-eqz v1, :cond_17

    iget-object v2, v1, LX/0mnS;->A0A:Lcom/instagram/api/schemas/HallpassDetailsDict;

    if-eqz v2, :cond_17

    const v3, -0x33a77313    # -5.6767412E7f

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v2, v3, v1}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v3}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v4, LX/039i;

    invoke-direct {v4, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_4
    invoke-virtual {v6}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v3

    const/4 v2, 0x1

    new-instance v1, LX/0Ga5;

    invoke-direct {v1, v6, v4, v5, v2}, LX/0Ga5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_16
    const v1, -0x200b6c82

    goto/16 :goto_0

    :cond_17
    move-object v4, v5

    goto :goto_4

    :pswitch_1a
    const v0, -0x4503d577

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AVU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xk5;

    iget-object v6, v1, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Sxs;

    if-eqz v6, :cond_18

    invoke-static/range {p1 .. p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0Sxs;->A00:LX/0HEB;

    if-eqz v5, :cond_18

    invoke-virtual {v6}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x2

    new-instance v1, LX/0Ga5;

    invoke-direct {v1, v6, v5, v3, v2}, LX/0Ga5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_18
    const v1, 0x3c55b5d5

    goto/16 :goto_0

    :pswitch_1b
    const v0, -0x385299fc

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AVU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xk5;

    iget-object v2, v1, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XM2;

    if-eqz v2, :cond_19

    iget-object v1, v2, LX/0Sxs;->A00:LX/0HEB;

    if-eqz v1, :cond_19

    iget-object v8, v2, LX/0XM2;->A03:LX/08Fx;

    iget-object v7, v1, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v6, v1, LX/0HEB;->A04:LX/0mnS;

    iget-object v5, v1, LX/0HEB;->A07:LX/04jV;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v8, LX/08Fx;->A00:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_19

    if-eqz v6, :cond_19

    const v1, 0x3c019

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ABN;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    new-instance v2, LX/0Cmv;

    invoke-direct {v2, v6, v7, v5, v8}, LX/0Cmv;-><init>(LX/0mnS;Lcom/instagram/model/reels/ReelItem;LX/04jV;LX/08Fx;)V

    iget-object v1, v8, LX/08Fx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v3, v1, v7, v2}, LX/0ABN;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0Izo;)V

    :cond_19
    const v1, 0x1035eff1    # 3.58808E-29f

    goto/16 :goto_0

    :pswitch_1c
    const v0, -0x9e9b4c3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AVU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xk5;

    iget-object v6, v1, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Sxs;

    if-eqz v6, :cond_1a

    iget-object v5, v6, LX/0Sxs;->A00:LX/0HEB;

    if-eqz v5, :cond_1a

    invoke-virtual {v6}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x3

    new-instance v1, LX/0Ga5;

    invoke-direct {v1, v6, v5, v3, v2}, LX/0Ga5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_1a
    const v1, -0x7374ed44

    goto/16 :goto_0

    :pswitch_1d
    const v0, -0x2ebc7635

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AVU;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, -0x7430d2db

    goto/16 :goto_0

    :pswitch_1e
    const v0, -0x267c6637

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AVU;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, -0x2c24eb61

    goto/16 :goto_0

    :pswitch_1f
    const v0, -0x6a08eaea

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0AVU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ujd;

    check-cast v3, LX/0Ecy;

    const-string v1, "tapped"

    invoke-static {v3, v1}, LX/0Ecy;->A02(LX/0Ecy;Ljava/lang/String;)V

    iget-object v1, v3, LX/0Ecy;->A06:Ljava/lang/ref/WeakReference;

    invoke-static {v1}, LX/0017;->A0I(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v7

    if-eqz v7, :cond_1f

    iget-object v6, v3, LX/0Ecy;->A01:LX/07ps;

    move-object v1, v6

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v10, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    invoke-interface {v6}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v5

    if-eqz v10, :cond_1d

    if-eqz v5, :cond_1d

    iget-object v4, v3, LX/0Ecy;->A05:LX/0qge;

    check-cast v4, LX/0Ect;

    invoke-static {v5, v4}, LX/0101;->A0g(Lcom/instagram/model/reels/ReelItem;LX/0Ect;)LX/04jV;

    move-result-object v2

    iget-object v1, v4, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_1b

    invoke-static {}, LX/0017;->A1M()V

    :goto_5
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-virtual {v10, v1, v5}, LX/0kmA;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)I

    move-result v15

    iget-object v8, v4, LX/0Ect;->A0P:LX/0nSl;

    if-nez v8, :cond_1c

    invoke-static {}, LX/0101;->A14()V

    goto :goto_5

    :cond_1c
    invoke-virtual {v2}, LX/04jV;->A01()F

    move-result v13

    iget v14, v2, LX/04jV;->A06:F

    const/4 v9, 0x0

    const-string v12, "ig_story_item_trend_midcard_info_button"

    move-object v11, v9

    invoke-virtual/range {v8 .. v15}, LX/0nSl;->A06(LX/06ey;LX/0kmA;Ljava/lang/Long;Ljava/lang/String;FFI)V

    :cond_1d
    const-string v1, "bottom_sheet"

    invoke-interface {v6, v1}, LX/07ps;->Fx5(Ljava/lang/String;)V

    iget-object v9, v3, LX/0Ecy;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v9, :cond_1e

    invoke-static {}, LX/0017;->A1M()V

    goto :goto_5

    :cond_1e
    new-instance v2, LX/0KQe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0KQe;->A00:Landroidx/fragment/app/Fragment;

    iput-object v9, v2, LX/0KQe;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x54

    new-instance v4, LX/0ooO;

    invoke-direct {v4, v3, v1}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x5a

    new-instance v3, LX/0RbG;

    invoke-direct {v3, v2, v1}, LX/0RbG;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    const v1, 0x5649d3a5

    invoke-static {v3, v1, v2}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v19

    const/4 v6, 0x0

    const-string v13, "trending_midcard_info_bottom_sheet"

    sget-wide v21, LX/0MRG;->A00:J

    const/16 v23, 0x0

    invoke-static {}, LX/0113;->A0z()LX/0ino;

    move-result-object v17

    new-instance v5, LX/0LVh;

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v14, v13

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move-object/from16 v20, v6

    move/from16 v24, v23

    move/from16 v25, v2

    move/from16 v26, v23

    move/from16 v27, v2

    move/from16 v28, v23

    move/from16 v29, v2

    invoke-direct/range {v5 .. v29}, LX/0LVh;-><init>(LX/0575;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Av4;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;JZZZZZZZ)V

    invoke-virtual {v5, v4}, LX/0LVh;->A02(Lkotlin/jvm/functions/Function0;)V

    :cond_1f
    const v1, 0x43aabcda

    goto/16 :goto_0

    :cond_20
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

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
        :pswitch_1f
    .end packed-switch
.end method
