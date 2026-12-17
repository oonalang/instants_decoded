.class public abstract LX/08uT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)I
    .locals 1

    const v0, 0x140d8

    invoke-static {p0, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Nc;

    iget-object v0, v0, LX/08Nc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/011V;->A0K(LX/08fd;)LX/07zJ;

    move-result-object v0

    iget-object v0, v0, LX/07zJ;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const v0, 0x7f135bf1

    return v0

    :cond_0
    const v0, 0x7f135bf2

    return v0

    :cond_1
    const v0, 0x7f135bf3

    return v0
.end method
