.class public abstract LX/0fBp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0leK;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0}, LX/0leK;->A01()LX/0cXk;

    move-result-object v1

    sget-object v0, LX/0a7Z;->A08:LX/0a7Z;

    invoke-virtual {v1, v0}, LX/0cXk;->A02(LX/0xfo;)LX/0TP0;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0TP0;->A00:LX/12xl;

    instance-of v0, v1, LX/0YnF;

    if-eqz v0, :cond_0

    check-cast v1, LX/0YnF;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0YnF;->A08:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-boolean v0, v2, LX/0TP0;->A03:Z

    if-nez v0, :cond_0

    return v1

    :cond_0
    return v3
.end method
