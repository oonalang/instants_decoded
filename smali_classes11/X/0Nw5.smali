.class public abstract LX/0Nw5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DO1;)I
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DO1;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/025N;->A05(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0DO1;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/025N;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0DO1;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/025N;->A07(Ljava/lang/String;I)I

    move-result v2

    iget-object v0, p0, LX/0DO1;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/0256;->A02(Ljava/lang/String;I)I

    move-result v2

    :cond_0
    iget-object v1, p0, LX/0DO1;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/4 v0, 0x5

    invoke-static {v0, v1, v2}, LX/0255;->A00(ILjava/lang/String;I)I

    move-result v2

    :cond_1
    iget-object v1, p0, LX/0DO1;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    const/4 v0, 0x6

    invoke-static {v0, v1, v2}, LX/0255;->A00(ILjava/lang/String;I)I

    move-result v0

    return v0

    :cond_2
    return v2
.end method
