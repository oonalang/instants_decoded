.class public final LX/0bCx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07rn;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-static {p1}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v2

    sget-object v1, LX/06hv;->A0q:LX/06hv;

    const-class v0, LX/07rn;

    invoke-virtual {v2, v1, v0}, LX/06gq;->A05(LX/06hv;Ljava/lang/Class;)LX/0oaa;

    move-result-object v0

    new-instance v2, LX/05dt;

    invoke-direct {v2, v0}, LX/05dt;-><init>(LX/0oaa;)V

    const-string v1, "dss_config"

    new-instance v0, LX/07rn;

    invoke-direct {v0, v2, v1}, LX/07rn;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/0bCx;->A00:LX/07rn;

    return-void
.end method
