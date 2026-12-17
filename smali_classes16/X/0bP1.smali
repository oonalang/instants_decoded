.class public abstract LX/0bP1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0mLE;I)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v1

    const/4 v3, 0x1

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0R12;->A0d:LX/0Gwt;

    :cond_0
    sget-object v1, LX/0Gwt;->A0L:LX/0Gwt;

    if-eq v0, v1, :cond_1

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0R12;->A0d:LX/0Gwt;

    if-ne v0, v1, :cond_2

    :cond_1
    return v3

    :cond_2
    return v4
.end method
