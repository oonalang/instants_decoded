.class public abstract LX/0dgh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0mww;)Lcom/facebook/mediacomposition/shared/transcoder/base/SphericalMetadata;
    .locals 7

    const/4 v6, 0x0

    if-eqz p0, :cond_0

    iget-object v5, p0, LX/0mww;->A0f:[B

    if-eqz v5, :cond_0

    array-length v1, v5

    const/16 v0, 0x10

    if-lt v1, v0, :cond_0

    new-instance v4, LX/0n8a;

    invoke-direct {v4, v5}, LX/0n8a;-><init>([B)V

    invoke-virtual {v4}, LX/0n8a;->A04()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {v4}, LX/0n8a;->A04()I

    move-result v1

    const v0, 0x70726f6a

    if-eq v1, v0, :cond_1

    :cond_0
    return-object v6

    :cond_1
    :goto_0
    invoke-virtual {v4}, LX/0n8a;->A03()I

    move-result v1

    const/16 v0, 0x8

    if-lt v1, v0, :cond_0

    iget v3, v4, LX/0n8a;->A01:I

    invoke-virtual {v4}, LX/0n8a;->A04()I

    move-result v2

    invoke-virtual {v4}, LX/0n8a;->A04()I

    move-result v1

    if-lt v2, v0, :cond_0

    iget v0, v4, LX/0n8a;->A00:I

    sub-int/2addr v0, v3

    if-gt v2, v0, :cond_0

    const v0, 0x63626d70

    if-eq v1, v0, :cond_5

    const v0, 0x65717569

    if-ne v1, v0, :cond_6

    const/16 v0, 0x1c

    if-lt v2, v0, :cond_6

    add-int/lit8 v0, v3, 0x8

    aget-byte v0, v5, v0

    if-nez v0, :cond_6

    const-string v2, "equirectangular"

    :goto_1
    iget v1, p0, LX/0mww;->A0N:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const-string v1, ""

    :goto_2
    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/SphericalMetadata;

    invoke-direct {v0, v2, v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/SphericalMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    const-string v1, "left-right"

    goto :goto_2

    :cond_3
    const-string/jumbo v1, "top-bottom"

    goto :goto_2

    :cond_4
    const-string v1, "mono"

    goto :goto_2

    :cond_5
    const/16 v0, 0x14

    if-lt v2, v0, :cond_6

    add-int/lit8 v0, v3, 0x8

    aget-byte v0, v5, v0

    if-nez v0, :cond_6

    const-string v2, "cubemap"

    goto :goto_1

    :cond_6
    add-int/2addr v3, v2

    invoke-virtual {v4, v3}, LX/0n8a;->A0V(I)V

    goto :goto_0
.end method
