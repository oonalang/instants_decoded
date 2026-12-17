.class public final LX/0Lmp;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0UKD;I)V
    .locals 1

    iput p2, p0, LX/0Lmp;->$t:I

    iput-object p1, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0Lmp;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p2, p0, LX/0Lmp;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x0

    .line 536870917
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public static A00(LX/0Lmp;)Landroid/content/res/Resources;
    .locals 0

    iget-object p0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast p0, LX/09nY;

    invoke-static {p0}, LX/09nY;->A00(LX/09nY;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0
.end method

.method public static A01(LX/0Lmp;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast p0, LX/0XAd;

    iget-object p0, p0, LX/0XAd;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0Lmp;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0ae9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, LX/0CyP;->A0a:Landroid/animation/ArgbEvaluator;

    iget-object v0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zkg;

    iget-object v0, v0, LX/0Zkg;->A01:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/0CyP;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XSo;

    iget-object v1, v0, LX/0XSo;->A04:Landroid/content/res/Resources;

    goto/16 :goto_7

    :pswitch_4
    iget-object v0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XSo;

    iget-object v1, v0, LX/0XSo;->A04:Landroid/content/res/Resources;

    const v0, 0x7f07004c

    goto/16 :goto_8

    :pswitch_5
    iget-object v0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XSo;

    iget-object v1, v0, LX/0XSo;->A04:Landroid/content/res/Resources;

    const v0, 0x7f07002a

    goto/16 :goto_8

    :pswitch_6
    iget-object v2, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XOO;

    iget-object v0, v2, LX/0XOO;->A01:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A0R(Landroid/content/res/Resources;)I

    move-result v1

    new-instance v0, LX/0Klp;

    invoke-direct {v0, v2, v1}, LX/0Klp;-><init>(LX/0XOO;I)V

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/06AO;

    iget-object v1, v0, LX/06AO;->A02:Landroid/view/View;

    const v0, 0x7f0b26ad

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/06AO;

    iget-object v0, v0, LX/06AO;->A02:Landroid/view/View;

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/00u8;

    iget-object v1, v0, LX/00u8;->A01:Landroid/view/View;

    const v0, 0x7f0b0a3c

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/00u8;

    iget-object v1, v0, LX/00u8;->A01:Landroid/view/View;

    const v0, 0x7f0b0a4d

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/00u8;

    iget-object v1, v0, LX/00u8;->A01:Landroid/view/View;

    const v0, 0x7f0b0a13

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/00v0;

    iget-object v1, v0, LX/00v0;->A01:Landroid/view/View;

    const v0, 0x7f0b0a4d

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/00v0;

    iget-object v1, v0, LX/00v0;->A01:Landroid/view/View;

    const v0, 0x7f0b0a20

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/00v0;

    iget-object v1, v0, LX/00v0;->A01:Landroid/view/View;

    const v0, 0x7f0b0a13

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kYN;

    iget-object v0, v0, LX/0kYN;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_10
    invoke-static {p0}, LX/0Lmp;->A00(LX/0Lmp;)Landroid/content/res/Resources;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_11
    invoke-static {p0}, LX/0Lmp;->A00(LX/0Lmp;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002d

    goto/16 :goto_8

    :pswitch_12
    invoke-static {p0}, LX/0Lmp;->A00(LX/0Lmp;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070037

    goto/16 :goto_8

    :pswitch_13
    invoke-static {p0}, LX/0Lmp;->A00(LX/0Lmp;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07007a

    goto/16 :goto_8

    :pswitch_14
    invoke-static {p0}, LX/0Lmp;->A00(LX/0Lmp;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A0G(Landroid/content/res/Resources;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    goto :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v2, LX/007u;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v1, v0}, LX/007u;->A00(LX/007u;ZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00C1;->A0A(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_18
    iget-object v0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00C1;->A0A(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_19
    iget-object v0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070139

    goto/16 :goto_8

    :pswitch_1a
    iget-object v0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003b

    goto/16 :goto_8

    :pswitch_1b
    iget-object v0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    :goto_0
    const v0, 0x7f070007

    goto/16 :goto_8

    :pswitch_1c
    iget-object v0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    goto/16 :goto_8

    :pswitch_1d
    iget-object v0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070013

    goto/16 :goto_8

    :pswitch_1e
    iget-object v0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dD3;

    iget-object v0, v0, LX/0dD3;->A02:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07011f

    goto/16 :goto_8

    :pswitch_1f
    iget-object v0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N2y;

    iget-object v1, v0, LX/0N2y;->A00:Landroid/view/View;

    const v0, 0x7f0b2b48

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N2y;

    iget-object v1, v0, LX/0N2y;->A00:Landroid/view/View;

    const v0, 0x7f0b0e3e

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N2y;

    iget-object v1, v0, LX/0N2y;->A00:Landroid/view/View;

    const v0, 0x7f0b2bda

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N2y;

    iget-object v1, v0, LX/0N2y;->A00:Landroid/view/View;

    const v0, 0x7f0b01a0

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mm0;

    iget-object v0, v0, LX/0Mm0;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v2, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/16 v0, 0x8f2

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0lQP;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FJ5;

    iget-object v1, v0, LX/0FJ5;->A04:Landroid/view/View;

    const v0, 0x7f0b1aaa

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v1, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FJ5;

    iget-boolean v0, v1, LX/0FJ5;->A0K:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0FJ5;->A04:Landroid/view/View;

    const v0, 0x7f0b1aab

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/06kf;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0127;->A1H(LX/06kf;)V

    return-object v0

    :cond_0
    return-object v2

    :pswitch_27
    iget-object v0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2db9    # 1.850001E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2db8    # 1.8500008E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2db7    # 1.8500006E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b102a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ulm;

    iget-object v1, v0, LX/0Ulm;->A00:Landroid/view/View;

    const v0, 0x7f0b10db

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ulm;

    iget-object v1, v0, LX/0Ulm;->A00:Landroid/view/View;

    const v0, 0x7f0b10da

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v2, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ulm;

    iget-object v5, v2, LX/0Ulm;->A00:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v2, LX/0Ulm;->A01:LX/06lg;

    iget-object v6, v0, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0Ulm;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0e080b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v3, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    invoke-direct/range {v3 .. v8}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;-><init>(Landroid/content/Context;Landroid/view/View;LX/00ma;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A02:LX/024C;

    iput-object v2, v1, LX/024C;->A00:LX/0MaQ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/024C;->A04:Z

    return-object v3

    :pswitch_2f
    iget-object v0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JfN;

    iget-object v0, v0, LX/0JfN;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070035

    goto/16 :goto_8

    :pswitch_30
    iget-object v0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K4O;

    iget-object v1, v0, LX/0K4O;->A03:Landroid/content/res/Resources;

    const v0, 0x7f070011

    goto/16 :goto_8

    :pswitch_31
    iget-object v0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K4O;

    iget-object v1, v0, LX/0K4O;->A03:Landroid/content/res/Resources;

    const v0, 0x7f07000e

    goto/16 :goto_8

    :pswitch_32
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b089a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v3, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HiQ;

    iget-object v0, v3, LX/0HiQ;->A0C:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2240

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/widget/filmstrip/ClipsTrimFilmstrip;

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/widget/filmstrip/ClipsTrimFilmstrip;->A07:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setAllowSeekbarTouch(Z)V

    const v0, 0x3c888889

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setTrimmerMinimumRange(F)V

    iget-object v0, v3, LX/0HiQ;->A0C:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0}, LX/06fw;->A0v(Landroid/view/View;Landroid/view/View;)V

    return-object v2

    :pswitch_36
    iget-object v0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gb7;

    iget-object v0, v0, LX/0Gb7;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070119

    goto/16 :goto_8

    :pswitch_37
    iget-object v3, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const v2, 0x7f0b0265

    new-instance v1, LX/0Gpp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Gpp;->A01:Landroid/view/View;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0Gpp;->A00:Landroid/os/Handler;

    invoke-static {v3, v2}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v1, LX/0Gpp;->A02:Landroid/view/ViewStub;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_38
    iget-object v0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A0C:LX/06lg;

    invoke-static {v0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nPI;

    iget-object v0, v0, LX/0nPI;->A0y:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nPI;

    iget-object v0, v0, LX/0nPI;->A0y:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_3b
    iget-object v0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dJi;

    iget-object v0, v0, LX/0dJi;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070027

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dJi;

    iget-object v0, v0, LX/0dJi;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mFS;

    iget-object v0, v0, LX/0mFS;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070219

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3e
    iget-object v0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00C1;->A0A(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_3f
    iget-object v0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :pswitch_40
    iget-object v0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dyP;

    iget-object v0, v0, LX/0dyP;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070028

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_41
    iget-object v0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jq2;

    iget-object v0, v0, LX/0jq2;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    :goto_2
    const v0, 0x7f070027

    goto/16 :goto_8

    :pswitch_42
    iget-object v0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    :goto_3
    const v0, 0x7f070015

    goto/16 :goto_8

    :pswitch_43
    iget-object v0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002e

    goto/16 :goto_8

    :pswitch_44
    iget-object v2, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/util/DisplayMetrics;

    iget v0, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v0

    iget v0, v2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    const v0, 0x43bb8000    # 375.0f

    invoke-static {v1, v0}, LX/012O;->A0q(FF)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_45
    invoke-static {p0}, LX/0Lmp;->A01(LX/0Lmp;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2b0c

    goto/16 :goto_4

    :pswitch_46
    invoke-static {p0}, LX/0Lmp;->A01(LX/0Lmp;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1709

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_47
    sget-object v0, LX/0CyP;->A0a:Landroid/animation/ArgbEvaluator;

    invoke-static {p0}, LX/0Lmp;->A01(LX/0Lmp;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b16e9

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0DvP;->A00(Landroid/view/View;)LX/0CyP;

    move-result-object v0

    return-object v0

    :pswitch_48
    invoke-static {p0}, LX/0Lmp;->A01(LX/0Lmp;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1d80

    goto :goto_4

    :pswitch_49
    sget-object v0, LX/0CyP;->A0a:Landroid/animation/ArgbEvaluator;

    invoke-static {p0}, LX/0Lmp;->A01(LX/0Lmp;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b170a

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0DvP;->A00(Landroid/view/View;)LX/0CyP;

    move-result-object v0

    return-object v0

    :pswitch_4a
    invoke-static {p0}, LX/0Lmp;->A01(LX/0Lmp;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0ea3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_4b
    sget-object v0, LX/0CyP;->A0a:Landroid/animation/ArgbEvaluator;

    iget-object v0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XAd;

    iget-object v0, v0, LX/0XAd;->A0D:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0DvP;->A00(Landroid/view/View;)LX/0CyP;

    move-result-object v0

    return-object v0

    :pswitch_4c
    sget-object v0, LX/0CyP;->A0a:Landroid/animation/ArgbEvaluator;

    invoke-static {p0}, LX/0Lmp;->A01(LX/0Lmp;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1708

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0DvP;->A00(Landroid/view/View;)LX/0CyP;

    move-result-object v0

    return-object v0

    :pswitch_4d
    sget-object v0, LX/0CyP;->A0a:Landroid/animation/ArgbEvaluator;

    invoke-static {p0}, LX/0Lmp;->A01(LX/0Lmp;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b170c

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0DvP;->A00(Landroid/view/View;)LX/0CyP;

    move-result-object v0

    return-object v0

    :pswitch_4e
    invoke-static {p0}, LX/0Lmp;->A01(LX/0Lmp;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0352

    :goto_4
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0DvP;->A00(Landroid/view/View;)LX/0CyP;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_4f
    iget-object v0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QH1;

    iget-object v0, v0, LX/0QH1;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_50
    iget-object v0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UKD;

    iget-object v1, v0, LX/0UKD;->A04:Landroid/view/View;

    const v0, 0x7f0b1657

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_51
    iget-object v0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UKD;

    iget-object v1, v0, LX/0UKD;->A04:Landroid/view/View;

    const v0, 0x7f0b16bd

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_52
    iget-object v0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UKD;

    iget-object v1, v0, LX/0UKD;->A04:Landroid/view/View;

    const v0, 0x7f0b16b9

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_53
    iget-object v0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UKD;

    iget-object v1, v0, LX/0UKD;->A04:Landroid/view/View;

    const v0, 0x7f0b170a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_54
    iget-object v0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UKD;

    iget-object v1, v0, LX/0UKD;->A04:Landroid/view/View;

    const v0, 0x7f0b1709

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_55
    iget-object v0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UKD;

    iget-object v1, v0, LX/0UKD;->A04:Landroid/view/View;

    const v0, 0x7f0b1708

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_56
    iget-object v0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v3

    const v2, 0x7f0b0265

    new-instance v1, LX/0Gpp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Gpp;->A01:Landroid/view/View;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0Gpp;->A00:Landroid/os/Handler;

    invoke-static {v3, v2}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v1, LX/0Gpp;->A02:Landroid/view/ViewStub;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_57
    iget-object v0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A0J(Landroid/content/res/Resources;)I

    move-result v0

    int-to-float v2, v0

    const/4 v1, 0x7

    new-instance v0, LX/072w;

    invoke-direct {v0, v2, v1}, LX/072w;-><init>(FI)V

    return-object v0

    :pswitch_58
    iget-object v0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003e

    invoke-static {v1, v0}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_59
    iget-object v0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700bb

    goto :goto_8

    :pswitch_5a
    iget-object v0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    :goto_5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070026

    goto :goto_8

    :pswitch_5b
    iget-object v0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    goto :goto_6

    :pswitch_5c
    iget-object v1, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/high16 v0, 0x3fa00000    # 1.25f

    invoke-static {v1, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_5d
    iget-object v0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QyW;

    iget-object v0, v0, LX/0QyW;->A04:Landroid/content/Context;

    goto :goto_6

    :pswitch_5e
    iget-object v0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D5S;

    iget-object v0, v0, LX/0D5S;->A00:Landroid/content/Context;

    :goto_6
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    goto :goto_8

    :pswitch_5f
    iget-object v0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    sget v0, LX/0T7N;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_60
    iget-object v0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CRG;

    iget-object v0, v0, LX/0CRG;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    :goto_7
    const v0, 0x7f070004

    :goto_8
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_61
    iget-object v0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FlL;

    iget-object v0, v0, LX/0FlL;->A0H:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_62
    iget-object v0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070025

    invoke-static {v1, v0}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_63
    iget-object v0, p0, LX/0Lmp;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/066x;

    invoke-direct {v0, v2, v1}, LX/066x;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_5a
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_0
        :pswitch_0
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_0
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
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
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
