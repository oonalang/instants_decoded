.class public final LX/04J8;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:LX/04LW;

.field public A04:LX/04LW;

.field public A05:LX/08Ko;

.field public A06:Z


# direct methods
.method public static final A00(LX/04LW;LX/04LW;LX/08Ko;FFIZ)LX/04J8;
    .locals 2

    invoke-static {p0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v1, LX/04J8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/04J8;->A05:LX/08Ko;

    iput p5, v1, LX/04J8;->A02:I

    iput-object p0, v1, LX/04J8;->A03:LX/04LW;

    iput p3, v1, LX/04J8;->A00:F

    iput p4, v1, LX/04J8;->A01:F

    iput-boolean p6, v1, LX/04J8;->A06:Z

    iput-object p1, v1, LX/04J8;->A04:LX/04LW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/04J8;LX/08Ko;LX/028G;)V
    .locals 7

    iget v5, p0, LX/04J8;->A02:I

    iget-object v0, p0, LX/04J8;->A03:LX/04LW;

    iget v3, p0, LX/04J8;->A00:F

    iget v4, p0, LX/04J8;->A01:F

    iget-boolean v6, p0, LX/04J8;->A06:Z

    iget-object v1, p0, LX/04J8;->A04:LX/04LW;

    move-object v2, p1

    invoke-static/range {v0 .. v6}, LX/04J8;->A00(LX/04LW;LX/04LW;LX/08Ko;FFIZ)LX/04J8;

    move-result-object v0

    invoke-static {v0, p2}, LX/028G;->A03(LX/04J8;LX/028G;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04J8;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04J8;

    iget-object v1, p0, LX/04J8;->A05:LX/08Ko;

    iget-object v0, p1, LX/04J8;->A05:LX/08Ko;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/04J8;->A02:I

    iget v0, p1, LX/04J8;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04J8;->A03:LX/04LW;

    iget-object v0, p1, LX/04J8;->A03:LX/04LW;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/04J8;->A00:F

    iget v0, p1, LX/04J8;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/04J8;->A01:F

    iget v0, p1, LX/04J8;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/04J8;->A06:Z

    iget-boolean v0, p1, LX/04J8;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04J8;->A04:LX/04LW;

    iget-object v0, p1, LX/04J8;->A04:LX/04LW;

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

    iget-object v0, p0, LX/04J8;->A05:LX/08Ko;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/04J8;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04J8;->A03:LX/04LW;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/04J8;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/04J8;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-boolean v0, p0, LX/04J8;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/04J8;->A04:LX/04LW;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
