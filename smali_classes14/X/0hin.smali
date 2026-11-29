.class public final LX/0hin;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0hin;->$t:I

    iput-object p1, p0, LX/0hin;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0hin;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v4, p0, LX/0hin;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ahj;

    iget-object v6, v4, LX/0Ahj;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0Ahj;->A03:LX/06fb;

    const-string v8, "PRE_LIVE"

    invoke-static {v6, v0}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v0, v6}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_cg_create_fundraiser_begin"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    const-string/jumbo v2, "source_name"

    invoke-interface {v3, v2, v8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0die;->A03:LX/0die;

    const-string v0, "fundraiser_type"

    invoke-interface {v3, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    iget-object v0, v4, LX/0Ahj;->A01:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const/4 v4, 0x0

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, v2, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "com.instagram.giving.live_creation.screen"

    invoke-static {v0, v1}, LX/0NNA;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0NNA;

    move-result-object v2

    new-instance v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v1, v6}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06cA;)V

    iput-boolean v4, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0p:Z

    iput-boolean v4, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0o:Z

    iput-boolean v7, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0l:Z

    const-string v0, "instagram_fundraiser"

    iput-object v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0MkP;->A00(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0NNA;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "bloks"

    invoke-static {v5, v1, v6, v3, v0}, LX/00S1;->A0y(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v5, p0, LX/0hin;->A00:Ljava/lang/Object;

    check-cast v5, LX/0W3n;

    iget-object v3, v5, LX/0W3n;->A04:LX/14zb;

    invoke-interface {v3}, LX/14zb;->CG2()LX/0xgn;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0U0P;

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0W3n;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v5, LX/0W3n;->A02:LX/15zg;

    invoke-interface {v3}, LX/14zb;->CWw()LX/0Tox;

    move-result-object v0

    iget-object v0, v0, LX/0Tox;->A0g:Lcom/instagram/model/mediatype/MediaType;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    :goto_1
    check-cast v2, LX/0U0P;

    iget-object v4, v2, LX/0U0P;->A03:Ljava/lang/String;

    invoke-static {v1, v7}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v0, "android_purge_26_q2_GroupsReshareNudgeLoggerUtil_logNudgeImpression"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v7, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "direct_reshare_button_nudge_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-static {v2, v7}, LX/0131;->A11(LX/01A4;LX/06fb;)V

    const-string v1, ""

    const-string/jumbo v0, "share_sheet_session_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_type"

    invoke-static {v2, v0, v6, v3}, LX/0091;->A0c(LX/01A4;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_groups"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "thread_igid"

    invoke-interface {v2, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0Rqa;->A02:LX/0Rqa;

    const-string v0, "nudge_visible"

    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static {v2}, LX/001K;->A16(LX/01A4;)V

    iget-object v0, v5, LX/0W3n;->A03:LX/0zaJ;

    invoke-interface {v0}, LX/0zaM;->CG1()LX/0EfK;

    move-result-object v2

    const/16 v0, 0x6c9

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    const-string v0, "android_purge_26_q2_GroupsReshareNudgeActionHandler_onNudgeShown"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0EfK;->A01:LX/0DEr;

    invoke-virtual {v0, v1}, LX/0DEr;->A0F(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    iget-object v5, p0, LX/0hin;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CWp;

    iget-object v1, v5, LX/0CWp;->A06:LX/0MtM;

    const-string v4, ""

    if-eqz v1, :cond_5

    iget-object v0, v5, LX/0CWp;->A0B:Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v0, v4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-static {v1, v3}, LX/0MtM;->A01(LX/0MtM;I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v1, LX/0MtM;->A00:LX/02su;

    const v1, 0x3335390a

    const-string v0, "answer_sheet_bottom_button_cta_clicked"

    invoke-virtual {v2, v1, v3, v0}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    :cond_5
    iget-object v3, v5, LX/0CWp;->A05:LX/0NBK;

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/021U;->A0C(LX/0NBK;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0Eyh;->A09:LX/0Eyh;

    const-string v0, "action"

    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    sget-object v0, LX/0F5l;->A07:LX/0F5l;

    invoke-static {v0, v2, v3}, LX/01E6;->A0w(LX/01A1;LX/01A4;LX/0NBK;)V

    iget-object v1, v3, LX/0NBK;->A08:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "client_token"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_7
    invoke-static {v5}, LX/00Y8;->A0g(Landroidx/fragment/app/Fragment;)V

    iget-object v0, v5, LX/0CWp;->A0R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NB9;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0, v0}, LX/0NB9;->A05(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0
.end method
