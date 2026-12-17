.class public abstract LX/0A73;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/gallery/Medium;Z)Ljava/lang/String;
    .locals 8

    invoke-virtual {p0}, Lcom/instagram/common/gallery/Medium;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v7, p0, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {p0}, LX/012O;->A0p(Lcom/instagram/common/gallery/Medium;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04ti;->A02(Ljava/lang/String;)J

    move-result-wide v3

    iget v6, p0, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v5, p0, Lcom/instagram/common/gallery/Medium;->A05:I

    iget-wide v1, p0, Lcom/instagram/common/gallery/Medium;->A0E:J

    mul-int/lit8 v0, v7, 0x1f

    invoke-static {v3, v4, v0}, LX/0029;->A01(JI)I

    move-result v0

    add-int/2addr v0, v6

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v5

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1, v2, v0}, LX/0029;->A01(JI)I

    move-result v0

    invoke-static {p1, v0}, LX/0017;->A08(ZI)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return-object v1

    :cond_0
    invoke-static {p0}, LX/012O;->A0p(Lcom/instagram/common/gallery/Medium;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04ti;->A02(Ljava/lang/String;)J

    move-result-wide v3

    iget v2, p0, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v1, p0, Lcom/instagram/common/gallery/Medium;->A05:I

    invoke-static {v3, v4}, LX/0026;->A02(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
