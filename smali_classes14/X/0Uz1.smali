.class public abstract LX/0Uz1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DZF;)Ljava/lang/String;
    .locals 2

    const v1, -0x5629c420

    iget-object v0, p0, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0, v1}, LX/0036;->A04(LX/06ip;I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0861;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
