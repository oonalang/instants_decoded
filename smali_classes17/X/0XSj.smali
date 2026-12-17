.class public final LX/0XSj;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/0XJI;

.field public A03:Ljava/lang/Integer;

.field public A04:Z

.field public A05:Z


# direct methods
.method public static final A00(LX/0XJI;Ljava/lang/Integer;FIZZ)LX/0XSj;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0XSj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0XSj;->A02:LX/0XJI;

    iput-object p1, v1, LX/0XSj;->A03:Ljava/lang/Integer;

    iput p3, v1, LX/0XSj;->A01:I

    iput p2, v1, LX/0XSj;->A00:F

    iput-boolean p4, v1, LX/0XSj;->A04:Z

    iput-boolean p5, v1, LX/0XSj;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0XSj;Ljava/lang/Integer;)LX/0XSj;
    .locals 5

    iget-object v0, p0, LX/0XSj;->A02:LX/0XJI;

    iget v3, p0, LX/0XSj;->A01:I

    iget v2, p0, LX/0XSj;->A00:F

    iget-boolean v4, p0, LX/0XSj;->A04:Z

    iget-boolean p0, p0, LX/0XSj;->A05:Z

    move-object v1, p1

    invoke-static/range {v0 .. v5}, LX/0XSj;->A00(LX/0XJI;Ljava/lang/Integer;FIZZ)LX/0XSj;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0XSj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0XSj;

    iget-object v1, p0, LX/0XSj;->A02:LX/0XJI;

    iget-object v0, p1, LX/0XSj;->A02:LX/0XJI;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XSj;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0XSj;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0XSj;->A01:I

    iget v0, p1, LX/0XSj;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0XSj;->A00:F

    iget v0, p1, LX/0XSj;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0XSj;->A04:Z

    iget-boolean v0, p1, LX/0XSj;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XSj;->A05:Z

    iget-boolean v0, p1, LX/0XSj;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0XSj;->A02:LX/0XJI;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0XSj;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const-string v0, "LOADING"

    :goto_0
    invoke-static {v0, v1, v2}, LX/01ZX;->A08(Ljava/lang/String;II)I

    move-result v1

    iget v0, p0, LX/0XSj;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0XSj;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-boolean v0, p0, LX/0XSj;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0XSj;->A05:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "ERROR"

    goto :goto_0

    :cond_1
    const-string v0, "ENDED"

    goto :goto_0

    :cond_2
    const-string v0, "PAUSED"

    goto :goto_0

    :cond_3
    const-string v0, "PLAYING"

    goto :goto_0
.end method
