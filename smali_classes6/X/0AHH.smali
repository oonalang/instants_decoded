.class public final LX/0AHH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/14dz;

.field public final A02:LX/14dz;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AHH;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x21

    new-instance v0, LX/0Aah;

    invoke-direct {v0, p0, v1}, LX/0Aah;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0AHH;->A02:LX/14dz;

    const/16 v1, 0x20

    new-instance v0, LX/0Aah;

    invoke-direct {v0, p0, v1}, LX/0Aah;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0AHH;->A01:LX/14dz;

    return-void
.end method

.method public static A00(LX/0AHH;)LX/06kx;
    .locals 0

    iget-object p0, p0, LX/0AHH;->A01:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06kx;

    return-object p0
.end method

.method public static final A01(LX/0AHH;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x1

    instance-of v0, p2, LX/0Fyn;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0Fyn;

    iget v0, v4, LX/0Fyn;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v4, LX/0Fyn;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Fyn;->A01:I

    :goto_0
    iget-object v1, v4, LX/0Fyn;->A04:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0Fyn;->A01:I

    const/4 v5, 0x2

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0Fyn;

    invoke-direct {v4, p0, p2, v6}, LX/0Fyn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0AHH;->A00(LX/0AHH;)LX/06kx;

    move-result-object v0

    invoke-interface {v0, p1}, LX/06kx;->C8u(Ljava/lang/String;)LX/07mp;

    move-result-object v0

    iput-object p1, v4, LX/0Fyn;->A03:Ljava/lang/Object;

    iput p3, v4, LX/0Fyn;->A00:I

    iput v6, v4, LX/0Fyn;->A01:I

    invoke-static {v4, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    iget p3, v4, LX/0Fyn;->A00:I

    iget-object v0, v4, LX/0Fyn;->A03:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    if-ge v2, p3, :cond_5

    iget-object v0, p0, LX/0AHH;->A01:LX/14dz;

    invoke-static {v0}, LX/00J6;->A0Y(LX/14dz;)LX/12yO;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    invoke-interface {v1, p1, v0}, LX/12yO;->FnD(Ljava/lang/String;I)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0Fyn;->A03:Ljava/lang/Object;

    iput p3, v4, LX/0Fyn;->A00:I

    iput v5, v4, LX/0Fyn;->A01:I

    invoke-interface {v1, v4}, LX/12yO;->AQg(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method


# virtual methods
.method public final A02(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x21

    instance-of v0, p2, LX/0Fzt;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0Fzt;

    iget v0, v5, LX/0Fzt;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Fzt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Fzt;->A00:I

    :goto_0
    iget-object v1, v5, LX/0Fzt;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0Fzt;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0Fzt;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzt;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0AHH;->A00(LX/0AHH;)LX/06kx;

    move-result-object v2

    const-string v1, "camera_session_id_for_xpost_warning"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, LX/06kx;->DFe(Ljava/lang/String;Ljava/lang/String;)LX/07mp;

    move-result-object v0

    iput-object p1, v5, LX/0Fzt;->A01:Ljava/lang/Object;

    iput v3, v5, LX/0Fzt;->A00:I

    invoke-static {v5, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v0, v5, LX/0Fzt;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final A03(LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x1

    instance-of v0, p1, LX/0Fzu;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0Fzu;

    iget v0, v6, LX/0Fzu;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v6, LX/0Fzu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Fzu;->A00:I

    :goto_0
    iget-object v1, v6, LX/0Fzu;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0Fzu;->A00:I

    const-string v4, "trial_drafts_megaphone_show_count"

    const/4 v3, 0x2

    if-eqz v2, :cond_1

    if-eq v2, v7, :cond_2

    if-eq v2, v3, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0Fzu;

    invoke-direct {v6, p0, p1, v7}, LX/0Fzu;-><init>(LX/0AHH;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0AHH;->A00(LX/0AHH;)LX/06kx;

    move-result-object v0

    invoke-interface {v0, v4}, LX/06kx;->C8u(Ljava/lang/String;)LX/07mp;

    move-result-object v0

    iput v7, v6, LX/0Fzu;->A00:I

    invoke-static {v6, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0AHH;->A01:LX/14dz;

    invoke-static {v0}, LX/00J6;->A0Y(LX/14dz;)LX/12yO;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    invoke-interface {v1, v4, v0}, LX/12yO;->FnD(Ljava/lang/String;I)V

    iput v3, v6, LX/0Fzu;->A00:I

    invoke-interface {v1, v6}, LX/12yO;->AQg(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final A04(LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/4 v6, 0x2

    instance-of v0, p1, LX/0Fzu;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0Fzu;

    iget v0, v5, LX/0Fzu;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0Fzu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Fzu;->A00:I

    :goto_0
    iget-object v1, v5, LX/0Fzu;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v7, v5, LX/0Fzu;->A00:I

    const-string v3, "trial_education_from_news_story_show_count"

    const/4 v2, 0x1

    if-eqz v7, :cond_1

    if-eq v7, v2, :cond_2

    if-eq v7, v6, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Fzu;

    invoke-direct {v5, p0, p1, v6}, LX/0Fzu;-><init>(LX/0AHH;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_TrialsPreferencesImpl_incrementTrialEducationFromNewsStoryShowCount"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {p0}, LX/0AHH;->A00(LX/0AHH;)LX/06kx;

    move-result-object v0

    invoke-interface {v0, v3}, LX/06kx;->C8u(Ljava/lang/String;)LX/07mp;

    move-result-object v0

    iput v2, v5, LX/0Fzu;->A00:I

    invoke-static {v5, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0AHH;->A01:LX/14dz;

    invoke-static {v0}, LX/00J6;->A0Y(LX/14dz;)LX/12yO;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    invoke-interface {v1, v3, v0}, LX/12yO;->FnD(Ljava/lang/String;I)V

    iput v6, v5, LX/0Fzu;->A00:I

    invoke-interface {v1, v5}, LX/12yO;->AQg(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final A05(LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x3

    instance-of v0, p1, LX/0Fzu;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0Fzu;

    iget v0, v7, LX/0Fzu;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0Fzu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0Fzu;->A00:I

    :goto_0
    iget-object v1, v7, LX/0Fzu;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v5, v7, LX/0Fzu;->A00:I

    const-string v4, "trial_education_from_reel_gallery_view_show_count_v3"

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_2

    if-eq v5, v3, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0Fzu;

    invoke-direct {v7, p0, p1, v3}, LX/0Fzu;-><init>(LX/0AHH;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0AHH;->A00(LX/0AHH;)LX/06kx;

    move-result-object v0

    invoke-interface {v0, v4}, LX/06kx;->C8u(Ljava/lang/String;)LX/07mp;

    move-result-object v0

    iput v2, v7, LX/0Fzu;->A00:I

    invoke-static {v7, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0AHH;->A01:LX/14dz;

    invoke-static {v0}, LX/00J6;->A0Y(LX/14dz;)LX/12yO;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    invoke-interface {v1, v4, v0}, LX/12yO;->FnD(Ljava/lang/String;I)V

    iput v3, v7, LX/0Fzu;->A00:I

    invoke-interface {v1, v7}, LX/12yO;->AQg(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public final A06(LX/07nn;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0AHH;->A01:LX/14dz;

    invoke-static {v0}, LX/00J6;->A0Y(LX/14dz;)LX/12yO;

    move-result-object v1

    const-string v0, "trial_education_from_reel_gallery_view_clicked_try_it"

    invoke-static {v1, v0, p1}, LX/0117;->A0m(LX/12yO;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final A07(LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x4

    instance-of v0, p1, LX/0Fzu;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0Fzu;

    iget v0, v5, LX/0Fzu;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Fzu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Fzu;->A00:I

    :goto_0
    iget-object v1, v5, LX/0Fzu;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0Fzu;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Fzu;

    invoke-direct {v5, p0, p1, v3}, LX/0Fzu;-><init>(LX/0AHH;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0AHH;->A00(LX/0AHH;)LX/06kx;

    move-result-object v2

    const-string v1, "trial_creation_nux_shown"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/06kx;->BCL(Ljava/lang/String;Z)LX/07mp;

    move-result-object v0

    iput v3, v5, LX/0Fzu;->A00:I

    invoke-static {v5, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4
.end method

.method public final A08(LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x5

    instance-of v0, p1, LX/0Fzu;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0Fzu;

    iget v0, v5, LX/0Fzu;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Fzu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Fzu;->A00:I

    :goto_0
    iget-object v1, v5, LX/0Fzu;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0Fzu;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Fzu;

    invoke-direct {v5, p0, p1, v3}, LX/0Fzu;-><init>(LX/0AHH;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0AHH;->A00(LX/0AHH;)LX/06kx;

    move-result-object v2

    const-string v1, "trial_has_seen_recycling_education_in_trials_home"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/06kx;->BCL(Ljava/lang/String;Z)LX/07mp;

    move-result-object v0

    iput v3, v5, LX/0Fzu;->A00:I

    invoke-static {v5, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4
.end method

.method public final A09(LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x6

    instance-of v0, p1, LX/0Fzu;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0Fzu;

    iget v0, v6, LX/0Fzu;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0Fzu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Fzu;->A00:I

    :goto_0
    iget-object v1, v6, LX/0Fzu;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v4, v6, LX/0Fzu;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0Fzu;

    invoke-direct {v6, p0, p1, v3}, LX/0Fzu;-><init>(LX/0AHH;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0AHH;->A00(LX/0AHH;)LX/06kx;

    move-result-object v1

    const-string v0, "trial_education_from_reel_gallery_view_show_count_v3"

    invoke-interface {v1, v0}, LX/06kx;->C8u(Ljava/lang/String;)LX/07mp;

    move-result-object v0

    iput v2, v6, LX/0Fzu;->A00:I

    invoke-static {v6, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-ge v0, v2, :cond_4

    iget-object v0, p0, LX/0AHH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81051c001f17e0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v3

    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5
.end method

.method public final A0A(LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x7

    instance-of v0, p1, LX/0Fzu;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0Fzu;

    iget v0, v6, LX/0Fzu;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0Fzu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Fzu;->A00:I

    :goto_0
    iget-object v1, v6, LX/0Fzu;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v4, v6, LX/0Fzu;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0Fzu;

    invoke-direct {v6, p0, p1, v3}, LX/0Fzu;-><init>(LX/0AHH;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0AHH;->A00(LX/0AHH;)LX/06kx;

    move-result-object v1

    const-string v0, "trial_surface_best_practices_megaphone_show_count"

    invoke-interface {v1, v0}, LX/06kx;->C8u(Ljava/lang/String;)LX/07mp;

    move-result-object v0

    iput v2, v6, LX/0Fzu;->A00:I

    invoke-static {v6, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5
.end method

.method public final A0B(ZLX/07nn;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x4

    instance-of v0, p2, LX/0Fyl;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0Fyl;

    iget v0, v6, LX/0Fyl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0Fyl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Fyl;->A00:I

    :goto_0
    iget-object v1, v6, LX/0Fyl;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v8, v6, LX/0Fyl;->A00:I

    const/4 v7, 0x0

    const/16 v0, 0x151

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v8, :cond_2

    if-eq v8, v2, :cond_4

    if-eq v8, v3, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0Fyl;

    invoke-direct {v6, p0, p2, v3}, LX/0Fyl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-nez p1, :cond_6

    invoke-static {p0}, LX/0AHH;->A00(LX/0AHH;)LX/06kx;

    move-result-object v0

    invoke-interface {v0}, LX/06kx;->AdJ()LX/07mp;

    move-result-object v0

    iput-boolean p1, v6, LX/0Fyl;->A03:Z

    iput v2, v6, LX/0Fyl;->A00:I

    invoke-static {v6, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    :cond_3
    return-object v5

    :cond_4
    iget-boolean p1, v6, LX/0Fyl;->A03:Z

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v7, 0x1

    :cond_6
    invoke-static {p0}, LX/0AHH;->A00(LX/0AHH;)LX/06kx;

    move-result-object v0

    invoke-interface {v0, v4, v7}, LX/06kx;->BCL(Ljava/lang/String;Z)LX/07mp;

    move-result-object v0

    iput-boolean p1, v6, LX/0Fyl;->A03:Z

    iput v3, v6, LX/0Fyl;->A00:I

    invoke-static {v6, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_3

    return-object v0
.end method
