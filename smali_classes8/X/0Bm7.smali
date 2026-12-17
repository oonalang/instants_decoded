.class public abstract LX/0Bm7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00WW;LX/03op;)Z
    .locals 1

    iget-object v0, p0, LX/00WW;->A2u:Ljava/lang/Boolean;

    const/4 p0, 0x1

    invoke-static {v0, p0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/08nW;->A00(LX/03op;)Z

    move-result v0

    if-ne v0, p0, :cond_1

    :cond_0
    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
