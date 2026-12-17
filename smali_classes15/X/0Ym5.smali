.class public abstract LX/0Ym5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06gd;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    const-string v6, "module"

    const/4 v5, 0x0

    const/16 v0, 0xa97

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    const-string v0, "HeliumUninstallLogPrefs"

    invoke-virtual {p0, v0}, LX/06gd;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    move-result-object v3

    const-string v2, ""

    invoke-virtual {v3, v1, v2}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A08(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3, v6, v2}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A08(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    return v5
.end method
