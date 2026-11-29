.class public abstract LX/0kBN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0qQm;Ljava/util/List;)LX/0qQm;
    .locals 8

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_7

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qQm;

    iget-object v0, v2, LX/0qQm;->A05:LX/0Zq2;

    sget-object v7, LX/0Zq2;->A07:LX/0Zq2;

    if-ne v0, v7, :cond_0

    iget-object v0, v2, LX/0qQm;->A04:LX/0Zq2;

    :cond_0
    iget v6, v0, LX/0Zq2;->A02:I

    iget v0, v0, LX/0Zq2;->A01:I

    mul-int/2addr v6, v0

    iget-object v0, p0, LX/0qQm;->A05:LX/0Zq2;

    if-ne v0, v7, :cond_1

    iget-object v0, p0, LX/0qQm;->A04:LX/0Zq2;

    :cond_1
    iget v1, v0, LX/0Zq2;->A02:I

    iget v0, v0, LX/0Zq2;->A01:I

    mul-int/2addr v1, v0

    if-gt v6, v1, :cond_5

    iget-object v0, v2, LX/0qQm;->A03:LX/0cky;

    iget-object v0, v0, LX/0cky;->A02:LX/0ZmC;

    iget v1, v0, LX/0ZmC;->A00:I

    iget-object v0, p0, LX/0qQm;->A03:LX/0cky;

    iget-object v0, v0, LX/0cky;->A02:LX/0ZmC;

    iget v0, v0, LX/0ZmC;->A00:I

    if-gt v1, v0, :cond_5

    iget-object v0, v2, LX/0qQm;->A01:LX/0ZoC;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v0, p0, LX/0qQm;->A01:LX/0ZoC;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-gt v1, v0, :cond_5

    if-eqz v4, :cond_4

    iget-object v0, v2, LX/0qQm;->A05:LX/0Zq2;

    if-ne v0, v7, :cond_2

    iget-object v0, v2, LX/0qQm;->A04:LX/0Zq2;

    :cond_2
    iget v6, v0, LX/0Zq2;->A02:I

    iget v0, v0, LX/0Zq2;->A01:I

    mul-int/2addr v6, v0

    iget-object v0, v4, LX/0qQm;->A05:LX/0Zq2;

    if-ne v0, v7, :cond_3

    iget-object v0, v4, LX/0qQm;->A04:LX/0Zq2;

    :cond_3
    iget v1, v0, LX/0Zq2;->A02:I

    iget v0, v0, LX/0Zq2;->A01:I

    mul-int/2addr v1, v0

    sub-int/2addr v6, v1

    if-nez v6, :cond_6

    iget-object v0, v2, LX/0qQm;->A03:LX/0cky;

    iget-object v0, v0, LX/0cky;->A02:LX/0ZmC;

    iget v6, v0, LX/0ZmC;->A00:I

    iget-object v0, v4, LX/0qQm;->A03:LX/0cky;

    iget-object v0, v0, LX/0cky;->A02:LX/0ZmC;

    iget v0, v0, LX/0ZmC;->A00:I

    sub-int/2addr v6, v0

    if-nez v6, :cond_6

    iget-object v0, v2, LX/0qQm;->A01:LX/0ZoC;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v0, v4, LX/0qQm;->A01:LX/0ZoC;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-le v1, v0, :cond_5

    :cond_4
    :goto_1
    move-object v4, v2

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    if-lez v6, :cond_5

    goto :goto_1

    :cond_7
    return-object v4
.end method

.method public static A01(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 6

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    if-ge v0, v1, :cond_0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const-string v0, "allows"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    return-object p1
.end method
