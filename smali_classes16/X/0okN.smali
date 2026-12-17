.class public final LX/0okN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0okN;->$t:I

    iput-object p2, p0, LX/0okN;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0okN;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0okN;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0okN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0P0Y;

    iget-object v0, v1, LX/0P0Y;->A08:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lAh;

    if-eqz v5, :cond_0

    sget-object v4, LX/0P6y;->A05:LX/0P6y;

    :goto_0
    iget-object v3, p0, LX/0okN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0O2K;

    iget-object v0, v1, LX/0P0Y;->A05:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    iget-object v2, v0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0I:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    invoke-virtual {v0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v1

    new-instance v0, LX/0IO8;

    invoke-direct {v0, v2, v1}, LX/0IO8;-><init>(Landroid/view/View;Landroid/view/View;)V

    :goto_1
    new-instance v1, LX/0bfs;

    invoke-direct {v1, v4, v3, v0}, LX/0bfs;-><init>(LX/0P6y;LX/0O2K;LX/0jzN;)V

    :goto_2
    invoke-interface {v5, v1}, LX/0lAh;->EoK(LX/0kAW;)V

    :cond_0
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    iget-object v2, p0, LX/0okN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oXe;

    iget-object v1, v2, LX/0oXe;->A1I:LX/0poH;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0okN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v1, v2, v0}, LX/0poH;->EhG(LX/0oXe;Ljava/util/List;)V

    goto :goto_3

    :pswitch_2
    iget-object v1, p0, LX/0okN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0poH;

    iget-object v0, p0, LX/0okN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oXe;

    iget-object v0, v0, LX/0oXe;->A1I:LX/0poH;

    if-ne v1, v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0poH;->Elb()V

    goto :goto_3

    :pswitch_3
    iget-object v1, p0, LX/0okN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0poH;

    iget-object v0, p0, LX/0okN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oXe;

    iget-object v0, v0, LX/0oXe;->A1I:LX/0poH;

    if-ne v1, v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0poH;->FUB()V

    goto :goto_3

    :pswitch_4
    iget-object v5, p0, LX/0okN;->A01:Ljava/lang/Object;

    check-cast v5, LX/0oXe;

    iget-object v4, v5, LX/0oXe;->A1I:LX/0poH;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0okN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mRb;

    invoke-virtual {v0}, LX/0mRb;->A00()J

    move-result-wide v2

    iget-wide v0, v0, LX/0mRb;->A0W:J

    invoke-interface {v4, v2, v3, v0, v1}, LX/0poH;->Fds(JJ)V

    :cond_1
    iget-object v0, v5, LX/0oXe;->A0G:LX/0n5c;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    :goto_4
    iget-object v0, v5, LX/0oXe;->A09:LX/0ocI;

    iget-object v1, v0, LX/0ocI;->A04:Landroid/view/View;

    sget-boolean v0, LX/0klq;->A06:Z

    if-eqz v2, :cond_0

    invoke-static {v1, v2}, LX/0klq;->A00(Landroid/view/View;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0klq;->A05:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0kFP;

    if-eqz v4, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    invoke-static {v4, v2}, LX/0kFP;->A00(LX/0kFP;Ljava/lang/String;)J

    move-result-wide v7

    iget-object v3, v4, LX/0kFP;->A01:LX/0clS;

    iget v6, v3, LX/0clS;->A00:I

    const/16 v0, 0xf1

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v4 .. v10}, LX/0kFP;->A02(LX/0kFP;Ljava/lang/String;IJJ)V

    iget-object v0, v4, LX/0kFP;->A01:LX/0clS;

    iget-object v2, v0, LX/0clS;->A0A:Ljava/util/Map;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0kFP;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pmF;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0pmF;->E9G()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_5
    iput-object v0, v3, LX/0clS;->A02:Ljava/lang/Boolean;

    goto/16 :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_5

    :cond_3
    const/4 v2, 0x0

    goto :goto_4

    :pswitch_5
    iget-object v0, p0, LX/0okN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oXe;

    iget-object v1, v0, LX/0oXe;->A1I:LX/0poH;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0okN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dKZ;

    invoke-interface {v1, v0}, LX/0poH;->ESm(LX/0dKZ;)V

    goto/16 :goto_3

    :pswitch_6
    iget-object v0, p0, LX/0okN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oXe;

    iget-object v5, v0, LX/0oXe;->A1I:LX/0poH;

    if-eqz v5, :cond_0

    iget-object v6, p0, LX/0okN;->A00:Ljava/lang/Object;

    check-cast v6, LX/0URc;

    iget v1, v6, LX/0URc;->A0E:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget-object v0, v6, LX/0URc;->A0a:LX/0UIU;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/0poH;->FcW(LX/0UIU;)V

    :cond_4
    iget-wide v1, v6, LX/0URc;->A0U:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_5

    iget-object v0, v6, LX/0URc;->A0a:LX/0UIU;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/0poH;->Fcf(LX/0UIU;)V

    goto/16 :goto_3

    :cond_5
    iget-wide v1, v6, LX/0URc;->A0R:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget v0, v6, LX/0URc;->A0B:I

    if-lez v0, :cond_0

    goto :goto_6

    :pswitch_7
    iget-object v0, p0, LX/0okN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oXe;

    iget-object v5, v0, LX/0oXe;->A1I:LX/0poH;

    if-eqz v5, :cond_0

    iget-object v6, p0, LX/0okN;->A00:Ljava/lang/Object;

    check-cast v6, LX/0URc;

    :goto_6
    iget-object v0, v6, LX/0URc;->A0a:LX/0UIU;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/0poH;->FcX(LX/0UIU;)V

    goto/16 :goto_3

    :pswitch_8
    iget-object v0, p0, LX/0okN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oXe;

    iget-object v1, v0, LX/0oXe;->A1I:LX/0poH;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0okN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yi5;

    invoke-interface {v1, v0}, LX/0poH;->F1r(LX/0yrn;)V

    goto/16 :goto_3

    :pswitch_9
    iget-object v0, p0, LX/0okN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v4, p0, LX/0okN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0NIg;

    const/4 v3, 0x0

    const/16 v0, 0x186

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const-string v1, "full_cta_click"

    :goto_7
    const-string v0, "click"

    invoke-static {v4, v3, v2, v1, v0}, LX/0NIg;->A00(LX/0NIg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FJ;

    move-result-object v0

    goto/16 :goto_b

    :cond_6
    const-string v1, "image_long_press_click"

    goto :goto_7

    :cond_7
    const-string v1, "image_tap_click"

    goto :goto_7

    :pswitch_a
    iget-object v3, p0, LX/0okN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Lk2;

    iget-object v2, p0, LX/0okN;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_8

    const/4 v0, -0x1

    :goto_8
    iget-object v4, v3, LX/0Lk2;->A01:LX/0NIg;

    const/4 v1, 0x3

    if-ne v0, v1, :cond_9

    if-eqz v4, :cond_0

    const-string v2, "lead_ads_reels_frontloading_form"

    const/16 v0, 0x183

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click"

    invoke-static {v4, v2, v1, v0}, LX/0NIg;->A01(LX/0NIg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FJ;

    move-result-object v0

    goto/16 :goto_b

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_8

    :cond_9
    if-eqz v4, :cond_0

    invoke-static {v3, v2}, LX/0Lk2;->A00(LX/0Lk2;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x183

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click"

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0NIg;->A06(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_b
    iget-object v5, p0, LX/0okN;->A01:Ljava/lang/Object;

    check-cast v5, LX/0FHu;

    sget-object v0, LX/0FHu;->A16:LX/0OAl;

    iget-object v3, v5, LX/0FHu;->A0E:LX/0NIg;

    if-eqz v3, :cond_a

    const/16 v0, 0x187

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "lead_ads_journey_aware_resume_mid_scene_click"

    const-string v0, "click"

    invoke-static {v3, v2, v1, v0}, LX/0NIg;->A01(LX/0NIg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FJ;

    move-result-object v0

    invoke-virtual {v0}, LX/00FJ;->A1O()V

    :cond_a
    iget-object v0, v5, LX/0FHu;->A0N:LX/1La0;

    invoke-interface {v0}, LX/0Tui;->BuT()LX/0Mg3;

    iget-object v4, v5, LX/0FHu;->A06:LX/0R12;

    iget-object v3, v5, LX/0FHu;->A07:LX/0DHZ;

    iget-object v2, p0, LX/0okN;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v1, LX/0ogX;

    invoke-direct {v1, v2, v0}, LX/0ogX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_FullscreenViewActionHandler_handleJourneyAwareCardResumeClick"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {v4, v0}, LX/0Mg3;->A00(LX/0R12;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0DHZ;->A0n:Ljava/util/Map;

    const/16 v0, 0x459

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0DHZ;->A0j:Ljava/lang/String;

    invoke-virtual {v1}, LX/0ogX;->invoke()Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_c
    invoke-static {}, LX/06jc;->A00()LX/06jd;

    move-result-object v0

    invoke-virtual {v0}, LX/06jd;->A05()Z

    iget-object v5, p0, LX/0okN;->A00:Ljava/lang/Object;

    check-cast v5, LX/0lAh;

    sget-object v4, LX/0P6y;->A06:LX/0P6y;

    goto :goto_9

    :pswitch_d
    invoke-static {}, LX/06jc;->A00()LX/06jd;

    move-result-object v0

    invoke-virtual {v0}, LX/06jd;->A05()Z

    iget-object v5, p0, LX/0okN;->A00:Ljava/lang/Object;

    check-cast v5, LX/0lAh;

    sget-object v4, LX/0P6y;->A03:LX/0P6y;

    goto :goto_9

    :pswitch_e
    iget-object v5, p0, LX/0okN;->A00:Ljava/lang/Object;

    check-cast v5, LX/0lAh;

    sget-object v4, LX/0P6y;->A05:LX/0P6y;

    goto :goto_9

    :pswitch_f
    invoke-static {}, LX/06jc;->A00()LX/06jd;

    move-result-object v0

    invoke-virtual {v0}, LX/06jd;->A05()Z

    iget-object v5, p0, LX/0okN;->A00:Ljava/lang/Object;

    check-cast v5, LX/0lAh;

    sget-object v4, LX/0P6y;->A07:LX/0P6y;

    :goto_9
    iget-object v3, p0, LX/0okN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0O2K;

    sget-object v0, LX/0bes;->A00:LX/0bes;

    goto/16 :goto_1

    :pswitch_10
    iget-object v2, p0, LX/0okN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0P0Y;

    iget-object v0, v2, LX/0P0Y;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v1

    iget-object v4, p0, LX/0okN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0O2K;

    sget-object v0, LX/0PKR;->A03:LX/0PKR;

    invoke-virtual {v1, v0, v4}, LX/0YOz;->A0S(LX/0PKR;LX/0O2K;)V

    iget-object v0, v2, LX/0P0Y;->A08:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lAh;

    if-eqz v5, :cond_0

    sget-object v3, LX/0P6y;->A02:LX/0P6y;

    goto :goto_a

    :pswitch_11
    iget-object v2, p0, LX/0okN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0P0Y;

    iget-object v0, v2, LX/0P0Y;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v1

    iget-object v4, p0, LX/0okN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0O2K;

    sget-object v0, LX/0PKR;->A03:LX/0PKR;

    invoke-virtual {v1, v0, v4}, LX/0YOz;->A0S(LX/0PKR;LX/0O2K;)V

    iget-object v0, v2, LX/0P0Y;->A08:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lAh;

    if-eqz v5, :cond_0

    sget-object v3, LX/0P6y;->A04:LX/0P6y;

    :goto_a
    iget-object v0, v2, LX/0P0Y;->A05:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    iget-object v2, v0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0I:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    invoke-virtual {v0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v1

    new-instance v0, LX/0IO8;

    invoke-direct {v0, v2, v1}, LX/0IO8;-><init>(Landroid/view/View;Landroid/view/View;)V

    new-instance v1, LX/0bfs;

    invoke-direct {v1, v3, v4, v0}, LX/0bfs;-><init>(LX/0P6y;LX/0O2K;LX/0jzN;)V

    goto/16 :goto_2

    :pswitch_12
    iget-object v1, p0, LX/0okN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0P0Y;

    iget-object v0, v1, LX/0P0Y;->A08:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lAh;

    if-eqz v5, :cond_0

    sget-object v4, LX/0P6y;->A06:LX/0P6y;

    goto/16 :goto_0

    :pswitch_13
    iget-object v1, p0, LX/0okN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0P0Y;

    iget-object v0, v1, LX/0P0Y;->A08:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lAh;

    if-eqz v5, :cond_0

    sget-object v4, LX/0P6y;->A07:LX/0P6y;

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/0okN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->A00()V

    iget-object v0, p0, LX/0okN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EZn;

    iget-object v0, v0, LX/0EZn;->A03:LX/0LcV;

    iget-object v3, v0, LX/0LcV;->A02:LX/0NIg;

    const/16 v0, 0x170

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "lead_ads_feed_stacked_picker_dismiss_click"

    const-string v0, "click"

    invoke-static {v3, v2, v1, v0}, LX/0NIg;->A01(LX/0NIg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FJ;

    move-result-object v0

    :goto_b
    invoke-virtual {v0}, LX/00FJ;->A1O()V

    goto/16 :goto_3

    :pswitch_15
    const/4 v3, 0x0

    iget-object v6, p0, LX/0okN;->A01:Ljava/lang/Object;

    check-cast v6, LX/0EzA;

    iget-object v5, v6, LX/0EzA;->A00:LX/0R12;

    invoke-virtual {v5}, LX/0R12;->A03()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v4

    const/4 v0, 0x0

    if-eqz v4, :cond_f

    const v2, -0x35b4014d

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v4, v2, v1}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    :goto_c
    iget-object v1, v6, LX/0EzA;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_b

    const v0, -0x14a81651

    invoke-interface {v3, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_b
    invoke-static {v1, v0}, LX/0MxM;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0UMi;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v6

    if-eqz v2, :cond_e

    const v0, -0x14a81651

    invoke-interface {v3, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_d
    invoke-virtual {v5}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0okN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    sget-object v3, LX/0UMi;->A08:Ljava/util/Map;

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01AD;

    if-nez v2, :cond_c

    new-instance v2, LX/0E9g;

    invoke-direct {v2}, LX/01AD;-><init>()V

    :cond_c
    int-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "multi_ads_type"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "multi_ads_unit_id"

    invoke-virtual {v2, v0, v5}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "multi_ads_item_count"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v3, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    const/16 v1, 0x4d9

    new-instance v0, LX/0wbx;

    invoke-direct {v0, v1}, LX/0wbx;-><init>(I)V

    new-instance v1, LX/0TDV;

    invoke-direct {v1, v0}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_e
    const/4 v1, -0x1

    goto :goto_d

    :cond_f
    const/4 v2, 0x0

    goto :goto_c

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_15
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method
