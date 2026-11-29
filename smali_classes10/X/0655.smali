.class public final LX/0655;
.super LX/0Awd;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/038w;

.field public A02:LX/0XAj;

.field public A03:Ljava/util/List;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge synthetic A03()LX/0C5Y;
    .locals 6

    iget-object v5, p0, LX/0655;->A03:Ljava/util/List;

    iget-object v4, p0, LX/0655;->A01:LX/038w;

    iget v3, p0, LX/0655;->A00:F

    iget-object v1, p0, LX/0655;->A02:LX/0XAj;

    iget-object v0, p0, LX/0655;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/058O;

    invoke-direct {v2}, LX/0C5Y;-><init>()V

    iput-object v5, v2, LX/058O;->A08:Ljava/util/List;

    iput-object v4, v2, LX/058O;->A01:LX/038w;

    iput v3, v2, LX/058O;->A00:F

    iput-object v1, v2, LX/058O;->A06:LX/0XAj;

    iput-object v0, v2, LX/058O;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/061S;

    invoke-direct {v1}, LX/037U;-><init>()V

    iput-object v5, v1, LX/061S;->A04:Ljava/util/List;

    iput v3, v1, LX/061S;->A00:F

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v1, LX/061S;->A02:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/058O;->A07:LX/061S;

    return-object v2
.end method

.method public final bridge synthetic A04(LX/0C5Y;)V
    .locals 7

    check-cast p1, LX/058O;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0655;->A03:Ljava/util/List;

    iget-object v5, p0, LX/0655;->A01:LX/038w;

    iget v4, p0, LX/0655;->A00:F

    iget-object v3, p0, LX/0655;->A02:LX/0XAj;

    iget-object v2, p0, LX/0655;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p1, LX/058O;->A08:Ljava/util/List;

    invoke-static {v0, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, LX/058O;->A00:F

    cmpg-float v1, v0, v4

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-object v6, p1, LX/058O;->A08:Ljava/util/List;

    iput-object v5, p1, LX/058O;->A01:LX/038w;

    iput v4, p1, LX/058O;->A00:F

    iput-object v3, p1, LX/058O;->A06:LX/0XAj;

    iput-object v2, p1, LX/058O;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    new-instance v1, LX/061S;

    invoke-direct {v1}, LX/037U;-><init>()V

    iput-object v6, v1, LX/061S;->A04:Ljava/util/List;

    iput v4, v1, LX/061S;->A00:F

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v1, LX/061S;->A02:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/058O;->A07:LX/061S;

    :cond_2
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0655;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0655;

    iget-object v1, p0, LX/0655;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0655;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0655;->A01:LX/038w;

    iget-object v0, p1, LX/0655;->A01:LX/038w;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0655;->A00:F

    iget v0, p1, LX/0655;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0655;->A02:LX/0XAj;

    iget-object v0, p1, LX/0655;->A02:LX/0XAj;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0655;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0655;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0655;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0655;->A01:LX/038w;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0655;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0655;->A02:LX/0XAj;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0655;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
