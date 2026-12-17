.class public final LX/0Br9;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0TbI;


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:Ljava/lang/String;

.field public final A03:I

.field public final A04:LX/07sI;


# direct methods
.method public constructor <init>(LX/07sI;Ljava/lang/String;FII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Br9;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0Br9;->A04:LX/07sI;

    iput p4, p0, LX/0Br9;->A01:I

    iput p5, p0, LX/0Br9;->A03:I

    iput p3, p0, LX/0Br9;->A00:F

    return-void
.end method


# virtual methods
.method public final Bpo()LX/07sI;
    .locals 1

    iget-object v0, p0, LX/0Br9;->A04:LX/07sI;

    return-object v0
.end method

.method public final BwR()F
    .locals 1

    iget v0, p0, LX/0Br9;->A00:F

    return v0
.end method

.method public final CgK()I
    .locals 1

    iget v0, p0, LX/0Br9;->A03:I

    return v0
.end method

.method public final CvX()I
    .locals 1

    iget v0, p0, LX/0Br9;->A01:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Br9;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Br9;

    iget-object v1, p0, LX/0Br9;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0Br9;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Br9;->A04:LX/07sI;

    iget-object v0, p1, LX/0Br9;->A04:LX/07sI;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Br9;->A01:I

    iget v0, p1, LX/0Br9;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Br9;->A03:I

    iget v0, p1, LX/0Br9;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Br9;->A00:F

    iget v0, p1, LX/0Br9;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Br9;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0Br9;->A04:LX/07sI;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0Br9;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Br9;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Br9;->A00:F

    invoke-static {v1, v0}, LX/012O;->A0A(IF)I

    move-result v0

    return v0
.end method
