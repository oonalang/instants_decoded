.class public final LX/0Njb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00fy;


# instance fields
.field public final synthetic A00:LX/06by;

.field public final synthetic A01:Lcom/instagram/neko/playables/activity/PlayableAdActivity;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06by;Lcom/instagram/neko/playables/activity/PlayableAdActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0Njb;->A01:Lcom/instagram/neko/playables/activity/PlayableAdActivity;

    iput-object p3, p0, LX/0Njb;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0Njb;->A00:LX/06by;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EsS(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 11

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "playable_result_key"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "playable_result_open_cta"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Njb;->A01:Lcom/instagram/neko/playables/activity/PlayableAdActivity;

    iget-object v7, p0, LX/0Njb;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0Njb;->A00:LX/06by;

    if-eqz v7, :cond_0

    sget-object v4, LX/0GqM;->A04:LX/0GqM;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const v0, 0x20061

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MdI;

    invoke-static {v2}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0MdI;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0LnM;

    move-result-object v6

    sget-object v5, LX/0Gxb;->A23:LX/0Gxb;

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v2 .. v10}, LX/0NbF;->A0B(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0GqM;LX/0Gxb;LX/0LnM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
