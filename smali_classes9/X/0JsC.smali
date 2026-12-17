.class public abstract LX/0JsC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R12;)LX/0HCE;
    .locals 1

    if-eqz p0, :cond_3

    iget-boolean v0, p0, LX/0R12;->A12:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0HCE;->A02:LX/0HCE;

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0R12;->A18()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0HCE;->A03:LX/0HCE;

    return-object v0

    :cond_1
    iget-object p0, p0, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0X:LX/0Gwt;

    if-ne p0, v0, :cond_2

    sget-object v0, LX/0HCE;->A04:LX/0HCE;

    return-object v0

    :cond_2
    sget-object v0, LX/0HCE;->A05:LX/0HCE;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method
