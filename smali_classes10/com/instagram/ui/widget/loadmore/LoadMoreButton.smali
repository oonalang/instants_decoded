.class public final Lcom/instagram/ui/widget/loadmore/LoadMoreButton;
.super Landroid/widget/ViewAnimator;
.source ""


# static fields
.field public static final A08:LX/0Ms6;


# instance fields
.field public A00:I

.field public A01:Landroid/view/LayoutInflater;

.field public A02:LX/0XjM;

.field public A03:Ljava/lang/String;

.field public A04:LX/14ze;

.field public A05:LX/14ze;

.field public A06:LX/14ze;

.field public final A07:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ms6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A08:LX/0Ms6;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    const/4 v0, 0x0

    .line 536870916
    invoke-direct {p0, p1, v0}, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2}, Landroid/widget/ViewAnimator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/00wt;->A1T:[I

    invoke-static {v1, p2, v0}, LX/012B;->A0S(Landroid/content/Context;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A07:F

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    invoke-static {p2, p3}, LX/012U;->A0h(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-direct {p0, p1, v0}, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static final synthetic A00(LX/0XjM;Lcom/instagram/ui/widget/loadmore/LoadMoreButton;LX/0Wcz;)V
    .locals 0

    invoke-direct {p1, p0, p2}, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->setViewType(LX/0XjM;LX/0Wcz;)V

    return-void
.end method

.method private final setViewType(LX/0XjM;LX/0Wcz;)V
    .locals 11

    move-object v8, p1

    invoke-interface {p1}, LX/0XjM;->EFx()Z

    invoke-interface {p1}, LX/0XjM;->EFx()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    move-object v9, p0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const/4 v1, -0x2

    const/16 v0, 0x11

    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v10, v1, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    move-object v6, p2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-ne v2, v5, :cond_0

    iget-object v1, p0, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A01:Landroid/view/LayoutInflater;

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A00:I

    invoke-virtual {v1, v0, p0, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v4, p0, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A01:Landroid/view/LayoutInflater;

    :goto_1
    if-eqz v1, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eq v0, v1, :cond_0

    sget-object v0, LX/0ATb;->A00:LX/0BKk;

    invoke-virtual {v0, p0, v2}, LX/0BKk;->A00(Landroid/view/ViewGroup;I)V

    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_0
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v0, v3, :cond_1

    invoke-virtual {p0, v2}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A06:LX/14ze;

    if-nez v0, :cond_5

    const/16 v5, 0x10

    new-instance v4, LX/0ien;

    invoke-direct/range {v4 .. v10}, LX/0ien;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A06:LX/14ze;

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A05:LX/14ze;

    if-nez v0, :cond_5

    const/4 v1, 0x4

    new-instance v0, LX/0icz;

    invoke-direct {v0, v1, v7, v10, p0}, LX/0icz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A05:LX/14ze;

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A04:LX/14ze;

    if-nez v0, :cond_5

    const/16 v5, 0xf

    new-instance v4, LX/0ien;

    invoke-direct/range {v4 .. v10}, LX/0ien;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A04:LX/14ze;

    :cond_5
    :goto_2
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    goto :goto_1

    :cond_6
    invoke-interface {p1}, LX/0XjM;->EC8()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_7
    invoke-interface {p1}, LX/0XjM;->E07()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_8
    invoke-interface {p1}, LX/0XjM;->E0R()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_9
    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_0
.end method


# virtual methods
.method public final A01(LX/0XjM;LX/0Wcz;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A02:LX/0XjM;

    invoke-static {p1}, LX/0Ms6;->A00(LX/0XjM;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p2, :cond_1

    invoke-interface {p1}, LX/0XjM;->EFx()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/0XjM;->EC8()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/0XjM;->E07()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0XjM;->E0R()Z

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->setViewType(LX/0XjM;LX/0Wcz;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget v1, p0, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A07:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    :goto_0
    invoke-virtual {p0, v2, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    goto :goto_0
.end method

.method public final setSourceIdentifier(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A03:Ljava/lang/String;

    return-void
.end method
