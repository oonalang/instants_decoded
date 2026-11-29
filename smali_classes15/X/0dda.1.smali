.class public abstract LX/0dda;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01TE;)I
    .locals 2

    const v1, 0x4f564771

    iget-object v0, p0, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0, v1}, LX/0036;->A04(LX/06ip;I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x78715de4

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method
