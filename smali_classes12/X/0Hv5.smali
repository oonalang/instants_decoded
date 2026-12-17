.class public final LX/0Hv5;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0mom;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClipsPreviewFragment"


# instance fields
.field public A00:LX/0Sqk;

.field public final A01:Ljava/lang/String;

.field public final A02:LX/14dz;

.field public final A03:LX/14dz;

.field public final A04:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/02e9;-><init>()V

    const/16 v1, 0x20

    new-instance v0, LX/0iqN;

    invoke-direct {v0, p0, v1}, LX/0iqN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Hv5;->A03:LX/14dz;

    const/16 v0, 0x15

    new-instance v3, LX/0jgM;

    invoke-direct {v3, p0, v0}, LX/0jgM;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x15d

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0x15e

    invoke-static {p0, v1, v3, v2, v0}, LX/00J6;->A0E(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0Hv5;->A02:LX/14dz;

    const/16 v0, 0x3c

    new-instance v4, LX/0jgN;

    invoke-direct {v4, p0, v0}, LX/0jgN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x131

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x3a8

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/091X;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x208

    invoke-static {v3, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/16 v0, 0x209

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0Hv5;->A04:LX/14dz;

    const-string v0, "clips_share_sheet_preview_page"

    iput-object v0, p0, LX/0Hv5;->A01:Ljava/lang/String;

    return-void
.end method

.method public static final A0K(LX/0Hv5;Ljava/lang/Integer;)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08tZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0OWw;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v5, "SAVE_DRAFT"

    :goto_0
    invoke-static {v5}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/0OWw;->A01:LX/04vv;

    iget-wide v1, v1, LX/0OWw;->A00:J

    const-string v0, "PREVIEW_EXITED"

    invoke-virtual {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v3

    invoke-virtual {v3}, LX/00gy;->A12()Z

    const/16 v0, 0x3ba

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const/16 v0, 0x3b9

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Hv5;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x3b8

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/00gy;->A0y(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void

    :cond_1
    const-string v5, "SHARE"

    goto :goto_0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x2901d36

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e079d

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x69a2cf7c

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final Acb(LX/0UcU;)V
    .locals 12

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-static {p0}, LX/0256;->A1P(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v11, v0, 0x1

    invoke-static {p0}, LX/0337;->A02(Landroidx/fragment/app/Fragment;)I

    move-result v10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, LX/00I2;->A00(Landroidx/fragment/app/Fragment;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v8

    const v0, 0x7f131b46

    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    const/16 v0, 0x33

    invoke-static {p0, v0}, LX/0Uny;->A00(Ljava/lang/Object;I)LX/0Uny;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, LX/0UcU;->A1S(Landroid/view/View$OnClickListener;Z)V

    const/4 v7, -0x2

    move-object v4, v3

    move-object v5, v3

    move v9, v7

    invoke-static/range {v3 .. v11}, LX/0RoT;->A00(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/Integer;IIIIZ)LX/0OUL;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0UcU;->A1W(LX/0OUL;)V

    return-void
.end method

.method public final Dq2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EXg()Z
    .locals 6

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v2

    iget-object v1, p0, LX/0Hv5;->A01:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/012O;->A0R(LX/06hb;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa1f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    const-string v0, "PREVIEW_BACK_TO_SHARE_SHEET_BUTTON"

    invoke-virtual {v3, v0}, LX/00FJ;->A2G(Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    invoke-virtual {v3}, LX/00FJ;->A1V()V

    iget-object v2, v2, LX/06hb;->A05:LX/03vd;

    invoke-static {v3, v2}, LX/0127;->A1P(LX/00FJ;LX/03vd;)V

    invoke-virtual {v3}, LX/00FJ;->A1P()V

    invoke-virtual {v3}, LX/00FJ;->A1U()V

    invoke-virtual {v3, v1}, LX/00FJ;->A27(Ljava/lang/String;)V

    iget-object v0, v2, LX/03vd;->A0B:LX/03xm;

    invoke-virtual {v3, v0}, LX/00FJ;->A1n(LX/03xm;)V

    iget-object v1, v2, LX/03vd;->A0Q:Ljava/lang/String;

    const/16 v0, 0xef

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/03vd;->A0B:LX/03xm;

    const/16 v0, 0x474

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v3}, LX/0119;->A13(LX/00FJ;)V

    :cond_0
    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08tZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0OWw;

    move-result-object v0

    const-string v4, "back"

    iget-object v3, v0, LX/0OWw;->A01:LX/04vv;

    iget-wide v1, v0, LX/0OWw;->A00:J

    const-string v0, "PREVIEW_EXITED"

    invoke-virtual {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;Ljava/lang/String;)V

    return v5
.end method

.method public final Eip()V
    .locals 7

    const v0, 0x63a592e1

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v6

    iget-object v5, p0, LX/0Hv5;->A00:LX/0Sqk;

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/0Sqk;->A01(LX/0Sqk;)V

    iget-object v4, v5, LX/0Sqk;->A04:LX/0EbW;

    if-eqz v4, :cond_0

    const v0, 0x797f6bd9

    new-instance v3, LX/0JvY;

    invoke-direct {v3, v0}, LX/0JvY;-><init>(I)V

    iget-object v2, v4, LX/0EbW;->A01:LX/0B5y;

    const/4 v1, 0x0

    iput-object v1, v4, LX/0EbW;->A01:LX/0B5y;

    iget-object v0, v4, LX/0EbW;->A07:Lcom/instagram/creation/base/ui/ConstrainedTextureView;

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    if-eqz v2, :cond_0

    new-instance v0, LX/0chO;

    invoke-direct {v0, v2}, LX/0chO;-><init>(LX/0B5y;)V

    invoke-virtual {v3, v0}, LX/0JvY;->execute(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v5, LX/0Sqk;->A04:LX/0EbW;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Hv5;->A00:LX/0Sqk;

    invoke-super {p0}, LX/06lg;->Eip()V

    const v0, -0x1009273

    invoke-static {v0, v6}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F98()V
    .locals 3

    const v0, 0x6589ba45    # 8.130003E22f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    iget-object v1, p0, LX/0Hv5;->A00:LX/0Sqk;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Sqk;->A06:Z

    iget-boolean v0, v1, LX/0Sqk;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Sqk;->A08:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    :cond_0
    iget-object v0, v1, LX/0Sqk;->A04:LX/0EbW;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0EbW;->A00:LX/0b9n;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0b9n;->Fi7()V

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    const v0, 0x5d9f7df8

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 6

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Sqk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Sqk;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0Sqk;->A02:Lcom/instagram/common/session/UserSession;

    iput-boolean v4, v1, LX/0Sqk;->A06:Z

    invoke-static {v0}, LX/08tZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0OWw;

    move-result-object v0

    iput-object v0, v1, LX/0Sqk;->A03:LX/0OWw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Hv5;->A00:LX/0Sqk;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v0

    const/high16 v3, 0x41a00000    # 20.0f

    mul-float/2addr v3, v0

    const v0, 0x7f0b33f7

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, -0x7c6cf5c7

    invoke-static {v2, v0, v4}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    const/16 v0, 0x13

    new-instance v1, LX/072w;

    invoke-direct {v1, v3, v0}, LX/072w;-><init>(FI)V

    const v0, 0x17391230

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v0, 0x7f0b29c9

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {v1, p0, v0}, LX/0Uny;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b2b85

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {v1, p0, v0}, LX/0Uny;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0Hv5;->A04:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/091X;

    iget-object v0, p0, LX/0Hv5;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A00:LX/00ky;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/091X;->A00:LX/00ks;

    if-eq v1, v3, :cond_1

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/091X;->A01:LX/00ky;

    invoke-virtual {v0, v1}, LX/00ky;->A0C(LX/00ks;)V

    :cond_0
    iput-object v3, v4, LX/091X;->A00:LX/00ks;

    iget-object v2, v4, LX/091X;->A01:LX/00ky;

    const/4 v1, 0x2

    new-instance v0, LX/0AZN;

    invoke-direct {v0, v4, v1}, LX/0AZN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/00ky;->A0D(LX/00ks;LX/00ew;)V

    :cond_1
    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/091X;

    iget-object v2, v0, LX/091X;->A01:LX/00ky;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v1, v2, p2, p0, v0}, LX/0VBl;->A00(LX/000W;LX/00ks;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Hv5;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 3

    const v0, -0x16f27c11

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-object v1, p0, LX/0Hv5;->A00:LX/0Sqk;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Sqk;->A06:Z

    iget-object v0, v1, LX/0Sqk;->A04:LX/0EbW;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0EbW;->A00:LX/0b9n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0b9n;->Fj0()V

    :cond_0
    iget-boolean v0, v1, LX/0Sqk;->A07:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Sqk;->A08:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    :cond_1
    const v0, -0x10fe1990

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method
