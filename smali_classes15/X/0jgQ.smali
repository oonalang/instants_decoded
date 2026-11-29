.class public abstract LX/0jgQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Tox;)Z
    .locals 0

    invoke-virtual {p0}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object p0

    iget-object p0, p0, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    invoke-static {p0}, LX/0dd7;->A00(LX/06cp;)LX/0F4T;

    move-result-object p0

    invoke-static {p0}, LX/0jgQ;->A01(LX/0F4T;)Z

    move-result p0

    return p0
.end method

.method public static final A01(LX/0F4T;)Z
    .locals 3

    const/4 v2, 0x0

    const v0, 0x70d2559a

    invoke-static {p0, v0}, LX/00M0;->A0B(LX/06iq;I)LX/06ip;

    move-result-object v1

    const/16 v0, 0x67

    invoke-static {v1, v0}, LX/001Y;->A1N(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x66

    invoke-static {v1, v0}, LX/00V9;->A1U(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x65

    invoke-static {v1, v0}, LX/00V9;->A1X(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
