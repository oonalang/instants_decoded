.class public abstract LX/0QGm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0CK6;)Z
    .locals 0

    invoke-virtual {p0}, LX/0CK6;->A00()LX/0CJ5;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0CJ5;->A00()Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
