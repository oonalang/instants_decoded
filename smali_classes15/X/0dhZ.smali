.class public abstract LX/0dhZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0L97;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0951;->A0B(LX/06cp;)LX/06cp;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, -0x48d921af

    invoke-static {p0, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object p0

    const v0, 0x129a282b

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
