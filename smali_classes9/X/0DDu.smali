.class public final LX/0DDu;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Landroid/view/View;

.field public final A03:Ljava/lang/Float;

.field public final A04:Ljava/lang/Float;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DDu;->A02:Landroid/view/View;

    iput-object p2, p0, LX/0DDu;->A03:Ljava/lang/Float;

    iput-object p3, p0, LX/0DDu;->A04:Ljava/lang/Float;

    iput p8, p0, LX/0DDu;->A00:I

    iput p9, p0, LX/0DDu;->A01:I

    iput-boolean p10, p0, LX/0DDu;->A0A:Z

    iput-boolean p11, p0, LX/0DDu;->A0B:Z

    iput-object p4, p0, LX/0DDu;->A05:Ljava/lang/Integer;

    iput-object p5, p0, LX/0DDu;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/0DDu;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0DDu;->A07:Ljava/lang/String;

    iput-boolean p12, p0, LX/0DDu;->A0C:Z

    iput-boolean p13, p0, LX/0DDu;->A09:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DDu;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DDu;

    iget-object v1, p0, LX/0DDu;->A02:Landroid/view/View;

    iget-object v0, p1, LX/0DDu;->A02:Landroid/view/View;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DDu;->A03:Ljava/lang/Float;

    iget-object v0, p1, LX/0DDu;->A03:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DDu;->A04:Ljava/lang/Float;

    iget-object v0, p1, LX/0DDu;->A04:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0DDu;->A00:I

    iget v0, p1, LX/0DDu;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0DDu;->A01:I

    iget v0, p1, LX/0DDu;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DDu;->A0A:Z

    iget-boolean v0, p1, LX/0DDu;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DDu;->A0B:Z

    iget-boolean v0, p1, LX/0DDu;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DDu;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0DDu;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DDu;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0DDu;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DDu;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0DDu;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DDu;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0DDu;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0DDu;->A0C:Z

    iget-boolean v0, p1, LX/0DDu;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DDu;->A09:Z

    iget-boolean v0, p1, LX/0DDu;->A09:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0DDu;->A02:Landroid/view/View;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0DDu;->A03:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DDu;->A04:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0DDu;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0DDu;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0DDu;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DDu;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0DDu;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DDu;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DDu;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DDu;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0DDu;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DDu;->A09:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 14

    iget-object v1, p0, LX/0DDu;->A02:Landroid/view/View;

    iget-object v13, p0, LX/0DDu;->A03:Ljava/lang/Float;

    iget-object v12, p0, LX/0DDu;->A04:Ljava/lang/Float;

    iget v11, p0, LX/0DDu;->A00:I

    iget v10, p0, LX/0DDu;->A01:I

    iget-boolean v9, p0, LX/0DDu;->A0A:Z

    iget-boolean v8, p0, LX/0DDu;->A0B:Z

    iget-object v7, p0, LX/0DDu;->A05:Ljava/lang/Integer;

    iget-object v6, p0, LX/0DDu;->A08:Ljava/lang/String;

    iget-object v5, p0, LX/0DDu;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0DDu;->A07:Ljava/lang/String;

    iget-boolean v3, p0, LX/0DDu;->A0C:Z

    iget-boolean v2, p0, LX/0DDu;->A09:Z

    const-string v0, "PagedCardPageTapEvent(view="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", x="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", y="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", carouselIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", carouselSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isOutsideCard="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPdp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v7, v6, v5, v4, v1}, LX/0213;->A1H(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isCommerceCard="

    invoke-static {v0, v1, v2}, LX/0005;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
