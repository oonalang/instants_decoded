.class public final LX/0Kvc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pip;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Kvc;->$t:I

    iput-object p6, p0, LX/0Kvc;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0Kvc;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0Kvc;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Kvc;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Kvc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    iget v2, v0, LX/0Kvc;->$t:I

    if-eqz v2, :cond_6

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v11, v0, LX/0Kvc;->A04:Ljava/lang/Object;

    check-cast v11, LX/0GjO;

    iget-object v10, v0, LX/0Kvc;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0Acg;->A00:LX/0Bay;

    sget-object v1, LX/0Acg;->A01:[LX/1Lzn;

    invoke-static {v4, v2, v1, v3}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_2

    invoke-static {v10}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81080b00002c85L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v13, v11, LX/0GjO;->A0x:Landroid/view/View;

    iget-object v1, v11, LX/0GjO;->A1W:LX/09Mh;

    iget-object v12, v1, LX/09Mh;->A02:LX/0Dys;

    iget-boolean v9, v11, LX/0GjO;->A0Z:Z

    iget-object v8, v11, LX/0GjO;->A14:LX/02M8;

    iget-object v2, v11, LX/0GjO;->A12:Lcom/instagram/common/session/UserSession;

    iget-object v5, v11, LX/0GjO;->A0z:LX/06lg;

    iget-object v7, v11, LX/0GjO;->A13:LX/0nva;

    iget-object v3, v11, LX/0GjO;->A03:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v1, v11, LX/0GjO;->A11:LX/06ey;

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v4, LX/0FlL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/0FlL;->A03:Landroid/view/View;

    iput-object v12, v4, LX/0FlL;->A0F:LX/0Dys;

    iput-boolean v9, v4, LX/0FlL;->A0W:Z

    iput-object v8, v4, LX/0FlL;->A0D:LX/02M8;

    iput-object v2, v4, LX/0FlL;->A09:Lcom/instagram/common/session/UserSession;

    iput-object v5, v4, LX/0FlL;->A06:LX/06lg;

    iput-object v7, v4, LX/0FlL;->A0A:LX/0nva;

    iput-object v3, v4, LX/0FlL;->A0E:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object v1, v4, LX/0FlL;->A07:LX/06ey;

    const/4 v1, -0x1

    iput v1, v4, LX/0FlL;->A00:I

    const/4 v7, 0x5

    new-instance v1, LX/0EeN;

    invoke-direct {v1, v4, v7}, LX/0EeN;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0FlL;->A01:Landroid/view/View$OnLayoutChangeListener;

    const/4 v3, 0x2

    new-instance v13, LX/0ofr;

    invoke-direct {v13, v4, v3}, LX/0ofr;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2e

    invoke-static {v5, v1}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v8

    const/16 v1, 0xf5

    invoke-static {v8, v1}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v12

    const-class v1, LX/02K1;

    invoke-static {v1}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v9

    const/16 v1, 0x6f

    new-instance v8, LX/0kav;

    invoke-direct {v8, v12, v1}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa2

    invoke-static {v12, v8, v13, v9, v1}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v1

    iput-object v1, v4, LX/0FlL;->A0V:LX/14dz;

    const/4 v1, 0x6

    invoke-static {v4, v1}, LX/0136;->A10(Ljava/lang/Object;I)LX/14dz;

    move-result-object v1

    iput-object v1, v4, LX/0FlL;->A0H:LX/14dz;

    const/16 v1, 0xb

    invoke-static {v4, v1}, LX/0136;->A10(Ljava/lang/Object;I)LX/14dz;

    move-result-object v1

    iput-object v1, v4, LX/0FlL;->A0M:LX/14dz;

    const/16 v1, 0x8

    invoke-static {v4, v1}, LX/0136;->A10(Ljava/lang/Object;I)LX/14dz;

    move-result-object v1

    iput-object v1, v4, LX/0FlL;->A0J:LX/14dz;

    const/16 v1, 0x9

    invoke-static {v4, v1}, LX/0136;->A10(Ljava/lang/Object;I)LX/14dz;

    move-result-object v1

    iput-object v1, v4, LX/0FlL;->A0K:LX/14dz;

    const/16 v1, 0xa

    invoke-static {v4, v1}, LX/0136;->A10(Ljava/lang/Object;I)LX/14dz;

    move-result-object v1

    iput-object v1, v4, LX/0FlL;->A0L:LX/14dz;

    const/16 v1, 0xd

    invoke-static {v4, v1}, LX/0136;->A10(Ljava/lang/Object;I)LX/14dz;

    move-result-object v1

    iput-object v1, v4, LX/0FlL;->A0P:LX/14dz;

    invoke-static {v4, v7}, LX/0136;->A10(Ljava/lang/Object;I)LX/14dz;

    move-result-object v1

    iput-object v1, v4, LX/0FlL;->A0G:LX/14dz;

    const/16 v1, 0xc

    invoke-static {v4, v1}, LX/0136;->A10(Ljava/lang/Object;I)LX/14dz;

    move-result-object v1

    iput-object v1, v4, LX/0FlL;->A0O:LX/14dz;

    const/16 v1, 0x10

    invoke-static {v4, v1}, LX/0136;->A10(Ljava/lang/Object;I)LX/14dz;

    move-result-object v1

    iput-object v1, v4, LX/0FlL;->A0S:LX/14dz;

    const/4 v1, 0x7

    invoke-static {v4, v1}, LX/0136;->A10(Ljava/lang/Object;I)LX/14dz;

    move-result-object v1

    iput-object v1, v4, LX/0FlL;->A0I:LX/14dz;

    const/16 v1, 0xf

    invoke-static {v4, v1}, LX/0136;->A10(Ljava/lang/Object;I)LX/14dz;

    move-result-object v1

    iput-object v1, v4, LX/0FlL;->A0R:LX/14dz;

    const/16 v1, 0x12

    invoke-static {v4, v1}, LX/0136;->A10(Ljava/lang/Object;I)LX/14dz;

    move-result-object v1

    iput-object v1, v4, LX/0FlL;->A0U:LX/14dz;

    new-instance v1, LX/0Lmp;

    invoke-direct {v1, v4, v3}, LX/0Lmp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v1

    iput-object v1, v4, LX/0FlL;->A0N:LX/14dz;

    const/16 v1, 0x11

    invoke-static {v4, v1}, LX/0136;->A10(Ljava/lang/Object;I)LX/14dz;

    move-result-object v1

    iput-object v1, v4, LX/0FlL;->A0T:LX/14dz;

    const/16 v1, 0xe

    invoke-static {v4, v1}, LX/0136;->A10(Ljava/lang/Object;I)LX/14dz;

    move-result-object v1

    iput-object v1, v4, LX/0FlL;->A0Q:LX/14dz;

    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8108d3000133b5L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v4, LX/0FlL;->A0X:Z

    invoke-static {v4}, LX/0FlL;->A06(LX/0FlL;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x1f

    invoke-static {v4, v6, v1}, LX/0Lgd;->A03(Ljava/lang/Object;LX/07nn;I)LX/0Lgd;

    move-result-object v1

    invoke-static {v5, v1}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    const/16 v1, 0x20

    invoke-static {v4, v6, v1}, LX/0Lgd;->A03(Ljava/lang/Object;LX/07nn;I)LX/0Lgd;

    move-result-object v1

    invoke-static {v5, v1}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    :cond_1
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v4, v11, LX/0GjO;->A09:LX/0FlL;

    iget-object v1, v11, LX/0GjO;->A0x:Landroid/view/View;

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v16

    iget-object v1, v11, LX/0GjO;->A0w:Landroid/app/Activity;

    move-object/from16 v42, v1

    iget-object v1, v11, LX/0GjO;->A0z:LX/06lg;

    move-object/from16 v22, v1

    iget-object v9, v11, LX/0GjO;->A1C:LX/0DjQ;

    iget-object v1, v9, LX/0DjQ;->A0i:Ljava/lang/Integer;

    move-object/from16 v20, v1

    iget-object v8, v0, LX/0Kvc;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/view/ViewStub;

    iget-object v7, v0, LX/0Kvc;->A02:Ljava/lang/Object;

    check-cast v7, LX/09Kj;

    iget-object v1, v9, LX/0DjQ;->A0j:Ljava/lang/Integer;

    move-object/from16 v19, v1

    iget-object v1, v11, LX/0GjO;->A0N:LX/094A;

    if-nez v1, :cond_3

    const-string v0, "postCaptureButtonManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move-object v4, v6

    goto :goto_0

    :cond_3
    new-instance v6, LX/0BjZ;

    invoke-direct {v6, v1}, LX/0BjZ;-><init>(LX/094A;)V

    iget-object v1, v11, LX/0GjO;->A1E:LX/0mty;

    move-object/from16 v18, v1

    iget-object v1, v11, LX/0GjO;->A11:LX/06ey;

    move-object/from16 v21, v1

    iget-object v1, v11, LX/0GjO;->A03:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-object/from16 v24, v1

    iget-object v1, v11, LX/0GjO;->A1W:LX/09Mh;

    move-object/from16 v17, v1

    iget-object v12, v0, LX/0Kvc;->A00:Ljava/lang/Object;

    check-cast v12, Landroid/view/View;

    iget-object v0, v11, LX/0GjO;->A14:LX/02M8;

    move-object/from16 v23, v0

    iget-object v15, v11, LX/0GjO;->A1O:LX/02JG;

    iget-object v14, v11, LX/0GjO;->A1K:LX/09Jf;

    const/16 v1, 0x1f

    new-instance v0, LX/0Lkj;

    invoke-direct {v0, v11, v1}, LX/0Lkj;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0FrM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0FrM;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v11, LX/0GjO;->A09:LX/0FlL;

    iget-boolean v4, v11, LX/0GjO;->A2E:Z

    iget-object v0, v9, LX/0DjQ;->A0J:LX/0Cnv;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Cnv;->A01:LX/0Miv;

    const/16 v39, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/16 v39, 0x0

    :cond_5
    iget-object v3, v11, LX/0GjO;->A1D:LX/03O3;

    iget-object v2, v11, LX/0GjO;->A1M:LX/07Xu;

    iget-boolean v1, v11, LX/0GjO;->A2H:Z

    invoke-static {v11}, LX/0GsL;->A00(LX/0GjO;)LX/0Mjb;

    move-result-object v27

    new-instance v0, LX/0AmY;

    invoke-direct {v0, v11}, LX/0AmY;-><init>(LX/0GjO;)V

    iget-boolean v9, v9, LX/0DjQ;->A1M:Z

    move-object/from16 v26, v18

    move-object/from16 v28, v13

    move-object/from16 v29, v14

    move-object/from16 v30, v2

    move-object/from16 v31, v15

    move-object/from16 v32, v0

    move-object/from16 v33, v17

    move-object/from16 v34, v6

    move-object/from16 v35, v5

    move-object/from16 v36, v20

    move-object/from16 v37, v19

    move/from16 v38, v4

    move/from16 v40, v1

    move/from16 v41, v9

    move-object/from16 v17, v12

    move-object/from16 v18, v8

    move-object/from16 v19, v22

    move-object/from16 v20, v7

    move-object/from16 v22, v10

    move-object/from16 v25, v3

    move-object/from16 v15, v42

    invoke-static/range {v15 .. v41}, LX/0AQE;->A00(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;Landroid/view/ViewStub;LX/06lg;LX/09Kj;LX/06ey;Lcom/instagram/common/session/UserSession;LX/02M8;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/03O3;LX/0mty;LX/0Tqg;LX/0FlL;LX/09Jf;LX/07Xu;LX/02JG;LX/0AmY;LX/09Mh;LX/0BjZ;LX/0FrM;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZ)LX/0Mei;

    move-result-object v1

    invoke-static {v1, v11}, LX/0GjO;->A0F(LX/0Mei;LX/0GjO;)V

    iget-boolean v0, v11, LX/0GjO;->A0Z:Z

    invoke-interface {v1, v0}, LX/0Mei;->EbK(Z)V

    return-object v1

    :cond_6
    iget-object v4, v0, LX/0Kvc;->A04:Ljava/lang/Object;

    check-cast v4, LX/0GjO;

    iget-object v1, v4, LX/0GjO;->A0x:Landroid/view/View;

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v12

    iget-object v10, v4, LX/0GjO;->A12:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0Kvc;->A03:Ljava/lang/Object;

    check-cast v8, Landroid/view/View;

    const v1, 0x7f0b0598

    invoke-static {v8, v1}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v16

    const v1, 0x7f0b09e7

    invoke-static {v8, v1}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v17

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Kvc;->A00:Ljava/lang/Object;

    check-cast v3, LX/06kj;

    iget-object v9, v4, LX/0GjO;->A1B:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    iget-object v2, v0, LX/0Kvc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EfT;

    new-instance v5, LX/0GbI;

    invoke-direct {v5, v4}, LX/0GbI;-><init>(LX/0GjO;)V

    new-instance v1, LX/0GbH;

    invoke-direct {v1, v4}, LX/0GbH;-><init>(LX/0GjO;)V

    iget-object v6, v4, LX/0GjO;->A1S:Lcom/instagram/ui/widget/drawing/FloatingIndicator;

    const v7, 0x7f0b2e6f

    invoke-virtual {v8, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v27

    check-cast v27, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    const v7, 0x7f0b0ed5

    invoke-virtual {v8, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    const v7, 0x7f0b32f4

    invoke-virtual {v8, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    const v7, 0x7f0b10db

    invoke-static {v8, v7}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v25

    check-cast v25, Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    iget-object v0, v0, LX/0Kvc;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Mds;

    const/4 v7, 0x5

    invoke-static {v4, v7}, LX/0Lmf;->A00(Ljava/lang/Object;I)LX/0Lmf;

    move-result-object v29

    const/16 v30, 0x0

    new-instance v11, LX/0pCr;

    move-object/from16 v26, v6

    move-object/from16 v28, v2

    move-object/from16 v22, v5

    move-object/from16 v23, v0

    move-object/from16 v24, v4

    move-object/from16 v20, v9

    move-object/from16 v21, v1

    move-object/from16 v18, v10

    move-object/from16 v19, v3

    invoke-direct/range {v11 .. v30}, LX/0pCr;-><init>(Landroid/content/Context;Landroid/content/res/Resources;Landroid/view/View;Landroid/view/View;Landroid/view/ViewStub;Landroid/view/ViewStub;Lcom/instagram/common/session/UserSession;LX/06kj;Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;LX/11cz;LX/10yS;LX/0Mds;LX/0Mcu;Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;Lcom/instagram/ui/widget/drawing/FloatingIndicator;Lcom/instagram/ui/widget/drawing/StrokeWidthTool;LX/0EfT;Lkotlin/jvm/functions/Function0;Z)V

    return-object v11
.end method
