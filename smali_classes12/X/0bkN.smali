.class public final LX/0bkN;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0bkN;->$t:I

    iput-object p1, p0, LX/0bkN;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0bkN;)Landroid/content/res/Resources;
    .locals 0

    iget-object p0, p0, LX/0bkN;->A00:Ljava/lang/Object;

    check-cast p0, LX/0Sja;

    iget-object p0, p0, LX/0Sja;->A08:LX/0G7x;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0bkN;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0bkN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8y;

    invoke-virtual {v0}, LX/0K8y;->A3O()LX/0aDb;

    move-result-object v0

    iget-object v0, v0, LX/0aDb;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0bkN;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v2}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0S(Lcom/instagram/basel/text/composer/TextComposerFragment;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_0

    invoke-static {v2}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A06(Lcom/instagram/basel/text/composer/TextComposerFragment;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMaxHeight(I)V

    :cond_0
    iget-object v0, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetCoordinatorLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0bkN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v0, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_3
    iget-object v4, p0, LX/0bkN;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v3, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v3, :cond_1

    invoke-static {v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v0

    iget-object v0, v0, LX/0690;->A0I:LX/0KFX;

    iget-object v0, v0, LX/0KFX;->A0G:LX/19yo;

    invoke-static {v0}, LX/19yo;->A00(LX/19yo;)Z

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0R(Z)V

    iput v0, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A05:I

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0a:Z

    iput-boolean v0, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Q:Z

    iget-object v0, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMaxHeight(I)V

    :goto_0
    invoke-virtual {v3, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0M(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0GuX;

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0bkN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CxY;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v4, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v1}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v3, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-virtual {v2}, LX/0CxY;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v1, LX/0lxa;->A02:LX/0lxa;

    invoke-virtual {v1, v2, v4}, LX/0lxa;->A0U(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1, v2, v3}, LX/0lxa;->A0U(Lcom/instagram/common/session/UserSession;I)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0bkN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xwm;

    invoke-interface {v0}, LX/0Xwm;->Dqw()Landroid/view/ViewGroup;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v2

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    goto :goto_4

    :pswitch_6
    iget-object v0, p0, LX/0bkN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FVH;

    iget-object v0, v0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v1, v0

    invoke-static {v2}, LX/012B;->A04(Landroid/content/res/Resources;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/0bkN;->A00:Ljava/lang/Object;

    check-cast v1, LX/085H;

    iget-object v0, v1, LX/085H;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    if-gtz v2, :cond_8

    iget-object v0, v1, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    const/4 v0, 0x5

    new-instance v3, LX/0bkN;

    invoke-direct {v3, v1, v0}, LX/0bkN;-><init>(Ljava/lang/Object;I)V

    instance-of v1, v4, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    :goto_3
    const/4 v2, 0x0

    if-eqz v4, :cond_8

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_8

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_8

    iget v1, v1, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    if-lez v1, :cond_8

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v2

    if-gtz v2, :cond_7

    invoke-virtual {v3}, LX/0bkN;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    :cond_7
    div-int/2addr v2, v1

    const/4 v0, 0x1

    if-ge v2, v0, :cond_8

    const/4 v2, 0x1

    :cond_8
    :goto_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_9
    move-object v4, v0

    goto :goto_3

    :pswitch_8
    invoke-static {p0}, LX/0bkN;->A00(LX/0bkN;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700e1

    goto :goto_5

    :pswitch_9
    invoke-static {p0}, LX/0bkN;->A00(LX/0bkN;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07006e

    goto :goto_5

    :pswitch_a
    invoke-static {p0}, LX/0bkN;->A00(LX/0bkN;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    goto :goto_5

    :pswitch_b
    invoke-static {p0}, LX/0bkN;->A00(LX/0bkN;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002f

    goto :goto_5

    :pswitch_c
    invoke-static {p0}, LX/0bkN;->A00(LX/0bkN;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070025

    goto :goto_5

    :pswitch_d
    invoke-static {p0}, LX/0bkN;->A00(LX/0bkN;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p0}, LX/0bkN;->A00(LX/0bkN;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    :goto_5
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v1, p0, LX/0bkN;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    :cond_a
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x239

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0267;->A1a(Landroid/view/View;)[I

    move-result-object v1

    const/4 v0, 0x1

    aget v0, v1, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/0bkN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RlU;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0RlU;->A00(LX/0RlU;Z)LX/0TGK;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0bkN;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    const/4 v0, 0x0

    new-instance v3, LX/0RlU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0RlU;->A00:Landroid/content/Context;

    invoke-static {v3, v0}, LX/0RlU;->A00(LX/0RlU;Z)LX/0TGK;

    move-result-object v0

    iput-object v0, v3, LX/0RlU;->A03:LX/0TGK;

    const/16 v1, 0xf

    new-instance v0, LX/0bkN;

    invoke-direct {v0, v3, v1}, LX/0bkN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0RlU;->A04:LX/14ze;

    invoke-static {v4}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v2

    invoke-static {v4}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->fontScale:F

    new-instance v0, LX/0C0h;

    invoke-direct {v0, v2, v1}, LX/0C0h;-><init>(FF)V

    iput-object v0, v3, LX/0RlU;->A02:LX/0CuC;

    const/16 v1, 0x40

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v3, LX/0RlU;->A01:Landroid/util/LruCache;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_12
    iget-object v0, p0, LX/0bkN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8y;

    invoke-virtual {v0}, LX/0K8y;->A3O()LX/0aDb;

    move-result-object v0

    iget-object v0, v0, LX/0aDb;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_13
    iget-object v4, p0, LX/0bkN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0R7r;

    sget-object v0, LX/0R7r;->A0a:LX/0FYh;

    iget-object v0, v4, LX/0R7r;->A02:LX/0HxA;

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0HxA;->A00:LX/0HUs;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0HUs;->A01:LX/0Reu;

    return-object v0

    :cond_c
    invoke-virtual {v4}, LX/0K8y;->A3c()LX/0K8Y;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0K8Y;->A3k()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_e

    :cond_d
    sget-object v0, LX/0Reu;->A0G:LX/0Reu;

    return-object v0

    :cond_e
    invoke-virtual {v4}, LX/0K8y;->A3M()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ab600003ddcL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v3, LX/0lxa;->A02:LX/0lxa;

    invoke-virtual {v4}, LX/0K8y;->A3M()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v0, v2}, LX/0lxa;->A0Q(Landroid/content/Context;Landroid/content/res/Configuration;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0Reu;->A02:LX/0Reu;

    return-object v0

    :cond_f
    invoke-virtual {v4}, LX/0K8y;->A49()Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/0Reu;->A0E:LX/0Reu;

    return-object v0

    :cond_10
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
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
        :pswitch_0
        :pswitch_12
        :pswitch_0
        :pswitch_13
    .end packed-switch
.end method
