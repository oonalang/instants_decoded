.class public abstract LX/0ggc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0TsV;)I
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TsV;->A00:LX/0TQD;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0TQD;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C6B;->A0H(Ljava/lang/String;)I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/0C6B;->A02(I)I

    move-result v1

    :goto_1
    iget-object v0, p0, LX/0TsV;->A02:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/0C7U;->A09(Ljava/lang/Number;I)I

    move-result v1

    iget-object v0, p0, LX/0TsV;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/0C7U;->A06(Ljava/lang/Number;I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    return v1
.end method
