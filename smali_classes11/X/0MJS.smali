.class public abstract LX/0MJS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/09ER;)Z
    .locals 3

    const/4 v2, 0x0

    const v0, 0x29907866

    invoke-static {p0, v0}, LX/00M0;->A0B(LX/06iq;I)LX/06ip;

    move-result-object v1

    const/16 v0, 0x98

    invoke-static {v1, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x16d

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
