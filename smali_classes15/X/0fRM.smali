.class public abstract LX/0fRM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/13zA;)I
    .locals 2

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/13zA;->A00(LX/13zA;)I

    move-result v0

    return v0

    :cond_0
    invoke-static {p0}, LX/0mIi;->A00(Landroid/content/Context;)I

    move-result v1

    sget-boolean v0, LX/09gm;->A00:Z

    invoke-static {p0, v1}, LX/0BRI;->A06(Landroid/content/Context;I)I

    move-result v0

    return v0
.end method
