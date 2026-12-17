.class public abstract LX/0Isf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Gle;Z)Z
    .locals 2

    const/4 v1, 0x1

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p1, :cond_1

    sget-object v0, LX/0Gle;->A04:LX/0Gle;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0Gle;->A03:LX/0Gle;

    if-ne p0, v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method
