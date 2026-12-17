.class public abstract LX/0Fhe;
.super LX/06bd;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;)V
    .locals 4

    const v3, 0x7f1401cd

    const v2, 0x7f1401ce

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v3, v1}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    const/4 v1, 0x3

    new-instance v0, LX/0RwA;

    invoke-direct {v0, v1}, LX/0RwA;-><init>(I)V

    sput-object v0, LX/03co;->A01:LX/0pip;

    invoke-static {p0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03co;->A01(Landroid/content/Context;)V

    sget-object v1, LX/03co;->A03:LX/03co;

    invoke-static {p0}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/03co;->A04(Landroid/content/res/Configuration;)V

    return-void
.end method
