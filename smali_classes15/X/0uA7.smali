.class public final LX/0uA7;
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

    iput p2, p0, LX/0uA7;->$t:I

    iput-object p1, p0, LX/0uA7;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget v0, v1, LX/0uA7;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/0uA7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KxJ;

    iget-object v0, v0, LX/0KxJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Lk4;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    return-object v13

    :pswitch_0
    iget-object v0, v1, LX/0uA7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KxJ;

    iget-object v0, v0, LX/0KxJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Lk4;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_0

    :pswitch_1
    iget-object v0, v1, LX/0uA7;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0enp;->A00(Landroidx/fragment/app/Fragment;)LX/0Yiv;

    move-result-object v0

    invoke-virtual {v0}, LX/0Dtr;->A2l()LX/0Ee3;

    move-result-object v13

    return-object v13

    :pswitch_2
    iget-object v1, v1, LX/0uA7;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0BRI;->A09(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v15

    invoke-static {v1}, LX/0enp;->A00(Landroidx/fragment/app/Fragment;)LX/0Yiv;

    move-result-object v0

    invoke-virtual {v0}, LX/035X;->A2i()LX/06ca;

    move-result-object v17

    invoke-static {v1}, LX/0enp;->A00(Landroidx/fragment/app/Fragment;)LX/0Yiv;

    move-result-object v0

    invoke-virtual {v0}, LX/0Yiv;->A2o()Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    move-result-object v14

    invoke-static {v1}, LX/0enp;->A00(Landroidx/fragment/app/Fragment;)LX/0Yiv;

    move-result-object v0

    iget-object v0, v0, LX/0Yiv;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    invoke-static {v1}, LX/0enp;->A00(Landroidx/fragment/app/Fragment;)LX/0Yiv;

    move-result-object v0

    iget-object v0, v0, LX/0Yiv;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    const/16 v16, 0x0

    invoke-static {v1}, LX/0enp;->A00(Landroidx/fragment/app/Fragment;)LX/0Yiv;

    move-result-object v0

    iget-object v11, v0, LX/0Yiv;->A08:LX/08aK;

    invoke-static {v1}, LX/0enp;->A00(Landroidx/fragment/app/Fragment;)LX/0Yiv;

    move-result-object v0

    iget-object v0, v0, LX/0Yiv;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QeL;

    iget-object v0, v0, LX/0QeL;->A00:LX/07tp;

    move-object/from16 v18, v0

    invoke-static {v1}, LX/0enp;->A00(Landroidx/fragment/app/Fragment;)LX/0Yiv;

    move-result-object v2

    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/0949;->A19(Ljava/lang/Object;I)LX/0taM;

    move-result-object v10

    invoke-static {v1}, LX/0enp;->A00(Landroidx/fragment/app/Fragment;)LX/0Yiv;

    move-result-object v2

    const/16 v0, 0x10

    invoke-static {v2, v0}, LX/0949;->A17(Ljava/lang/Object;I)LX/0tA1;

    move-result-object v9

    invoke-static {v1}, LX/0enp;->A00(Landroidx/fragment/app/Fragment;)LX/0Yiv;

    move-result-object v2

    const/16 v0, 0x11

    invoke-static {v2, v0}, LX/0949;->A17(Ljava/lang/Object;I)LX/0tA1;

    move-result-object v8

    invoke-static {v1}, LX/0enp;->A00(Landroidx/fragment/app/Fragment;)LX/0Yiv;

    move-result-object v2

    const/16 v0, 0x2c

    invoke-static {v2, v0}, LX/0949;->A18(Ljava/lang/Object;I)LX/0sok;

    move-result-object v7

    invoke-static {v1}, LX/0enp;->A00(Landroidx/fragment/app/Fragment;)LX/0Yiv;

    move-result-object v2

    const/16 v0, 0x9

    invoke-static {v2, v0}, LX/0949;->A19(Ljava/lang/Object;I)LX/0taM;

    move-result-object v6

    invoke-static {v1}, LX/0enp;->A00(Landroidx/fragment/app/Fragment;)LX/0Yiv;

    move-result-object v2

    const/16 v0, 0x2d

    invoke-static {v2, v0}, LX/0949;->A18(Ljava/lang/Object;I)LX/0sok;

    move-result-object v5

    const/16 v0, 0x34

    new-instance v4, LX/0Va7;

    invoke-direct {v4, v1, v0}, LX/0Va7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0enp;->A00(Landroidx/fragment/app/Fragment;)LX/0Yiv;

    move-result-object v2

    const/16 v0, 0x12

    invoke-static {v2, v0}, LX/0949;->A17(Ljava/lang/Object;I)LX/0tA1;

    move-result-object v3

    invoke-static {v1}, LX/0enp;->A00(Landroidx/fragment/app/Fragment;)LX/0Yiv;

    move-result-object v0

    iget-object v0, v0, LX/0Yiv;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cA1;

    invoke-static {v1}, LX/0enp;->A00(Landroidx/fragment/app/Fragment;)LX/0Yiv;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v13

    const/4 v0, 0x0

    new-instance v1, LX/0Zqm;

    invoke-direct {v1, v13, v0}, LX/0Zqm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v14, v12}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0423;->A0u(Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-static {v11, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v13, LX/0CSE;

    invoke-direct {v13, v15}, LX/00oa;-><init>(Landroid/app/Application;)V

    iput-object v15, v13, LX/0CSE;->A00:Landroid/app/Application;

    move-object/from16 v0, v17

    iput-object v0, v13, LX/0CSE;->A01:LX/06ca;

    iput-object v14, v13, LX/0CSE;->A03:Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iput-object v12, v13, LX/0CSE;->A02:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    iput-object v11, v13, LX/0CSE;->A04:LX/08aK;

    move-object/from16 v0, v18

    iput-object v0, v13, LX/0CSE;->A0F:LX/07tp;

    iput-object v10, v13, LX/0CSE;->A0E:LX/07xo;

    iput-object v9, v13, LX/0CSE;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v8, v13, LX/0CSE;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v7, v13, LX/0CSE;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v6, v13, LX/0CSE;->A0D:LX/07xo;

    iput-object v5, v13, LX/0CSE;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v13, LX/0CSE;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v3, v13, LX/0CSE;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v2, v13, LX/0CSE;->A05:LX/0cA1;

    iput-object v1, v13, LX/0CSE;->A09:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_3
    iget-object v0, v1, LX/0uA7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yiv;

    invoke-virtual {v0}, LX/0Yiv;->A2o()Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    move-result-object v0

    iget-object v13, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A01:LX/0Ee3;

    return-object v13

    :pswitch_4
    iget-object v1, v1, LX/0uA7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Yiv;

    invoke-virtual {v1}, LX/0Yiv;->A2o()Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A03:Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-object v0, v0, Lcom/meta/metaai/imagine/model/ImagineSource;->A00:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Yiv;->A2o()Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    invoke-virtual {v1}, LX/0Yiv;->A2o()Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    invoke-virtual {v1}, LX/0Yiv;->A2o()Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v13, LX/0aqR;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x61

    invoke-static {v0}, LX/0BWI;->A01(I)LX/0BWI;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v13, LX/0aqR;->A01:LX/14ze;

    sget-object v0, LX/0kdB;->A00:LX/0kdB;

    iput-object v0, v13, LX/0aqR;->A00:LX/0kdB;

    goto/16 :goto_4

    :pswitch_5
    iget-object v5, v1, LX/0uA7;->A00:Ljava/lang/Object;

    check-cast v5, LX/02Di;

    iget-object v4, v5, LX/02Di;->A0I:LX/0XIi;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, v3}, LX/0XIi;->A03(LX/0XIi;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v3, v4, LX/0XIi;->A04:Ljava/lang/Integer;

    :cond_0
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x7

    new-instance v0, LX/0uA7;

    invoke-direct {v0, v4, v1}, LX/0uA7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v0}, LX/0XIi;->A02(LX/0XIi;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v5, LX/02Di;->A0B:LX/04gB;

    if-eqz v1, :cond_3

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/04gB;->A01(LX/04gB;Ljava/lang/Integer;)V

    invoke-static {v1, v3}, LX/04gB;->A00(LX/04gB;Ljava/lang/Integer;)V

    goto :goto_2

    :pswitch_6
    iget-object v2, v1, LX/0uA7;->A00:Ljava/lang/Object;

    check-cast v2, LX/02Di;

    iget-object v1, v2, LX/02Di;->A0I:LX/0XIi;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0XIi;->A00(LX/0XIi;Ljava/lang/Integer;)V

    invoke-static {v1, v0}, LX/0XIi;->A01(LX/0XIi;Ljava/lang/Integer;)V

    iget-object v1, v2, LX/02Di;->A0B:LX/04gB;

    if-eqz v1, :cond_3

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/04gB;->A01(LX/04gB;Ljava/lang/Integer;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/04gB;->A00(LX/04gB;Ljava/lang/Integer;)V

    goto :goto_2

    :pswitch_7
    iget-object v1, v1, LX/0uA7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XIi;

    iget-object v0, v1, LX/0XIi;->A01:LX/03zX;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03zX;->A01()V

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_8
    iget-object v1, v1, LX/0uA7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XIi;

    iget-object v0, v1, LX/0XIi;->A01:LX/03zX;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03zX;->A01()V

    :cond_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_9
    iget-object v1, v1, LX/0uA7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XIi;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_a
    iget-object v1, v1, LX/0uA7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XIi;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_1
    invoke-static {v1, v0}, LX/0XIi;->A01(LX/0XIi;Ljava/lang/Integer;)V

    invoke-static {v1, v0}, LX/0XIi;->A00(LX/0XIi;Ljava/lang/Integer;)V

    iget-object v0, v1, LX/0XIi;->A02:LX/0WMr;

    iget-object v0, v0, LX/0CcD;->A01:LX/0N3f;

    invoke-virtual {v0}, LX/0N3f;->A02()V

    :cond_3
    :goto_2
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v13

    :pswitch_b
    iget-object v8, v1, LX/0uA7;->A00:Ljava/lang/Object;

    check-cast v8, LX/09Fi;

    invoke-virtual {v8}, LX/09Fi;->A3H()LX/0Luc;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v1, LX/08QT;

    if-eqz v0, :cond_4

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v8}, LX/09Fi;->A3H()LX/0Luc;

    move-result-object v0

    invoke-interface {v0}, LX/0Luc;->C41()LX/08Gx;

    move-result-object v10

    invoke-virtual {v8}, LX/09Fi;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Lk4;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06ks;->A00(Landroid/content/Context;)Z

    move-result v7

    invoke-virtual {v8}, LX/09Fi;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Lk4;->A01(Lcom/instagram/common/session/UserSession;)F

    move-result v6

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/06kn;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {v8}, LX/09Fi;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Lk4;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    invoke-virtual {v8}, LX/09Fi;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Lk4;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/16 v0, 0x1c

    new-instance v2, LX/0vAB;

    invoke-direct {v2, v8, v0}, LX/0vAB;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1e

    new-instance v0, LX/0vAB;

    invoke-direct {v0, v8, v1}, LX/0vAB;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0Ati;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, LX/0Ati;->A03:Ljava/lang/Integer;

    iput-object v10, v13, LX/0Ati;->A02:LX/08Gx;

    iput-boolean v9, v13, LX/0Ati;->A08:Z

    iput-boolean v7, v13, LX/0Ati;->A09:Z

    iput v6, v13, LX/0Ati;->A00:F

    iput v5, v13, LX/0Ati;->A01:I

    iput-boolean v4, v13, LX/0Ati;->A07:Z

    iput-boolean v3, v13, LX/0Ati;->A06:Z

    iput-object v2, v13, LX/0Ati;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v13, LX/0Ati;->A05:Lkotlin/jvm/functions/Function0;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :cond_4
    instance-of v0, v1, LX/08QP;

    if-eqz v0, :cond_5

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    instance-of v0, v1, LX/08QS;

    if-eqz v0, :cond_6

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_6
    instance-of v0, v1, LX/08QU;

    if-eqz v0, :cond_7

    sget-object v11, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :cond_7
    instance-of v0, v1, LX/08QQ;

    if-eqz v0, :cond_8

    sget-object v11, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_8
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_c
    iget-object v0, v1, LX/0uA7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yiv;

    invoke-virtual {v0}, LX/035X;->A2i()LX/06ca;

    move-result-object v2

    invoke-virtual {v0}, LX/0Yiv;->A2o()Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    invoke-virtual {v0}, LX/0Yiv;->A2o()Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A02:Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;

    iget-object v0, v0, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    const/4 v0, 0x5

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v2}, LX/0Vg4;->A00(LX/06ca;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_c
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
    .end packed-switch
.end method
