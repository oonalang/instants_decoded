.class public final LX/0XXk;
.super LX/06XH;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0cHK;

.field public A02:LX/0iiL;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/util/IdentityHashMap;


# direct methods
.method private final A00(Landroid/view/View;LX/0SmE;)V
    .locals 11

    iget-object v10, p0, LX/0XXk;->A02:LX/0iiL;

    iget v3, p2, LX/0SmE;->A01:F

    iget-object v2, p0, LX/0XXk;->A01:LX/0cHK;

    iget v9, v2, LX/0cHK;->A02:I

    int-to-float v8, v9

    const/high16 v1, 0x40000000    # 2.0f

    div-float v0, v8, v1

    add-float v7, v3, v0

    iget v6, v2, LX/0cHK;->A05:I

    int-to-float v5, v6

    div-float v4, v5, v1

    iget v0, p2, LX/0SmE;->A00:F

    mul-float/2addr v0, v5

    add-float/2addr v4, v0

    iget-boolean v0, v10, LX/0iiL;->A01:Z

    if-eqz v0, :cond_0

    iget v2, v10, LX/0iiL;->A00:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v1

    if-gez v0, :cond_0

    if-lez v6, :cond_0

    if-lez v9, :cond_0

    sub-float v0, v1, v2

    div-float/2addr v5, v8

    sub-float/2addr v5, v1

    mul-float/2addr v5, v0

    add-float/2addr v5, v1

    sub-float/2addr v4, v7

    mul-float/2addr v4, v0

    new-instance v2, LX/0TNv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v5, v2, LX/0TNv;->A00:F

    iput v4, v2, LX/0TNv;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget v1, v2, LX/0TNv;->A00:F

    const v0, -0x301faa03

    invoke-static {p1, v1, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, -0x7c9cbe42

    invoke-static {p1, v1, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    iget v0, v2, LX/0TNv;->A01:F

    add-float/2addr v3, v0

    const v0, -0x5b632d1a

    invoke-static {p1, v3, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    return-void

    :cond_0
    sget-object v2, LX/0TNv;->A02:LX/0TNv;

    goto :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/0XXk;->A04:Ljava/util/IdentityHashMap;

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SmE;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-direct {p0, v1, v0}, LX/0XXk;->A00(Landroid/view/View;LX/0SmE;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final bridge synthetic FyJ(Landroid/view/View;LX/0LmT;FI)V
    .locals 4

    check-cast p2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0XXk;->A01:LX/0cHK;

    iget v1, p2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    invoke-virtual {p2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0g()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/0cHK;->A00(FZ)F

    move-result v2

    iget v0, v3, LX/0cHK;->A03:I

    int-to-float v0, v0

    mul-float/2addr v0, p3

    add-float/2addr v2, v0

    new-instance v1, LX/0SmE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0SmE;->A01:F

    iput p3, v1, LX/0SmE;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0XXk;->A04:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1, v1}, LX/0XXk;->A00(Landroid/view/View;LX/0SmE;)V

    return-void
.end method

.method public final bridge synthetic GiK(LX/0LmT;F)Z
    .locals 8

    check-cast p1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0XXk;->A02:LX/0iiL;

    invoke-virtual {v0}, LX/0iiL;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0U:LX/02gC;

    sget-object v0, LX/02gC;->A03:LX/02gC;

    if-ne v1, v0, :cond_5

    iget-object v6, p0, LX/0XXk;->A01:LX/0cHK;

    iget v1, p1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    iget v4, p1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A07:I

    iget v3, p0, LX/0XXk;->A00:I

    invoke-virtual {p1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0g()Z

    move-result v0

    const/4 v7, 0x0

    if-ltz v4, :cond_1

    if-ge v4, v3, :cond_1

    if-eqz v0, :cond_0

    iget v0, v6, LX/0cHK;->A05:I

    int-to-float v0, v0

    sub-float p2, v0, p2

    :cond_0
    invoke-static {v1}, LX/02dj;->A02(F)F

    move-result v2

    iget v1, v6, LX/0cHK;->A01:F

    iget v0, v6, LX/0cHK;->A00:F

    invoke-static {v0, v1, v2}, LX/00s6;->A00(FFF)F

    move-result v2

    iget v0, v6, LX/0cHK;->A04:I

    invoke-static {v0}, LX/0125;->A02(I)F

    move-result v1

    sub-float v0, v2, v1

    cmpg-float v0, p2, v0

    if-gez v0, :cond_4

    const/4 v0, -0x1

    :goto_0
    add-int/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ltz v4, :cond_1

    if-lt v4, v3, :cond_2

    :cond_1
    move-object v0, v7

    :cond_2
    :goto_1
    iput-object v0, p0, LX/0XXk;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    return v5

    :cond_4
    iget v0, v6, LX/0cHK;->A02:I

    int-to-float v0, v0

    add-float/2addr v2, v0

    add-float/2addr v2, v1

    cmpl-float v0, p2, v2

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1
.end method
