.class public final LX/0FZW;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Z

.field public A02:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0FZW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0FZW;

    iget-boolean v1, p0, LX/0FZW;->A02:Z

    iget-boolean v0, p1, LX/0FZW;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0FZW;->A01:Z

    iget-boolean v0, p1, LX/0FZW;->A01:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0FZW;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0FZW;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0FZW;->A02:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0FZW;->A01:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-object v0, p0, LX/0FZW;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    add-int/2addr v2, v1

    return v2

    :cond_0
    const v1, 0x17779bf7    # 8.000686E-25f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-boolean v1, p0, LX/0FZW;->A02:Z

    iget-boolean v3, p0, LX/0FZW;->A01:Z

    iget-object v2, p0, LX/0FZW;->A00:Ljava/lang/Integer;

    const-string v0, "LayoutState(isVisible="

    invoke-static {v0, v1}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x104

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", secondaryActionButtonType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_0

    const-string v0, "MENTION_RESHARE"

    :goto_0
    invoke-static {v0, v1}, LX/0210;->A13(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string/jumbo v0, "null"

    goto :goto_0
.end method
