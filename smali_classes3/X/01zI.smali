.class public abstract LX/01zI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0YUA;LX/0070;)Lcom/instagram/api/schemas/GenericSuggestionCard;
    .locals 5

    iget-object v2, p1, LX/0070;->A02:Ljava/lang/String;

    iget-object v3, p1, LX/0070;->A03:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object v4, p1, LX/0070;->A04:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/4 p1, 0x0

    new-instance v0, Lcom/instagram/api/schemas/GenericSuggestionCard;

    invoke-direct/range {v0 .. v6}, Lcom/instagram/api/schemas/GenericSuggestionCard;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object p1, v0, Lcom/instagram/api/schemas/GenericSuggestionCard;->A05:Ljava/util/List;

    iget-object v2, v0, Lcom/instagram/api/schemas/GenericSuggestionCard;->A01:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/api/schemas/GenericSuggestionCard;->A02:Ljava/lang/String;

    iget-object v4, v0, Lcom/instagram/api/schemas/GenericSuggestionCard;->A03:Ljava/lang/String;

    iget-object p0, v0, Lcom/instagram/api/schemas/GenericSuggestionCard;->A04:Ljava/lang/String;

    new-instance v0, Lcom/instagram/api/schemas/GenericSuggestionCard;

    invoke-direct/range {v0 .. v6}, Lcom/instagram/api/schemas/GenericSuggestionCard;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method
