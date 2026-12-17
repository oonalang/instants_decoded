.class public final LX/0kbm;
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

    iput p2, p0, LX/0kbm;->$t:I

    iput-object p1, p0, LX/0kbm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    iget v0, v2, LX/0kbm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v2, LX/0kbm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-object v0, v0, LX/0UAc;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0HCw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0HCw;->A00:Lcom/instagram/common/session/UserSession;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1
    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    iget-object v1, v2, LX/0kbm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0542;

    iget-object v0, v1, LX/0542;->A00:Landroid/app/Application;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    iget-object v5, v1, LX/0542;->A03:Ljava/lang/String;

    iget-object v4, v1, LX/0542;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v1, LX/0542;->A05:Z

    iget-object v3, v1, LX/0542;->A01:LX/02st;

    invoke-static {v5, v4, v3}, LX/00J6;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    const v7, 0x1dbe1224

    new-instance v1, LX/0Ij8;

    invoke-direct/range {v1 .. v7}, LX/0Ij9;-><init>(Landroid/content/Context;Lcom/facebook/quicklog/QuickPerformanceLogger;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    iput-boolean v0, v1, LX/0Ij8;->A00:Z

    goto :goto_0

    :pswitch_2
    iget-object v1, v2, LX/0kbm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UAc;

    iget-object v0, v1, LX/0UAc;->A07:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string v0, "context"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    iget-object v3, v1, LX/0UAc;->A0H:LX/06lg;

    iget-object v0, v1, LX/0UAc;->A0R:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0UAc;->A1n:Ljava/lang/String;

    invoke-static {v3, v0, v2}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0N4e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0N4e;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/0N4e;->A01:LX/06lg;

    iput-object v0, v1, LX/0N4e;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "follow_button"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/0N4e;->A08:Z

    goto :goto_0

    :pswitch_3
    iget-object v3, v2, LX/0kbm;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    new-instance v2, LX/0kbm;

    invoke-direct {v2, v3, v0}, LX/0kbm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1f

    new-instance v0, LX/0kbm;

    invoke-direct {v0, v3, v1}, LX/0kbm;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0MHG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0MHG;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0MHG;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_4
    iget-object v1, v2, LX/0kbm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b16f8

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, v2, LX/0kbm;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Ek;

    iget-object v0, v0, LX/03Ek;->A06:LX/14dz;

    invoke-static {v0}, LX/04iF;->A00(LX/14dz;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/00v2;

    invoke-direct {v0, v1}, LX/00v2;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_6
    iget-object v0, v2, LX/0kbm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q7y;

    iget-object v1, v0, LX/0Q7y;->A00:Landroid/view/View;

    const v0, 0x7f0b165f

    goto/16 :goto_1

    :pswitch_7
    iget-object v1, v2, LX/0kbm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b234d

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, v2, LX/0kbm;->A00:Ljava/lang/Object;

    check-cast v0, LX/05b6;

    iget-object v1, v0, LX/05b6;->A04:Landroid/view/View;

    const v0, 0x7f0b16a9

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, v2, LX/0kbm;->A00:Ljava/lang/Object;

    check-cast v0, LX/05b6;

    iget-object v1, v0, LX/05b6;->A04:Landroid/view/View;

    const v0, 0x7f0b16d9

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, v2, LX/0kbm;->A00:Ljava/lang/Object;

    check-cast v0, LX/05b6;

    iget-object v1, v0, LX/05b6;->A04:Landroid/view/View;

    const v0, 0x7f0b16d3

    goto/16 :goto_1

    :pswitch_b
    iget-object v1, v2, LX/0kbm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b1664

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, v2, LX/0kbm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bKo;

    iget-object v0, v0, LX/0bKo;->A07:LX/14dz;

    invoke-static {v0}, LX/04iF;->A00(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b280a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, v2, LX/0kbm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b1666

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, v2, LX/0kbm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bKo;

    iget-object v0, v0, LX/0bKo;->A07:LX/14dz;

    invoke-static {v0}, LX/04iF;->A00(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b11c1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, v2, LX/0kbm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bKo;

    iget-object v0, v0, LX/0bKo;->A07:LX/14dz;

    invoke-static {v0}, LX/04iF;->A00(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b27b9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, v2, LX/0kbm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bKo;

    iget-object v0, v0, LX/0bKo;->A00:LX/14dz;

    invoke-static {v0}, LX/04iF;->A00(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b16f5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, v2, LX/0kbm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bKo;

    iget-object v0, v0, LX/0bKo;->A00:LX/14dz;

    invoke-static {v0}, LX/04iF;->A00(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b16f6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, v2, LX/0kbm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UKu;

    iget-object v1, v0, LX/0UKu;->A05:Landroid/view/View;

    const v0, 0x7f0b16f2

    invoke-static {v1, v0}, LX/04Be;->A00(Landroid/view/View;I)LX/04iF;

    move-result-object v0

    invoke-virtual {v0}, LX/04iF;->A01()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v1, v2, LX/0kbm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b1661

    goto/16 :goto_1

    :pswitch_14
    iget-object v1, v2, LX/0kbm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cgq;

    iget-object v5, v1, LX/0cgq;->A0x:LX/07mo;

    iget-object v0, v1, LX/0cgq;->A04:Landroid/content/Context;

    iget-object v2, v1, LX/0cgq;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0cgq;->A0P:Ljava/lang/String;

    invoke-static {v5, v0, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v2}, LX/0S4y;->A00(Lcom/instagram/common/session/UserSession;)LX/09Qh;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v3, LX/0BWk;

    invoke-direct {v3, v0}, LX/0BWk;-><init>(LX/09Qh;)V

    new-instance v0, LX/0BNi;

    invoke-direct/range {v0 .. v5}, LX/0BNi;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0BWk;Ljava/lang/String;LX/07mo;)V

    return-object v0

    :pswitch_15
    const v1, 0x28095

    iget-object v14, v2, LX/0kbm;->A00:Ljava/lang/Object;

    check-cast v14, LX/0Ulo;

    iget-object v0, v14, LX/0Ulo;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LZQ;

    iget-object v2, v14, LX/0Ulo;->A04:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v14, LX/0Ulo;->A03:Landroid/view/View;

    const v1, 0x7f0b0598

    invoke-static {v3, v1}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewStub;

    const v1, 0x7f0b09e7

    invoke-static {v3, v1}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewStub;

    invoke-static {v2}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v11, v14, LX/0Ulo;->A07:LX/06kj;

    if-nez v11, :cond_1

    const-string v0, "drawingViewStubHolder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v12, v14, LX/0Ulo;->A08:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    if-nez v12, :cond_2

    const-string v0, "colorPaletteController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v14, LX/0Ulo;->A09:LX/0EfT;

    if-nez v1, :cond_3

    const-string v0, "eyedropperColorPickerController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v13, LX/0Uln;

    invoke-direct {v13, v14}, LX/0Uln;-><init>(LX/0Ulo;)V

    const v2, 0x7f0b120d

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v18

    check-cast v18, Lcom/instagram/ui/widget/drawing/FloatingIndicator;

    const v2, 0x7f0b2e6f

    invoke-static {v3, v2}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v19

    check-cast v19, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    iget-object v2, v14, LX/0Ulo;->A0G:LX/14dz;

    invoke-static {v2}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v6

    iget-object v2, v14, LX/0Ulo;->A0I:LX/14dz;

    invoke-static {v2}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v7

    const v2, 0x7f0b10db

    invoke-static {v3, v2}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v17

    check-cast v17, Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    const/16 v2, 0x85d    # 3.0E-42f

    invoke-static {v2}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v21

    const/4 v15, 0x0

    invoke-static {v8, v9}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    invoke-static/range {v19 .. v19}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0996;->A0a(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0LZQ;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0pCr;

    move-object/from16 v16, v14

    move-object/from16 v20, v1

    invoke-direct/range {v3 .. v22}, LX/0pCr;-><init>(Landroid/content/Context;Landroid/content/res/Resources;Landroid/view/View;Landroid/view/View;Landroid/view/ViewStub;Landroid/view/ViewStub;Lcom/instagram/common/session/UserSession;LX/06kj;Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;LX/11cz;LX/10yS;LX/0Mds;LX/0Mcu;Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;Lcom/instagram/ui/widget/drawing/FloatingIndicator;Lcom/instagram/ui/widget/drawing/StrokeWidthTool;LX/0EfT;Lkotlin/jvm/functions/Function0;Z)V

    return-object v3

    :pswitch_16
    iget-object v0, v2, LX/0kbm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    iget-object v0, v0, LX/0TiJ;->A0W:LX/0Ij9;

    return-object v0

    :pswitch_17
    iget-object v0, v2, LX/0kbm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RIj;

    iget-object v0, v0, LX/0RIj;->A0C:LX/0ROf;

    invoke-static {v0}, LX/0Rn1;->A00(LX/0ROf;)LX/0Q1z;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, v2, LX/0kbm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0ROh;->A01(Ljava/lang/Object;)LX/0ROf;

    move-result-object v0

    invoke-static {v0}, LX/0Rn1;->A00(LX/0ROf;)LX/0Q1z;

    move-result-object v0

    iget-object v0, v0, LX/0Q1z;->A05:LX/0N9y;

    iget v0, v0, LX/0N9y;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, v2, LX/0kbm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0ROh;->A01(Ljava/lang/Object;)LX/0ROf;

    move-result-object v0

    invoke-static {v0}, LX/0Rn1;->A00(LX/0ROf;)LX/0Q1z;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, v2, LX/0kbm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0ROh;->A01(Ljava/lang/Object;)LX/0ROf;

    move-result-object v0

    invoke-static {v0}, LX/0Rn1;->A00(LX/0ROf;)LX/0Q1z;

    move-result-object v0

    iget-object v0, v0, LX/0Q1z;->A09:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A01()Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, v2, LX/0kbm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    invoke-static {v0}, LX/0UAc;->A0A(LX/0UAc;)LX/0TiJ;

    move-result-object v0

    iget-object v0, v0, LX/0TiJ;->A0o:LX/0ROf;

    invoke-static {v0}, LX/0Rn1;->A00(LX/0ROf;)LX/0Q1z;

    move-result-object v0

    iget-object v0, v0, LX/0Q1z;->A08:LX/0N9h;

    return-object v0

    :pswitch_1c
    iget-object v0, v2, LX/0kbm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    invoke-static {v0}, LX/0UAc;->A0A(LX/0UAc;)LX/0TiJ;

    move-result-object v0

    iget-object v0, v0, LX/0TiJ;->A0o:LX/0ROf;

    invoke-static {v0}, LX/0Rn1;->A00(LX/0ROf;)LX/0Q1z;

    move-result-object v0

    iget-object v0, v0, LX/0Q1z;->A05:LX/0N9y;

    return-object v0

    :pswitch_1d
    iget-object v0, v2, LX/0kbm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    invoke-static {v0}, LX/0UAc;->A0A(LX/0UAc;)LX/0TiJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TiJ;->A0I()Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1e
    iget-object v0, v2, LX/0kbm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    invoke-static {v0}, LX/0UAc;->A0A(LX/0UAc;)LX/0TiJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TiJ;->A0I()Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, v2, LX/0kbm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-object v0, v0, LX/0UAc;->A0f:LX/0Q1z;

    return-object v0

    :pswitch_20
    iget-object v0, v2, LX/0kbm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROf;

    invoke-static {v0}, LX/0Rn1;->A00(LX/0ROf;)LX/0Q1z;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, v2, LX/0kbm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UGf;

    iget-object v0, v0, LX/0UGf;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1a2b

    goto :goto_1

    :pswitch_22
    iget-object v0, v2, LX/0kbm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UGf;

    iget-object v0, v0, LX/0UGf;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1a2c

    goto :goto_1

    :pswitch_23
    iget-object v0, v2, LX/0kbm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UGf;

    iget-object v0, v0, LX/0UGf;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1a2e

    goto :goto_1

    :pswitch_24
    iget-object v0, v2, LX/0kbm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UGf;

    iget-object v0, v0, LX/0UGf;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1a2f

    goto :goto_1

    :pswitch_25
    iget-object v0, v2, LX/0kbm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UGf;

    iget-object v0, v0, LX/0UGf;->A05:LX/14dz;

    invoke-static {v0}, LX/04iF;->A00(LX/14dz;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v1, v2, LX/0kbm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b1a2d

    goto :goto_1

    :pswitch_27
    iget-object v3, v2, LX/0kbm;->A00:Ljava/lang/Object;

    new-instance v2, LX/0Zcc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x2a

    new-instance v0, LX/0kbm;

    invoke-direct {v0, v3, v1}, LX/0kbm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0Zcc;->A01:LX/14dz;

    const/16 v1, 0x29

    new-instance v0, LX/0kbm;

    invoke-direct {v0, v2, v1}, LX/0kbm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0Zcc;->A00:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_28
    iget-object v0, v2, LX/0kbm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zcc;

    iget-object v0, v0, LX/0Zcc;->A01:LX/14dz;

    invoke-static {v0}, LX/04iF;->A00(LX/14dz;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v1, v2, LX/0kbm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b06b2

    :goto_1
    invoke-static {v1, v0}, LX/04Be;->A00(Landroid/view/View;I)LX/04iF;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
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
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1e
        :pswitch_1f
        :pswitch_3
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
    .end packed-switch
.end method
