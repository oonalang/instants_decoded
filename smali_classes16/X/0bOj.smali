.class public abstract LX/0bOj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R12;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v1}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0R12;->A18()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0R12;->A0t()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0R12;->A0b:LX/0qcV;

    instance-of v0, v0, LX/0T4y;

    if-nez v0, :cond_0

    sget-object v0, LX/0Gwt;->A0L:LX/0Gwt;

    if-eq v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
