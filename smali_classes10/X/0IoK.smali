.class public abstract LX/0IoK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/res/Configuration;)LX/05lg;
    .locals 0

    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p0

    invoke-static {p0}, LX/05lg;->A00(Landroid/os/LocaleList;)LX/05lg;

    move-result-object p0

    return-object p0
.end method

.method public static A01(LX/14az;I)Ljava/util/Locale;
    .locals 1

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    invoke-static {v0}, LX/05lg;->A00(Landroid/os/LocaleList;)LX/05lg;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/05lg;->A03(I)Ljava/util/Locale;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    :cond_0
    return-object v0
.end method
