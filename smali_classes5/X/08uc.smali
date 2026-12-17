.class public final LX/08uc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# static fields
.field public static final A0K:LX/14dz;

.field public static final A0L:LX/0CUD;

.field public static volatile A0M:Z

.field public static volatile A0N:Z


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Landroid/os/Handler;

.field public A02:LX/00gt;

.field public A03:LX/00gy;

.field public A04:LX/0EPS;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/04a5;

.field public A07:Linstagram/features/clips/offline/ClipsOfflineBannerController$lifecycleCallbacks$1;

.field public A08:LX/012E;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Runnable;

.field public A0B:Ljava/lang/Runnable;

.field public A0C:Ljava/lang/ref/WeakReference;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/Set;

.field public A0F:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0G:LX/14dz;

.field public A0H:LX/14dz;

.field public A0I:LX/17zb;

.field public volatile A0J:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x13

    new-instance v0, LX/0CUD;

    invoke-direct {v0, v1}, LX/0CUD;-><init>(I)V

    sput-object v0, LX/08uc;->A0L:LX/0CUD;

    const/16 v1, 0x61

    new-instance v0, LX/0zaz;

    invoke-direct {v0, v1}, LX/0zaz;-><init>(I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/08uc;->A0K:LX/14dz;

    return-void
.end method

.method public static final A00(Landroid/app/Activity;LX/08uc;)V
    .locals 2

    iget-object v0, p1, LX/08uc;->A03:LX/00gy;

    if-nez v0, :cond_0

    instance-of v0, p0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v1, p1, LX/08uc;->A04:LX/0EPS;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/00gy;->A0q(LX/00gr;Z)V

    iput-object p0, p1, LX/08uc;->A03:LX/00gy;

    :cond_0
    return-void
.end method

.method public static final A01(Landroid/app/Activity;LX/012E;)V
    .locals 2

    sget-object v0, LX/0NRz;->A02:LX/0NRz;

    invoke-static {p0}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0406e7

    invoke-static {v1, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x7f0b2f5a

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0NRz;->A01(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    :cond_0
    const v0, 0x7f0b1ae0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0NRz;->A01(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    invoke-static {p0}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    :cond_2
    const v0, 0x7f0406ed

    invoke-static {p0, v0}, LX/06r6;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, p1, LX/012E;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_3

    const v0, 0x7f040831

    invoke-static {p0, v0}, LX/06r6;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_3
    iget-object v1, p1, LX/012E;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_4

    const v0, 0x7f040831

    invoke-static {p0, v0}, LX/06r6;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    iget-object v1, p1, LX/012E;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_5

    const v0, 0x7f040828

    invoke-static {p0, v0}, LX/06r6;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    iget-object v1, p1, LX/012E;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_6

    const v0, 0x7f040831

    invoke-static {p0, v0}, LX/06r6;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_6
    return-void
.end method

.method public static final A02(LX/08uc;)V
    .locals 4

    iget-object v3, p0, LX/08uc;->A0E:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00gy;

    iget-object v1, p0, LX/08uc;->A02:LX/00gt;

    iget-object v0, v0, LX/00gy;->A0F:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public static final A03(LX/08uc;)V
    .locals 3

    iget-object v2, p0, LX/08uc;->A08:LX/012E;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    iget-object v0, p0, LX/08uc;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Bi;

    iget-object v0, v0, LX/07Bi;->A00:LX/05j2;

    iget-object v0, v0, LX/05j2;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v2, v1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A04(LX/08uc;)V
    .locals 12

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/08uc;->A01:Landroid/os/Handler;

    new-instance v0, LX/0A0C;

    invoke-direct {v0, p0}, LX/0A0C;-><init>(LX/08uc;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/08ud;->A0Y:LX/07yn;

    iget-object v0, p0, LX/08uc;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/07yn;->A04(Lcom/instagram/common/session/UserSession;)LX/05Ap;

    move-result-object v1

    sget-object v0, LX/05Ap;->A02:LX/05Ap;

    const/4 v6, 0x0

    if-eq v1, v0, :cond_2

    iput-boolean v6, p0, LX/08uc;->A0J:Z

    iget-object v1, p0, LX/08uc;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/08uc;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/16 v0, 0x520

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/08uc;->A05(LX/08uc;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/08uc;->A0C:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/08uc;->A08:LX/012E;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    const v0, 0x7f0b192e

    invoke-virtual {v5, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    const-string v2, "clips_offline_no_connection_banner"

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/012E;

    if-nez v3, :cond_5

    new-instance v3, LX/012E;

    invoke-direct {v3, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0406ed

    invoke-static {v5, v0}, LX/06r6;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x11

    invoke-virtual {v9, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v3, v1}, LX/012E;->A00(LX/012E;F)I

    move-result v8

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v3, v0}, LX/012E;->A00(LX/012E;F)I

    move-result v7

    invoke-static {v3, v1}, LX/012E;->A00(LX/012E;F)I

    move-result v1

    invoke-static {v3, v0}, LX/012E;->A00(LX/012E;F)I

    move-result v0

    invoke-virtual {v9, v8, v7, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    const/4 v1, -0x1

    const/4 v7, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v8, v5}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0808f8

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/high16 v10, 0x41400000    # 12.0f

    invoke-static {v3, v10}, LX/012E;->A00(LX/012E;F)I

    move-result v11

    invoke-static {v3, v10}, LX/012E;->A00(LX/012E;F)I

    move-result v0

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v11, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v3, v0}, LX/012E;->A00(LX/012E;F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f040831

    invoke-static {v5, v1}, LX/06r6;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    iput-object v8, v3, LX/012E;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v8, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v8, v5}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f13131f

    invoke-static {v5, v8, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/4 v11, 0x2

    invoke-virtual {v8, v11, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-static {v5, v1}, LX/06r6;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v3, v0}, LX/012E;->A00(LX/012E;F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v8, v3, LX/012E;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v8, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v8, v5}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f13131e

    invoke-static {v5, v8, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {v8, v11, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    const v0, 0x7f040828

    invoke-static {v5, v0}, LX/06r6;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v0, 0x1e

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0x18

    new-instance v0, LX/08ac;

    invoke-direct {v0, v3, v1}, LX/08ac;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v8, v3, LX/012E;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v9, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v9, v5}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0808f7

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v3, v10}, LX/012E;->A00(LX/012E;F)I

    move-result v8

    invoke-static {v3, v10}, LX/012E;->A00(LX/012E;F)I

    move-result v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v8, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800035

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v3, v10}, LX/012E;->A00(LX/012E;F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v3, v10}, LX/012E;->A00(LX/012E;F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f040831

    invoke-static {v5, v0}, LX/06r6;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/4 v8, 0x1

    invoke-virtual {v9, v8}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v9, v8}, Landroid/view/View;->setFocusable(Z)V

    const/16 v1, 0x17

    new-instance v0, LX/08ac;

    invoke-direct {v0, v3, v1}, LX/08ac;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v9, v3, LX/012E;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v8}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, v3, LX/012E;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_4

    const v0, 0x7f070016

    invoke-static {v1, v3, v0}, LX/06fw;->A0w(Landroid/view/View;Landroid/view/View;I)V

    :cond_4
    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, -0x7b80b199

    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const/4 v0, -0x1

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v0, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    new-instance v7, Landroid/util/TypedValue;

    invoke-direct {v7}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x7f040d92

    invoke-virtual {v1, v0, v7, v8}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070219

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_0
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const v0, 0x7f0b2f5a

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-ltz v0, :cond_8

    invoke-virtual {v4, v3, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    :goto_1
    iput-object v3, p0, LX/08uc;->A08:LX/012E;

    sget-object v1, LX/08uc;->A0L:LX/0CUD;

    const v0, 0x56fe303e

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const/4 v1, 0x7

    new-instance v0, LX/0Abp;

    invoke-direct {v0, p0, v1}, LX/0Abp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/012E;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xb

    new-instance v0, LX/0Aax;

    invoke-direct {v0, p0, v1}, LX/0Aax;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/012E;->A05:Lkotlin/jvm/functions/Function0;

    const v0, -0x19bc2654

    invoke-static {v3, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/08uc;->A09:Ljava/lang/Integer;

    if-nez v0, :cond_6

    iget-object v0, p0, LX/08uc;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/08uc;->A09:Ljava/lang/Integer;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const v0, 0x261429ed

    invoke-virtual {v1, v0, v2}, LX/06fb;->markerStart(II)V

    :cond_6
    invoke-static {v5, v3}, LX/08uc;->A01(Landroid/app/Activity;LX/012E;)V

    iget-object v0, p0, LX/08uc;->A0C:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    :cond_7
    invoke-static {p0}, LX/08uc;->A03(LX/08uc;)V

    invoke-static {v3}, LX/0026;->A1K(Landroid/view/View;)V

    const/4 v1, 0x0

    const v0, -0x28099b5a

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0H(Landroid/view/View;FI)V

    new-instance v0, LX/0Rnd;

    invoke-direct {v0, v3, v3, p0}, LX/0Rnd;-><init>(Landroid/view/View;Landroid/view/View;LX/08uc;)V

    invoke-static {v3, v0}, LX/00Sx;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sx;

    sget-boolean v0, LX/08uc;->A0M:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    sput-boolean v2, LX/08uc;->A0M:Z

    sget-object v0, LX/08uc;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "has_seen_offline_banner"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :cond_8
    invoke-virtual {v4, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_9
    iget v1, v7, Landroid/util/TypedValue;->data:I

    invoke-static {v5}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result v0

    goto/16 :goto_0
.end method

.method public static final A05(LX/08uc;Ljava/lang/String;)V
    .locals 6

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/08uc;->A01:Landroid/os/Handler;

    new-instance v0, LX/0A2n;

    invoke-direct {v0, p0, p1}, LX/0A2n;-><init>(LX/08uc;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/08uc;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-string v0, "clicked"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x2

    :cond_2
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const-string v0, "end_reason"

    const v3, 0x261429ed

    invoke-virtual {v1, v3, v5, v0, p1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    sget-object v1, LX/0mVj;->A0Q:LX/0kSN;

    iget-object v0, p0, LX/08uc;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0kSN;->A02(LX/08fd;)LX/0mVj;

    const-string v1, ""

    sget-object v0, LX/03aA;->A01:Ljava/util/regex/Pattern;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "unknown"

    :cond_3
    const-string v0, "banner_surface"

    invoke-virtual {v2, v3, v5, v0, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    invoke-virtual {v0, v3, v5, v4}, LX/06fb;->markerEnd(IIS)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/08uc;->A09:Ljava/lang/Integer;

    :cond_4
    iget-object v2, p0, LX/08uc;->A08:LX/012E;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x5c

    new-instance v3, LX/0osG;

    invoke-direct {v3, v0, p0, v2}, LX/0osG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0026;->A1K(Landroid/view/View;)V

    const/4 v1, 0x0

    const v0, -0x19437ad4

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0H(Landroid/view/View;FI)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0A0B;

    invoke-direct {v0, v3}, LX/0A0B;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public static final A06(LX/08uc;Z)V
    .locals 5

    sget-boolean v0, LX/08uc;->A0N:Z

    const-string v4, "connectivity_restored"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iput-boolean v2, p0, LX/08uc;->A0J:Z

    :cond_0
    invoke-static {p0, v4}, LX/08uc;->A05(LX/08uc;Ljava/lang/String;)V

    return-void

    :cond_1
    if-nez p1, :cond_3

    sget-boolean v0, LX/08uc;->A0M:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/08uc;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08ud;

    iget-boolean v0, v1, LX/08ud;->A0T:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/08ud;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    iput-boolean v2, p0, LX/08uc;->A0J:Z

    iget-object v3, p0, LX/08uc;->A01:Landroid/os/Handler;

    iget-object v2, p0, LX/08uc;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, LX/08uc;->A0J:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/08uc;->A04(LX/08uc;)V

    const-wide/16 v0, 0x2710

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final A07()Z
    .locals 2

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06hm;->A0A(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    sget-object v0, LX/03ao;->A0G:LX/03ap;

    invoke-virtual {v0}, LX/03ap;->A02()LX/03ao;

    move-result-object v0

    iget-object v0, v0, LX/03ao;->A01:LX/07qf;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 3

    iget-object v1, p0, LX/08uc;->A00:Landroid/app/Application;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/08uc;->A07:Linstagram/features/clips/offline/ClipsOfflineBannerController$lifecycleCallbacks$1;

    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    iget-object v0, p0, LX/08uc;->A06:LX/04a5;

    invoke-static {v0}, LX/03ap;->A00(LX/04a5;)V

    iget-object v2, p0, LX/08uc;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/08uc;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/08uc;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {p0}, LX/08uc;->A02(LX/08uc;)V

    iget-object v1, p0, LX/08uc;->A03:LX/00gy;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/08uc;->A04:LX/0EPS;

    invoke-virtual {v1, v0}, LX/00gy;->A0p(LX/00gr;)V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, LX/08uc;->A03:LX/00gy;

    iget-object v0, p0, LX/08uc;->A0I:LX/17zb;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    const/4 v0, 0x0

    sput-boolean v0, LX/08uc;->A0N:Z

    const-string v0, "destroyed"

    invoke-static {p0, v0}, LX/08uc;->A05(LX/08uc;Ljava/lang/String;)V

    new-instance v0, LX/0A0A;

    invoke-direct {v0, p0}, LX/0A0A;-><init>(LX/08uc;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-object v1, p0, LX/08uc;->A0C:Ljava/lang/ref/WeakReference;

    return-void
.end method
