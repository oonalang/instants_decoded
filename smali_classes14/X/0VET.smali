.class public abstract LX/0VET;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0A6z;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0A6z;->A13()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0A6z;->A0y()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0A6z;->A0f:LX/0Fqm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Fqm;->DkT()Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
