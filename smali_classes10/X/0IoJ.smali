.class public abstract LX/0IoJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/14az;I)J
    .locals 0

    invoke-static {p0, p2}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result p0

    invoke-static {p1, p0}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final A01(LX/14az;I)J
    .locals 1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x24a86542

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v0

    invoke-static {p0}, LX/0232;->A0M(LX/14az;)Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-static {v0}, LX/0220;->A0N(I)J

    move-result-wide p0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x11d4cd02

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-wide p0
.end method
