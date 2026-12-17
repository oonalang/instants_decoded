.class public abstract LX/0Sd2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06hd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "audio_browser_track_row"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    sput-object v0, LX/0Sd2;->A00:LX/06hd;

    return-void
.end method

.method public static final A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Mfy;)V
    .locals 6

    move-object v5, p1

    invoke-static {p0, p1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v4, LX/0Sd2;->A00:LX/06hd;

    invoke-interface {p2}, LX/0Mfy;->getId()Ljava/lang/String;

    move-result-object p2

    sget-object p0, LX/018z;->A0F:LX/018z;

    sget-object p1, LX/017A;->A0V:LX/017A;

    invoke-static/range {v3 .. v8}, LX/05ta;->A0D(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;)LX/0TmR;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0TmR;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/0TmR;->A02()V

    :cond_0
    return-void
.end method
