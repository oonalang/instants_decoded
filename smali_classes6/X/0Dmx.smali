.class public final LX/0Dmx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JaU;


# instance fields
.field public final synthetic A00:LX/0AwQ;


# direct methods
.method public constructor <init>(LX/0AwQ;)V
    .locals 0

    iput-object p1, p0, LX/0Dmx;->A00:LX/0AwQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EPI()V
    .locals 0

    return-void
.end method

.method public final EQD()V
    .locals 6

    iget-object v1, p0, LX/0Dmx;->A00:LX/0AwQ;

    iget-object v0, v1, LX/0AwQ;->A0B:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, v1, LX/0AwQ;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0ADN;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    const/4 v2, 0x0

    invoke-static {v2, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    const-string v5, "cant_mention_alert_nux_go_to_settings"

    const-string v3, "post_caption"

    const-string v4, "click"

    invoke-static/range {v0 .. v5}, LX/08sF;->A00(LX/01A6;Lcom/instagram/common/session/UserSession;LX/03HN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GTa()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GTb()Z
    .locals 1

    iget-object v0, p0, LX/0Dmx;->A00:LX/0AwQ;

    iget-object v0, v0, LX/0AwQ;->A0B:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
