.class public final LX/033I;
.super Landroid/widget/ListPopupWindow;
.source ""


# instance fields
.field public A00:LX/0319;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/0Toj;

.field public final A03:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Toj;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/ListPopupWindow;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LX/033I;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/033I;->A03:Ljava/util/ArrayList;

    iput-object p2, p0, LX/033I;->A02:LX/0Toj;

    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 10

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/ListPopupWindow;->setModal(Z)V

    iget-object v8, p0, LX/033I;->A01:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/ListPopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Landroid/widget/ListPopupWindow;->setInputMethodMode(I)V

    iget-object v1, p0, LX/033I;->A03:Ljava/util/ArrayList;

    iget-object v0, p0, LX/033I;->A02:LX/0Toj;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0319;

    invoke-direct {v9}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object v1, v9, LX/0319;->A02:Ljava/util/ArrayList;

    iput-object v8, v9, LX/0319;->A00:Landroid/content/Context;

    iput-object v0, v9, LX/0319;->A01:LX/0Toj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, p0, LX/033I;->A00:LX/0319;

    invoke-virtual {p0, v9}, Landroid/widget/ListPopupWindow;->setAdapter(Landroid/widget/ListAdapter;)V

    const/4 v7, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v9}, LX/0319;->getCount()I

    move-result v4

    invoke-static {v8}, LX/01I3;->A0H(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    if-ge v7, v4, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v9, v7, v0, v2}, LX/0319;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v6, v5}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-le v0, v3, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v8}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v2

    sub-int/2addr v2, v0

    add-int/2addr v3, v0

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070092

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    if-gt v3, v2, :cond_2

    move v2, v3

    if-ge v3, v0, :cond_2

    move v2, v0

    :cond_2
    invoke-virtual {p0, v2}, Landroid/widget/ListPopupWindow;->setContentWidth(I)V

    return-void
.end method
