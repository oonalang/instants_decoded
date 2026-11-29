.class public abstract LX/0gjd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0TWe;)I
    .locals 4

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TWe;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0C7U;->A0E(Ljava/lang/String;)I

    move-result v3

    iget-object v2, p0, LX/0TWe;->A00:LX/0TtW;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0TtW;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0C7U;->A0E(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v2, LX/0TtW;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0C7U;->A0F(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, v2, LX/0TtW;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0C7U;->A0G(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3, v0}, LX/0C7U;->A02(II)I

    move-result v0

    return v0

    :cond_0
    return v3
.end method
