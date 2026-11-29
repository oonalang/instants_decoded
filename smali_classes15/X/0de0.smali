.class public abstract LX/0de0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Sm6;)Z
    .locals 3

    const/4 v2, 0x0

    const v0, 0x15b893aa

    invoke-static {p0, v0}, LX/00M0;->A0B(LX/06iq;I)LX/06ip;

    move-result-object v0

    invoke-static {v0}, LX/0BRI;->A0c(LX/06cp;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Zex;->A04:LX/0Zex;

    if-eq v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
