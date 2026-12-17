.class public abstract LX/0Nw8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0D0K;)I
    .locals 2

    const/4 v0, 0x0

    iget-object p0, p0, LX/0D0K;->A00:LX/0DD3;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0DD3;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/025N;->A05(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0DD3;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/025N;->A06(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, LX/0256;->A00(I)I

    move-result v0

    :cond_0
    return v0
.end method
