.class public final LX/0XXn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0efn;


# instance fields
.field public A00:LX/0efn;


# virtual methods
.method public final Gpx(LX/0WCv;)Z
    .locals 12

    sget-object v9, LX/0S3l;->A00:LX/0S3l;

    iget v8, p1, LX/0WCv;->A02:I

    invoke-virtual {v9, v8}, LX/0S3l;->A00(I)[I

    move-result-object v7

    invoke-static {v8}, LX/0SSm;->A02(I)[I

    move-result-object v6

    const/4 v11, 0x0

    const/4 v5, 0x0

    :goto_0
    array-length v1, v7

    array-length v0, v6

    add-int/2addr v0, v1

    const/4 v10, 0x1

    if-ge v5, v0, :cond_3

    if-lt v5, v1, :cond_2

    const/4 v4, 0x1

    sub-int v0, v5, v1

    aget v0, v6, v0

    :goto_1
    invoke-static {p1, v0, v4}, LX/0SSm;->A01(LX/0WCv;IZ)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-static {v3, v2, v4}, LX/0SSm;->A00(Ljava/util/List;IZ)LX/0WCv;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0XXn;->A00:LX/0efn;

    invoke-interface {v0, v1}, LX/0efn;->Gpx(LX/0WCv;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v10

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    aget v0, v7, v5

    goto :goto_1

    :cond_3
    invoke-virtual {v9, v8}, LX/0S3l;->A01(I)[I

    move-result-object v3

    const/4 v2, 0x0

    :goto_3
    array-length v0, v3

    if-ge v2, v0, :cond_5

    aget v0, v3, v2

    invoke-virtual {p1, v0}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0XXn;->A00:LX/0efn;

    invoke-interface {v0, v1}, LX/0efn;->Gpx(LX/0WCv;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v10

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    return v11
.end method
