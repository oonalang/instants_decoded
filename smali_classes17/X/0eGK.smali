.class public final LX/0eGK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:LX/0C2u;


# virtual methods
.method public final A00(I)LX/0Ulu;
    .locals 4

    iget-object v0, p0, LX/0eGK;->A05:LX/0C2u;

    invoke-static {v0, p1}, LX/0ee6;->A00(LX/0C2u;I)Ljava/lang/Integer;

    move-result-object v3

    iget-wide v1, p0, LX/0eGK;->A04:J

    new-instance v0, LX/0Ulu;

    invoke-direct {v0, v3, p1, v1, v2}, LX/0Ulu;-><init>(Ljava/lang/Integer;IJ)V

    return-object v0
.end method

.method public final A01(II)LX/0k7M;
    .locals 4

    invoke-virtual {p0, p1}, LX/0eGK;->A00(I)LX/0Ulu;

    move-result-object v3

    invoke-virtual {p0, p2}, LX/0eGK;->A00(I)LX/0Ulu;

    move-result-object v2

    invoke-static {p1, p2}, LX/0114;->A1V(II)Z

    move-result v1

    new-instance v0, LX/0k7M;

    invoke-direct {v0, v3, v2, v1}, LX/0k7M;-><init>(LX/0Ulu;LX/0Ulu;Z)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-wide v1, p0, LX/0eGK;->A04:J

    iget v7, p0, LX/0eGK;->A02:I

    iget-object v0, p0, LX/0eGK;->A05:LX/0C2u;

    invoke-static {v0, v7}, LX/0ee6;->A00(LX/0C2u;I)Ljava/lang/Integer;

    move-result-object v6

    iget v5, p0, LX/0eGK;->A00:I

    iget-object v0, p0, LX/0eGK;->A05:LX/0C2u;

    invoke-static {v0, v5}, LX/0ee6;->A00(LX/0C2u;I)Ljava/lang/Integer;

    move-result-object v4

    iget v3, p0, LX/0eGK;->A01:I

    const-string v0, "SelectionInfo(id="

    invoke-static {v0, v1, v2}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ", range=("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/0CQ7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-static {v0, v1, v2, v5}, LX/058S;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    invoke-static {v4}, LX/0CQ7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "), prevOffset="

    invoke-static {v0, v2, v3}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
