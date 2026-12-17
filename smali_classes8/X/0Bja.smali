.class public abstract LX/0Bja;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/api/schemas/ContentSearchResultMatchData;)I
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    check-cast p0, Lcom/instagram/api/schemas/ContentSearchResultMatchDataImpl;

    iget-object v1, p0, Lcom/instagram/api/schemas/ContentSearchResultMatchDataImpl;->A01:Ljava/lang/Integer;

    iget-object p0, p0, Lcom/instagram/api/schemas/ContentSearchResultMatchDataImpl;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v1}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    invoke-static {p0, v0}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, -0x1

    return v0
.end method
