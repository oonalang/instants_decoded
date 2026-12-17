.class public final LX/05vW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yt;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/05vW;->$t:I

    iput-object p1, p0, LX/05vW;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZh(Landroid/view/View;)V
    .locals 8

    iget v1, p0, LX/05vW;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/05vW;->A00:Ljava/lang/Object;

    check-cast v1, LX/02eM;

    invoke-virtual {v1}, LX/02eM;->A3V()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const-class v6, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/16 v0, 0x33

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v7

    new-instance v2, LX/0UEZ;

    invoke-direct/range {v2 .. v7}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0UEZ;->A08(Landroid/content/Context;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "media_id"

    const-string v0, "0"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "module"

    const-string v0, ""

    invoke-static {v1, v0, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v4

    iget-object v3, p0, LX/05vW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FvL;

    iget-object v2, v3, LX/0FvL;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    const-string v0, "com.instagram.sensitivity.see_why_sheets.news_sheet_action"

    invoke-static {v2, v1, v0, v4}, LX/0UOm;->A01(LX/06by;LX/04ny;Ljava/lang/String;Ljava/util/Map;)LX/0pBR;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/05KZ;

    invoke-direct {v0, v3, v1}, LX/05KZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0pBR;->A00(LX/0eMp;)V

    invoke-static {v2}, LX/06er;->A03(LX/06et;)V

    return-void
.end method

.method public final synthetic Ejq(Ljava/lang/Integer;)V
    .locals 2

    iget v0, p0, LX/05vW;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05vW;->A00:Ljava/lang/Object;

    check-cast v0, LX/05b7;

    invoke-static {v0}, LX/05b7;->A00(LX/05b7;)LX/00kF;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/00kF;->A01:Z

    :cond_0
    return-void
.end method

.method public final FO9()V
    .locals 9

    iget v1, p0, LX/05vW;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v0, LX/06dq;->A01:LX/06dp;

    iget-object v4, p0, LX/05vW;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FvL;

    iget-object v3, v4, LX/0FvL;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v3}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, -0x1766351e

    invoke-static {v1, v0}, LX/0029;->A0G(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v2

    iget-object v0, v4, LX/0FvL;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03i3;

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const v0, 0x14414cf3

    invoke-interface {v2, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v4

    const-string v3, "genpop_story_link_error_impression"

    iget-object v1, v1, LX/03i3;->A00:LX/06ep;

    const-string v0, "sable_news_event"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "event_name"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :cond_0
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ig_user_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "account_viewed_id"

    invoke-interface {v2, v0, v5}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "viewer_is_regulated_c18"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/05vW;->A00:Ljava/lang/Object;

    check-cast v0, LX/05b7;

    invoke-static {v0}, LX/05b7;->A00(LX/05b7;)LX/00kF;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/00kF;->A01:Z

    return-void
.end method

.method public final synthetic FVS(Landroid/view/View;)V
    .locals 0

    return-void
.end method
