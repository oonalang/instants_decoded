.class public abstract LX/0JBO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DHZ;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0DHZ;->A0D:LX/0DHY;

    iget-boolean v0, v1, LX/0DHY;->A0C:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0DHY;->A0B:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0DHY;->A00:LX/0Gj4;

    sget-object v0, LX/0Gj4;->A05:LX/0Gj4;

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
