.class public final LX/0EYv;
.super LX/01pG;
.source ""

# interfaces
.implements LX/0LmM;
.implements LX/0lsk;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClipsPreviewFragment"


# instance fields
.field public A00:LX/0PGn;

.field public final A01:Ljava/lang/String;

.field public final A02:LX/14ze;

.field public final A03:LX/14ze;

.field public final A04:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/01pG;-><init>()V

    const/16 v1, 0x1e

    new-instance v0, LX/0Efn;

    invoke-direct {v0, p0, v1}, LX/0Efn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0EYv;->A03:LX/14ze;

    const/16 v0, 0x2b

    new-instance v3, LX/0hkp;

    invoke-direct {v3, p0, v0}, LX/0hkp;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0x15f

    invoke-static {p0, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v1

    const/16 v0, 0x160

    invoke-static {p0, v1, v3, v2, v0}, LX/0137;->A0m(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0EYv;->A02:LX/14ze;

    const/16 v0, 0x4a

    new-instance v4, LX/0hgP;

    invoke-direct {v4, p0, v0}, LX/0hgP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x197

    new-instance v1, LX/0uAY;

    invoke-direct {v1, p0, v0}, LX/0uAY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x39f

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v3

    const-class v0, LX/057V;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0x18c

    invoke-static {v3, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v1

    const/16 v0, 0x1dd

    invoke-static {v3, v1, v4, v2, v0}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0EYv;->A04:LX/14ze;

    const-string v0, "clips_share_sheet_preview_page"

    iput-object v0, p0, LX/0EYv;->A01:Ljava/lang/String;

    return-void
.end method

.method public static final A06(LX/0EYv;Ljava/lang/Integer;)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v0

    invoke-virtual {v0}, LX/00go;->A11()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0JqE;->A00(Lcom/instagram/common/session/UserSession;)LX/0KIV;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v5, "SAVE_DRAFT"

    :goto_0
    invoke-static {v5}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/0KIV;->A01:LX/04vx;

    iget-wide v1, v1, LX/0KIV;->A00:J

    const-string v0, "PREVIEW_EXITED"

    invoke-virtual {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v3

    invoke-virtual {v3}, LX/00go;->A12()Z

    const-string v0, "clips_preview_action_type"

    invoke-static {v0, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const-string v1, "clips_preview_action_module_name"

    iget-object v0, p0, LX/0EYv;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/00C1;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/06lg;->A00([LX/0ZHm;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "clips_preview_action"

    invoke-virtual {v3, v0, v1}, LX/00go;->A0y(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void

    :cond_1
    const-string v5, "SHARE"

    goto :goto_0
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x2901d36

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e0794

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x69a2cf7c

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 12

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06ks;->A00(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v11, v0, 0x1

    invoke-static {p0}, LX/025N;->A05(Landroidx/fragment/app/Fragment;)I

    move-result v10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v8

    const v0, 0x7f131b33

    invoke-virtual {p1, v0}, LX/0Nm9;->A1D(I)V

    const/16 v1, 0x28

    new-instance v0, LX/0QVI;

    invoke-direct {v0, p0, v1}, LX/0QVI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, LX/0Nm9;->A1R(Landroid/view/View$OnClickListener;Z)V

    const/4 v7, -0x2

    move-object v4, v3

    move-object v5, v3

    move v9, v7

    invoke-static/range {v3 .. v11}, LX/0MEs;->A00(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/Integer;IIIIZ)LX/0HgK;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Nm9;->A1V(LX/0HgK;)V

    return-void
.end method

.method public final E5U()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Emv()Z
    .locals 6

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v1

    iget-object v3, p0, LX/0EYv;->A01:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/012B;->A0Z(LX/06hf;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v2, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    const-string v0, "PREVIEW_BACK_TO_SHARE_SHEET_BUTTON"

    invoke-virtual {v2, v0}, LX/00FL;->A2E(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03zi;->A00(LX/00FL;LX/03zi;)V

    invoke-virtual {v2}, LX/00FL;->A1R()V

    iget-object v1, v1, LX/06hf;->A05:LX/03ve;

    invoke-static {v2, v1}, LX/0130;->A1Q(LX/00FL;LX/03ve;)V

    sget-object v0, LX/08Sx;->A0P:LX/08Sx;

    invoke-virtual {v2, v0}, LX/00FL;->A1o(LX/08Sx;)V

    invoke-virtual {v2, v3}, LX/00FL;->A24(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0125;->A1Q(LX/00FL;LX/03ve;)V

    invoke-static {v2, v1}, LX/0138;->A1E(LX/00FL;LX/03ve;)V

    invoke-static {v2}, LX/0138;->A1B(LX/00FL;)V

    :cond_0
    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0JqE;->A00(Lcom/instagram/common/session/UserSession;)LX/0KIV;

    move-result-object v0

    const-string v4, "back"

    iget-object v3, v0, LX/0KIV;->A01:LX/04vx;

    iget-wide v1, v0, LX/0KIV;->A00:J

    const-string v0, "PREVIEW_EXITED"

    invoke-virtual {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;Ljava/lang/String;)V

    return v5
.end method

.method public final Ey0()V
    .locals 7

    const v0, 0x63a592e1

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v6

    iget-object v5, p0, LX/0EYv;->A00:LX/0PGn;

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/0PGn;->A01(LX/0PGn;)V

    iget-object v4, v5, LX/0PGn;->A04:LX/0DsQ;

    if-eqz v4, :cond_0

    const v0, 0x797f6bd9

    new-instance v3, LX/0TaY;

    invoke-direct {v3, v0}, LX/0TaY;-><init>(I)V

    iget-object v2, v4, LX/0DsQ;->A01:LX/0AmM;

    const/4 v1, 0x0

    iput-object v1, v4, LX/0DsQ;->A01:LX/0AmM;

    iget-object v0, v4, LX/0DsQ;->A07:Lcom/instagram/creation/base/ui/ConstrainedTextureView;

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    if-eqz v2, :cond_0

    new-instance v0, LX/0Vez;

    invoke-direct {v0, v2}, LX/0Vez;-><init>(LX/0AmM;)V

    invoke-virtual {v3, v0}, LX/0TaY;->execute(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v5, LX/0PGn;->A04:LX/0DsQ;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0EYv;->A00:LX/0PGn;

    invoke-super {p0}, LX/06lm;->Ey0()V

    const v0, -0x1009273

    invoke-static {v0, v6}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FO2()V
    .locals 3

    const v0, 0x6589ba45    # 8.130003E22f

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    iget-object v1, p0, LX/0EYv;->A00:LX/0PGn;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0PGn;->A06:Z

    iget-boolean v0, v1, LX/0PGn;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0PGn;->A08:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    :cond_0
    iget-object v0, v1, LX/0PGn;->A04:LX/0DsQ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0DsQ;->A00:LX/0Sc7;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Sc7;->Fwp()V

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FO2()V

    const v0, 0x5d9f7df8

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 6

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0PGn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0PGn;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0PGn;->A02:Lcom/instagram/common/session/UserSession;

    iput-boolean v4, v1, LX/0PGn;->A06:Z

    invoke-static {v0}, LX/0JqE;->A00(Lcom/instagram/common/session/UserSession;)LX/0KIV;

    move-result-object v0

    iput-object v0, v1, LX/0PGn;->A03:LX/0KIV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0EYv;->A00:LX/0PGn;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v0

    const/high16 v3, 0x41a00000    # 20.0f

    mul-float/2addr v3, v0

    const v0, 0x7f0b33ca

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, -0x7c6cf5c7

    invoke-static {v2, v0, v4}, LX/0EOE;->A0X(Landroid/view/View;IZ)V

    const/16 v0, 0x13

    new-instance v1, LX/0FxG;

    invoke-direct {v1, v3, v0}, LX/0FxG;-><init>(FI)V

    const v0, 0x17391230

    invoke-static {v2, v1, v0}, LX/0EOE;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v0, 0x7f0b29b5

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v1, p0, v0}, LX/0QVI;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b2b6f

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {v1, p0, v0}, LX/0QVI;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0EYv;->A04:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/057V;

    iget-object v0, p0, LX/0EYv;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A00:LX/00kk;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v4, LX/057V;->A00:LX/00kf;

    if-eq v1, v3, :cond_1

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/057V;->A01:LX/00kk;

    invoke-virtual {v0, v1}, LX/00kk;->A0C(LX/00kf;)V

    :cond_0
    iput-object v3, v4, LX/057V;->A00:LX/00kf;

    iget-object v2, v4, LX/057V;->A01:LX/00kk;

    const/4 v1, 0x2

    new-instance v0, LX/0QXK;

    invoke-direct {v0, v4, v1}, LX/0QXK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/00kk;->A0D(LX/00kf;LX/00ej;)V

    :cond_1
    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/057V;

    iget-object v3, v0, LX/057V;->A01:LX/00kk;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0QXG;

    invoke-direct {v0, v1, p2, p0}, LX/0QXG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, LX/00kf;->A06(LX/000W;LX/00ej;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0EYv;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 3

    const v0, -0x16f27c11

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lm;->onResume()V

    iget-object v1, p0, LX/0EYv;->A00:LX/0PGn;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0PGn;->A06:Z

    iget-object v0, v1, LX/0PGn;->A04:LX/0DsQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DsQ;->A00:LX/0Sc7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Sc7;->Fxh()V

    :cond_0
    iget-boolean v0, v1, LX/0PGn;->A07:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0PGn;->A08:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    :cond_1
    const v0, -0x10fe1990

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method
