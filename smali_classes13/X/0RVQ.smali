.class public abstract synthetic LX/0RVQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/TextAppPostExternalShareMessageNudgeInfo;I)Ljava/lang/String;
    .locals 1

    const v0, -0x27f57c32

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppPostExternalShareMessageNudgeInfo;->C9b()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
