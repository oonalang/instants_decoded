.class public final LX/0Kva;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pip;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Kva;->$t:I

    iput-object p4, p0, LX/0Kva;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Kva;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Kva;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget v2, v1, LX/0Kva;->$t:I

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_5

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v12, v1, LX/0Kva;->A01:Ljava/lang/Object;

    check-cast v12, LX/0Jmx;

    iget-object v13, v12, LX/0Jmx;->A0Z:LX/0Mfv;

    iget-object v10, v12, LX/0Jmx;->A0N:Landroid/view/View;

    iget-object v6, v12, LX/0Jmx;->A0T:Lcom/instagram/common/session/UserSession;

    iget-object v11, v12, LX/0Jmx;->A0o:LX/0EfT;

    const-string v0, "Required value was null."

    if-eqz v11, :cond_2

    iget-object v8, v12, LX/0Jmx;->A0g:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    iget-object v4, v12, LX/0Jmx;->A0Q:LX/06lg;

    iget-object v5, v1, LX/0Kva;->A02:Ljava/lang/Object;

    check-cast v5, LX/0GsM;

    if-eqz v5, :cond_1

    iget-object v9, v1, LX/0Kva;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    iget-object v0, v12, LX/0Jmx;->A0X:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v12}, LX/0Jmx;->A0L(LX/0Jmx;)LX/0DpM;

    move-result-object v7

    const/4 v3, 0x0

    const/4 v1, 0x1

    invoke-static {v11}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v2, LX/0Fft;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0Fft;->A0G:LX/0Mfv;

    iput-object v10, v2, LX/0Fft;->A06:Landroid/view/View;

    iput-object v12, v2, LX/0Fft;->A0Q:LX/0Lrv;

    iput-object v6, v2, LX/0Fft;->A0D:Lcom/instagram/common/session/UserSession;

    iput-object v11, v2, LX/0Fft;->A0O:LX/0EfT;

    iput-object v8, v2, LX/0Fft;->A0N:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    iput-object v9, v2, LX/0Fft;->A0F:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    iput-object v0, v2, LX/0Fft;->A0E:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    const/16 v11, 0x2f

    new-instance v0, LX/0Ecs;

    invoke-direct {v0, v2, v11}, LX/0Ecs;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Fft;->A01:Landroid/view/View$OnClickListener;

    new-instance v12, LX/0Itp;

    invoke-direct {v12, v2}, LX/0Itp;-><init>(LX/0Fft;)V

    iput-object v12, v2, LX/0Fft;->A0K:LX/0Lwl;

    new-instance v0, LX/0BbJ;

    invoke-direct {v0, v2}, LX/0BbJ;-><init>(LX/0Fft;)V

    iput-object v0, v2, LX/0Fft;->A0R:LX/0BbJ;

    iput-object v4, v2, LX/0Fft;->A0C:LX/06lg;

    const/4 v0, -0x1

    iput v0, v2, LX/0Fft;->A00:I

    iput-boolean v1, v2, LX/0Fft;->A0V:Z

    sget-object v11, LX/08Oa;->A14:LX/08Oa;

    check-cast v13, LX/0GpM;

    iget-object v0, v13, LX/0GpM;->A00:LX/0Cxk;

    invoke-virtual {v0, v12, v11}, LX/0Cxk;->A01(LX/0Lwl;Ljava/lang/Object;)V

    const v0, 0x7f0b0ed5

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/text/fittingtextview/FittingTextView;

    iput-object v0, v2, LX/0Fft;->A0M:Lcom/instagram/ui/text/fittingtextview/FittingTextView;

    const v0, 0x7f0b3022

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0Fft;->A02:Landroid/view/View;

    const v0, 0x7f0b230e

    invoke-static {v10, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v2, LX/0Fft;->A07:Landroid/view/ViewStub;

    const v0, 0x7f0b230f

    invoke-static {v10, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0Fft;->A0B:Landroid/widget/TextView;

    const v0, 0x7f0b2313

    invoke-static {v10, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v2, LX/0Fft;->A08:Landroid/view/ViewStub;

    sget-object v0, LX/00df;->A0H:Ljava/util/List;

    invoke-virtual {v9, v0, v1}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A02(Ljava/util/List;Z)V

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A02:LX/024C;

    iput-boolean v1, v0, LX/024C;->A02:Z

    invoke-virtual {v8, v1}, Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;->setIsRectangular(Z)V

    new-instance v0, LX/0BcI;

    invoke-direct {v0, v7}, LX/0BcI;-><init>(LX/0DpM;)V

    iput-object v0, v2, LX/0Fft;->A0S:LX/0BcI;

    const v0, 0x1c01a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0Dsl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Dsl;->A00:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Fft;->A0J:LX/0Dsl;

    invoke-virtual {v4, v1}, LX/06lg;->FqC(LX/0mkO;)V

    invoke-static {v5}, LX/0GsM;->A03(LX/0GsM;)LX/056J;

    move-result-object v0

    iget-object v0, v0, LX/056J;->A0H:Landroid/view/View;

    iput-object v0, v2, LX/0Fft;->A03:Landroid/view/View;

    const/4 v0, 0x3

    new-instance v1, LX/0Kvm;

    invoke-direct {v1, v0, v4, v2}, LX/0Kvm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-array v0, v3, [LX/0Lye;

    invoke-static {v1, v0}, LX/0DBz;->A02(LX/0pip;[LX/0Lye;)LX/0Kvn;

    move-result-object v0

    iput-object v0, v2, LX/0Fft;->A0T:LX/0Kvn;

    goto/16 :goto_0

    :cond_1
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v6, v1, LX/0Kva;->A02:Ljava/lang/Object;

    check-cast v6, LX/0GjO;

    iget-object v5, v6, LX/0GjO;->A1B:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    iget-object v2, v1, LX/0Kva;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v0, 0x7f0b10db

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    iget-object v3, v1, LX/0Kva;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EfT;

    const/16 v0, 0x60

    new-instance v1, LX/0451;

    invoke-direct {v1, v6, v0}, LX/0451;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0GjO;->A1k:LX/0Bce;

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v2, LX/0GbQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0GbQ;->A01:LX/0Mcu;

    iput-object v5, v2, LX/0GbQ;->A00:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    iput-object v4, v2, LX/0GbQ;->A02:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    iput-object v3, v2, LX/0GbQ;->A03:LX/0EfT;

    iput-object v1, v2, LX/0GbQ;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0GbQ;->A04:LX/0Bce;

    goto/16 :goto_0

    :cond_4
    iget-object v14, v1, LX/0Kva;->A02:Ljava/lang/Object;

    check-cast v14, LX/0GjO;

    iget-object v4, v14, LX/0GjO;->A0z:LX/06lg;

    iget-object v13, v14, LX/0GjO;->A0w:Landroid/app/Activity;

    iget-object v0, v14, LX/0GjO;->A11:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v7

    iget-object v6, v14, LX/0GjO;->A12:Lcom/instagram/common/session/UserSession;

    iget-object v12, v14, LX/0GjO;->A1H:LX/0Mfv;

    iget-object v11, v14, LX/0GjO;->A14:LX/02M8;

    iget-object v0, v1, LX/0Kva;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GsM;

    invoke-static {v0}, LX/0GsM;->A02(LX/0GsM;)LX/0Lzk;

    move-result-object v3

    iget-object v15, v1, LX/0Kva;->A01:Ljava/lang/Object;

    check-cast v15, Landroid/view/View;

    iget-object v10, v14, LX/0GjO;->A16:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v9, v14, LX/0GjO;->A1X:LX/0Dys;

    const/16 v0, 0xf

    new-instance v8, LX/0Lkj;

    invoke-direct {v8, v14, v0}, LX/0Lkj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v5, LX/0Lkj;

    invoke-direct {v5, v14, v0}, LX/0Lkj;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v0, LX/0Lmv;

    invoke-direct {v0, v14, v1}, LX/0Lmv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v2, LX/0Gir;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0Gir;->A02:Landroid/content/Context;

    iput-object v6, v2, LX/0Gir;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v12, v2, LX/0Gir;->A0D:LX/0Mfv;

    iput-object v11, v2, LX/0Gir;->A09:LX/02M8;

    iput-object v15, v2, LX/0Gir;->A05:Landroid/view/View;

    iput-object v14, v2, LX/0Gir;->A0C:LX/0Mcu;

    iput-object v10, v2, LX/0Gir;->A0B:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object v9, v2, LX/0Gir;->A0K:LX/0Dys;

    iput-object v8, v2, LX/0Gir;->A0S:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/0Gir;->A0R:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0Gir;->A0T:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Adn;

    invoke-direct {v0, v4, v1}, LX/0Adn;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Gir;->A0L:LX/14dz;

    new-instance v0, LX/0JiQ;

    invoke-direct {v0, v2}, LX/0JiQ;-><init>(LX/0Gir;)V

    iput-object v0, v2, LX/0Gir;->A0I:LX/0JiQ;

    new-instance v0, LX/0Jii;

    invoke-direct {v0, v2}, LX/0Jii;-><init>(LX/0Gir;)V

    iput-object v0, v2, LX/0Gir;->A0J:LX/0Jii;

    const/16 v1, 0x18

    new-instance v0, LX/0oqG;

    invoke-direct {v0, v4, v2, v7, v1}, LX/0oqG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Gir;->A0O:LX/14dz;

    sget-object v1, LX/0DmL;->A00:LX/0DmL;

    iget-object v0, v2, LX/0Gir;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0DmL;->A03(Lcom/instagram/common/session/UserSession;)LX/08Or;

    move-result-object v0

    iput-object v0, v2, LX/0Gir;->A0U:LX/08Or;

    iget-object v0, v2, LX/0Gir;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0DmL;->A03(Lcom/instagram/common/session/UserSession;)LX/08Or;

    move-result-object v0

    iput-object v0, v2, LX/0Gir;->A07:LX/08Or;

    const/16 v1, 0xb

    new-instance v0, LX/0odV;

    invoke-direct {v0, v2, v1}, LX/0odV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Gir;->A0Q:LX/14dz;

    const/16 v1, 0x2a

    new-instance v0, LX/0lby;

    invoke-direct {v0, v2, v1}, LX/0lby;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Gir;->A0N:LX/14dz;

    new-instance v0, LX/0Jb0;

    invoke-direct {v0, v2}, LX/0Jb0;-><init>(LX/0Gir;)V

    iput-object v0, v2, LX/0Gir;->A0G:LX/0mEh;

    invoke-static {v6, v5}, LX/09g6;->A00(Lcom/instagram/common/session/UserSession;LX/02M8;)LX/09Td;

    move-result-object v0

    iput-object v0, v2, LX/0Gir;->A0A:LX/09Td;

    const/16 v1, 0x8

    new-instance v0, LX/0IvO;

    invoke-direct {v0, v2, v1}, LX/0IvO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Gir;->A0E:LX/0Lwm;

    const/16 v1, 0x9

    new-instance v0, LX/0IvO;

    invoke-direct {v0, v2, v1}, LX/0IvO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Gir;->A0F:LX/0Lwm;

    const/4 v1, 0x0

    new-instance v0, LX/0la9;

    invoke-direct {v0, v1, v3, v2, v4}, LX/0la9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Gir;->A0M:LX/14dz;

    const/16 v1, 0x2b

    new-instance v0, LX/0lby;

    invoke-direct {v0, v2, v1}, LX/0lby;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0Gir;->A0P:LX/14dz;

    goto/16 :goto_0

    :cond_5
    iget-object v11, v1, LX/0Kva;->A02:Ljava/lang/Object;

    check-cast v11, LX/0GjO;

    new-instance v10, LX/0BYl;

    invoke-direct {v10, v11}, LX/0BYl;-><init>(LX/0GjO;)V

    iget-object v9, v11, LX/0GjO;->A1X:LX/0Dys;

    iget-object v8, v11, LX/0GjO;->A1B:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    iget-object v2, v1, LX/0Kva;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v0, 0x7f0b10db

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    iget-object v5, v1, LX/0Kva;->A00:Ljava/lang/Object;

    check-cast v5, LX/0EfT;

    const v0, 0x7f0b32f4

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/ui/text/fittingtextview/FittingTextView;

    const v0, 0x7f0b0ed5

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/text/fittingtextview/FittingTextView;

    const/4 v0, 0x0

    const/4 v6, 0x1

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    new-instance v2, LX/0GbR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0GbR;->A09:LX/0BYl;

    iput-object v9, v2, LX/0GbR;->A0A:LX/0Dys;

    iput-object v11, v2, LX/0GbR;->A01:LX/0Mcu;

    iput-object v8, v2, LX/0GbR;->A00:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    iput-object v7, v2, LX/0GbR;->A08:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    iput-object v5, v2, LX/0GbR;->A0B:LX/0EfT;

    iput-object v4, v2, LX/0GbR;->A07:Lcom/instagram/ui/text/fittingtextview/FittingTextView;

    iput-object v1, v2, LX/0GbR;->A06:Lcom/instagram/ui/text/fittingtextview/FittingTextView;

    filled-new-array {v0, v0}, [I

    move-result-object v0

    iput-object v0, v2, LX/0GbR;->A0E:[I

    sget-object v5, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v1, LX/0DmN;

    invoke-direct {v1}, LX/0DmN;-><init>()V

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DmN;->A04([I)V

    iput-object v5, v1, LX/0DmN;->A02:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v4, Lcom/instagram/ui/text/TextColorScheme;

    invoke-direct {v4, v1}, Lcom/instagram/ui/text/TextColorScheme;-><init>(LX/0DmN;)V

    iput-object v4, v2, LX/0GbR;->A03:Lcom/instagram/ui/text/TextColorScheme;

    new-instance v3, LX/0DmN;

    invoke-direct {v3}, LX/0DmN;-><init>()V

    sget-object v1, LX/01K0;->A08:[I

    const/4 v0, 0x7

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0DmN;->A04([I)V

    iput-object v5, v3, LX/0DmN;->A02:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v0, Lcom/instagram/ui/text/TextColorScheme;

    invoke-direct {v0, v3}, Lcom/instagram/ui/text/TextColorScheme;-><init>(LX/0DmN;)V

    iput-object v0, v2, LX/0GbR;->A04:Lcom/instagram/ui/text/TextColorScheme;

    iput-object v4, v2, LX/0GbR;->A05:Lcom/instagram/ui/text/TextColorScheme;

    iput-boolean v6, v2, LX/0GbR;->A0D:Z

    iput-object v4, v2, LX/0GbR;->A02:Lcom/instagram/ui/text/TextColorScheme;

    new-instance v0, LX/06ge;

    invoke-direct {v0}, LX/06ge;-><init>()V

    iput-object v0, v2, LX/0GbR;->A0C:LX/06ge;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_6
    iget-object v4, v1, LX/0Kva;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v3, v1, LX/0Kva;->A02:Ljava/lang/Object;

    check-cast v3, LX/06by;

    iget-object v2, v1, LX/0Kva;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ey;

    instance-of v0, v4, LX/06lg;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    instance-of v0, v4, LX/0871;

    if-nez v0, :cond_7

    const-string v0, "fragment type not supported"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v0, LX/0ony;->A0C:LX/0UBU;

    invoke-virtual {v0, v4, v2, v3, v1}, LX/0UBU;->A04(Landroidx/fragment/app/Fragment;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v0

    return-object v0
.end method
