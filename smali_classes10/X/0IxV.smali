.class public abstract LX/0IxV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0RoS;LX/0Bq9;)Lcom/instagram/api/schemas/GenericSuggestionCard;
    .locals 6

    iget-object v3, p1, LX/0Bq9;->A02:Ljava/lang/String;

    iget-object v4, p1, LX/0Bq9;->A03:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object v5, p1, LX/0Bq9;->A04:Ljava/lang/String;

    const-string v2, ""

    invoke-static {v3, v4, v5}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A0u(Ljava/lang/Object;)V

    const/4 p1, 0x0

    new-instance v1, Lcom/instagram/api/schemas/GenericSuggestionCard;

    invoke-direct/range {v1 .. v7}, Lcom/instagram/api/schemas/GenericSuggestionCard;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, LX/0Cr6;

    invoke-direct {v0, v1}, LX/0M0g;-><init>(Lcom/instagram/api/schemas/GenericSuggestionCardIntf;)V

    invoke-virtual {v0}, LX/0M0g;->A00()Lcom/instagram/api/schemas/GenericSuggestionCard;

    move-result-object v0

    return-object v0
.end method
