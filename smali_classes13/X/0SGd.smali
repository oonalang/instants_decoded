.class public abstract synthetic LX/0SGd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/ThCommunityPromptCardSubprompt;I)Ljava/lang/String;
    .locals 1

    const v0, -0x2f95122a

    if-eq p1, v0, :cond_1

    const v0, 0x36452d

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/ThCommunityPromptCardSubprompt;->DbL()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/ThCommunityPromptCardSubprompt;->D40()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
