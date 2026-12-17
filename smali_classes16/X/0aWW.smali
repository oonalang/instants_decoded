.class public abstract synthetic LX/0aWW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDict;I)Lcom/instagram/api/schemas/ConsiderationMidCardRulesDict;
    .locals 1

    const v0, 0x67d48f7

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDict;->CxO()Lcom/instagram/api/schemas/ConsiderationMidCardRulesDict;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
