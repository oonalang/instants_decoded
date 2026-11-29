.class public abstract synthetic LX/0Vmc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDict;Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDict;)Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDictImpl;
    .locals 2

    invoke-interface {p0}, Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDict;->DE8()Lcom/instagram/api/schemas/ConsiderationMidCardRulesDict;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDict;->DE8()Lcom/instagram/api/schemas/ConsiderationMidCardRulesDict;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDict;->DE8()Lcom/instagram/api/schemas/ConsiderationMidCardRulesDict;

    move-result-object p1

    if-eqz v1, :cond_2

    if-eqz p1, :cond_2

    invoke-interface {v1}, Lcom/instagram/api/schemas/ConsiderationMidCardRulesDict;->EAO()Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v1}, Lcom/instagram/api/schemas/ConsiderationMidCardRulesDict;->DjD()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/ConsiderationMidCardRulesDict;->EAO()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/ConsiderationMidCardRulesDict;->EAO()Ljava/lang/Boolean;

    move-result-object p0

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/ConsiderationMidCardRulesDict;->DjD()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/ConsiderationMidCardRulesDict;->DjD()Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    new-instance p1, Lcom/instagram/api/schemas/ConsiderationMidCardRulesDictImpl;

    invoke-direct {p1, p0, v1}, Lcom/instagram/api/schemas/ConsiderationMidCardRulesDictImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;)V

    :cond_2
    move-object v1, p1

    :cond_3
    new-instance v0, Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDictImpl;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDictImpl;-><init>(Lcom/instagram/api/schemas/ConsiderationMidCardRulesDict;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDict;I)Lcom/instagram/api/schemas/ConsiderationMidCardRulesDict;
    .locals 1

    const v0, 0x67d48f7

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDict;->DE8()Lcom/instagram/api/schemas/ConsiderationMidCardRulesDict;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
