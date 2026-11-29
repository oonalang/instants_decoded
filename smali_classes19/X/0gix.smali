.class public abstract LX/0gix;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0TtI;)I
    .locals 4

    iget-object v2, p0, LX/0TtI;->A01:LX/0TUi;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0TUi;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0C7U;->A0E(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v2, LX/0TUi;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0C7U;->A0F(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, LX/0C6B;->A02(I)I

    move-result v2

    :goto_0
    iget-object v1, p0, LX/0TtI;->A02:LX/06ah;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TtR;

    invoke-static {v0}, LX/0gjB;->A00(LX/0TtR;)I

    move-result v0

    invoke-static {v2, v0}, LX/0C7U;->A02(II)I

    move-result v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0TtI;->A00:LX/0Twt;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0gj5;->A00(LX/0Twt;)I

    move-result v0

    invoke-static {v2, v0}, LX/0C7U;->A02(II)I

    move-result v0

    return v0

    :cond_2
    return v2
.end method
