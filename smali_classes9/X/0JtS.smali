.class public abstract LX/0JtS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0MgV;LX/0HLn;)Z
    .locals 1

    invoke-virtual {p0}, LX/0MgV;->A00()LX/0Ik2;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Ik2;->A02(LX/0Thw;)LX/0DDi;

    move-result-object p1

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    iget-boolean v0, p1, LX/0DDi;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0DDi;->A03:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method
