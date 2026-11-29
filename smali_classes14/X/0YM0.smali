.class public abstract LX/0YM0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0IFG;)Ljava/util/List;
    .locals 7

    iget-object v0, p0, LX/0IFG;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H03;

    iget-object v4, v0, LX/0H03;->A00:LX/0IFI;

    iget v0, v4, LX/0IFI;->A01:I

    iget-object v3, p0, LX/0IFG;->A00:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0, v1}, LX/02dj;->A06(II)I

    move-result v2

    iget v0, v4, LX/0IFI;->A00:I

    invoke-static {v0, v2, v1}, LX/02dj;->A07(III)I

    move-result v1

    if-eq v2, v1, :cond_0

    invoke-virtual {v3, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0IFI;

    invoke-direct {v0, v2, v1}, LX/0IFI;-><init>(II)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v6
.end method

.method public static final A01(LX/0IFG;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/0IFG;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0H03;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0H03;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0H03;->A00:LX/0IFI;

    iget v0, v1, LX/0IFI;->A01:I

    if-nez v0, :cond_0

    iget v1, v1, LX/0IFI;->A00:I

    iget-object v0, p0, LX/0IFG;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
