.class public abstract LX/0dMj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0K4i;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x147

    invoke-static {p0, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x148

    invoke-static {p0, v0}, LX/0179;->A0q(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0949;->A0f(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
