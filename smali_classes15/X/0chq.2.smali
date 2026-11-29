.class public abstract LX/0chq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0LZp;
    .locals 2

    invoke-static {p0}, LX/0968;->A0S(Lcom/instagram/common/session/UserSession;)LX/0a5l;

    move-result-object v0

    new-instance p0, LX/05du;

    invoke-direct {p0, v0}, LX/05du;-><init>(LX/0a5l;)V

    const-string v1, "dss_config"

    new-instance v0, LX/0LZp;

    invoke-direct {v0, p0, v1}, LX/0LZp;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-object v0
.end method
