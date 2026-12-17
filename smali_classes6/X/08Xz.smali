.class public final LX/08Xz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/DialogInterface$OnDismissListener;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Landroidx/fragment/app/Fragment;

.field public A03:Landroidx/fragment/app/FragmentActivity;

.field public A04:LX/00gy;

.field public A05:LX/0AsQ;

.field public A06:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

.field public A07:LX/06ey;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:Lcom/instagram/model/reels/ReelItem;

.field public A0A:LX/038m;

.field public A0B:LX/04hM;

.field public A0C:Ljava/util/List;


# virtual methods
.method public final A00(Landroid/content/DialogInterface$OnDismissListener;Z)V
    .locals 7

    iput-object p1, p0, LX/08Xz;->A00:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v0, p0, LX/08Xz;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    const-class v2, LX/0AlQ;

    iget-object v1, p0, LX/08Xz;->A05:LX/0AsQ;

    const-string v0, "branded_content_tag_event_story_edit"

    invoke-virtual {v3, v1, v2, v0}, LX/06hi;->A03(LX/03xc;Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v5, p0, LX/08Xz;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/08Xz;->A0C:Ljava/util/List;

    if-nez v6, :cond_0

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    iget-object v0, p0, LX/08Xz;->A0A:LX/038m;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x49f0f79b

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v3, LX/03o6;

    invoke-direct {v3, v0}, LX/03o6;-><init>(LX/06cn;)V

    :goto_0
    iget-object v1, p0, LX/08Xz;->A09:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_7

    sget-object v0, LX/0l3l;->A02:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    :cond_1
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-nez p2, :cond_2

    invoke-static {v5}, LX/0ACS;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/03o6;->A0F()LX/02Pw;

    move-result-object v0

    :goto_1
    invoke-static {v0, v5}, LX/0A6V;->A00(LX/02Pw;Lcom/instagram/common/session/UserSession;)Z

    :cond_2
    :goto_2
    invoke-static {v6}, LX/011V;->A09(Ljava/util/Collection;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    iput-object v0, p0, LX/08Xz;->A01:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/08Xz;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v5}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v1

    iget-object v0, p0, LX/08Xz;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_6

    invoke-virtual {v1, v4, v0}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    const-string v0, "disclosure_menu"

    iput-object v0, v1, LX/0UBp;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, LX/0UBp;->A03()V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    invoke-static {v5}, LX/0ACT;->A02(Lcom/instagram/common/session/UserSession;)Z

    goto :goto_2

    :cond_5
    move-object v3, v4

    goto :goto_0

    :cond_6
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
