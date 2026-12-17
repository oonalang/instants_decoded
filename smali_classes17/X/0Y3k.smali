.class public final LX/0Y3k;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0mCc;


# instance fields
.field public A00:I

.field public A01:LX/0XMh;


# virtual methods
.method public final bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/0Y3k;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Y3k;->A01:LX/0XMh;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0XMh;->A01:LX/0DjP;

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/0DjP;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_0
    iget-object v1, p1, LX/0Y3k;->A01:LX/0XMh;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0XMh;->A01:LX/0DjP;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0DjP;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_0
    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Y3k;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Y3k;

    iget-object v1, p0, LX/0Y3k;->A01:LX/0XMh;

    iget-object v0, p1, LX/0Y3k;->A01:LX/0XMh;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Y3k;->A00:I

    iget v0, p1, LX/0Y3k;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Y3k;->A01:LX/0XMh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0XMh;->A01:LX/0DjP;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Shimmer"

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Y3k;->A01:LX/0XMh;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0Y3k;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0Y3k;->A01:LX/0XMh;

    iget v2, p0, LX/0Y3k;->A00:I

    const-string v0, "DirectAIStickerItemViewModel(stickerModel="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", positionIndex="

    invoke-static {v0, v1, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
