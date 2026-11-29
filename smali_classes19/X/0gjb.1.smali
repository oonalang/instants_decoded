.class public abstract LX/0gjb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0TRC;)I
    .locals 2

    const/4 v0, 0x0

    iget-object p0, p0, LX/0TRC;->A00:LX/0TVg;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0TVg;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0C7U;->A05(Ljava/lang/Number;)I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/0TVg;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0C7U;->A0F(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, LX/0C6B;->A02(I)I

    move-result v0

    :cond_0
    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
