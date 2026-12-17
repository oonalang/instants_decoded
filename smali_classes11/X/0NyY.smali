.class public abstract LX/0NyY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DMZ;)I
    .locals 4

    iget-object v2, p0, LX/0DMZ;->A01:LX/0DDf;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0DDf;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/025N;->A05(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v2, LX/0DDf;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/025N;->A06(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, LX/0256;->A00(I)I

    move-result v2

    :goto_0
    iget-object v1, p0, LX/0DMZ;->A02:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DMb;

    invoke-static {v0}, LX/0Nz2;->A00(LX/0DMb;)I

    move-result v0

    invoke-static {v2, v0}, LX/0258;->A03(II)I

    move-result v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0DMZ;->A00:LX/0DOR;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Nz0;->A00(LX/0DOR;)I

    move-result v0

    invoke-static {v2, v0}, LX/0258;->A03(II)I

    move-result v0

    return v0

    :cond_2
    return v2
.end method
