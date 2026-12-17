.class public final LX/0B23;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:LX/0C1I;

.field public final A03:LX/044Q;

.field public final A04:LX/0396;

.field public final A05:Ljava/lang/Float;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/0C1I;LX/044Q;LX/0396;Ljava/lang/Float;Ljava/lang/Integer;FFZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p6, p0, LX/0B23;->A00:F

    iput-object p1, p0, LX/0B23;->A02:LX/0C1I;

    iput-object p5, p0, LX/0B23;->A06:Ljava/lang/Integer;

    iput-object p4, p0, LX/0B23;->A05:Ljava/lang/Float;

    iput-object p3, p0, LX/0B23;->A04:LX/0396;

    iput-boolean p8, p0, LX/0B23;->A07:Z

    iput p7, p0, LX/0B23;->A01:F

    iput-boolean p9, p0, LX/0B23;->A08:Z

    iput-object p2, p0, LX/0B23;->A03:LX/044Q;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0B23;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0B23;

    iget v1, p0, LX/0B23;->A00:F

    iget v0, p1, LX/0B23;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0B23;->A02:LX/0C1I;

    iget-object v0, p1, LX/0B23;->A02:LX/0C1I;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B23;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0B23;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B23;->A05:Ljava/lang/Float;

    iget-object v0, p1, LX/0B23;->A05:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B23;->A04:LX/0396;

    iget-object v0, p1, LX/0B23;->A04:LX/0396;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0B23;->A07:Z

    iget-boolean v0, p1, LX/0B23;->A07:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0B23;->A01:F

    iget v0, p1, LX/0B23;->A01:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0B23;->A08:Z

    iget-boolean v0, p1, LX/0B23;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0B23;->A03:LX/044Q;

    iget-object v0, p1, LX/0B23;->A03:LX/044Q;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0B23;->A00:F

    invoke-static {v0}, LX/012O;->A06(F)I

    move-result v1

    iget-object v0, p0, LX/0B23;->A02:LX/0C1I;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0B23;->A06:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v1}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/0B23;->A05:Ljava/lang/Float;

    invoke-static {v1}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/0B23;->A04:LX/0396;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0396;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    :cond_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, LX/0B23;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0B23;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-boolean v0, p0, LX/0B23;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0B23;->A03:LX/044Q;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
