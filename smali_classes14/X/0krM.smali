.class public final LX/0krM;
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

    iput p2, p0, LX/0krM;->$t:I

    iput-object p1, p0, LX/0krM;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0krM;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0krM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mzT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0mzT;->A03()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0krM;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v2}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0h(Lcom/instagram/basel/text/composer/TextComposerFragment;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_1

    invoke-static {v2}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0K(Lcom/instagram/basel/text/composer/TextComposerFragment;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMaxHeight(I)V

    :cond_1
    iget-object v0, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetCoordinatorLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0krM;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v2}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0L(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0PXP;

    move-result-object v0

    iget-object v0, v0, LX/0PXP;->A01:LX/0mzT;

    invoke-virtual {v0}, LX/0mzT;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A3U(ZZ)V

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0krM;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/text/composer/TextComposerFragment;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A3U(ZZ)V

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0krM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/TextComposerFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A3U(ZZ)V

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0krM;->A00:Ljava/lang/Object;

    check-cast v1, LX/094q;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/094q;->A0j(Ljava/lang/Integer;)V

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0krM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nOu;

    iget-object v1, v2, LX/0nOu;->A01:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0nOu;->A0H:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0nOu;->A05(Landroid/view/View;LX/0nOu;I)V

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0krM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J31;

    iget-object v0, v0, LX/0J31;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v0}, LX/09Ul;->A02()LX/0DuN;

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0krM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J31;

    iget-object v0, v0, LX/0J31;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0krM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J31;

    iget-object v0, v0, LX/0J31;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y:LX/0Woy;

    invoke-static {v0}, LX/0Woy;->A02(LX/0Woy;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v4, p0, LX/0krM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C24;

    invoke-static {v4}, LX/0C24;->A04(LX/0C24;)V

    invoke-static {v4}, LX/0C24;->A02(LX/0C24;)V

    iget-object v0, v4, LX/0C24;->A0G:LX/0ePN;

    invoke-virtual {v4, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v3, v4, LX/0C24;->A0K:LX/0UQN;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0UQN;->A00:J

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/0UQN;->A01:J

    invoke-static {v4}, LX/0C24;->A03(LX/0C24;)V

    iget-object v0, v4, LX/0C24;->A04:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    iput-object v2, v4, LX/0C24;->A04:Landroid/animation/ObjectAnimator;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setTranslationX(F)V

    iput-object v2, v4, LX/0C24;->A0I:LX/0F30;

    iput-object v2, v4, LX/0C24;->A0D:LX/0QER;

    iput-object v2, v4, LX/0C24;->A0C:LX/0MTa;

    goto/16 :goto_0

    :pswitch_b
    iget-object v3, p0, LX/0krM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DT3;

    iget-object v0, v3, LX/0DT3;->A04:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_3
    const/4 v2, 0x0

    iput-object v2, v3, LX/0DT3;->A04:Landroid/animation/ValueAnimator;

    iget v1, v3, LX/0DT3;->A03:F

    iget v0, v3, LX/0DT3;->A02:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_4

    iput v1, v3, LX/0DT3;->A02:F

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_4
    iput-object v2, v3, LX/0DT3;->A08:Ljava/lang/String;

    iput-object v2, v3, LX/0DT3;->A07:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0DT3;->A09:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, LX/0DT3;->A01:F

    const/4 v0, 0x0

    iput v0, v3, LX/0DT3;->A00:F

    goto/16 :goto_0

    :pswitch_c
    iget-object v4, p0, LX/0krM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C25;

    invoke-static {v4}, LX/0C25;->A04(LX/0C25;)V

    invoke-static {v4}, LX/0C25;->A05(LX/0C25;)V

    const/4 v3, 0x0

    iput v3, v4, LX/0C25;->A0D:I

    iput v3, v4, LX/0C25;->A0B:I

    const/high16 v2, 0x7fc00000    # Float.NaN

    iput v2, v4, LX/0C25;->A01:F

    iput-boolean v3, v4, LX/0C25;->A0d:Z

    const/4 v0, 0x0

    iput v0, v4, LX/0C25;->A00:F

    iput-boolean v3, v4, LX/0C25;->A0e:Z

    iput v0, v4, LX/0C25;->A07:F

    iput v3, v4, LX/0C25;->A0F:I

    invoke-static {v4}, LX/0C25;->A06(LX/0C25;)V

    const/4 v1, 0x0

    iput-object v1, v4, LX/0C25;->A0P:Ljava/lang/Integer;

    iput-boolean v3, v4, LX/0C25;->A0g:Z

    iput-object v1, v4, LX/0C25;->A0i:[F

    iput-object v1, v4, LX/0C25;->A0j:[F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v4, LX/0C25;->A09:F

    iput-object v1, v4, LX/0C25;->A0T:Ljava/lang/Integer;

    iput v2, v4, LX/0C25;->A04:F

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    goto :goto_1

    :pswitch_d
    iget-object v1, p0, LX/0krM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C25;

    invoke-static {v1}, LX/0C25;->A04(LX/0C25;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0C25;->A0Z:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0C25;->A0Y:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0C25;->A0a:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0C25;->A0b:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0C25;->A0X:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_e
    iget-object v4, p0, LX/0krM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C25;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v1

    iget v0, v4, LX/0C25;->A00:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_5

    goto/16 :goto_0

    :pswitch_f
    iget-object v4, p0, LX/0krM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C25;

    const/4 v1, 0x0

    iget-boolean v0, v4, LX/0C25;->A0d:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v4, LX/0C25;->A0d:Z

    const/4 v1, 0x0

    :cond_5
    iput v1, v4, LX/0C25;->A00:F

    goto :goto_1

    :pswitch_10
    iget-object v1, p0, LX/0krM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DHZ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0DHZ;->A0P:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0krM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bcq;

    iget-object v0, v0, LX/0bcq;->A02:LX/0C8e;

    invoke-virtual {v0}, LX/0C8e;->F43()V

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0krM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DyM;

    const v0, 0x3f666666    # 0.9f

    invoke-static {v1, v0}, LX/0DyM;->A08(LX/0DyM;F)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0krM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DyM;

    invoke-static {v0}, LX/0DyM;->A05(LX/0DyM;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v4, p0, LX/0krM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GBQ;

    iget-object v1, v4, LX/0GBQ;->A08:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v1, :cond_6

    iget v0, v4, LX/0GBQ;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A07(I)V

    :cond_6
    const/4 v1, 0x0

    iput-object v1, v4, LX/0GBQ;->A08:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object v1, v4, LX/0GBQ;->A0A:Ljava/lang/ref/WeakReference;

    iput-object v1, v4, LX/0GBQ;->A09:LX/0Crh;

    iget-object v0, v4, LX/0GBQ;->A01:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_7
    iput-object v1, v4, LX/0GBQ;->A01:Landroid/graphics/Bitmap;

    :goto_1
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p0, LX/0krM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bYN;

    iget-object v0, v0, LX/0bYN;->A02:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_16
    iget-object v0, p0, LX/0krM;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/05ql;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    new-instance v1, LX/0PXP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0PXP;->A03:Z

    new-instance v0, LX/0mzT;

    invoke-direct {v0}, LX/0mzT;-><init>()V

    iput-object v0, v1, LX/0PXP;->A01:LX/0mzT;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v1, LX/0PXP;->A00:Landroid/graphics/Rect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_17
    iget-object v2, p0, LX/0krM;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v2}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0L(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0PXP;

    move-result-object v0

    iget-object v1, v0, LX/0PXP;->A01:LX/0mzT;

    invoke-static {v2}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0L(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0PXP;

    move-result-object v0

    iget-boolean v0, v0, LX/0PXP;->A03:Z

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0WKn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0WKn;->A06:LX/0mzT;

    iput-boolean v0, v2, LX/0WKn;->A09:Z

    const/4 v1, -0x1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, v2, LX/0WKn;->A03:LX/0oad;

    invoke-static {}, LX/0397;->A1b()[I

    move-result-object v0

    iput-object v0, v2, LX/0WKn;->A0B:[I

    new-instance v0, LX/0dly;

    invoke-direct {v0, v2}, LX/0dly;-><init>(LX/0WKn;)V

    iput-object v0, v2, LX/0WKn;->A08:Ljava/lang/Runnable;

    const/4 v1, 0x1

    new-instance v0, LX/0YBE;

    invoke-direct {v0, v2, v1}, LX/0YBE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0WKn;->A01:Landroid/view/View$OnLayoutChangeListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_18
    iget-object v0, p0, LX/0krM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v0, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0krM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nOu;

    invoke-virtual {v0}, LX/0nOu;->A0D()Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_1a
    iget-object v0, p0, LX/0krM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8e;

    iget-object v0, v0, LX/0C8e;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto/16 :goto_3

    :pswitch_1b
    iget-object v0, p0, LX/0krM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto/16 :goto_2

    :pswitch_1c
    iget-object v0, p0, LX/0krM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto/16 :goto_3

    :pswitch_1d
    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v2

    iget-object v1, p0, LX/0krM;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v1, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-object v2

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0krM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R8L;

    iget-object v0, v0, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto/16 :goto_5

    :pswitch_1f
    iget-object v0, p0, LX/0krM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bdS;

    iget-object v0, v0, LX/0bdS;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto/16 :goto_5

    :pswitch_20
    iget-object v0, p0, LX/0krM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bdS;

    iget-object v0, v0, LX/0bdS;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v0}, LX/09Ul;->A05()LX/09Rf;

    move-result-object v2

    return-object v2

    :pswitch_21
    iget-object v0, p0, LX/0krM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XeV;

    iget-object v0, v0, LX/0XeV;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto :goto_5

    :pswitch_22
    iget-object v0, p0, LX/0krM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bdK;

    iget-object v0, v0, LX/0bdK;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_4

    :pswitch_23
    iget-object v0, p0, LX/0krM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bci;

    iget-object v0, v0, LX/0bci;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08:Lcom/instagram/common/session/UserSession;

    goto :goto_4

    :pswitch_24
    iget-object v0, p0, LX/0krM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bcs;

    iget-object v0, v0, LX/0bcs;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08:Lcom/instagram/common/session/UserSession;

    goto :goto_4

    :pswitch_25
    iget-object v0, p0, LX/0krM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bcs;

    iget-object v0, v0, LX/0bcs;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto :goto_2

    :pswitch_26
    iget-object v0, p0, LX/0krM;->A00:Ljava/lang/Object;

    check-cast v0, LX/076j;

    iget-object v0, v0, LX/076j;->A02:Lcom/instagram/common/session/UserSession;

    goto :goto_4

    :pswitch_27
    iget-object v0, p0, LX/0krM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R8L;

    iget-object v0, v0, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v0}, LX/09Ul;->A03()LX/09Lx;

    move-result-object v2

    return-object v2

    :pswitch_28
    iget-object v0, p0, LX/0krM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M5Q;

    iget-object v0, v0, LX/0M5Q;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto :goto_2

    :pswitch_29
    iget-object v0, p0, LX/0krM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BeU;

    iget-object v0, v0, LX/0BeU;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v0}, LX/09Ul;->A01()LX/09Uk;

    move-result-object v2

    return-object v2

    :pswitch_2a
    iget-object v0, p0, LX/0krM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BeU;

    iget-object v0, v0, LX/0BeU;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto :goto_2

    :pswitch_2b
    iget-object v0, p0, LX/0krM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R8L;

    iget-object v0, v0, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    :goto_2
    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v0}, LX/09Ul;->A06()LX/0DeW;

    move-result-object v2

    return-object v2

    :pswitch_2c
    iget-object v0, p0, LX/0krM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R8L;

    iget-object v0, v0, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    :goto_3
    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v0}, LX/09Ul;->A07()LX/0DeY;

    move-result-object v2

    return-object v2

    :pswitch_2d
    iget-object v0, p0, LX/0krM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bcx;

    iget-object v0, v0, LX/0bcx;->A01:Lcom/instagram/common/session/UserSession;

    :goto_4
    invoke-static {v0}, LX/05ql;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_2e
    iget-object v0, p0, LX/0krM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bcx;

    iget-object v0, v0, LX/0bcx;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    :goto_5
    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v0}, LX/09Ul;->A08()LX/0XFi;

    move-result-object v2

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_18
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_f
        :pswitch_e
        :pswitch_10
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_11
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_12
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method
