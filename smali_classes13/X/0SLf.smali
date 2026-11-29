.class public abstract LX/0SLf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0WCv;)Lcom/instagram/api/schemas/CurrencyAmountDictImpl;
    .locals 5

    if-eqz p0, :cond_3

    const-string v4, ""

    const/16 v0, 0x23

    invoke-virtual {p0, v0}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v0

    move-object v3, v4

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    const/16 v0, 0x24

    invoke-virtual {p0, v0}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v0

    move-object v2, v4

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    const/16 v0, 0x26

    invoke-virtual {p0, v0}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    const/16 v1, 0x28

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0WCv;->A04(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/CurrencyAmountDictImpl;

    invoke-direct {v0, v3, v2, v4, v1}, Lcom/instagram/api/schemas/CurrencyAmountDictImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method
