.class public abstract LX/0MK3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0BrX;)I
    .locals 6

    iget-object v0, p0, LX/0BrX;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BtJ;

    iget-object v0, v2, LX/0BtJ;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, v2, LX/0BtJ;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0211;->A0D(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, v2, LX/0BtJ;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0211;->A0D(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, v2, LX/0BtJ;->A00:LX/05OW;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0211;->A0D(Ljava/lang/String;I)I

    move-result v0

    add-int/2addr v3, v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0BrX;->A01:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0211;->A0D(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0BrX;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0211;->A0D(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0BrX;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    :cond_1
    add-int/2addr v1, v4

    return v1
.end method
