.class public abstract synthetic LX/0S6k;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/AudioFilterInfoIntf;I)LX/0IJi;
    .locals 1

    const v0, -0x350b185f    # -8025040.5f

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, Lcom/instagram/api/schemas/AudioFilterInfoIntf;->C8z()LX/0IJi;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
