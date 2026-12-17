.class public abstract synthetic LX/0aYW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/ThreadHeaderContextCustomFeedPinnedInfo;I)Ljava/lang/String;
    .locals 1

    const v0, -0x598c8f72

    if-eq p1, v0, :cond_1

    const v0, -0x31bcb465    # -8.19128E8f

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/ThreadHeaderContextCustomFeedPinnedInfo;->DQq()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/ThreadHeaderContextCustomFeedPinnedInfo;->BY3()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
