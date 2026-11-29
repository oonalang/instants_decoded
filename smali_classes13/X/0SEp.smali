.class public abstract synthetic LX/0SEp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/ReelsParticipatoryFormatsQAndAPillMetadataDict;I)Ljava/lang/String;
    .locals 1

    const v0, -0x34ba4760

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsParticipatoryFormatsQAndAPillMetadataDict;->DRf()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
