.class public final LX/0Lks;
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

    iput p2, p0, LX/0Lks;->$t:I

    iput-object p1, p0, LX/0Lks;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0Lks;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0Lks;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v0, v0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0C:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->callOnClick()Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0Lks;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v0, v0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0P:LX/0Mdx;

    invoke-interface {v0}, LX/0Mdx;->Ehg()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0Lks;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0E:Z

    iget-object v0, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0Q:Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iput-boolean v1, v0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0I:Z

    iget-object v0, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0P:LX/0Mdx;

    invoke-interface {v0}, LX/0Mdx;->Ehg()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v2, p0, LX/0Lks;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v1, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :cond_1
    iget-object v0, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A04:LX/08Zz;

    instance-of v0, v0, LX/06ST;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0A:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->callOnClick()Z

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0C:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0Lks;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ms;

    iget-object v0, v0, LX/06Ms;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A02(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/06hb;->A05:LX/03vd;

    iget-object v0, v0, LX/03vd;->A0P:Ljava/lang/String;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LX/0Lks;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HWL;

    iget-object v0, v3, LX/0HWL;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0M3I;

    iget-object v0, v3, LX/0HWL;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_7

    const/4 v0, 0x3

    if-ne v2, v0, :cond_9

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PPn;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/0Yn7;->A0G:LX/0Yn7;

    :goto_1
    new-instance v0, LX/0aQN;

    invoke-direct {v0, v2, v1}, LX/0aQN;-><init>(LX/0Yn7;Ljava/lang/String;)V

    return-object v0

    :cond_5
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PPn;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/0Yn7;->A0E:LX/0Yn7;

    goto :goto_1

    :cond_6
    sget-object v2, LX/0Yn7;->A0C:LX/0Yn7;

    goto :goto_1

    :cond_7
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PPn;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v2, LX/0Yn7;->A0U:LX/0Yn7;

    goto :goto_1

    :cond_8
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PPn;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v2, LX/0Yn7;->A0T:LX/0Yn7;

    goto :goto_1

    :cond_9
    sget-object v2, LX/0Yn7;->A0S:LX/0Yn7;

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0Lks;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DDh;

    iget-object v4, v0, LX/0DDh;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0DDh;->A01:Ljava/lang/String;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0d5M;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0d5M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0Lks;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DDh;

    iget-object v4, v0, LX/0DDh;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0DDh;->A01:Ljava/lang/String;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0d5M;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0d5M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0Lks;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BjT;

    iget-object v0, v0, LX/0BjT;->A0D:LX/0Mfv;

    check-cast v0, LX/0GpM;

    iget-object v3, v0, LX/0GpM;->A00:LX/0Cxk;

    const/4 v2, 0x0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0B0N;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0B0N;->A01:Ljava/lang/Integer;

    iput-object v2, v0, LX/0B0N;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v3, v0}, LX/0Cxk;->A04(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/0Lks;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XhS;

    iget v6, v1, LX/0XhS;->A01:I

    iget-object v0, v1, LX/0XhS;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lrc;

    iget-object v0, v1, LX/0XhS;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_a

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v5

    :cond_a
    sget-object v4, LX/0009;->A04:Ljava/lang/Integer;

    iget-object v2, v1, LX/0XhS;->A04:LX/0WGl;

    new-instance v1, LX/0Vyr;

    invoke-direct/range {v1 .. v6}, LX/0Vyr;-><init>(LX/0WGl;LX/0mmg;Ljava/lang/Integer;Ljava/lang/String;I)V

    new-instance v0, LX/0Wdt;

    invoke-direct {v0, v1}, LX/0Wdt;-><init>(LX/0Vyr;)V

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0Lks;->A00:Ljava/lang/Object;

    check-cast v0, LX/028J;

    iget-object v2, v0, LX/028J;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/028J;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wd8;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0WIm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WIm;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0WIm;->A02:LX/0Wd8;

    new-instance v4, LX/0lrc;

    invoke-direct {v4, v2}, LX/0lrc;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_b

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v6

    :cond_b
    sget-object v5, LX/0009;->A03:Ljava/lang/Integer;

    const/4 v3, 0x0

    const/4 v7, 0x2

    new-instance v2, LX/0Vyr;

    invoke-direct/range {v2 .. v7}, LX/0Vyr;-><init>(LX/0WGl;LX/0mmg;Ljava/lang/Integer;Ljava/lang/String;I)V

    new-instance v0, LX/0Wdt;

    invoke-direct {v0, v2}, LX/0Wdt;-><init>(LX/0Vyr;)V

    iput-object v0, v1, LX/0WIm;->A00:LX/0Wdt;

    goto :goto_2

    :pswitch_a
    iget-object v0, p0, LX/0Lks;->A00:Ljava/lang/Object;

    check-cast v0, LX/028J;

    iget-object v2, v0, LX/028J;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/028J;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wd8;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0WIn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WIn;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0WIn;->A02:LX/0Wd8;

    new-instance v4, LX/0lrc;

    invoke-direct {v4, v2}, LX/0lrc;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_c

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v6

    :cond_c
    sget-object v5, LX/0009;->A03:Ljava/lang/Integer;

    const/4 v3, 0x0

    const/4 v7, 0x2

    new-instance v2, LX/0Vyr;

    invoke-direct/range {v2 .. v7}, LX/0Vyr;-><init>(LX/0WGl;LX/0mmg;Ljava/lang/Integer;Ljava/lang/String;I)V

    new-instance v0, LX/0Wdt;

    invoke-direct {v0, v2}, LX/0Wdt;-><init>(LX/0Vyr;)V

    iput-object v0, v1, LX/0WIn;->A00:LX/0Wdt;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_b
    iget-object v1, p0, LX/0Lks;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UHg;

    iget-object v0, v1, LX/0UHg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_d

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v5

    :cond_d
    iget-object v3, v1, LX/0UHg;->A02:LX/0lrc;

    sget-object v4, LX/0009;->A08:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/4 v6, 0x1

    new-instance v1, LX/0Vyr;

    invoke-direct/range {v1 .. v6}, LX/0Vyr;-><init>(LX/0WGl;LX/0mmg;Ljava/lang/Integer;Ljava/lang/String;I)V

    new-instance v0, LX/0Wdt;

    invoke-direct {v0, v1}, LX/0Wdt;-><init>(LX/0Vyr;)V

    return-object v0

    :pswitch_c
    const v0, 0x1c01a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0Lks;->A00:Ljava/lang/Object;

    check-cast v0, LX/07KH;

    iget-object v4, v0, LX/07KH;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/07KH;->A07:LX/06ey;

    iget-object v2, v0, LX/07KH;->A0B:Ljava/lang/String;

    invoke-static {v4}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06hb;->A05:LX/03vd;

    iget-object v1, v0, LX/03vd;->A09:LX/03vh;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, LX/0LjC;

    invoke-direct {v0, v1, v3, v4, v2}, LX/0LjC;-><init>(LX/03vh;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0Lks;->A00:Ljava/lang/Object;

    check-cast v0, LX/05DS;

    invoke-static {v0}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v4

    invoke-virtual {v4}, LX/02M5;->A0j()Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_e

    invoke-interface {v3}, Lcom/instagram/creation/base/session/MediaSession;->D3K()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    iget-object v0, v4, LX/02M5;->A07:LX/0Ja4;

    invoke-static {v3, v0}, LX/0136;->A0b(Lcom/instagram/creation/base/session/MediaSession;LX/0Ja4;)LX/00WW;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/00WW;->A1o:LX/06AM;

    if-eqz v0, :cond_e

    iget v2, v0, LX/06AM;->A01:I

    :cond_e
    :goto_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-interface {v3}, Lcom/instagram/creation/base/session/MediaSession;->Bq9()Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "QuickEditFragmentViewModel"

    invoke-static {v1, v0}, LX/0A56;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Ljava/lang/String;)Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;

    move-result-object v0

    if-eqz v0, :cond_e

    iget v2, v0, Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;->A01:I

    goto :goto_3

    :pswitch_e
    iget-object v0, p0, LX/0Lks;->A00:Ljava/lang/Object;

    check-cast v0, LX/02M5;

    invoke-virtual {v0}, LX/02M5;->A0j()Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0Lks;->A00:Ljava/lang/Object;

    check-cast v0, LX/06NC;

    iget-object v0, v0, LX/06NC;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
