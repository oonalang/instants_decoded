.class public final LX/0IRK;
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


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IRK;->A02:Landroid/view/View;

    iput-object p2, p0, LX/0IRK;->A03:Ljava/lang/Float;

    iput-object p3, p0, LX/0IRK;->A04:Ljava/lang/Float;

    iput p8, p0, LX/0IRK;->A00:I

    iput p9, p0, LX/0IRK;->A01:I

    iput-boolean p10, p0, LX/0IRK;->A09:Z

    iput-boolean p11, p0, LX/0IRK;->A0A:Z

    iput-object p4, p0, LX/0IRK;->A05:Ljava/lang/Integer;

    iput-object p5, p0, LX/0IRK;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/0IRK;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0IRK;->A07:Ljava/lang/String;

    iput-boolean p12, p0, LX/0IRK;->A0B:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0IRK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0IRK;

    iget-object v1, p0, LX/0IRK;->A02:Landroid/view/View;

    iget-object v0, p1, LX/0IRK;->A02:Landroid/view/View;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IRK;->A03:Ljava/lang/Float;

    iget-object v0, p1, LX/0IRK;->A03:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IRK;->A04:Ljava/lang/Float;

    iget-object v0, p1, LX/0IRK;->A04:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0IRK;->A00:I

    iget v0, p1, LX/0IRK;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0IRK;->A01:I

    iget v0, p1, LX/0IRK;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IRK;->A09:Z

    iget-boolean v0, p1, LX/0IRK;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IRK;->A0A:Z

    iget-boolean v0, p1, LX/0IRK;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IRK;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0IRK;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IRK;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0IRK;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IRK;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0IRK;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IRK;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0IRK;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0IRK;->A0B:Z

    iget-boolean v0, p1, LX/0IRK;->A0B:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0IRK;->A02:Landroid/view/View;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0IRK;->A03:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IRK;->A04:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0IRK;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0IRK;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0IRK;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0IRK;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0IRK;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IRK;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IRK;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IRK;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0IRK;->A0B:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 13

    iget-object v1, p0, LX/0IRK;->A02:Landroid/view/View;

    iget-object v12, p0, LX/0IRK;->A03:Ljava/lang/Float;

    iget-object v11, p0, LX/0IRK;->A04:Ljava/lang/Float;

    iget v10, p0, LX/0IRK;->A00:I

    iget v9, p0, LX/0IRK;->A01:I

    iget-boolean v8, p0, LX/0IRK;->A09:Z

    iget-boolean v7, p0, LX/0IRK;->A0A:Z

    iget-object v6, p0, LX/0IRK;->A05:Ljava/lang/Integer;

    iget-object v5, p0, LX/0IRK;->A08:Ljava/lang/String;

    iget-object v4, p0, LX/0IRK;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0IRK;->A07:Ljava/lang/String;

    iget-boolean v2, p0, LX/0IRK;->A0B:Z

    const-string v0, "PagedCardPageTapEvent(view="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", x="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", y="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", carouselIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", carouselSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isOutsideCard="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v6, v5, v4, v1, v7}, LX/0898;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", useLegacyDestinationFallback="

    invoke-static {v0, v1, v2}, LX/0005;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
