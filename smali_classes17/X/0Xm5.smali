.class public final LX/0Xm5;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0zpl;


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:LX/08Kw;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final BKu()Ljava/lang/String;
    .locals 1

    const-string v0, "IgAnimatedImageSource"

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Xm5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Xm5;

    iget-object v1, p0, LX/0Xm5;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0Xm5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Xm5;->A00:Landroid/net/Uri;

    iget-object v0, p1, LX/0Xm5;->A00:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Xm5;->A03:Z

    iget-boolean v0, p1, LX/0Xm5;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Xm5;->A04:Z

    iget-boolean v0, p1, LX/0Xm5;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Xm5;->A01:LX/08Kw;

    iget-object v0, p1, LX/0Xm5;->A01:LX/08Kw;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Xm5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Xm5;->A00:Landroid/net/Uri;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Xm5;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Xm5;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Xm5;->A01:LX/08Kw;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/0Xm5;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0Xm5;->A00:Landroid/net/Uri;

    iget-boolean v4, p0, LX/0Xm5;->A03:Z

    iget-boolean v3, p0, LX/0Xm5;->A04:Z

    iget-object v2, p0, LX/0Xm5;->A01:LX/08Kw;

    const-string v0, "IgAnimatedImageSource(userSession="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x99

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isCutoutVideoSticker="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isTrendingCutoutVideoSticker="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", imageCategory="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
