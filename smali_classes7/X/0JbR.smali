.class public final LX/0JbR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mcl;
.implements LX/0Lue;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:Landroid/graphics/drawable/Drawable;

.field public A09:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

.field public A0A:LX/0JbQ;

.field public A0B:LX/0JbQ;

.field public A0C:LX/08RM;

.field public A0D:Z

.field public A0E:Z

.field public final A0F:Landroid/content/Context;

.field public final A0G:Landroid/view/TextureView;

.field public final A0H:Landroid/widget/TextView;

.field public final A0I:LX/00ae;

.field public final A0J:LX/02M8;

.field public final A0K:LX/07t6;

.field public final A0L:LX/0HaG;

.field public final A0M:LX/0GiL;

.field public final A0N:LX/028F;

.field public final A0O:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public final A0P:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

.field public final A0Q:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

.field public final A0R:LX/02F7;

.field public final A0S:Ljava/util/List;

.field public final A0T:Ljava/util/List;

.field public final A0U:Ljava/util/List;

.field public final A0V:Ljava/util/List;

.field public final A0W:Lcom/instagram/common/session/UserSession;

.field public final A0X:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

.field public final A0Y:LX/0HJE;

.field public final A0Z:LX/0BVl;


# direct methods
.method public constructor <init>(LX/06lg;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;LX/02M8;LX/0GiL;)V
    .locals 7

    const/4 v2, 0x0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0JbR;->A0W:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0JbR;->A0X:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iput-object p4, p0, LX/0JbR;->A0J:LX/02M8;

    iput-object p5, p0, LX/0JbR;->A0M:LX/0GiL;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0JbR;->A0V:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0JbR;->A0U:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0JbR;->A0T:Ljava/util/List;

    new-instance v3, LX/0BVl;

    invoke-direct {v3, p0}, LX/0BVl;-><init>(LX/0JbR;)V

    iput-object v3, p0, LX/0JbR;->A0Z:LX/0BVl;

    new-instance v0, LX/0HJE;

    invoke-direct {v0, p0}, LX/0HJE;-><init>(LX/0JbR;)V

    iput-object v0, p0, LX/0JbR;->A0Y:LX/0HJE;

    new-instance v0, LX/0Ehi;

    invoke-direct {v0, p0, v2}, LX/0Ehi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0JbR;->A0I:LX/00ae;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0JbR;->A0F:Landroid/content/Context;

    new-instance v1, LX/07t6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/07t6;->A01:LX/06lg;

    iput-object p2, v1, LX/07t6;->A02:Lcom/instagram/common/session/UserSession;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/07t6;->A00:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0JbR;->A0K:LX/07t6;

    const v0, 0x7f0b3406

    invoke-static {p3, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iput-object v1, p0, LX/0JbR;->A0Q:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v0, 0x7f0b33de

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iput-object v0, p0, LX/0JbR;->A0P:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const v0, 0x7f0b3497

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/TextureView;

    iput-object v0, p0, LX/0JbR;->A0G:Landroid/view/TextureView;

    const v0, 0x7f0b2fc0

    invoke-static {v1, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0JbR;->A0H:Landroid/widget/TextView;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0JbR;->A0S:Ljava/util/List;

    invoke-static {p4}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput v0, p0, LX/0JbR;->A04:F

    new-instance v1, LX/0HaG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0HaG;->A01:LX/0BVl;

    iput-object p4, v1, LX/0HaG;->A00:LX/02M8;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0JbR;->A0L:LX/0HaG;

    const/4 v0, -0x1

    iput v0, p0, LX/0JbR;->A05:I

    const v0, 0x1800f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/061d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/061d;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0113;->A0E(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v1

    const-class v0, LX/02F7;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v3

    check-cast v3, LX/02F7;

    iput-object v3, p0, LX/0JbR;->A0R:LX/02F7;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const/4 v1, 0x1

    new-instance v0, LX/068d;

    invoke-direct {v0, v1, v4, p2}, LX/068d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/0127;->A0Y(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v1

    const-class v0, LX/028F;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v6

    check-cast v6, LX/028F;

    iput-object v6, p0, LX/0JbR;->A0N:LX/028F;

    invoke-virtual {p5}, LX/0GiL;->A01()LX/08KK;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, LX/0JbR;->EWt(LX/08KK;Z)V

    iget-object v0, p5, LX/0GiL;->A09:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, p2}, LX/013P;->A0O(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v4

    iput-object v4, p0, LX/0JbR;->A0O:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/068b;->A00(LX/000Z;I)LX/00ov;

    move-result-object v1

    const-class v0, LX/02KP;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v5

    check-cast v5, LX/02KP;

    invoke-virtual {v5}, LX/02KP;->A0j()LX/08RM;

    move-result-object v0

    iput-object v0, p0, LX/0JbR;->A0C:LX/08RM;

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A10:LX/07mp;

    const/4 v4, 0x0

    const/16 v0, 0x11

    invoke-static {p0, v4, v0}, LX/0Lfm;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lfm;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/011V;->A0x(LX/000W;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, LX/02KP;->A00:LX/00kx;

    const/4 v0, 0x4

    invoke-static {p1, v1, p0, v0}, LX/0113;->A1A(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    iget-object v0, v6, LX/028F;->A03:LX/00ks;

    invoke-static {p1, v0, v6, p0, v2}, LX/0Eiq;->A00(LX/000W;LX/00ks;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v6, LX/028F;->A0P:LX/07qf;

    const/16 v0, 0x10

    invoke-static {p0, v4, v0}, LX/0Lfm;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lfm;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/011V;->A0x(LX/000W;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v3, LX/02F7;->A04:LX/07mp;

    const/4 v1, 0x6

    new-instance v0, LX/0Lfc;

    invoke-direct {v0, v3, p0, v4, v1}, LX/0Lfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1, v2, v0}, LX/011V;->A0x(LX/000W;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static A00(Landroid/content/Context;Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;LX/0JbR;LX/0BBE;LX/09Fl;)V
    .locals 8

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/0JbR;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0JbQ;

    iget-boolean v0, v1, LX/0JbQ;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0JbQ;->A04:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v3, LX/0JbQ;

    if-eqz v3, :cond_2

    iget-object v0, p2, LX/0JbR;->A0A:LX/0JbQ;

    if-eq v3, v0, :cond_2

    invoke-virtual {v3}, LX/0JbQ;->A00()V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p2, LX/0JbR;->A0B:LX/0JbQ;

    iput-object v3, p2, LX/0JbR;->A0B:LX/0JbQ;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_3

    iget-boolean v0, v1, LX/0JbQ;->A05:Z

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/0JbQ;->A0C:LX/0CjL;

    const-string v0, "another_video_sticker"

    invoke-static {v1, v0}, LX/0CjL;->A01(LX/0CjL;Ljava/lang/String;)V

    :cond_3
    iput-object p1, p2, LX/0JbR;->A09:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    iget-boolean v0, p2, LX/0JbR;->A0D:Z

    if-nez v0, :cond_4

    iget-object v2, p2, LX/0JbR;->A0M:LX/0GiL;

    const/4 v1, 0x1

    iget-boolean v0, v2, LX/0GiL;->A02:Z

    if-eq v0, v1, :cond_4

    iput-boolean v1, v2, LX/0GiL;->A02:Z

    invoke-static {v2, v4}, LX/0GiL;->A00(LX/0GiL;Z)V

    :cond_4
    iget-object v0, p2, LX/0JbR;->A0M:LX/0GiL;

    invoke-virtual {v0}, LX/0GiL;->A01()LX/08KK;

    move-result-object v0

    invoke-virtual {p2, v0, v4}, LX/0JbR;->EWt(LX/08KK;Z)V

    iget v0, p3, LX/0BBE;->A00:F

    iput v0, p1, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A00:F

    iput-object p2, p1, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A06:LX/0JbR;

    iget-object v2, p2, LX/0JbR;->A0P:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {p1}, LX/012O;->A0O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iput v1, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v5, p4, LX/09Fl;->A04:F

    iput v5, p2, LX/0JbR;->A02:F

    iget v1, p4, LX/09Fl;->A05:F

    iput v1, p2, LX/0JbR;->A03:F

    iget v0, p4, LX/09Fl;->A00:F

    iput v0, p2, LX/0JbR;->A00:F

    iget v0, p4, LX/09Fl;->A01:F

    iput v0, p2, LX/0JbR;->A01:F

    iget-object v7, p2, LX/0JbR;->A0Q:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-static {v7, p2, v5, v1}, LX/0JbR;->A01(Landroid/view/View;LX/0JbR;FF)V

    iget v1, p4, LX/09Fl;->A04:F

    iget v0, p4, LX/09Fl;->A00:F

    add-float/2addr v1, v0

    const v0, -0x3258bd0a

    invoke-static {v7, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    iget v1, p4, LX/09Fl;->A05:F

    iget v0, p4, LX/09Fl;->A01:F

    add-float/2addr v1, v0

    const v0, 0x34995542

    invoke-static {v7, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iget v1, p4, LX/09Fl;->A02:F

    const v0, -0x33968ff0    # -6.1194304E7f

    invoke-static {v7, v1, v0}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    iget-boolean v0, p4, LX/09Fl;->A07:Z

    iget v5, p4, LX/09Fl;->A03:F

    move v1, v5

    if-eqz v0, :cond_5

    neg-float v1, v5

    :cond_5
    const v0, 0x6755cae3

    invoke-static {v7, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, -0x38adc620    # -53817.875f

    invoke-static {v7, v5, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    iget-object v0, p4, LX/09Fl;->A06:LX/04M1;

    iget v6, v0, LX/04M1;->A02:F

    iget v5, v0, LX/04M1;->A03:F

    iget v1, v0, LX/04M1;->A00:F

    iget v0, v0, LX/04M1;->A01:F

    invoke-virtual {v7, v6, v5, v1, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->A04(FFFF)V

    const v0, -0x1a269127

    invoke-static {v7, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x394a5b98

    invoke-static {v2, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p2, LX/0JbR;->A0G:Landroid/view/TextureView;

    const v0, -0x46ce3767

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p2, LX/0JbR;->A0H:Landroid/widget/TextView;

    const v0, -0x524f54e2

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iput-boolean v4, v2, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;->A00:Z

    iget-object v0, p2, LX/0JbR;->A0K:LX/07t6;

    if-nez v3, :cond_6

    new-instance v3, LX/0FxM;

    invoke-direct {v3, p1, p2}, LX/0FxM;-><init>(Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;LX/0JbR;)V

    :cond_6
    check-cast v3, LX/0Lyt;

    iput-object v3, v0, LX/07t6;->A03:LX/0Lyt;

    invoke-virtual {v0, p0, p3, v2}, LX/07t6;->A03(Landroid/content/Context;LX/0BBE;LX/0mul;)V

    iget-object v0, p2, LX/0JbR;->A0U:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ayr;

    const/4 v2, 0x1

    iput-boolean v2, p1, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A07:Z

    iget-object v1, p1, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0H:LX/08LE;

    sget-object v0, LX/08LE;->A05:LX/08LE;

    if-ne v1, v0, :cond_7

    iget-object v1, v3, LX/0Ayr;->A00:LX/0DmP;

    iget-object v0, v1, LX/0DmP;->A0B:LX/0JbR;

    iget-object v0, v0, LX/0JbR;->A0L:LX/0HaG;

    iput-boolean v2, v0, LX/0HaG;->A02:Z

    new-instance v0, LX/0Kdv;

    invoke-direct {v0, v1}, LX/0Kdv;-><init>(LX/0DmP;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public static A01(Landroid/view/View;LX/0JbR;FF)V
    .locals 3

    invoke-virtual {p0, p2}, Landroid/view/View;->setX(F)V

    invoke-virtual {p0, p3}, Landroid/view/View;->setY(F)V

    iget-object v0, p1, LX/0JbR;->A08:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v1

    iget v0, p1, LX/0JbR;->A02:F

    sub-float/2addr v1, v0

    const v0, -0x6da6c98e

    invoke-static {p0, v1, v0}, LX/0Ycu;->A08(Landroid/view/View;FI)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v1

    iget v0, p1, LX/0JbR;->A03:F

    sub-float/2addr v1, v0

    const v0, -0x2e49a7ab

    invoke-static {p0, v1, v0}, LX/0Ycu;->A09(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method

.method public static A02(Landroid/widget/FrameLayout$LayoutParams;LX/04M1;LX/0JbR;)V
    .locals 5

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    iput v3, p2, LX/0JbR;->A02:F

    iput v3, p2, LX/0JbR;->A03:F

    iput v3, p2, LX/0JbR;->A00:F

    iput v3, p2, LX/0JbR;->A01:F

    iget-object v4, p2, LX/0JbR;->A0Q:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-static {v4, p2, v3, v3}, LX/0JbR;->A01(Landroid/view/View;LX/0JbR;FF)V

    add-float v1, v3, v3

    const v0, -0x3258bd0a

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    const v0, 0x34995542

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const v0, -0x33968ff0    # -6.1194304E7f

    invoke-static {v4, v3, v0}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    const v0, 0x6755cae3

    invoke-static {v4, v2, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, -0x38adc620    # -53817.875f

    invoke-static {v4, v2, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    iget v3, p1, LX/04M1;->A02:F

    iget v2, p1, LX/04M1;->A03:F

    iget v1, p1, LX/04M1;->A00:F

    iget v0, p1, LX/04M1;->A01:F

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->A04(FFFF)V

    invoke-virtual {v4, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final A03(LX/0JbR;)V
    .locals 3

    iget-object v2, p0, LX/0JbR;->A0K:LX/07t6;

    iget-object v0, v2, LX/07t6;->A04:LX/15zu;

    if-eqz v0, :cond_0

    check-cast v0, LX/0pnW;

    invoke-static {v0}, LX/0pnW;->A02(LX/0pnW;)LX/0PHV;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/0PHV;->A03:LX/0PHV;

    :cond_1
    sget-object v0, LX/0PHV;->A05:LX/0PHV;

    if-ne v1, v0, :cond_2

    const-string v0, "user_paused_video"

    invoke-virtual {v2, v0}, LX/07t6;->A04(Ljava/lang/String;)V

    :cond_2
    iget v0, p0, LX/0JbR;->A06:I

    invoke-virtual {v2, v0}, LX/07t6;->A02(I)V

    return-void
.end method

.method public static final A04(LX/0JbR;)V
    .locals 4

    iget-object v0, p0, LX/0JbR;->A0J:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0JbR;->A0K:LX/07t6;

    iget-object v2, v3, LX/07t6;->A04:LX/15zu;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/0JbR;->A0E:Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JbR;->A0C:LX/08RM;

    iget v0, v0, LX/08RM;->A00:F

    div-float/2addr v1, v0

    :cond_0
    iget v0, v3, LX/07t6;->A00:F

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_1

    iput v1, v3, LX/07t6;->A00:F

    check-cast v2, LX/0pnW;

    iget-object v0, v2, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0oXe;->A0N(F)V

    :cond_1
    return-void
.end method

.method public static final A05(LX/0JbR;)V
    .locals 4

    iget-object v3, p0, LX/0JbR;->A0P:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const/4 v2, 0x0

    iput-boolean v2, v3, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;->A00:Z

    iget-object v1, p0, LX/0JbR;->A0Q:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v0, 0x2518f4c7

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x73330d57

    invoke-static {v3, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0JbR;->A0G:Landroid/view/TextureView;

    const v0, -0x6159bc0

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0JbR;->A0H:Landroid/widget/TextView;

    const v0, -0x3ea36b78

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public static final A06(LX/0JbR;Z)V
    .locals 3

    iget-object v1, p0, LX/0JbR;->A0K:LX/07t6;

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {v1, v2}, LX/07t6;->A02(I)V

    const-string v0, "start"

    invoke-virtual {v1, v0}, LX/07t6;->A05(Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, LX/0JbR;->A0Q:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    if-nez p1, :cond_0

    const/4 v2, 0x4

    :cond_0
    const v0, -0x2230495d

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-boolean v0, p0, LX/0JbR;->A0D:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0JbR;->A0M:LX/0GiL;

    iget-boolean v0, v1, LX/0GiL;->A02:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, v1, LX/0GiL;->A02:Z

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0GiL;->A00(LX/0GiL;Z)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "hide"

    invoke-virtual {v1, v0}, LX/07t6;->A04(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final A07(LX/0JbR;)Z
    .locals 1

    iget-object v0, p0, LX/0JbR;->A0B:LX/0JbQ;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0JbQ;->A07:Z

    if-nez v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    xor-int/lit8 v0, p0, 0x1

    return v0
.end method


# virtual methods
.method public final A08()V
    .locals 6

    iget-object v2, p0, LX/0JbR;->A0K:LX/07t6;

    const-string v1, "hide"

    const/4 v3, 0x0

    iput-object v3, v2, LX/07t6;->A03:LX/0Lyt;

    iget-object v0, v2, LX/07t6;->A04:LX/15zu;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/15zu;->Fi6(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v2, LX/07t6;->A04:LX/15zu;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/15zu;->Fqs(Ljava/lang/String;)V

    :cond_1
    iput-object v3, v2, LX/07t6;->A04:LX/15zu;

    iget-object v0, p0, LX/0JbR;->A0R:LX/02F7;

    invoke-virtual {v0}, LX/02F7;->A0k()V

    iget-object v0, p0, LX/0JbR;->A09:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v0, :cond_2

    iput-object v3, v0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A06:LX/0JbR;

    :cond_2
    iget-object v5, p0, LX/0JbR;->A0B:LX/0JbQ;

    const/4 v2, 0x0

    if-eqz v5, :cond_3

    iget-object v1, p0, LX/0JbR;->A0M:LX/0GiL;

    iget-boolean v0, v1, LX/0GiL;->A02:Z

    if-eq v0, v2, :cond_3

    iput-boolean v2, v1, LX/0GiL;->A02:Z

    invoke-static {v1, v2}, LX/0GiL;->A00(LX/0GiL;Z)V

    :cond_3
    iget-object v4, p0, LX/0JbR;->A09:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    iput-object v3, p0, LX/0JbR;->A0B:LX/0JbQ;

    iput-object v3, p0, LX/0JbR;->A09:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    iput-boolean v2, p0, LX/0JbR;->A0D:Z

    invoke-virtual {p0}, LX/0JbR;->A0A()V

    iget-object v3, p0, LX/0JbR;->A0Q:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v0, -0x3bfcfc0b

    const/4 v2, 0x0

    invoke-static {v3, v2, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    const v0, -0x42bd9c0b

    invoke-static {v3, v2, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const v0, -0x63367be4

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0x418bdc92

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    const v0, -0x27cdfef0

    invoke-static {v3, v2, v0}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    const v0, 0x414f1d45

    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    if-eqz v5, :cond_5

    iget-boolean v0, v5, LX/0JbQ;->A05:Z

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0JbQ;->A0C:LX/0CjL;

    iget-object v0, v0, LX/0CjL;->A07:LX/09Ni;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/09Ni;->A00()V

    :cond_4
    return-void

    :cond_5
    if-eqz v4, :cond_4

    iget-object v0, p0, LX/0JbR;->A0T:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "$video"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final A09()V
    .locals 2

    iget-object v1, p0, LX/0JbR;->A0K:LX/07t6;

    const-string v0, "hide"

    invoke-virtual {v1, v0}, LX/07t6;->A04(Ljava/lang/String;)V

    iget-object v0, p0, LX/0JbR;->A0J:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0JbR;->A06:I

    :goto_0
    invoke-virtual {v1, v0}, LX/07t6;->A02(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0A()V
    .locals 3

    iget-object v1, p0, LX/0JbR;->A09:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0JbR;->A0D:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    iput v0, v1, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A00:F

    :cond_0
    iget-object v0, p0, LX/0JbR;->A0K:LX/07t6;

    iget-object v2, v0, LX/07t6;->A04:LX/15zu;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/0JbR;->A0D:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :goto_1
    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/15zu;->GSk(FI)V

    :cond_1
    return-void

    :cond_2
    iget v1, p0, LX/0JbR;->A04:F

    goto :goto_1

    :cond_3
    iget v0, p0, LX/0JbR;->A04:F

    goto :goto_0
.end method

.method public final A0B(Landroid/content/Context;Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;FFFFFFIZ)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p2, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0F:Lcom/instagram/common/gallery/Medium;

    iget-boolean v0, p0, LX/0JbR;->A0D:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/0JbR;->A0J:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p9, 0x0

    :cond_0
    new-instance v3, LX/0BBE;

    invoke-direct {v3, v2, v1, p9, p10}, LX/0BBE;-><init>(Lcom/instagram/common/gallery/Medium;FIZ)V

    iget-object v2, p2, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A04:LX/04M1;

    iget-boolean v0, p2, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A08:Z

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/09Fl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p3, v1, LX/09Fl;->A04:F

    iput p4, v1, LX/09Fl;->A05:F

    iput p5, v1, LX/09Fl;->A03:F

    iput-object v2, v1, LX/09Fl;->A06:LX/04M1;

    iput-boolean v0, v1, LX/09Fl;->A07:Z

    iput p6, v1, LX/09Fl;->A00:F

    iput p7, v1, LX/09Fl;->A01:F

    iput p8, v1, LX/09Fl;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1, p2, p0, v3, v1}, LX/0JbR;->A00(Landroid/content/Context;Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;LX/0JbR;LX/0BBE;LX/09Fl;)V

    return-void

    :cond_1
    iget v1, p0, LX/0JbR;->A04:F

    goto :goto_0
.end method

.method public final A0C(Landroid/content/Context;Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;FI)V
    .locals 11

    const/4 v10, 0x1

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/0133;->A07(Landroid/graphics/drawable/Drawable;)F

    move-result v3

    invoke-static {p2}, LX/012O;->A04(Landroid/graphics/drawable/Drawable;)F

    move-result v4

    move-object v0, p0

    move v5, p3

    move v9, p4

    move v7, v6

    move v8, v6

    invoke-virtual/range {v0 .. v10}, LX/0JbR;->A0B(Landroid/content/Context;Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;FFFFFFIZ)V

    return-void
.end method

.method public final A0D(LX/04M1;)V
    .locals 5

    invoke-virtual {p0}, LX/0JbR;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0JbR;->A0Q:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iget v3, p1, LX/04M1;->A02:F

    iget v2, p1, LX/04M1;->A03:F

    iget v1, p1, LX/04M1;->A00:F

    iget v0, p1, LX/04M1;->A01:F

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->A04(FFFF)V

    :cond_0
    return-void
.end method

.method public final A0E()Z
    .locals 2

    iget-object v0, p0, LX/0JbR;->A0Q:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EWt(LX/08KK;Z)V
    .locals 2

    iget-object v0, p0, LX/0JbR;->A0J:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0JbR;->A0M:LX/0GiL;

    iget-boolean v0, v1, LX/0GiL;->A00:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0GiL;->A03:Z

    if-eqz v0, :cond_3

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput v0, p0, LX/0JbR;->A04:F

    invoke-virtual {p0}, LX/0JbR;->A0A()V

    :cond_2
    return-void

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final EwB(I)V
    .locals 0

    iput p1, p0, LX/0JbR;->A05:I

    return-void
.end method

.method public final F7T(F)V
    .locals 3

    iput p1, p0, LX/0JbR;->A00:F

    iget-object v2, p0, LX/0JbR;->A0Q:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iget v1, p0, LX/0JbR;->A02:F

    add-float/2addr v1, p1

    const v0, -0x533534e5

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    return-void
.end method

.method public final F7U(F)V
    .locals 3

    iput p1, p0, LX/0JbR;->A01:F

    iget-object v2, p0, LX/0JbR;->A0Q:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iget v1, p0, LX/0JbR;->A03:F

    add-float/2addr v1, p1

    const v0, -0x59e0dbaf

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    return-void
.end method

.method public final FJR(F)V
    .locals 2

    iget-object v1, p0, LX/0JbR;->A0Q:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v0, -0x64c4e9

    invoke-static {v1, p1, v0}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    return-void
.end method

.method public final FKC(F)V
    .locals 2

    iget-object v1, p0, LX/0JbR;->A0Q:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v0, 0x74bfcc46

    invoke-static {v1, p1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0x6808ad5b

    invoke-static {v1, p1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    return-void
.end method
