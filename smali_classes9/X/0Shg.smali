.class public final LX/0Shg;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Shg;->$t:I

    iput-object p1, p0, LX/0Shg;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v2, p0, LX/0Shg;->$t:I

    if-eqz v2, :cond_b

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v1, 0x3

    iget-object v0, p0, LX/0Shg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MTH;

    if-eq v2, v1, :cond_1

    iget-object v1, v0, LX/0MTH;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0MTH;->A00:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v0, v1}, LX/0117;->A0M(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_branded_content_event"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "bc_partnership_inbox_row_impression"

    const-string v0, "event_name"

    :goto_0
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, v0, LX/0MTH;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0MTH;->A00:LX/06lg;

    invoke-virtual {v1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    invoke-static {v2, v1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v1, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "ig_branded_content_event"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v2, "bc_partnership_inbox_opened_impression"

    const-string v1, "event_name"

    invoke-interface {v3, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_2
    iget-object v3, v0, LX/0MTH;->A03:Lkotlin/jvm/functions/Function3;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "bc_partnership_inbox"

    invoke-interface {v3, v0, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget-object v2, p0, LX/0Shg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Egb;

    iget-object v1, v2, LX/0Egb;->A05:LX/0Cs1;

    iget-object v0, v2, LX/0Egb;->A06:LX/0CGJ;

    iget-object v4, v0, LX/0CGJ;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0CGJ;->A00:Ljava/lang/String;

    sget-object v6, LX/0Aeb;->A0A:LX/0Aeb;

    iget-object v0, v2, LX/0Egb;->A04:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v7

    const/4 v5, 0x0

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    sget-object v0, LX/0FOl;->A00:LX/0FOl;

    iget-object v0, v1, LX/0Cs1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v1

    const/16 v0, 0x12a

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v7}, LX/0101;->A1O(LX/01A8;Ljava/lang/String;)V

    sget-object v1, LX/0Aeh;->A0d:LX/0Aeh;

    const/16 v0, 0x47

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "event_source"

    invoke-interface {v2, v6, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const/16 v0, 0x1f2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v5}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x94

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/01I3;->A1N(LX/01A8;Ljava/lang/Long;)V

    :cond_4
    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/0Ysa;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    iget-object v3, p0, LX/0Shg;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FKj;

    iget-object v4, v3, LX/0FKj;->A04:LX/0Ugf;

    invoke-interface {v4}, LX/0Ugf;->BxM()LX/0TiA;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0DTM;

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0FKj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/0FKj;->A02:LX/0Uiu;

    invoke-interface {v4}, LX/0Ugf;->CEf()LX/0R12;

    move-result-object v0

    iget-object v0, v0, LX/0R12;->A0g:Lcom/instagram/model/mediatype/MediaType;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    :goto_3
    check-cast v2, LX/0DTM;

    iget-object v5, v2, LX/0DTM;->A03:Ljava/lang/String;

    invoke-static {v1, v7}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v0, "android_purge_26_q2_GroupsReshareNudgeLoggerUtil_logNudgeImpression"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v7, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_reshare_button_nudge_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {v2, v7}, LX/0114;->A14(LX/01A8;LX/06ey;)V

    const-string v1, ""

    const/16 v0, 0x14

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_type"

    invoke-interface {v2, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_groups"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v0, 0x3

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0Gxj;->A02:LX/0Gxj;

    const-string v0, "nudge_visible"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2}, LX/00J6;->A19(LX/01A8;)V

    iget-object v0, v3, LX/0FKj;->A03:LX/1La0;

    invoke-interface {v0}, LX/0Ttg;->BxL()LX/0HnU;

    move-result-object v1

    const/16 v0, 0x553

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v11

    const-string v0, "android_purge_26_q2_GroupsReshareNudgeActionHandler_onNudgeShown"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v1, LX/0HnU;->A01:LX/0Fpg;

    const-string v0, "android_purge_26_q2_GroupsReshareNudgeUseCase_onNudgeShown"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v2, v1, LX/0Fpg;->A02:LX/0Hwb;

    iget v0, v2, LX/0Hwb;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0Hwb;->A00:I

    const-string v0, "android_purge_26_q2_GroupsReshareNudgeRepository_setLastShownTime"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_7

    const v1, -0x5bbfb37c

    const-string v0, "GroupsReshareNudgeRepository.setLastShownTime"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    goto :goto_4

    :cond_6
    const/4 v6, 0x0

    goto :goto_3

    :cond_7
    :goto_4
    :try_start_0
    iget-object v0, v2, LX/0Hwb;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06jA;

    const-string v0, "android_purge_26_q2_GroupsReshareNudgeRepository_setGroupsReshareNudgeShown"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/32 v0, 0x5265c00

    sub-long v8, v3, v0

    invoke-static {v10}, LX/0MAh;->A00(LX/06jA;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-ltz v0, :cond_8

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-static {v7}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    invoke-static {v10, v0}, LX/0MAh;->A01(LX/06jA;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x359d2e1c    # -3716217.0f

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_a
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :cond_b
    iget-object v1, p0, LX/0Shg;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Av;

    iget-boolean v0, v1, LX/05Av;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Av;->A04:Z

    iget-object v4, v1, LX/05Av;->A00:LX/0LJk;

    if-nez v4, :cond_c

    const-string v0, "logger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v5, v1, LX/05Av;->A02:Ljava/lang/String;

    if-nez v5, :cond_d

    const-string v0, "mediaId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v3, v1, LX/05Av;->A03:Ljava/lang/String;

    if-nez v3, :cond_e

    const-string v0, "sessionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v1, v4, LX/0LJk;->A01:LX/06ep;

    const-string v0, "instagram_organic_template_page_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x40b

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "containermodule"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/01I3;->A1N(LX/01A8;Ljava/lang/Long;)V

    invoke-static {v4, v5}, LX/0LJk;->A00(LX/0LJk;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_author_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v4, LX/0LJk;->A03:Ljava/lang/String;

    const-string v0, "media_tap_token"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0YnD;->A0o:LX/0YnD;

    const-string v0, "action_source"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const/16 v0, 0xac

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0LJk;->A00:LX/0Yn7;

    const-string v0, "pivot_page_entry_point"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {}, LX/01I3;->A0l()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x58c85c89

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_f
    throw v1
.end method
