.class public abstract synthetic LX/0ie2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/1aln;I)LX/1bAK;
    .locals 1

    const v0, -0x3be32f49

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/1aln;->Bde()LX/1bAK;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
