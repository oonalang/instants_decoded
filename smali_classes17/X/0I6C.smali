.class public abstract LX/0I6C;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0H96;)Z
    .locals 1

    iget-object v0, p0, LX/0H96;->A0E:LX/0H96;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0H96;->A0A()LX/0H96;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0H96;->A0E:LX/0H96;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0H96;->A0e:LX/0HY9;

    iget-boolean v0, v0, LX/0HY9;->A08:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
