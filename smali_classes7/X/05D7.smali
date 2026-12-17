.class public final LX/05D7;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Ltg;


# static fields
.field public static A07:Lcom/instagram/model/direct/camera/DirectCameraViewModel; = null

.field public static final __redex_internal_original_name:Ljava/lang/String; = "SelfieReplyFragment"


# instance fields
.field public A00:LX/0agP;

.field public A01:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

.field public A02:LX/0DmM;

.field public A03:LX/0BOj;

.field public A04:Ljava/lang/String;

.field public final A05:LX/14dz;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05D7;->A05:LX/14dz;

    const-string v0, "selfie_reply"

    iput-object v0, p0, LX/05D7;->A06:Ljava/lang/String;

    return-void
.end method

.method public static final A06(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, 0x7f0b226a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public static final A07(Landroid/view/View;Landroid/view/View;)LX/0pge;
    .locals 5

    const/4 v0, 0x2

    new-array v4, v0, [I

    invoke-virtual {p0, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v3, v0, [I

    invoke-virtual {p1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v1, v4, v0

    aget v0, v3, v0

    sub-int/2addr v1, v0

    int-to-float v2, v1

    invoke-static {p0}, LX/0017;->A01(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v4, v3}, LX/0137;->A0B([I[I)F

    move-result v1

    invoke-static {v0, p0}, LX/0133;->A01(FLandroid/view/View;)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(LX/05D7;)V
    .locals 15

    iget-object v9, p0, LX/05D7;->A03:LX/0BOj;

    if-eqz v9, :cond_4

    iget-boolean v0, v9, LX/0BOj;->A0L:Z

    const/4 v14, 0x1

    if-eq v0, v14, :cond_5

    const/16 v0, 0xa1

    new-instance v3, LX/0kaX;

    invoke-direct {v3, p0, v0}, LX/0kaX;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iget-object v0, v9, LX/0BOj;->A07:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v9, LX/0BOj;->A07:Landroid/animation/AnimatorSet;

    iget-object v0, v9, LX/0BOj;->A08:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iput-object v1, v9, LX/0BOj;->A08:Landroid/animation/ValueAnimator;

    iput-boolean v2, v9, LX/0BOj;->A0L:Z

    iput-boolean v14, v9, LX/0BOj;->A0L:Z

    iget-object v6, v9, LX/0BOj;->A0E:Landroid/view/View;

    const v0, -0x1b0b87dc

    invoke-static {v6, v0, v14}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    iget-object v1, v9, LX/0BOj;->A0G:LX/022n;

    const v0, 0x3d874c89

    invoke-static {v6, v1, v0}, LX/0Ycu;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    iget v0, v9, LX/0BOj;->A00:F

    iput v0, v9, LX/0BOj;->A01:F

    iget-object v0, v9, LX/0BOj;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    const v0, 0x441a8c86

    invoke-static {v1, v11, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    goto :goto_0

    :cond_2
    iget-object v1, v9, LX/0BOj;->A0A:Landroid/view/View;

    const v0, -0x3cc990cc

    invoke-static {v1, v11, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    const v0, -0x11e64b84

    invoke-static {v1, v11, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iget-object v7, v9, LX/0BOj;->A0C:Landroid/view/View;

    iget-object v8, v9, LX/0BOj;->A0I:LX/01DU;

    const/4 v4, 0x2

    new-array v0, v4, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v5, LX/0BOj;->A0M:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v2, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0EA7;

    invoke-direct {v0, v7, v8, v9, v14}, LX/0EA7;-><init>(Landroid/view/View;LX/01DU;LX/0BOj;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, 0x3

    new-instance v0, LX/0161;

    invoke-direct {v0, v9, v1}, LX/0161;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    if-eqz v8, :cond_3

    iget v10, v8, LX/01DU;->A00:F

    iget v11, v8, LX/01DU;->A01:F

    :goto_1
    invoke-virtual {v6}, Landroid/view/View;->getPivotX()F

    move-result v12

    invoke-virtual {v6}, Landroid/view/View;->getPivotY()F

    move-result v13

    new-array v0, v4, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v0, 0x12c

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v4, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v7, LX/0EAS;

    invoke-direct/range {v7 .. v14}, LX/0EAS;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFFFI)V

    invoke-virtual {v4, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, 0x4

    new-instance v0, LX/0161;

    invoke-direct {v0, v3, v1}, LX/0161;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    filled-new-array {v2, v4}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    iput-object v1, v9, LX/0BOj;->A07:Landroid/animation/AnimatorSet;

    return-void

    :cond_3
    const/4 v10, 0x0

    goto :goto_1

    :cond_4
    invoke-static {p0}, LX/05D7;->A09(LX/05D7;)V

    :cond_5
    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A09(LX/05D7;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-lt v3, v0, :cond_2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2, v2}, Landroidx/fragment/app/FragmentActivity;->overrideActivityTransition(III)V

    :cond_1
    return-void

    :cond_2
    if-eqz v1, :cond_1

    invoke-virtual {v1, v2, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x67fe4831

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0563

    invoke-static {p2, p3, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x684f430e

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/05D7;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final EXg()Z
    .locals 1

    invoke-static {p0}, LX/05D7;->A08(LX/05D7;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final Eip()V
    .locals 4

    const v0, 0x64247be5

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v2, p0, LX/05D7;->A03:LX/0BOj;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0BOj;->A07:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v2, LX/0BOj;->A07:Landroid/animation/AnimatorSet;

    iget-object v0, v2, LX/0BOj;->A08:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iput-object v1, v2, LX/0BOj;->A08:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0BOj;->A0L:Z

    :cond_2
    const/4 v2, 0x0

    iput-object v2, p0, LX/05D7;->A03:LX/0BOj;

    iget-object v0, p0, LX/05D7;->A02:LX/0DmM;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0DmM;->A00:LX/0DrO;

    iget-object v0, v1, LX/0DrO;->A21:LX/09Uc;

    iget-object v0, v0, LX/09Uc;->A02:LX/00ox;

    invoke-virtual {v0}, LX/00ox;->A00()V

    iget-object v0, v1, LX/0DrO;->A22:LX/0Bbw;

    invoke-virtual {v0}, LX/0Bbw;->A00()LX/0Mhz;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhz;->clear()V

    :cond_3
    iput-object v2, p0, LX/05D7;->A02:LX/0DmM;

    iget-object v0, p0, LX/05D7;->A00:LX/0agP;

    invoke-virtual {p0, v0}, LX/06lg;->GfC(LX/0mkO;)V

    iget-object v0, p0, LX/05D7;->A00:LX/0agP;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0agP;->Eip()V

    :cond_4
    iput-object v2, p0, LX/05D7;->A00:LX/0agP;

    const v0, 0x1f2cd701

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 31

    const/4 v5, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    invoke-super {v7, v0, v6}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    sget-object v0, LX/05D7;->A07:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    const/16 v20, 0x0

    sput-object v20, LX/05D7;->A07:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    iput-object v0, v7, LX/05D7;->A01:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_source_media_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/05D7;->A04:Ljava/lang/String;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/05oh;->A05(Landroid/view/View;Landroid/view/Window;Z)V

    :cond_0
    const v0, 0x7f0b2b31

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v1, v7, v0}, LX/0Ecq;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b2b37

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b2b2b

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b2b2c

    invoke-static {v6, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v15

    const v0, 0x7f0b2b38

    invoke-static {v6, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v18

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v10

    const-string v0, "arg_story_media_url"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "arg_story_media_width"

    const/4 v1, -0x1

    invoke-virtual {v10, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v13

    const-string v0, "arg_story_media_height"

    invoke-virtual {v10, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v12

    const-string v0, "arg_profile_pic_url"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const/16 v0, 0x123

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "arg_taken_at_seconds"

    const-wide/16 v2, 0x0

    invoke-virtual {v10, v0, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    const-string v9, "arg_is_highlight"

    invoke-virtual {v10, v9, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v16

    if-eqz v14, :cond_1

    new-instance v10, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v10, v14, v13, v12}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v7}, LX/06lg;->B3k()LX/06ey;

    move-result-object v22

    sget-object v25, LX/0Gke;->A06:LX/0Gke;

    const/16 v27, 0x1

    new-instance v9, LX/0HuV;

    move-object/from16 v21, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v10

    move-object/from16 v26, v20

    move/from16 v28, v5

    move/from16 v29, v5

    move/from16 v30, v5

    move-object/from16 v19, v9

    invoke-direct/range {v19 .. v30}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v11, v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_1
    if-eqz v17, :cond_2

    invoke-static/range {v17 .. v17}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v24

    invoke-virtual {v7}, LX/06lg;->B3k()LX/06ey;

    move-result-object v22

    sget-object v25, LX/0Gke;->A06:LX/0Gke;

    const/16 v27, 0x1

    new-instance v9, LX/0HuV;

    move-object/from16 v21, v20

    move-object/from16 v23, v20

    move-object/from16 v26, v20

    move/from16 v28, v5

    move/from16 v29, v5

    move/from16 v30, v5

    move-object/from16 v19, v9

    invoke-direct/range {v19 .. v30}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v4, v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_2
    const/4 v9, 0x1

    const v10, 0x741bdbf4

    invoke-static {v4, v10, v9}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    const/16 v10, 0x1b

    new-instance v11, LX/0CUD;

    invoke-direct {v11, v10}, LX/0CUD;-><init>(I)V

    const v10, 0x7a3a8d3b

    invoke-static {v4, v11, v10}, LX/0Ycu;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    invoke-virtual {v15, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    cmp-long v4, v0, v2

    if-lez v4, :cond_3

    if-eqz v16, :cond_4

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0Dmi;->A03(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    const v0, 0x7f0b2b2f

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    new-instance v0, LX/0agP;

    invoke-direct {v0}, LX/0agP;-><init>()V

    iput-object v0, v7, LX/05D7;->A00:LX/0agP;

    invoke-virtual {v7, v0}, LX/06lg;->FqC(LX/0mkO;)V

    sget-object v2, LX/05tk;->A0B:LX/05tl;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0Klt;

    invoke-direct {v0, v3, v7}, LX/0Klt;-><init>(Landroid/view/ViewGroup;LX/05D7;)V

    invoke-virtual {v2, v1, v0}, LX/05tl;->A08(Landroid/app/Activity;Ljava/lang/Runnable;)V

    invoke-static {v7}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A0N(Landroid/content/res/Resources;)I

    move-result v0

    int-to-float v12, v0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v8

    const-string v0, "arg_reel_media_left"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    const-string v1, "arg_reel_media_top"

    invoke-virtual {v8, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v0, "arg_reel_media_width"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v8, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string v0, "arg_reel_media_height"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v4, v3, v2, v1}, LX/0127;->A0P(IIII)Landroid/graphics/Rect;

    move-result-object v11

    sget-object v0, LX/0BOj;->A0N:Landroid/view/animation/PathInterpolator;

    const v0, 0x7f0b2b36

    invoke-static {v6, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    const v0, 0x7f0b2b30

    invoke-static {v6, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Linstagram/features/stories/selfiereply/CameraHoleOverlayView;

    const v0, 0x7f0b2b39

    invoke-static {v6, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b2b2a

    invoke-static {v6, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/0Sih;

    invoke-direct {v0, v1, v6, v7}, LX/0Sih;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/0BOj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0BOj;->A0B:Landroid/view/View;

    iput-object v10, v4, LX/0BOj;->A0E:Landroid/view/View;

    iput-object v8, v4, LX/0BOj;->A0H:Linstagram/features/stories/selfiereply/CameraHoleOverlayView;

    iput-object v3, v4, LX/0BOj;->A0F:Landroid/view/View;

    iput-object v2, v4, LX/0BOj;->A0A:Landroid/view/View;

    iput v12, v4, LX/0BOj;->A00:F

    iput-object v11, v4, LX/0BOj;->A09:Landroid/graphics/Rect;

    iput-object v0, v4, LX/0BOj;->A0K:Lkotlin/jvm/functions/Function0;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v4, LX/0BOj;->A06:F

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0BOj;->A0J:Ljava/util/List;

    iput v1, v4, LX/0BOj;->A04:F

    iput v1, v4, LX/0BOj;->A05:F

    const/4 v1, 0x4

    new-instance v0, LX/022n;

    invoke-direct {v0, v4, v1}, LX/022n;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0BOj;->A0G:LX/022n;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v7, LX/05D7;->A03:LX/0BOj;

    iget-object v6, v4, LX/0BOj;->A0E:Landroid/view/View;

    const v0, -0x2a0d4b9e

    invoke-static {v6, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    iget-object v0, v4, LX/0BOj;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    const v0, 0x20b68e80

    invoke-static {v1, v3, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    goto :goto_1

    :cond_4
    sget-object v8, LX/04vg;->A00:LX/04vg;

    invoke-static {v7}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    long-to-double v2, v0

    invoke-virtual {v8, v4, v2, v3}, LX/04vg;->A0B(Landroid/content/res/Resources;D)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_5
    iget-object v2, v4, LX/0BOj;->A0B:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_6
    iput v3, v4, LX/0BOj;->A01:F

    const v0, -0x31298898

    invoke-static {v6, v0, v9}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    iget-object v1, v4, LX/0BOj;->A0G:LX/022n;

    const v0, 0x529b90ef

    invoke-static {v6, v1, v0}, LX/0Ycu;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    new-instance v0, LX/0Keg;

    invoke-direct {v0, v4}, LX/0Keg;-><init>(LX/0BOj;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05D7;->A06:Ljava/lang/String;

    return-object v0
.end method
