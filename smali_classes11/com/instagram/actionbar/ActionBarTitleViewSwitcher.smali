.class public final Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;
.super Landroid/widget/ViewAnimator;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/ViewStub;

.field public A03:Landroid/view/ViewStub;

.field public A04:Landroid/widget/ImageView;

.field public A05:Landroid/widget/ImageView;

.field public A06:Landroid/widget/LinearLayout;

.field public A07:Lcom/instagram/common/ui/base/IgTextView;

.field public A08:Z

.field public A09:Z

.field public A0A:Landroid/widget/ImageView;

.field public A0B:Landroid/widget/ImageView;

.field public A0C:Landroid/widget/LinearLayout;

.field public A0D:Lcom/instagram/common/ui/base/IgTextView;

.field public A0E:Ljava/lang/String;

.field public A0F:Z

.field public final A0G:Landroid/util/AttributeSet;

.field public final A0H:LX/14dz;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 272444363
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2}, Landroid/widget/ViewAnimator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 272444364
    iput-object p2, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A0G:Landroid/util/AttributeSet;

    .line 272444365
    const-string v0, ""

    iput-object v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A0E:Ljava/lang/String;

    .line 272444366
    const/16 v1, 0x9

    new-instance v0, LX/0lDo;

    invoke-direct {v0, p1, v1}, LX/0lDo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A0H:LX/14dz;

    const/4 v5, 0x1

    .line 272444367
    iput-boolean v5, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A09:Z

    .line 272444368
    const v0, 0x6947d41c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v4, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A0G:Landroid/util/AttributeSet;

    if-eqz v4, :cond_1

    .line 272444369
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    .line 272444370
    sget-object v0, LX/00xc;->A00:[I

    .line 272444371
    invoke-virtual {v1, v4, v0, v3, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 272444372
    const/4 v0, 0x3

    :try_start_0
    invoke-virtual {v4, v0, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A09:Z

    .line 272444373
    invoke-virtual {v4, v3, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    .line 272444374
    iput-boolean v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A08:Z

    .line 272444375
    const v0, 0x7f0e0038

    .line 272444376
    invoke-virtual {v4, v5, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    .line 272444377
    iput v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A00:I

    .line 272444378
    iget-boolean v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A08:Z

    const v1, 0x7f0e003b

    if-eqz v0, :cond_0

    const v1, 0x7f0e1009

    .line 272444379
    :cond_0
    const/4 v0, 0x2

    .line 272444380
    invoke-virtual {v4, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    .line 272444381
    iput v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A01:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 272444382
    :catchall_0
    move-exception v1

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    const v0, -0x3354ea28    # -8.969798E7f

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1

    :goto_0
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 272444383
    :cond_1
    iget-boolean v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A09:Z

    .line 272444384
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    if-eqz v0, :cond_3

    .line 272444385
    const v0, 0x7f0e003a

    invoke-virtual {v1, v0, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    .line 272444386
    const v0, 0x7f0b311f

    .line 272444387
    invoke-static {v1, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    .line 272444388
    iput-object v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A05:Landroid/widget/ImageView;

    .line 272444389
    const v0, 0x7f0b1ac6

    .line 272444390
    invoke-static {v1, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    .line 272444391
    iput-object v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A02:Landroid/view/ViewStub;

    .line 272444392
    iget-boolean v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A08:Z

    if-nez v0, :cond_2

    .line 272444393
    invoke-direct {p0}, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A00()V

    .line 272444394
    :cond_2
    const v0, 0x7f0b3120

    .line 272444395
    invoke-static {v1, v0}, LX/0255;->A09(Landroid/view/View;I)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 272444396
    iput-object v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A06:Landroid/widget/LinearLayout;

    .line 272444397
    :goto_1
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 272444398
    iget-boolean v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A09:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A08:Z

    if-eqz v0, :cond_5

    .line 272444399
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    .line 272444400
    const v0, 0x7f0e1009

    invoke-virtual {v1, v0, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    .line 272444401
    const-string v0, "null cannot be cast to non-null type android.view.ViewStub"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewStub;

    .line 272444402
    iput-object v1, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A03:Landroid/view/ViewStub;

    if-nez v1, :cond_4

    .line 272444403
    const-string v0, "secondLabelViewStub"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    .line 272444404
    :cond_3
    iget v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A00:I

    invoke-virtual {v1, v0, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    .line 272444405
    const v0, 0x7f0b3127

    .line 272444406
    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    .line 272444407
    iput-object v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A07:Lcom/instagram/common/ui/base/IgTextView;

    .line 272444408
    const v0, 0x7f0b3118

    .line 272444409
    invoke-static {v1, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    .line 272444410
    iput-object v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A04:Landroid/widget/ImageView;

    goto :goto_1

    .line 272444411
    :cond_4
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_2

    .line 272444412
    :cond_5
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A01:I

    .line 272444413
    invoke-static {v1, p0, v0, v3}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    .line 272444414
    invoke-direct {p0, v0}, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A01(Landroid/view/View;)V

    .line 272444415
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 272444416
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0, v3, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :goto_2
    const v0, 0x6f3005ab

    .line 272444417
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    .line 272444418
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 536870912
    invoke-static {p2, p3}, LX/0133;->A0k(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v0

    .line 536870916
    invoke-direct {p0, p1, v0}, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method private final A00()V
    .locals 2

    iget-object v1, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A02:Landroid/view/ViewStub;

    const-string v0, "logoChevronViewStub"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A0A:Landroid/widget/ImageView;

    :cond_1
    return-void
.end method

.method private final A01(Landroid/view/View;)V
    .locals 1

    const v0, 0x7f0b3127

    invoke-static {p1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3118

    invoke-static {p1, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A0B:Landroid/widget/ImageView;

    const v0, 0x7f0b302b

    invoke-static {p1, v0}, LX/0255;->A09(Landroid/view/View;I)Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A0C:Landroid/widget/LinearLayout;

    return-void
.end method

.method private final getInflatedSecondLabel()Landroid/view/View;
    .locals 2

    iget-object v1, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A03:Landroid/view/ViewStub;

    const-string v0, "secondLabelViewStub"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_1
    const v0, 0x7f0b302b

    invoke-static {p0, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02()V
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A08:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->getInflatedSecondLabel()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A01(Landroid/view/View;)V

    iget-object v1, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_0

    const-string v0, "secondLabel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A0B:Landroid/widget/ImageView;

    if-nez v1, :cond_2

    const-string v0, "secondLabelChevron"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    return-void
.end method

.method public final A03()V
    .locals 3

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0407c5

    invoke-static {v1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v2}, LX/0WJl;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A05:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A0A:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    iget-object v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A04:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_4

    const-string v0, "secondLabel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A0B:Landroid/widget/ImageView;

    if-nez v0, :cond_5

    const-string v0, "secondLabelChevron"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A03:Landroid/view/ViewStub;

    if-nez v0, :cond_2

    const-string v0, "secondLabelViewStub"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_1

    const-string v0, "secondLabel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A0E:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A0F:Z

    return-void
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    if-eqz p2, :cond_1

    new-instance v2, LX/0cxn;

    invoke-direct {v2, p0, p2}, LX/0cxn;-><init>(Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;Ljava/lang/String;)V

    if-eqz p3, :cond_9

    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    iget-boolean v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A09:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_6

    if-eqz p4, :cond_2

    invoke-direct {p0}, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A00()V

    :cond_2
    iget-object v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A0A:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    if-nez p4, :cond_3

    const/16 v2, 0x8

    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A04:Landroid/widget/ImageView;

    :goto_1
    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A04:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    if-nez p4, :cond_7

    const/16 v2, 0x8

    :cond_7
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iget-object v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A0A:Landroid/widget/ImageView;

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/animation/Animation;

    invoke-virtual {v0}, Landroid/view/animation/Animation;->getDuration()J

    move-result-wide v0

    goto :goto_0
.end method

.method public final getAttributeSet()Landroid/util/AttributeSet;
    .locals 1

    iget-object v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A0G:Landroid/util/AttributeSet;

    return-object v0
.end method

.method public final getHasSecondaryTitleText()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A0F:Z

    return v0
.end method

.method public final getLogoChevron()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A0A:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public final setHasSecondaryTitleText(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A0F:Z

    return-void
.end method

.method public final setUsingIgLogo(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A09:Z

    return-void
.end method
