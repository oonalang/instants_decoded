.class public final LX/0AB7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Dialog;

.field public A01:Landroid/widget/ProgressBar;

.field public A02:Lcom/instagram/common/ui/base/IgTextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0AB7;)V
    .locals 5

    iget-object v3, p0, LX/0AB7;->A01:Landroid/widget/ProgressBar;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    sget-object v2, LX/06yP;->A00:LX/07bL;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    :goto_0
    invoke-virtual {v2, v1, v3}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    iget-object v3, p0, LX/0AB7;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_1

    sget-object v2, LX/06yP;->A00:LX/07bL;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    :goto_1
    invoke-virtual {v2, v1, v3}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_1
    iput-object v4, p0, LX/0AB7;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v4, p0, LX/0AB7;->A01:Landroid/widget/ProgressBar;

    return-void

    :cond_2
    move-object v1, v4

    goto :goto_1

    :cond_3
    move-object v1, v4

    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;F)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p2, v0

    float-to-int v2, p2

    iget-object v0, p0, LX/0AB7;->A01:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_0
    iget-object v1, p0, LX/0AB7;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_1

    const v0, 0x7f1312e0

    invoke-static {p1, v2, v0}, LX/0119;->A0X(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final A02(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    const v2, 0x7f1312df

    const v1, 0x7f1311ac

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v5

    invoke-virtual {v5, v8}, LX/0AME;->A0n(Z)V

    const/16 v0, 0x11

    invoke-static {v5, p2, p0, v0, v1}, LX/0AQO;->A01(LX/0AME;Ljava/lang/Object;Ljava/lang/Object;II)V

    const v0, 0x7f140411

    const/4 v7, 0x0

    new-instance v3, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v3, p1, v7, v8, v0}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static {p1, v3, v2}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-static {p1, v3}, LX/0117;->A0z(Landroid/content/Context;Landroid/widget/TextView;)V

    const/4 v9, 0x4

    invoke-virtual {v3, v9}, Landroid/view/View;->setTextAlignment(I)V

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f07001c

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f070013

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v3, v1, v0, v1, v8}, Landroid/view/View;->setPadding(IIII)V

    const/4 v2, -0x2

    const/4 v6, 0x1

    const/4 v4, -0x1

    invoke-static {v3, v4, v2, v6}, LX/0113;->A18(Landroid/view/View;III)V

    invoke-virtual {v5, v3}, LX/0AME;->A0f(Landroid/view/View;)V

    new-instance v3, Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-direct {v3, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v1, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v1, p1}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A00(Landroid/content/res/Resources;)I

    move-result v0

    invoke-virtual {v1, v8, v0, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v1, v4, v2, v6}, LX/0113;->A18(Landroid/view/View;III)V

    invoke-virtual {v1, v9}, Landroid/view/View;->setTextAlignment(I)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-static {p1, v1}, LX/0117;->A0z(Landroid/content/Context;Landroid/widget/TextView;)V

    const v0, 0x7f1312e0

    invoke-static {p1, v8, v0}, LX/0119;->A0X(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v1, p0, LX/0AB7;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x1010078

    new-instance v2, Landroid/widget/ProgressBar;

    invoke-direct {v2, p1, v7, v0}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f080a4b

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    mul-int/lit8 v1, v1, 0x2

    invoke-static {p1, v6}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v1, v0

    invoke-static {v2, v4, v1, v6}, LX/0113;->A18(Landroid/view/View;III)V

    iput-object v2, p0, LX/0AB7;->A01:Landroid/widget/ProgressBar;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5, v3}, LX/0AME;->A0e(Landroid/view/View;)V

    iput-boolean v6, v5, LX/0AME;->A05:Z

    invoke-virtual {v5}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0AB7;->A01(Landroid/content/Context;F)V

    iput-object v1, p0, LX/0AB7;->A00:Landroid/app/Dialog;

    return-void
.end method
