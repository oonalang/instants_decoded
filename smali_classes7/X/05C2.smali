.class public final LX/05C2;
.super LX/086T;
.source ""


# static fields
.field public static final A04:I


# instance fields
.field public A00:LX/0PVh;

.field public A01:LX/05G8;

.field public A02:Z

.field public final A03:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    sput v0, LX/05C2;->A04:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/086T;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05C2;->A03:LX/14dz;

    return-void
.end method

.method private final A03(F)I
    .locals 2

    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0, p1, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method private final A04(Lkotlin/jvm/functions/Function0;FIIII)Landroid/widget/ImageView;
    .locals 4

    invoke-direct {p0, p2}, LX/05C2;->A03(F)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-static {v2}, LX/012O;->A1F(Landroid/view/View;)V

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v1, p5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, -0x69de9ea7

    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v2, p4}, Landroid/widget/ImageView;->setColorFilter(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-direct {p0, v0}, LX/05C2;->A03(F)I

    move-result v0

    int-to-float v1, v0

    const v0, -0x3f4a6fb2

    invoke-static {v2, v1, v0}, LX/0Ycu;->A07(Landroid/view/View;FI)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, p6}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    const/16 v0, 0x3b

    invoke-static {v2, p1, v0}, LX/0EdL;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    return-object v2
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 21

    const v0, 0x65c4fa6b

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v6

    const/4 v5, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v14, p0

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v12, 0x1

    invoke-virtual {v3, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v2, -0x1

    invoke-static {v3, v2}, LX/0113;->A13(Landroid/view/View;I)V

    const/high16 v0, 0x42100000    # 36.0f

    invoke-direct {v14, v0}, LX/05C2;->A03(F)I

    move-result v11

    const/high16 v0, 0x40800000    # 4.0f

    invoke-direct {v14, v0}, LX/05C2;->A03(F)I

    move-result v10

    const/high16 v9, 0x41000000    # 8.0f

    invoke-direct {v14, v9}, LX/05C2;->A03(F)I

    move-result v8

    const/high16 v0, 0x40000000    # 2.0f

    invoke-direct {v14, v0}, LX/05C2;->A03(F)I

    move-result v0

    int-to-float v13, v0

    new-instance v7, Landroid/view/View;

    invoke-direct {v7, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const v0, 0x40808080

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, v13}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, 0xe3fe424

    invoke-static {v1, v7, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v12, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iput v8, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v8, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-direct {v14, v0}, LX/05C2;->A03(F)I

    move-result v7

    invoke-direct {v14, v9}, LX/05C2;->A03(F)I

    move-result v0

    new-instance v1, Landroid/widget/RelativeLayout;

    invoke-direct {v1, v4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v7, v0, v7, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/high16 v0, 0x42300000    # 44.0f

    invoke-direct {v14, v0}, LX/05C2;->A03(F)I

    move-result v0

    const v17, 0x7f0812c1

    const/16 v7, 0x11

    new-instance v15, LX/0kon;

    invoke-direct {v15, v14, v7}, LX/0kon;-><init>(Ljava/lang/Object;I)V

    const v18, -0xf3efec

    const/high16 v16, 0x41200000    # 10.0f

    const/high16 v20, 0x1040000

    move/from16 v19, v2

    invoke-direct/range {v14 .. v20}, LX/05C2;->A04(Lkotlin/jvm/functions/Function0;FIIII)Landroid/widget/ImageView;

    move-result-object v10

    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v8, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v7, 0x14

    invoke-virtual {v8, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v9, 0xf

    invoke-virtual {v8, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v1, v10, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v13, 0x7f080c0c

    const v16, 0x7f1329a2

    const/4 v8, 0x2

    new-instance v7, LX/0leb;

    invoke-direct {v7, v14, v8}, LX/0leb;-><init>(Ljava/lang/Object;I)V

    const v15, -0x19b5a207

    const/high16 v12, 0x41400000    # 12.0f

    move-object v10, v14

    move-object v11, v7

    move v14, v2

    invoke-direct/range {v10 .. v16}, LX/05C2;->A04(Lkotlin/jvm/functions/Function0;FIIII)Landroid/widget/ImageView;

    move-result-object v8

    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v7, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x15

    invoke-virtual {v7, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v7, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v1, v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v7, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Landroid/widget/FrameLayout;

    invoke-direct {v7, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget v0, LX/05C2;->A04:I

    invoke-virtual {v7, v0}, Landroid/view/View;->setId(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v5, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, -0x35657746    # -5063773.0f

    invoke-static {v0, v6}, LX/06bl;->A09(II)V

    return-object v3
.end method

.method public final A2u(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/079S;

    invoke-direct {v2, v0}, LX/079S;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/high16 v0, 0x20000

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    return-object v2
.end method

.method public final Eip()V
    .locals 2

    const v0, -0x1cacbc1

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/05C2;->A01:LX/05G8;

    invoke-super {p0}, LX/007u;->Eip()V

    const v0, 0x55d0f8f1

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FPz()V
    .locals 6

    const v0, -0x6a253e4c

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/007u;->FPz()V

    iget-object v1, p0, LX/007u;->A01:Landroid/app/Dialog;

    instance-of v0, v1, LX/079S;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    check-cast v1, LX/079S;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/079S;->A06()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v0

    const v0, 0x3ec28f5c    # 0.38f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/high16 v0, 0x43b40000    # 360.0f

    invoke-direct {p0, v0}, LX/05C2;->A03(F)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0H(I)V

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0I(I)V

    iput-boolean v1, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0a:Z

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    :cond_0
    instance-of v0, v4, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_1

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    const/high16 v0, 0x41800000    # 16.0f

    invoke-direct {p0, v0}, LX/05C2;->A03(F)I

    move-result v0

    int-to-float v2, v0

    const/16 v0, 0x8

    new-array v1, v0, [F

    invoke-static {v1, v2}, LX/013P;->A1P([FF)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/013P;->A1Q([FF)V

    invoke-static {v3, p0, v1}, LX/0152;->A00(Landroid/graphics/drawable/GradientDrawable;Landroidx/fragment/app/Fragment;[F)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, 0xeba4694

    invoke-static {v3, v4, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_1
    const v0, -0x3d0843ce

    :goto_0
    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-void

    :cond_2
    const v0, -0x45bdbc0a

    goto :goto_0

    :cond_3
    const v0, -0x4653eeb2

    goto :goto_0
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    iget-object v0, p0, LX/05C2;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0kbN;

    invoke-direct {v0, v1, v3}, LX/0kbN;-><init>(ILandroid/os/Bundle;)V

    invoke-static {v2, v0}, LX/0mx3;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/model/MusicAssetModel;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/007u;->A2v()V

    return-void

    :cond_0
    invoke-static {v0}, LX/0Dji;->A03(Lcom/instagram/music/common/model/MusicAssetModel;)LX/0HsN;

    move-result-object v6

    const-string v5, "initial_start_time_ms"

    const/4 v0, -0x1

    invoke-virtual {v3, v5, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    const-string v1, "initial_duration_ms"

    invoke-virtual {v3, v1, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    new-instance v3, LX/05G8;

    invoke-direct {v3}, LX/05G8;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v6}, LX/0DvO;->A03(LX/0Mfy;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v1

    const-string v0, "music_asset_model"

    invoke-static {v2, v1, v0}, LX/01al;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    new-instance v0, LX/0Ak2;

    invoke-direct {v0, p0}, LX/0Ak2;-><init>(LX/05C2;)V

    iput-object v0, v3, LX/05G8;->A04:LX/0Ak2;

    iput-object v3, p0, LX/05C2;->A01:LX/05G8;

    invoke-static {p0}, LX/0137;->A0W(Landroidx/fragment/app/Fragment;)LX/00dt;

    move-result-object v1

    sget v0, LX/05C2;->A04:I

    invoke-virtual {v1, v3, v0}, LX/00dt;->A0J(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/00dt;->A00()I

    return-void
.end method
