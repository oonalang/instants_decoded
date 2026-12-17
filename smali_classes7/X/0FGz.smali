.class public final LX/0FGz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ey;
.implements LX/0Ltg;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClipsReviewController"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Landroid/content/Context;

.field public A08:Landroid/view/Surface;

.field public A09:Landroid/view/TextureView;

.field public A0A:Landroid/view/View;

.field public A0B:Landroid/view/ViewGroup;

.field public A0C:Landroid/widget/TextView;

.field public A0D:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public A0E:Landroidx/fragment/app/Fragment;

.field public A0F:LX/00ew;

.field public A0G:LX/0Mid;

.field public A0H:LX/06ey;

.field public A0I:Lcom/instagram/common/session/UserSession;

.field public A0J:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A0K:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A0L:LX/02J8;

.field public A0M:LX/0Dcg;

.field public A0N:LX/02CI;

.field public A0O:LX/02H5;

.field public A0P:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A0Q:LX/06kp;

.field public A0R:LX/02JG;

.field public A0S:LX/0Mdh;

.field public A0T:LX/0Met;

.field public A0U:LX/00MN;

.field public A0V:Lcom/instagram/music/common/ui/LoadingSpinnerView;

.field public A0W:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public A0X:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

.field public A0Y:LX/0At1;

.field public A0Z:LX/0BBx;

.field public A0a:LX/0Gwk;

.field public A0b:LX/0Mav;

.field public A0c:LX/0Maw;

.field public A0d:LX/0Jnu;

.field public A0e:LX/09Uf;

.field public A0f:LX/0Mem;

.field public A0g:LX/0Jnv;

.field public A0h:LX/021K;

.field public A0i:LX/0Hau;

.field public A0j:LX/0DrQ;

.field public A0k:Linstagram/features/creation/capture/quickcapture/sundial/widget/progressbar/ClipsReviewProgressBar;

.field public A0l:LX/0Has;

.field public A0m:Ljava/lang/Runnable;

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z


# direct methods
.method public static final A00(LX/0FGz;I)I
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LX/0FGz;->A0a:LX/0Gwk;

    invoke-static {v0, p1}, LX/09x5;->A00(LX/0Maa;I)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0FGz;->A0Q:LX/06kp;

    iget-object v0, v0, LX/06kp;->A02:LX/05on;

    invoke-static {v0}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    return v0
.end method

.method public static final A01(LX/0FGz;LX/09Uf;)I
    .locals 2

    iget-boolean v0, p0, LX/0FGz;->A0o:Z

    const/4 p0, -0x1

    if-nez v0, :cond_1

    const-string v1, "getCurrentPositionInMs called while isShowing is false"

    const-string v0, "ClipsReviewController"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return p0

    :cond_1
    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/09Uf;->A00()I

    move-result v0

    if-lez v0, :cond_0

    return v0
.end method

.method private final A02(LX/06nA;I)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;
    .locals 28

    move-object/from16 v0, p1

    invoke-static {v0}, LX/0137;->A0d(LX/06nA;)LX/05jt;

    move-result-object v5

    const/4 v2, 0x0

    iput v2, v5, LX/05jt;->A0C:I

    iget-object v0, v0, LX/06nA;->A0r:LX/05jc;

    iget v0, v0, LX/05jc;->A04:I

    iput v0, v5, LX/05jt;->A0B:I

    move-object/from16 v3, p0

    iget-object v4, v3, LX/0FGz;->A0g:LX/0Jnv;

    iget-object v1, v4, LX/0Jnv;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-boolean v0, v4, LX/0Jnv;->A04:Z

    iput-boolean v0, v5, LX/05jt;->A1S:Z

    :cond_0
    invoke-virtual {v5}, LX/05jt;->A00()LX/06nA;

    move-result-object v5

    iget-object v7, v3, LX/0FGz;->A0W:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v7, :cond_5

    iget-object v8, v7, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    :goto_0
    iget-object v4, v5, LX/06nA;->A0r:LX/05jc;

    iget v0, v4, LX/05jc;->A08:I

    int-to-float v1, v0

    iget v0, v4, LX/05jc;->A05:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v24, 0x3f100000    # 0.5625f

    cmpg-float v0, v1, v24

    if-gtz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {v5}, LX/0XhF;->A07(LX/06na;)Lcom/instagram/common/clips/model/ClipSegment;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-nez v8, :cond_4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v7, :cond_2

    :goto_1
    const/4 v0, 0x0

    :cond_2
    const/16 v16, 0x0

    const/16 v26, 0x0

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v4, v6, v5, v0}, LX/0138;->A0j(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/util/List;F)LX/0VCT;

    move-result-object v17

    iget-object v3, v3, LX/0FGz;->A0I:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_3

    move/from16 v24, v1

    :cond_3
    invoke-static {v3}, LX/0VMp;->A01(Lcom/instagram/common/session/UserSession;)LX/0QOP;

    move-result-object v1

    const/16 v0, 0x8

    new-instance v2, LX/0Lis;

    invoke-direct {v2, v1, v0}, LX/0Lis;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1d

    new-instance v0, LX/0osJ;

    invoke-direct {v0, v1}, LX/0osJ;-><init>(I)V

    const/16 v25, 0x1

    move-object/from16 v19, v16

    move-object/from16 v21, v5

    move/from16 v27, v26

    move-object/from16 v18, v3

    move-object/from16 v20, v5

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    invoke-static/range {v16 .. v27}, LX/0Xgd;->A06(Landroid/content/Context;LX/0VCT;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FZZZ)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v13, v8, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A03:Ljava/lang/String;

    iget v6, v7, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    iget-object v5, v3, LX/0FGz;->A0Q:LX/06kp;

    iget v0, v3, LX/0FGz;->A06:I

    invoke-virtual {v5, v0}, LX/06kp;->A06(I)I

    move-result v0

    add-int/2addr v6, v0

    invoke-static {v8, v6}, LX/0BrO;->A00(Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;I)I

    move-result v21

    iget-object v0, v7, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v22, -0x1

    const/high16 v19, 0x3f800000    # 1.0f

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v14

    new-instance v5, LX/0Wd7;

    move/from16 v23, p2

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move/from16 v20, v19

    move-object/from16 v17, v0

    invoke-direct/range {v5 .. v23}, LX/0Wd7;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFIII)V

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    goto :goto_1

    :cond_5
    const/4 v8, 0x0

    goto/16 :goto_0
.end method

.method public static final A03(Lcom/instagram/common/typedurl/ImageUrl;LX/0FGz;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p1, LX/0FGz;->A0U:LX/00MN;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, v2}, LX/00MN;->A02(Lcom/instagram/common/typedurl/ImageUrl;LX/07lt;)V

    iget-object v1, p1, LX/0FGz;->A0X:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    iget-object v2, p1, LX/0FGz;->A0U:LX/00MN;

    :goto_0
    iput-object v2, v1, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A05:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    iput-object v0, v1, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A06:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    iget-object v1, p1, LX/0FGz;->A0X:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    goto :goto_0
.end method

.method public static final A04(LX/06nA;LX/0FGz;I)V
    .locals 7

    iget-object v2, p0, LX/06nA;->A0r:LX/05jc;

    iget-boolean v0, p1, LX/0FGz;->A0q:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0FGz;->A0W:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_0

    new-instance v1, LX/0DiP;

    invoke-direct {v1, v0}, LX/0DiP;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iget v0, p1, LX/0FGz;->A01:I

    add-int/2addr v0, p2

    iput v0, v1, LX/0DiP;->A04:I

    invoke-virtual {v1}, LX/0DiP;->A02()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    iput-object v0, p1, LX/0FGz;->A0W:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    :cond_0
    iget-object v0, p0, LX/06nA;->A0r:LX/05jc;

    iget-object v5, v0, LX/05jc;->A0O:Ljava/lang/String;

    invoke-direct {p1, p0, p2}, LX/0FGz;->A02(LX/06nA;I)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v3

    iget-object v0, p1, LX/0FGz;->A0g:LX/0Jnv;

    iget-object v4, v0, LX/0Jnv;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v4, v0, :cond_1

    iget v1, v2, LX/05jc;->A07:I

    if-eqz v1, :cond_1

    const/16 v0, 0xb4

    if-eq v1, v0, :cond_1

    iget v6, v2, LX/05jc;->A05:I

    iget p0, v2, LX/05jc;->A08:I

    :goto_0
    new-instance v2, LX/0BBx;

    invoke-direct/range {v2 .. v7}, LX/0BBx;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/Integer;Ljava/lang/String;II)V

    invoke-static {v2, p1}, LX/0FGz;->A05(LX/0BBx;LX/0FGz;)V

    return-void

    :cond_1
    iget v6, v2, LX/05jc;->A08:I

    iget p0, v2, LX/05jc;->A05:I

    goto :goto_0
.end method

.method public static final A05(LX/0BBx;LX/0FGz;)V
    .locals 6

    iget-boolean v0, p1, LX/0FGz;->A0o:Z

    const/4 v4, -0x1

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0FGz;->A0e:LX/09Uf;

    const/4 v5, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/0FGz;->A0D()V

    :cond_0
    iput v4, p1, LX/0FGz;->A05:I

    :cond_1
    return-void

    :cond_2
    iput-object p0, p1, LX/0FGz;->A0Z:LX/0BBx;

    iget-object v1, p0, LX/0BBx;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v0, p1, LX/0FGz;->A0g:LX/0Jnv;

    iget-boolean v0, v0, LX/0Jnv;->A04:Z

    if-nez v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    iget v3, p0, LX/0BBx;->A01:I

    iget v2, p0, LX/0BBx;->A00:I

    iget-object v0, p1, LX/0FGz;->A09:Landroid/view/TextureView;

    if-nez v0, :cond_7

    const-string v1, "textureView is null"

    const-string v0, "ClipsReviewController"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget v1, p1, LX/0FGz;->A05:I

    if-eq v1, v4, :cond_6

    iget-object v0, p1, LX/0FGz;->A0a:LX/0Gwk;

    invoke-virtual {v0, v1}, LX/0Gwk;->D1S(I)I

    move-result v1

    iput v4, p1, LX/0FGz;->A05:I

    :goto_1
    iget-object v0, p1, LX/0FGz;->A0e:LX/09Uf;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0, v1}, LX/09Uf;->A05(LX/0BBx;I)V

    :cond_4
    iget-object v0, p1, LX/0FGz;->A0e:LX/09Uf;

    if-eqz v0, :cond_5

    new-instance v3, LX/0Jny;

    invoke-direct {v3, p1}, LX/0Jny;-><init>(LX/0FGz;)V

    iget-object v2, v0, LX/09Uf;->A03:LX/0b9n;

    if-eqz v2, :cond_5

    const/4 v1, 0x2

    new-instance v0, LX/0b9o;

    invoke-direct {v0, v3, v1}, LX/0b9o;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0b9n;->A06:LX/0mKh;

    :cond_5
    iget-object v1, p1, LX/0FGz;->A0A:Landroid/view/View;

    const v0, -0xb40a09

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, p1, LX/0FGz;->A0e:LX/09Uf;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/09Uf;->A02()V

    return-void

    :cond_6
    iget v1, p1, LX/0FGz;->A03:I

    goto :goto_1

    :cond_7
    iget-object v1, p1, LX/0FGz;->A0B:Landroid/view/ViewGroup;

    new-instance v0, LX/0Kpy;

    invoke-direct {v0, p1, v3, v2, v5}, LX/0Kpy;-><init>(LX/0FGz;IIZ)V

    invoke-static {v1, v0}, LX/06fw;->A0x(Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public static final A06(LX/0FGz;)V
    .locals 5

    iget-boolean v0, p0, LX/0FGz;->A0o:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0FGz;->A0A:Landroid/view/View;

    const v0, 0x7978372e

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0FGz;->A0V:Lcom/instagram/music/common/ui/LoadingSpinnerView;

    sget-object v0, LX/08FK;->A02:LX/08FK;

    invoke-virtual {v1, v0}, Lcom/instagram/music/common/ui/LoadingSpinnerView;->setLoadingStatus(LX/08FK;)V

    iget-object v1, p0, LX/0FGz;->A09:Landroid/view/TextureView;

    if-eqz v1, :cond_0

    const v0, -0xc0a5ad8

    invoke-static {v1, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, LX/0FGz;->A0Q:LX/06kp;

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v4}, LX/06kp;->A0L(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "segment store cannot be empty"

    const-string v0, "ClipsReviewController"

    invoke-static {v0, v1, v2}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0FGz;->A0b:LX/0Mav;

    iget-object v0, p0, LX/0FGz;->A0d:LX/0Jnu;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/0FGz;->A0Q:LX/06kp;

    iget-object v0, v1, LX/06kp;->A02:LX/05on;

    invoke-static {v0, v3}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v3

    :goto_1
    iget-object v1, p0, LX/0FGz;->A0J:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x469e3820

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0FGz;->A0B:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0AXW;

    invoke-direct {v0, v1, v3, p0}, LX/0AXW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0FGz;->A0g:LX/0Jnv;

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/0FGz;->A0Q:LX/06kp;

    iget v0, p0, LX/0FGz;->A06:I

    goto :goto_0

    :cond_4
    move-object v3, v2

    goto :goto_1
.end method

.method public static final A07(LX/0FGz;I)V
    .locals 4

    iget-boolean v0, p0, LX/0FGz;->A0o:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0FGz;->A0e:LX/09Uf;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0FGz;->A0Z:LX/0BBx;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0FGz;->A0Q:LX/06kp;

    iget-object v0, v0, LX/06kp;->A02:LX/05on;

    invoke-static {v0}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v3

    iget-object v0, p0, LX/0FGz;->A0e:LX/09Uf;

    invoke-static {p0, v0}, LX/0FGz;->A01(LX/0FGz;LX/09Uf;)I

    move-result v0

    invoke-static {p0, v0}, LX/0FGz;->A00(LX/0FGz;I)I

    move-result v1

    add-int/2addr p1, v1

    const/4 v0, 0x0

    invoke-static {p1, v0, v3}, LX/0DfM;->A03(III)I

    move-result v2

    if-ne v2, v1, :cond_0

    if-eqz v2, :cond_0

    if-ne v2, v3, :cond_2

    :cond_0
    iget-object v1, p0, LX/0FGz;->A0e:LX/09Uf;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0FGz;->A0a:LX/0Gwk;

    invoke-virtual {v0, v2}, LX/0Gwk;->D1S(I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/09Uf;->A03(I)V

    :cond_1
    invoke-static {}, LX/0138;->A13()V

    iget-object v1, p0, LX/0FGz;->A0d:LX/0Jnu;

    iget-object v0, p0, LX/0FGz;->A0Q:LX/06kp;

    invoke-static {v0}, LX/0127;->A0G(LX/06kp;)I

    move-result v0

    iput v2, v1, LX/0Jnu;->A00:I

    iput v0, v1, LX/0Jnu;->A01:I

    invoke-static {v1}, LX/0Jnu;->A00(LX/0Jnu;)V

    :cond_2
    return-void
.end method

.method public static final A08(LX/0FGz;I)V
    .locals 5

    iget-object v4, p0, LX/0FGz;->A0i:LX/0Hau;

    iget-object v0, p0, LX/0FGz;->A0Q:LX/06kp;

    invoke-virtual {v4, v0}, LX/0Hau;->A00(LX/06kp;)V

    iget-object v3, p0, LX/0FGz;->A0l:LX/0Has;

    iget-object v0, p0, LX/0FGz;->A0b:LX/0Mav;

    iget-object v2, p0, LX/0FGz;->A0d:LX/0Jnu;

    invoke-static {v0, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/0Has;->A0I(ZZ)V

    invoke-virtual {v3, p1}, LX/0Has;->A0E(I)V

    iget-object v0, v4, LX/0Hau;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput p1, v2, LX/0Jnu;->A00:I

    iput v0, v2, LX/0Jnu;->A01:I

    invoke-static {v2}, LX/0Jnu;->A00(LX/0Jnu;)V

    return-void
.end method

.method public static final A09(LX/0FGz;III)V
    .locals 5

    iget-object v0, p0, LX/0FGz;->A0k:Linstagram/features/creation/capture/quickcapture/sundial/widget/progressbar/ClipsReviewProgressBar;

    invoke-virtual {v0, p1}, Linstagram/features/creation/capture/quickcapture/sundial/widget/progressbar/ClipsReviewProgressBar;->setPlaybackPosition(I)V

    iget-object v4, p0, LX/0FGz;->A0C:Landroid/widget/TextView;

    iget-object v3, p0, LX/0FGz;->A07:Landroid/content/Context;

    const v2, 0x7f131460

    invoke-static {p2}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v1, v0, v2}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0FGz;->A0b:LX/0Mav;

    iget-object v2, p0, LX/0FGz;->A0d:LX/0Jnu;

    if-ne v0, v2, :cond_0

    iget-object v1, p0, LX/0FGz;->A0i:LX/0Hau;

    iget v0, v1, LX/0Hau;->A00:I

    if-eq p2, v0, :cond_0

    iget-object v0, v1, LX/0Hau;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    iget-object v0, p0, LX/0FGz;->A0l:LX/0Has;

    invoke-virtual {v0, p2}, LX/0Has;->A0E(I)V

    iput p2, v2, LX/0Jnu;->A00:I

    iput p3, v2, LX/0Jnu;->A01:I

    invoke-static {v2}, LX/0Jnu;->A00(LX/0Jnu;)V

    :cond_0
    return-void
.end method

.method public static final A0A(LX/0FGz;Z)V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, LX/0FGz;->A0Z:LX/0BBx;

    iget-object v0, p0, LX/0FGz;->A0P:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()LX/00ks;

    move-result-object v2

    iget-object v1, p0, LX/0FGz;->A0F:LX/00ew;

    if-nez v1, :cond_0

    const/16 v0, 0x15

    new-instance v1, LX/0Eii;

    invoke-direct {v1, p0, v0}, LX/0Eii;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0FGz;->A0F:LX/00ew;

    :cond_0
    invoke-virtual {v2, v1}, LX/00ks;->A08(LX/00ew;)V

    iget-object v1, p0, LX/0FGz;->A0B:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0FGz;->A0m:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/0FGz;->A0e:LX/09Uf;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/09Uf;->A03(I)V

    invoke-virtual {v1}, LX/09Uf;->A01()V

    :cond_1
    iget-object v0, p0, LX/0FGz;->A0J:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0FGz;->A0b:LX/0Mav;

    invoke-interface {v0, p1}, LX/0Mav;->DmQ(Z)V

    return-void
.end method

.method public static final A0B(LX/0FGz;Z)V
    .locals 3

    iget-object v1, p0, LX/0FGz;->A0N:LX/02CI;

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v1, LX/02CI;->A08:Landroid/graphics/Matrix;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/02CI;->A00:F

    iput v0, v1, LX/02CI;->A01:F

    iput v0, v1, LX/02CI;->A02:F

    iput v0, v1, LX/02CI;->A03:F

    iget-object v2, p0, LX/0FGz;->A0g:LX/0Jnv;

    iget-object v1, v2, LX/0Jnv;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0FGz;->A0Y:LX/0At1;

    iget-object v0, v0, LX/0At1;->A00:LX/0HAU;

    invoke-static {v0}, LX/0HAU;->A0v(LX/0HAU;)V

    :cond_0
    iget-object v0, v2, LX/0Jnv;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x2

    iget-object v1, p0, LX/0FGz;->A0Y:LX/0At1;

    if-eq v2, v0, :cond_6

    const/4 v0, 0x3

    if-eq v2, v0, :cond_5

    const/4 v0, 0x4

    iget-object p0, v1, LX/0At1;->A00:LX/0HAU;

    if-eq v2, v0, :cond_4

    invoke-static {p0}, LX/0HAU;->A0v(LX/0HAU;)V

    iget-object v0, p0, LX/0HAU;->A0H:LX/0BcB;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0BcB;->A01()LX/0GdQ;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0Gdp;->A00:LX/0Gdp;

    invoke-virtual {v1, v0}, LX/0GdQ;->A0K(LX/0Lpg;)V

    :cond_1
    invoke-static {p0}, LX/0HAU;->A1U(LX/0HAU;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0HAU;->A1B:LX/02M8;

    sget-object v0, LX/014A;->A0C:LX/014A;

    invoke-virtual {v1, v0}, LX/02M8;->A0k(LX/014A;)I

    move-result v2

    iget-object v1, p0, LX/0HAU;->A08:LX/05ox;

    iget-object v0, p0, LX/0HAU;->A1z:Ljava/util/List;

    invoke-static {v0, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_2

    invoke-static {p0, v2}, LX/0HAU;->A19(LX/0HAU;I)V

    :cond_2
    return-void

    :cond_3
    iget v0, p0, LX/0FGz;->A06:I

    iput v0, p0, LX/0FGz;->A05:I

    iget-object v1, p0, LX/0FGz;->A0d:LX/0Jnu;

    iget-boolean v0, p0, LX/0FGz;->A0o:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0FGz;->A0A(LX/0FGz;Z)V

    iput-object v1, p0, LX/0FGz;->A0b:LX/0Mav;

    invoke-static {p0, v0, v0}, LX/0FGz;->A0C(LX/0FGz;ZZ)V

    return-void

    :cond_4
    const/4 v2, 0x0

    invoke-static {p0}, LX/0HAU;->A0v(LX/0HAU;)V

    sget-object v1, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A05:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    const/4 v0, 0x0

    invoke-static {v2, v1, v2, p0, v0}, LX/0HAU;->A0J(LX/06aG;Lcom/instagram/music/search/tabloader/MusicBrowserTab;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0HAU;Z)V

    return-void

    :cond_5
    iget-object v0, v1, LX/0At1;->A00:LX/0HAU;

    iget-object v0, v0, LX/0HAU;->A16:LX/06lg;

    invoke-static {v0}, LX/00C1;->A18(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_6
    iget-object v0, v1, LX/0At1;->A00:LX/0HAU;

    invoke-static {v0}, LX/0HAU;->A0v(LX/0HAU;)V

    return-void
.end method

.method public static final A0C(LX/0FGz;ZZ)V
    .locals 7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, p0, LX/0FGz;->A0Q:LX/06kp;

    invoke-static {v0}, LX/0127;->A0G(LX/06kp;)I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    iget-object v0, p0, LX/0FGz;->A0Q:LX/06kp;

    invoke-static {v0, v1}, LX/0127;->A0u(LX/06kp;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0127;->A0H(LX/06nA;)I

    move-result v0

    invoke-static {v3, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0FGz;->A0k:Linstagram/features/creation/capture/quickcapture/sundial/widget/progressbar/ClipsReviewProgressBar;

    iget v0, p0, LX/0FGz;->A04:I

    invoke-virtual {v1, v3, v0}, Linstagram/features/creation/capture/quickcapture/sundial/widget/progressbar/ClipsReviewProgressBar;->A03(Ljava/util/List;I)V

    iget-object v0, p0, LX/0FGz;->A0Q:LX/06kp;

    invoke-static {v0}, LX/0127;->A0G(LX/06kp;)I

    move-result v5

    iget v6, p0, LX/0FGz;->A05:I

    const/4 v0, -0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v6, v0, :cond_2

    if-ltz v6, :cond_2

    const/4 v2, 0x1

    if-lt v6, v5, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    iget-object v1, p0, LX/0FGz;->A0b:LX/0Mav;

    iget-object v0, p0, LX/0FGz;->A0d:LX/0Jnu;

    if-ne v1, v0, :cond_6

    if-nez v2, :cond_4

    add-int/lit8 v6, v5, -0x1

    :cond_4
    iget-object v1, p0, LX/0FGz;->A0l:LX/0Has;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p1}, LX/0Has;->A0F(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    move v4, v6

    :cond_5
    :goto_1
    iget-object v0, p0, LX/0FGz;->A0a:LX/0Gwk;

    invoke-virtual {v0, v4}, LX/0Gwk;->D1S(I)I

    move-result v0

    invoke-static {p0, v0, v4, v5}, LX/0FGz;->A09(LX/0FGz;III)V

    invoke-virtual {p0}, LX/0FGz;->A0E()V

    iget-object v2, p0, LX/0FGz;->A0b:LX/0Mav;

    iget-object v1, p0, LX/0FGz;->A0Q:LX/06kp;

    iget-object v0, v1, LX/06kp;->A02:LX/05on;

    invoke-static {v0, v3}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/06kp;->A0H(I)LX/06nb;

    invoke-interface {v2, p1, p2}, LX/0Mav;->GW1(ZZ)V

    return-void

    :cond_6
    iget-object v0, p0, LX/0FGz;->A0g:LX/0Jnv;

    if-ne v1, v0, :cond_5

    iget v4, p0, LX/0FGz;->A06:I

    iget-object v0, p0, LX/0FGz;->A0l:LX/0Has;

    invoke-virtual {v0, p1}, LX/0Has;->A0G(Z)V

    goto :goto_1
.end method


# virtual methods
.method public final A0D()V
    .locals 3

    iget-boolean v0, p0, LX/0FGz;->A0o:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0FGz;->A0o:Z

    iget-object v1, p0, LX/0FGz;->A0B:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0FGz;->A0m:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0FGz;->A0e:LX/09Uf;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/09Uf;->A03:LX/0b9n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0b9n;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0FGz;->A0e:LX/09Uf;

    :cond_1
    iget-object v1, p0, LX/0FGz;->A0B:Landroid/view/ViewGroup;

    sget-object v0, LX/0CyP;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v2

    iget v0, p0, LX/0FGz;->A00:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, LX/0CyP;->A03(J)LX/0CyP;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0CyP;->A0A(F)V

    const/16 v0, 0x19

    invoke-static {v1, p0, v0}, LX/0Ixk;->A00(LX/0CyP;Ljava/lang/Object;I)V

    :cond_2
    return-void
.end method

.method public final A0E()V
    .locals 9

    iget-object v0, p0, LX/0FGz;->A0Q:LX/06kp;

    const/4 v7, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v7}, LX/06kp;->A0L(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v7}, LX/0FGz;->A0B(LX/0FGz;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0FGz;->A0b:LX/0Mav;

    iget-object v0, p0, LX/0FGz;->A0d:LX/0Jnu;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/0FGz;->A0Q:LX/06kp;

    iget-object v0, v1, LX/06kp;->A02:LX/05on;

    invoke-static {v0, v2}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/06kp;->A06(I)I

    move-result v0

    iput v0, p0, LX/0FGz;->A03:I

    const v0, 0x7fffffff

    iput v0, p0, LX/0FGz;->A02:I

    iget-object v0, p0, LX/0FGz;->A0P:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()LX/00ks;

    move-result-object v3

    iget-object v2, p0, LX/0FGz;->A0E:Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LX/0FGz;->A0F:LX/00ew;

    if-nez v1, :cond_2

    const/16 v0, 0x15

    new-instance v1, LX/0Eii;

    invoke-direct {v1, p0, v0}, LX/0Eii;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0FGz;->A0F:LX/00ew;

    :cond_2
    invoke-virtual {v3, v2, v1}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    return-void

    :cond_3
    iget-object v5, p0, LX/0FGz;->A0g:LX/0Jnv;

    if-ne v1, v5, :cond_0

    iget-object v6, p0, LX/0FGz;->A0G:LX/0Mid;

    if-nez v6, :cond_4

    const-string v1, "clipsDirectoryProvider is null"

    const-string v0, "ClipsReviewController"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0FGz;->A0Q:LX/06kp;

    iget v0, p0, LX/0FGz;->A06:I

    invoke-static {v1, v0}, LX/0127;->A0u(LX/06kp;I)LX/06nA;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/06nA;->A0r:LX/05jc;

    :try_start_0
    sget-object v2, LX/0DhO;->A00:LX/0DhO;

    iget-object v1, v5, LX/0Jnv;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    invoke-virtual {v2, v6, v4, v0}, LX/0DhO;->A02(LX/0Mid;LX/06nA;Z)Ljava/io/File;

    move-result-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    iget v1, v4, LX/06nA;->A0C:I

    iput v1, p0, LX/0FGz;->A03:I

    iget v0, v4, LX/06nA;->A0B:I

    iput v0, p0, LX/0FGz;->A02:I

    iget-object v0, p0, LX/0FGz;->A0W:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-nez v0, :cond_6

    invoke-static {v2}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    iget v0, p0, LX/0FGz;->A03:I

    invoke-direct {p0, v4, v0}, LX/0FGz;->A02(LX/06nA;I)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v4

    iget-object v5, v5, LX/0Jnv;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v5, v0, :cond_5

    iget v1, v3, LX/05jc;->A07:I

    if-eqz v1, :cond_5

    const/16 v0, 0xb4

    if-eq v1, v0, :cond_5

    iget v7, v3, LX/05jc;->A05:I

    iget v8, v3, LX/05jc;->A08:I

    :goto_0
    new-instance v3, LX/0BBx;

    invoke-direct/range {v3 .. v8}, LX/0BBx;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/Integer;Ljava/lang/String;II)V

    invoke-static {v3, p0}, LX/0FGz;->A05(LX/0BBx;LX/0FGz;)V

    return-void

    :cond_5
    iget v7, v3, LX/05jc;->A08:I

    iget v8, v3, LX/05jc;->A05:I

    goto :goto_0

    :cond_6
    invoke-static {v4, p0, v1}, LX/0FGz;->A04(LX/06nA;LX/0FGz;I)V

    return-void

    :catch_0
    invoke-static {p0, v7}, LX/0FGz;->A0B(LX/0FGz;Z)V

    return-void
.end method

.method public final A0F()V
    .locals 5

    iget-object v0, p0, LX/0FGz;->A09:Landroid/view/TextureView;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0FGz;->A07:Landroid/content/Context;

    new-instance v1, Landroid/view/TextureView;

    invoke-direct {v1, v0}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/0FGz;->A09:Landroid/view/TextureView;

    new-instance v0, LX/0EbR;

    invoke-direct {v0, p0}, LX/0EbR;-><init>(LX/0FGz;)V

    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    iget-object v0, p0, LX/0FGz;->A09:Landroid/view/TextureView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/013P;->A0r(Landroid/view/View;)V

    :cond_0
    iget-object v2, p0, LX/0FGz;->A0B:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0FGz;->A09:Landroid/view/TextureView;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0UMm;->A04(Landroid/view/View;Landroid/view/ViewGroup;I)V

    :cond_1
    iget-object v1, p0, LX/0FGz;->A0B:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0FGz;->A0m:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0FGz;->A0e:LX/09Uf;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/09Uf;->A03:LX/0b9n;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0b9n;->release()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0FGz;->A0e:LX/09Uf;

    :cond_3
    iget-object v4, p0, LX/0FGz;->A07:Landroid/content/Context;

    iget-object v3, p0, LX/0FGz;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0FGz;->A0K:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v0

    invoke-interface {v0}, LX/0Lyv;->getWidth()I

    move-result v2

    invoke-interface {v0}, LX/0Lyv;->getHeight()I

    move-result v0

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/09Uf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/09Uf;->A02:Landroid/content/Context;

    iput-object v3, v1, LX/09Uf;->A04:Lcom/instagram/common/session/UserSession;

    iput v2, v1, LX/09Uf;->A01:I

    iput v0, v1, LX/09Uf;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0FGz;->A0e:LX/09Uf;

    iget-object v0, p0, LX/0FGz;->A08:Landroid/view/Surface;

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, LX/09Uf;->A04(Landroid/view/Surface;)V

    :cond_4
    return-void
.end method

.method public final EXg()Z
    .locals 4

    iget-boolean v0, p0, LX/0FGz;->A0o:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-object v2, p0, LX/0FGz;->A0b:LX/0Mav;

    iget-object v0, p0, LX/0FGz;->A0g:LX/0Jnv;

    const/4 v1, 0x1

    if-ne v2, v0, :cond_1

    invoke-static {p0, v3}, LX/0FGz;->A0B(LX/0FGz;Z)V

    return v1

    :cond_1
    iget-object v0, p0, LX/0FGz;->A0Y:LX/0At1;

    iget-object v0, v0, LX/0At1;->A00:LX/0HAU;

    invoke-static {v0}, LX/0HAU;->A0v(LX/0HAU;)V

    return v1
.end method

.method public final bridge getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "trim_editor"

    return-object v0
.end method

.method public final bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
