.class public final LX/0P2s;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0P2s;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0P2s;

    iget-boolean v1, p0, LX/0P2s;->A05:Z

    iget-boolean v0, p1, LX/0P2s;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0P2s;->A03:Z

    iget-boolean v0, p1, LX/0P2s;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0P2s;->A02:Z

    iget-boolean v0, p1, LX/0P2s;->A02:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0P2s;->A00:I

    iget v0, p1, LX/0P2s;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0P2s;->A04:Z

    iget-boolean v0, p1, LX/0P2s;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0P2s;->A01:Z

    iget-boolean v0, p1, LX/0P2s;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0P2s;->A05:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0P2s;->A03:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0P2s;->A02:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0P2s;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0P2s;->A04:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0P2s;->A01:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-boolean v7, p0, LX/0P2s;->A05:Z

    iget-boolean v6, p0, LX/0P2s;->A03:Z

    iget-boolean v5, p0, LX/0P2s;->A02:Z

    iget v4, p0, LX/0P2s;->A00:I

    iget-boolean v3, p0, LX/0P2s;->A04:Z

    iget-boolean v2, p0, LX/0P2s;->A01:Z

    const-string v0, "ClipsItemSizeUiState(useWindowBasedSize="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldDisplayVerticalTabBar="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0xe4

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", verticalTabBarOffset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", useUnifiedBottomBarHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fixTabBarTransientVisibility="

    invoke-static {v0, v1, v2}, LX/0005;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
