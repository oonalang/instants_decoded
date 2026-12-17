.class public abstract LX/0MAs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0R12;)Z
    .locals 1

    sget-object v0, LX/0BIc;->A00:LX/0Pfr;

    invoke-virtual {p0, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BIc;

    invoke-static {v0}, LX/0MAs;->A01(LX/0BIc;)Z

    move-result v0

    return v0
.end method

.method public static final A01(LX/0BIc;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x28cbe10a

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0LyI;->A01(Ljava/lang/Number;)LX/0Gpi;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0Gpi;->A07:LX/0Gpi;

    if-eq v1, v0, :cond_2

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x28cbe10a

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0LyI;->A01(Ljava/lang/Number;)LX/0Gpi;

    move-result-object v2

    :cond_0
    sget-object v0, LX/0Gpi;->A08:LX/0Gpi;

    if-eq v2, v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method
