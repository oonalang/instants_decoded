.class public final LX/0UYk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z = true

.field public static A01:Ljava/lang/ref/WeakReference;

.field public static A02:Z

.field public static final A03:LX/0UYk;

.field public static final A04:Ljava/util/WeakHashMap;

.field public static final A05:Lcom/facebook/screentime/inspector/v3/ScreenTimeV3InspectorOverlay$callbacks$1;

.field public static volatile A06:Landroid/app/Application;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UYk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UYk;->A03:LX/0UYk;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0UYk;->A04:Ljava/util/WeakHashMap;

    new-instance v0, Lcom/facebook/screentime/inspector/v3/ScreenTimeV3InspectorOverlay$callbacks$1;

    invoke-direct {v0}, Lcom/facebook/screentime/inspector/v3/ScreenTimeV3InspectorOverlay$callbacks$1;-><init>()V

    sput-object v0, LX/0UYk;->A05:Lcom/facebook/screentime/inspector/v3/ScreenTimeV3InspectorOverlay$callbacks$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Landroid/widget/TextView;
    .locals 11

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, p0}, Landroid/widget/TextView;->setMaxLines(I)V

    const/4 v7, 0x0

    new-array v3, v7, [I

    const v0, 0x10100a7

    filled-new-array {v0}, [I

    move-result-object v1

    const v0, 0x10100a1

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 p1, 0x2

    filled-new-array {v1, v0, v3}, [[I

    move-result-object v10

    const v0, -0xe58c18

    const/4 v4, -0x1

    filled-new-array {v0, v0, v4}, [I

    move-result-object v1

    new-instance v0, Landroid/content/res/ColorStateList;

    invoke-direct {v0, v10, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-static {v2, p3}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    int-to-float v3, v0

    invoke-static {v2, p3}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    int-to-float v2, v0

    const/high16 v1, 0x4d000000    # 1.3421773E8f

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v0, v2, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    const/16 v0, 0x11

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v6, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    aget-object v3, v10, v7

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9, p3}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    int-to-float v2, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8, p3}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    int-to-float v1, v0

    new-instance v0, LX/0620;

    invoke-direct {v0, v2, v1, v4, p0}, LX/0620;-><init>(FFIZ)V

    invoke-virtual {v6, v3, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    aget-object v3, v10, p0

    invoke-static {v9, p3}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    int-to-float v2, v0

    invoke-static {v8, p3}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    int-to-float v1, v0

    new-instance v0, LX/0620;

    invoke-direct {v0, v2, v1, v4, p0}, LX/0620;-><init>(FFIZ)V

    invoke-virtual {v6, v3, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    aget-object v4, v10, p1

    const v3, -0x26eaa850

    invoke-static {v9, p3}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    int-to-float v2, v0

    invoke-static {v8, p3}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    int-to-float v1, v0

    new-instance v0, LX/0620;

    invoke-direct {v0, v2, v1, v3, v7}, LX/0620;-><init>(FFIZ)V

    invoke-virtual {v6, v4, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const v0, -0x45f323fa

    invoke-static {v6, v5, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/16 v0, 0xd

    invoke-static {v5, p2, v0}, LX/0UnP;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    return-object v5
.end method

.method public static final A01(Landroid/view/View;FF)LX/0pge;
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v0, v5, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v4, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v4, v3

    const/4 v2, 0x0

    cmpg-float v0, v4, v2

    if-gez v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    div-float/2addr v1, v3

    cmpg-float v0, v1, v2

    if-gez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    neg-float v0, v4

    invoke-static {p1, v0, v4}, LX/0Q62;->A04(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    neg-float v0, v1

    invoke-static {p2, v0, v1}, LX/0Q62;->A04(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A02()V
    .locals 3

    sget-object v0, LX/0UYk;->A04:Ljava/util/WeakHashMap;

    invoke-static {v0}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OTN;

    iget-object v1, v0, LX/0OTN;->A05:Landroid/widget/TextView;

    sget-object v0, LX/0UYk;->A03:LX/0UYk;

    invoke-virtual {v0}, LX/0UYk;->A0A()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A03(Landroid/app/Activity;Landroid/view/View;Z)V
    .locals 3

    sget-boolean v0, LX/0nMo;->A08:Z

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string/jumbo v1, "sts_v3_inspector"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string/jumbo v0, "panel_x"

    const/4 v2, 0x0

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string/jumbo v0, "panel_y"

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    invoke-static {v1, v0}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A09(LX/0pge;)F

    move-result v1

    invoke-static {v0}, LX/0136;->A01(LX/0pge;)F

    move-result v0

    invoke-static {p1, v1, v0}, LX/0UYk;->A01(Landroid/view/View;FF)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A09(LX/0pge;)F

    move-result v2

    invoke-static {v0}, LX/0136;->A01(LX/0pge;)F

    move-result v1

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, -0x69a4c5c8

    invoke-static {p1, v2, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    const v0, 0x639834a2

    invoke-static {p1, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    new-instance v0, LX/0bgL;

    invoke-direct {v0, p1}, LX/0bgL;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A04(Landroid/app/Activity;LX/0OTN;LX/0UYk;)V
    .locals 2

    const/4 v0, 0x1

    sput-boolean v0, LX/0UYk;->A00:Z

    iget-object v1, p1, LX/0OTN;->A07:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0OTN;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/0OTN;->A07:Landroidx/compose/ui/platform/ComposeView;

    iput-object v0, p1, LX/0OTN;->A08:LX/0M7Z;

    invoke-static {p1}, LX/0UYk;->A08(LX/0OTN;)V

    invoke-direct {p2, p1}, LX/0UYk;->A07(LX/0OTN;)V

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, LX/0UYk;->A09(LX/0OTN;Z)V

    iget-object v1, p1, LX/0OTN;->A02:Landroid/widget/LinearLayout;

    new-instance v0, LX/0cnk;

    invoke-direct {v0, p0, p1}, LX/0cnk;-><init>(Landroid/app/Activity;LX/0OTN;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A05(Landroid/app/Activity;LX/0UYk;)V
    .locals 24

    move-object/from16 v3, p0

    instance-of v1, v3, Landroidx/activity/ComponentActivity;

    const/16 v0, 0x16c

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v1, :cond_0

    sget-object v7, LX/0UYk;->A04:Ljava/util/WeakHashMap;

    invoke-virtual {v7, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0OTN;

    const/4 v2, 0x0

    if-eqz v4, :cond_2

    sget-boolean v1, LX/0UYk;->A00:Z

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0OTN;->A08:LX/0M7Z;

    if-eqz v0, :cond_1

    sget-object v0, LX/0UYk;->A03:LX/0UYk;

    invoke-static {v3, v4, v0}, LX/0UYk;->A04(Landroid/app/Activity;LX/0OTN;LX/0UYk;)V

    :cond_0
    return-void

    :cond_1
    if-nez v1, :cond_6

    iget-object v0, v4, LX/0OTN;->A08:LX/0M7Z;

    if-nez v0, :cond_0

    sget-object v2, LX/0UYk;->A03:LX/0UYk;

    move-object v1, v3

    check-cast v1, Landroidx/activity/ComponentActivity;

    sget-object v0, LX/0nMo;->A0E:LX/0nMo;

    invoke-virtual {v0, v3}, LX/0nMo;->A07(Landroid/content/Context;)LX/0M7Z;

    move-result-object v0

    invoke-static {v1, v4, v2, v0}, LX/0UYk;->A06(Landroidx/activity/ComponentActivity;LX/0OTN;LX/0UYk;LX/0M7Z;)V

    return-void

    :cond_2
    move-object v14, v3

    check-cast v14, Landroidx/activity/ComponentActivity;

    invoke-virtual {v14}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    :cond_3
    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_7

    invoke-static {v14}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v0

    const/4 v6, 0x1

    new-instance v1, LX/0hqM;

    invoke-direct {v1, v0, v6}, LX/0hqM;-><init>(FI)V

    invoke-static {v14, v6}, LX/0256;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v15

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/01ZX;->A07(Ljava/lang/Object;LX/0hqM;)I

    move-result v0

    int-to-float v10, v0

    invoke-static {}, LX/01T4;->A0o()Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4, v1}, LX/01ZX;->A07(Ljava/lang/Object;LX/0hqM;)I

    move-result v0

    int-to-float v9, v0

    const v0, -0x66e58c18

    new-instance v8, LX/0620;

    invoke-direct {v8, v10, v9, v0, v2}, LX/0620;-><init>(FFIZ)V

    const v0, 0x9de1a14

    invoke-static {v8, v15, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v14}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object v8, LX/0UYk;->A03:LX/0UYk;

    invoke-virtual {v8}, LX/0UYk;->A0A()Landroid/text/SpannableStringBuilder;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v8, 0x41500000    # 13.0f

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v8, 0x3

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v8

    invoke-virtual {v0, v8, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/4 v8, -0x1

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v8, 0x10

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {}, LX/0179;->A0D()Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12, v1}, LX/01ZX;->A07(Ljava/lang/Object;LX/0hqM;)I

    move-result v11

    invoke-static {v12, v1}, LX/01ZX;->A07(Ljava/lang/Object;LX/0hqM;)I

    move-result v10

    const/16 v8, 0x8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8, v1}, LX/01ZX;->A07(Ljava/lang/Object;LX/0hqM;)I

    move-result v9

    invoke-static {v12, v1}, LX/01ZX;->A07(Ljava/lang/Object;LX/0hqM;)I

    move-result v8

    invoke-virtual {v0, v11, v10, v9, v8}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v14}, LX/01TN;->A02(Landroid/content/Context;)I

    move-result p0

    new-instance v17, LX/0qMk;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    new-instance v18, LX/0qMk;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    new-instance v19, LX/0qMk;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    new-instance v20, LX/0qMk;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    new-instance v21, LX/0qMk;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    new-instance v22, LX/0qMk;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    new-instance v23, LX/0qMk;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v16

    new-instance v13, LX/0Uqo;

    invoke-direct/range {v13 .. v24}, LX/0Uqo;-><init>(Landroid/app/Activity;Landroid/view/View;LX/05su;LX/0qMk;LX/0qMk;LX/0qMk;LX/0qMk;LX/0qMk;LX/0qMk;LX/0qMk;I)V

    invoke-virtual {v0, v13}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v11, Landroid/widget/TextView;

    invoke-direct {v11, v14}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string/jumbo v8, "\u2715"

    invoke-virtual {v11, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v8, 0x41400000    # 12.0f

    invoke-virtual {v11, v8}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v11}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v8

    invoke-virtual {v11, v8, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/high16 v8, -0x1000000

    invoke-virtual {v11, v8}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v9, 0x11

    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v4, v1}, LX/01ZX;->A07(Ljava/lang/Object;LX/0hqM;)I

    move-result v8

    int-to-float v13, v8

    const v12, -0x3f3f40

    const/4 v8, 0x0

    new-instance v10, LX/0620;

    invoke-direct {v10, v8, v13, v12, v2}, LX/0620;-><init>(FFIZ)V

    const v8, -0x2582d3d1

    invoke-static {v10, v11, v8}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const-string v8, "Turn off the inspector"

    invoke-virtual {v11, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v8, LX/0nXy;

    invoke-direct {v8, v14, v6}, LX/0nXy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v11}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v12, Landroid/widget/LinearLayout;

    invoke-direct {v12, v14}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12, v2}, Landroid/widget/LinearLayout;->setBaselineAligned(Z)V

    const v8, -0xffff80

    const v6, -0x37093f43

    invoke-static {v12, v8, v6}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    invoke-static {v4, v1}, LX/01ZX;->A07(Ljava/lang/Object;LX/0hqM;)I

    move-result v10

    invoke-static {v4, v1}, LX/01ZX;->A07(Ljava/lang/Object;LX/0hqM;)I

    move-result v8

    invoke-static {v4, v1}, LX/01ZX;->A07(Ljava/lang/Object;LX/0hqM;)I

    move-result v6

    invoke-static {v4, v1}, LX/01ZX;->A07(Ljava/lang/Object;LX/0hqM;)I

    move-result v4

    invoke-virtual {v12, v10, v8, v6, v4}, Landroid/view/View;->setPadding(IIII)V

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v10, -0x2

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v2, v10, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v12, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v4, 0x18

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4, v1}, LX/01ZX;->A07(Ljava/lang/Object;LX/0hqM;)I

    move-result v4

    const/4 v6, -0x1

    invoke-static {v11, v12, v4, v6}, LX/0265;->A18(Landroid/view/View;Landroid/view/ViewGroup;II)V

    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v14}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v12, v15, v6, v10}, LX/0265;->A18(Landroid/view/View;Landroid/view/ViewGroup;II)V

    invoke-static {v8, v15, v6, v10}, LX/0265;->A18(Landroid/view/View;Landroid/view/ViewGroup;II)V

    invoke-static {v14}, LX/01I3;->A0H(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v12

    const/high16 v13, 0x14000000

    const v4, 0x604b616b

    invoke-static {v12, v13, v4}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    invoke-virtual {v12, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v12, v2}, Landroid/view/View;->setFocusable(Z)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v10, v10, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v12, v15, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v4, 0x8

    new-instance v9, LX/0ohT;

    invoke-direct {v9, v14, v4}, LX/0ohT;-><init>(Ljava/lang/Object;I)V

    const-string v4, ""

    invoke-static {v14, v4, v9, v1}, LX/0UYk;->A00(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Landroid/widget/TextView;

    move-result-object v9

    const/4 v4, 0x5

    new-instance v10, LX/0Lkn;

    invoke-direct {v10, v14, v4}, LX/0Lkn;-><init>(Ljava/lang/Object;I)V

    const-string v4, "Copy"

    invoke-static {v14, v4, v10, v1}, LX/0UYk;->A00(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Landroid/widget/TextView;

    move-result-object v10

    sget-object v4, LX/0nMo;->A0I:LX/0dDR;

    if-eqz v4, :cond_4

    iget-object v4, v4, LX/0dDR;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_4

    const/4 v4, 0x7

    new-instance v13, LX/0ohT;

    invoke-direct {v13, v14, v4}, LX/0ohT;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v4, "\ud83d\udc1e"

    invoke-static {v14, v4, v13, v1}, LX/0UYk;->A00(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Landroid/widget/TextView;

    move-result-object v4

    const-string v1, "Report a bug to Screen Time Infra"

    invoke-virtual {v4, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_0
    filled-new-array {v10, v4}, [Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v1}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/0OTN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0OTN;->A00:Landroid/widget/FrameLayout;

    iput-object v15, v4, LX/0OTN;->A02:Landroid/widget/LinearLayout;

    iput-object v0, v4, LX/0OTN;->A05:Landroid/widget/TextView;

    iput-object v11, v4, LX/0OTN;->A03:Landroid/widget/TextView;

    iput-object v8, v4, LX/0OTN;->A01:Landroid/widget/LinearLayout;

    iput-object v9, v4, LX/0OTN;->A04:Landroid/widget/TextView;

    iput-object v10, v4, LX/0OTN;->A09:Ljava/util/List;

    sget-object v1, LX/0M7Z;->A04:LX/0M7Z;

    invoke-static {v1}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v4, LX/0OTN;->A06:Landroidx/compose/runtime/MutableState;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x6

    invoke-static {v0, v1, v14, v4}, LX/0UoK;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    invoke-static {v4}, LX/0UYk;->A08(LX/0OTN;)V

    move-object/from16 v1, p1

    invoke-direct {v1, v4, v2}, LX/0UYk;->A09(LX/0OTN;Z)V

    invoke-direct {v1, v4}, LX/0UYk;->A07(LX/0OTN;)V

    iget-object v0, v4, LX/0OTN;->A00:Landroid/widget/FrameLayout;

    invoke-static {v0, v5, v6}, LX/01TN;->A17(Landroid/view/View;Landroid/view/ViewGroup;I)V

    invoke-virtual {v7, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0OTN;->A02:Landroid/widget/LinearLayout;

    invoke-static {v3, v0, v2}, LX/0UYk;->A03(Landroid/app/Activity;Landroid/view/View;Z)V

    sget-boolean v0, LX/0UYk;->A00:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0nMo;->A0E:LX/0nMo;

    invoke-virtual {v0, v3}, LX/0nMo;->A07(Landroid/content/Context;)LX/0M7Z;

    move-result-object v0

    invoke-static {v14, v4, v1, v0}, LX/0UYk;->A06(Landroidx/activity/ComponentActivity;LX/0OTN;LX/0UYk;LX/0M7Z;)V

    return-void

    :cond_6
    iget-object v0, v4, LX/0OTN;->A02:Landroid/widget/LinearLayout;

    invoke-static {v3, v0, v2}, LX/0UYk;->A03(Landroid/app/Activity;Landroid/view/View;Z)V

    return-void

    :cond_7
    invoke-static {v3}, LX/01F1;->A1Z(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No decor view on %s"

    invoke-static {v6, v0, v1}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final A06(Landroidx/activity/ComponentActivity;LX/0OTN;LX/0UYk;LX/0M7Z;)V
    .locals 2

    const/4 v0, 0x0

    sput-boolean v0, LX/0UYk;->A00:Z

    iput-object p3, p1, LX/0OTN;->A08:LX/0M7Z;

    iget-object v0, p1, LX/0OTN;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    sget-object v0, LX/0nMo;->A0E:LX/0nMo;

    invoke-virtual {v0, p0, p3}, LX/0nMo;->A08(Landroid/content/Context;LX/0M7Z;)V

    invoke-static {p1}, LX/0UYk;->A08(LX/0OTN;)V

    invoke-direct {p2, p1}, LX/0UYk;->A07(LX/0OTN;)V

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, LX/0UYk;->A09(LX/0OTN;Z)V

    iget-object v1, p1, LX/0OTN;->A02:Landroid/widget/LinearLayout;

    new-instance v0, LX/0coM;

    invoke-direct {v0, p0, p1}, LX/0coM;-><init>(Landroidx/activity/ComponentActivity;LX/0OTN;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final A07(LX/0OTN;)V
    .locals 3

    iget-object v2, p1, LX/0OTN;->A01:Landroid/widget/LinearLayout;

    sget-boolean v0, LX/0UYk;->A00:Z

    invoke-static {v0}, LX/0114;->A03(I)I

    move-result v1

    const v0, 0x1fbe6780

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p1, LX/0OTN;->A05:Landroid/widget/TextView;

    invoke-virtual {p0}, LX/0UYk;->A0A()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/0OTN;->A05:Landroid/widget/TextView;

    iget-object v0, p1, LX/0OTN;->A08:LX/0M7Z;

    if-eqz v0, :cond_0

    const-string v0, "Screen Time Service V3. Tap to shrink to the title bar, drag to move"

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const-string v0, "Screen Time Service V3. Tap to open, drag to move"

    goto :goto_0
.end method

.method public static final A08(LX/0OTN;)V
    .locals 3

    iget-object v2, p0, LX/0OTN;->A04:Landroid/widget/TextView;

    iget-object v0, p0, LX/0OTN;->A08:LX/0M7Z;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0M7Z;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "Modes"

    :cond_1
    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \u25be"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0OTN;->A08:LX/0M7Z;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0M7Z;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". Choose another mode"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    const-string v0, "Choose a mode to open"

    goto :goto_0
.end method

.method private final A09(LX/0OTN;Z)V
    .locals 17

    move-object/from16 v3, p1

    iget-object v7, v3, LX/0OTN;->A02:Landroid/widget/LinearLayout;

    invoke-static {v7}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v0

    const/4 v8, 0x1

    new-instance v6, LX/0hqM;

    invoke-direct {v6, v0, v8}, LX/0hqM;-><init>(FI)V

    iget-object v1, v3, LX/0OTN;->A05:Landroid/widget/TextView;

    iget-object v0, v3, LX/0OTN;->A08:LX/0M7Z;

    if-eqz v0, :cond_b

    const-string v0, "Screen Time Service V3. Tap to shrink to the title bar, drag to move"

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v9, 0x0

    if-eqz v0, :cond_a

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_1
    const/4 v5, -0x2

    const/4 v4, 0x0

    const/16 v16, 0x4

    if-eqz v1, :cond_1

    const/4 v0, -0x2

    if-eqz p2, :cond_0

    const/4 v0, -0x1

    :cond_0
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eqz p2, :cond_9

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6}, LX/01ZX;->A07(Ljava/lang/Object;LX/0hqM;)I

    move-result v0

    :goto_2
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    if-nez p2, :cond_2

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6}, LX/01ZX;->A07(Ljava/lang/Object;LX/0hqM;)I

    move-result v4

    invoke-static {v0, v6}, LX/01ZX;->A07(Ljava/lang/Object;LX/0hqM;)I

    move-result v3

    invoke-static {v0, v6}, LX/01ZX;->A07(Ljava/lang/Object;LX/0hqM;)I

    move-result v1

    :goto_3
    invoke-static {v0, v6}, LX/01ZX;->A07(Ljava/lang/Object;LX/0hqM;)I

    move-result v0

    invoke-virtual {v7, v4, v3, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_2
    iget-object v2, v3, LX/0OTN;->A01:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_3

    move-object v9, v1

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_3
    const/4 v15, 0x6

    if-eqz v9, :cond_4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6}, LX/01ZX;->A07(Ljava/lang/Object;LX/0hqM;)I

    move-result v0

    iput v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v0, v3, LX/0OTN;->A04:Landroid/widget/TextView;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v9, v3, LX/0OTN;->A09:Ljava/util/List;

    invoke-static {v9, v0}, LX/0265;->A0t(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v2, 0xa

    if-eqz v0, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v12, v13, 0x1

    if-gez v13, :cond_5

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v3, Landroid/widget/TextView;

    invoke-interface {v9, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMinWidth(I)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v6}, LX/01ZX;->A07(Ljava/lang/Object;LX/0hqM;)I

    move-result v10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6}, LX/01ZX;->A07(Ljava/lang/Object;LX/0hqM;)I

    move-result v2

    invoke-static {v1, v6}, LX/01ZX;->A07(Ljava/lang/Object;LX/0hqM;)I

    move-result v1

    invoke-static {v0, v6}, LX/01ZX;->A07(Ljava/lang/Object;LX/0hqM;)I

    move-result v0

    invoke-virtual {v3, v10, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    const/16 v2, 0x8

    const/16 v1, 0xe

    const/4 v0, 0x2

    invoke-virtual {v3, v2, v1, v8, v0}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    const/4 v2, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v11, :cond_6

    const/4 v2, -0x2

    const/4 v0, 0x0

    :cond_6
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v2, v5, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    if-nez v13, :cond_7

    const/4 v0, 0x0

    :goto_5
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move v13, v12

    goto :goto_4

    :cond_7
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6}, LX/01ZX;->A07(Ljava/lang/Object;LX/0hqM;)I

    move-result v0

    goto :goto_5

    :cond_8
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6}, LX/01ZX;->A07(Ljava/lang/Object;LX/0hqM;)I

    move-result v4

    invoke-static {v0, v6}, LX/01ZX;->A07(Ljava/lang/Object;LX/0hqM;)I

    move-result v3

    invoke-static {v0, v6}, LX/01ZX;->A07(Ljava/lang/Object;LX/0hqM;)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_3

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_a
    move-object v1, v9

    goto/16 :goto_1

    :cond_b
    const-string v0, "Screen Time Service V3. Tap to open, drag to move"

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0A()Landroid/text/SpannableStringBuilder;
    .locals 5

    const-string/jumbo v0, "\u229e  Screen Time Service V3\nuser "

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    sget-object v0, LX/0nMo;->A0I:LX/0dDR;

    const-string/jumbo v1, "none"

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0dDR;->A02:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v1

    :cond_1
    const/16 v0, -0x2ab1

    invoke-static {v0}, LX/01I3;->A0C(I)Landroid/text/style/ForegroundColorSpan;

    move-result-object v2

    const/16 v0, 0x21

    invoke-virtual {v4, v3, v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, LX/0nMo;->A0I:LX/0dDR;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0dDR;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v2, v0, 0x1

    const/4 v0, 0x1

    if-eq v2, v3, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    const/16 v3, 0x21

    if-eqz v0, :cond_4

    const-string v2, " (not signed in)"

    const v0, -0xa1a2

    invoke-static {v0}, LX/01I3;->A0C(I)Landroid/text/style/ForegroundColorSpan;

    move-result-object v0

    invoke-virtual {v4, v2, v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    :cond_4
    const-string v0, " \u00b7 sts "

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, LX/0nMo;->A0I:LX/0dDR;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0dDR;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16zu;

    if-eqz v0, :cond_5

    check-cast v0, LX/0qEB;

    iget v0, v0, LX/0qEB;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :cond_5
    const/16 v0, -0x2ab1

    invoke-static {v0}, LX/01I3;->A0C(I)Landroid/text/style/ForegroundColorSpan;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-boolean v0, LX/0UYk;->A00:Z

    if-eqz v0, :cond_6

    const-string v0, "\n"

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string/jumbo v1, "tap to expand"

    const v0, -0x4c000001

    invoke-static {v0}, LX/01I3;->A0C(I)Landroid/text/style/ForegroundColorSpan;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    const v0, 0x3f4ccccd    # 0.8f

    new-instance v1, Landroid/text/style/RelativeSizeSpan;

    invoke-direct {v1, v0}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0xd

    invoke-static {v2, v1, v0, v3}, LX/0026;->A1J(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :cond_6
    return-object v2
.end method

.method public final A0B()V
    .locals 3

    const/4 v0, 0x0

    sput-boolean v0, LX/0UYk;->A02:Z

    invoke-virtual {p0}, LX/0UYk;->A0C()V

    sget-object v2, LX/0UYk;->A04:Ljava/util/WeakHashMap;

    invoke-static {v2}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OTN;

    iget-object v0, v0, LX/0OTN;->A00:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00L4;->A0c(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method

.method public final A0C()V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v2, LX/0UYk;->A06:Landroid/app/Application;

    if-nez v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const/4 v1, 0x0

    sput-object v1, LX/0UYk;->A06:Landroid/app/Application;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    sget-object v0, LX/0UYk;->A05:Lcom/facebook/screentime/inspector/v3/ScreenTimeV3InspectorOverlay$callbacks$1;

    invoke-virtual {v2, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    sput-object v1, LX/0UYk;->A01:Ljava/lang/ref/WeakReference;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A0D(Landroid/app/Application;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0UYk;->A06:Landroid/app/Application;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sput-object p1, LX/0UYk;->A06:Landroid/app/Application;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    sget-object v0, LX/0UYk;->A05:Lcom/facebook/screentime/inspector/v3/ScreenTimeV3InspectorOverlay$callbacks$1;

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
