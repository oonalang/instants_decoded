.class public final LX/0E4A;
.super LX/0R1T;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0Woz;

.field public A02:LX/0Hr8;

.field public A03:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final bridge synthetic A02()LX/0C45;
    .locals 5

    iget-object v2, p0, LX/0E4A;->A01:LX/0Woz;

    iget-object v4, p0, LX/0E4A;->A02:LX/0Hr8;

    iget v1, p0, LX/0E4A;->A00:F

    iget-object v0, p0, LX/0E4A;->A03:Lkotlin/jvm/functions/Function3;

    invoke-static {v2, v4, v0}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/compose/ui/gradientspinner/GradientSpinnerNode;

    invoke-direct {v3}, LX/0C45;-><init>()V

    iput-object v2, v3, Lcom/instagram/compose/ui/gradientspinner/GradientSpinnerNode;->A01:LX/0Woz;

    iput-object v4, v3, Lcom/instagram/compose/ui/gradientspinner/GradientSpinnerNode;->A02:LX/0Hr8;

    iput v1, v3, Lcom/instagram/compose/ui/gradientspinner/GradientSpinnerNode;->A00:F

    iput-object v0, v3, Lcom/instagram/compose/ui/gradientspinner/GradientSpinnerNode;->A04:Lkotlin/jvm/functions/Function3;

    new-instance v2, LX/0E1d;

    invoke-direct {v2}, LX/0BTa;-><init>()V

    iput-object v4, v2, LX/0E1d;->A03:LX/0Hr8;

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v2, LX/0E1d;->A01:Landroid/graphics/Matrix;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, v2, LX/0E1d;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, Lcom/instagram/compose/ui/gradientspinner/GradientSpinnerNode;->A03:LX/0E1d;

    return-object v3
.end method

.method public final bridge synthetic A03(LX/0C45;)V
    .locals 6

    check-cast p1, Lcom/instagram/compose/ui/gradientspinner/GradientSpinnerNode;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0E4A;->A01:LX/0Woz;

    iget-object v5, p0, LX/0E4A;->A02:LX/0Hr8;

    iget v4, p0, LX/0E4A;->A00:F

    iget-object v3, p0, LX/0E4A;->A03:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v5, v3}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/compose/ui/gradientspinner/GradientSpinnerNode;->A01:LX/0Woz;

    if-eq v0, v1, :cond_0

    iput-object v1, p1, Lcom/instagram/compose/ui/gradientspinner/GradientSpinnerNode;->A01:LX/0Woz;

    invoke-virtual {p1}, Lcom/instagram/compose/ui/gradientspinner/GradientSpinnerNode;->F7O()V

    :cond_0
    iget-object v0, p1, Lcom/instagram/compose/ui/gradientspinner/GradientSpinnerNode;->A02:LX/0Hr8;

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, LX/0E1d;

    invoke-direct {v2}, LX/0BTa;-><init>()V

    iput-object v5, v2, LX/0E1d;->A03:LX/0Hr8;

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v2, LX/0E1d;->A01:Landroid/graphics/Matrix;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, v2, LX/0E1d;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p1, Lcom/instagram/compose/ui/gradientspinner/GradientSpinnerNode;->A03:LX/0E1d;

    iput-object v5, p1, Lcom/instagram/compose/ui/gradientspinner/GradientSpinnerNode;->A02:LX/0Hr8;

    :cond_1
    iput v4, p1, Lcom/instagram/compose/ui/gradientspinner/GradientSpinnerNode;->A00:F

    iput-object v3, p1, Lcom/instagram/compose/ui/gradientspinner/GradientSpinnerNode;->A04:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0E4A;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0E4A;

    iget-object v1, p0, LX/0E4A;->A01:LX/0Woz;

    iget-object v0, p1, LX/0E4A;->A01:LX/0Woz;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0E4A;->A02:LX/0Hr8;

    iget-object v0, p1, LX/0E4A;->A02:LX/0Hr8;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0E4A;->A00:F

    iget v0, p1, LX/0E4A;->A00:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0E4A;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v0, p1, LX/0E4A;->A03:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0E4A;->A01:LX/0Woz;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0E4A;->A02:LX/0Hr8;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0E4A;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0E4A;->A03:Lkotlin/jvm/functions/Function3;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
