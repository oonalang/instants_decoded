.class public final LX/0Sxb;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Sxb;->$t:I

    iput-object p2, p0, LX/0Sxb;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Sxb;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0Sxb;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, LX/0aP7;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0Gh9;->A03:LX/0Gh9;

    sget-object v2, LX/0Gh9;->A04:LX/0Gh9;

    invoke-virtual {p1, v0, v2}, LX/0aP7;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0Gh9;->A02:LX/0Gh9;

    invoke-virtual {p1, v1, v2}, LX/0aP7;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v2, v1}, LX/0aP7;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Sxb;->A01:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/0Ihj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Ihj;->A00:LX/0puM;

    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Sxb;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0KVl;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, LX/0aP7;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0Gh9;->A03:LX/0Gh9;

    sget-object v2, LX/0Gh9;->A04:LX/0Gh9;

    invoke-virtual {p1, v0, v2}, LX/0aP7;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/0Gh9;->A02:LX/0Gh9;

    invoke-virtual {p1, v1, v2}, LX/0aP7;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1, v2, v1}, LX/0aP7;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Sxb;->A01:Ljava/lang/Object;

    :goto_1
    check-cast v0, LX/0Iis;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Iis;->A01:LX/0puM;

    if-eqz v0, :cond_3

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0Sxb;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0KVl;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast p1, LX/0aP7;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0Gh9;->A03:LX/0Gh9;

    sget-object v2, LX/0Gh9;->A04:LX/0Gh9;

    invoke-virtual {p1, v0, v2}, LX/0aP7;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v1, LX/0Gh9;->A02:LX/0Gh9;

    invoke-virtual {p1, v1, v2}, LX/0aP7;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1, v2, v1}, LX/0aP7;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Sxb;->A01:Ljava/lang/Object;

    :goto_2
    check-cast v0, LX/0Ihz;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0Ihz;->A00:LX/0puM;

    if-nez v1, :cond_5

    :cond_4
    sget-object v0, LX/0KVl;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0puM;

    :cond_5
    const v0, 0x3a83126f    # 0.001f

    invoke-static {v1, v0}, LX/0geE;->A00(LX/0puM;F)LX/0puM;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v0, p0, LX/0Sxb;->A00:Ljava/lang/Object;

    goto :goto_2

    :pswitch_3
    check-cast p1, Ljava/lang/Long;

    iget-object v1, p0, LX/0Sxb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Apv;

    if-eqz v1, :cond_d

    iget-object v0, p0, LX/0Sxb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LmG;

    sget-object v6, LX/0HBq;->A05:LX/0HBq;

    goto :goto_3

    :pswitch_4
    check-cast p1, Ljava/lang/Long;

    iget-object v1, p0, LX/0Sxb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Apv;

    if-eqz v1, :cond_d

    iget-object v0, p0, LX/0Sxb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LmG;

    sget-object v6, LX/0HBq;->A03:LX/0HBq;

    goto :goto_3

    :pswitch_5
    check-cast p1, Ljava/lang/Long;

    iget-object v1, p0, LX/0Sxb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Apv;

    if-eqz v1, :cond_d

    iget-object v0, p0, LX/0Sxb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LmG;

    sget-object v6, LX/0HBq;->A02:LX/0HBq;

    goto :goto_3

    :pswitch_6
    check-cast p1, Ljava/lang/Long;

    iget-object v1, p0, LX/0Sxb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Apv;

    if-eqz v1, :cond_d

    iget-object v0, p0, LX/0Sxb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LmG;

    sget-object v6, LX/0HBq;->A04:LX/0HBq;

    :goto_3
    iget-object v0, v0, LX/0LmG;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0cTk;

    invoke-virtual {v1}, LX/0Apv;->A0F()LX/099l;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v7

    :cond_7
    invoke-static {v1}, LX/01K6;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/0213;->A0S(LX/06cn;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_d

    if-eqz v7, :cond_d

    invoke-static {v7}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_d

    if-eqz v5, :cond_d

    iget-object v1, v8, LX/0cTk;->A05:LX/06ep;

    const-string v0, "ig_live_preview_dwell_overlay_button_tap"

    invoke-static {v1, v3, v2, v0, v5}, LX/0213;->A08(LX/06ep;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    iget-object v0, v8, LX/0cTk;->A04:LX/06ey;

    invoke-static {v2, v0}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    const-string v1, "viewer"

    const-string v0, "view_mode"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "live_preview_dwell_overlay_button_tap"

    const-string v0, "method"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action_type"

    invoke-interface {v2, v6, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "is_currently_live"

    invoke-interface {v2, v0, v4}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/01I3;->A1R(LX/01A8;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_8
    move-object v2, v7

    goto :goto_4

    :pswitch_7
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/0Sxb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Apv;

    if-eqz v1, :cond_d

    iget-object v0, p0, LX/0Sxb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LmG;

    iget-object v0, v0, LX/0LmG;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0cTk;

    invoke-virtual {v1}, LX/0Apv;->A0F()LX/099l;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v2

    :goto_5
    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v7

    :cond_9
    invoke-static {v1}, LX/01K6;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LX/0213;->A0S(LX/06cn;)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_d

    if-eqz v7, :cond_d

    invoke-static {v7}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_d

    if-eqz v6, :cond_d

    iget-object v1, v8, LX/0cTk;->A05:LX/06ep;

    const-string v0, "ig_live_preview_ai_summary_impression"

    invoke-static {v1, v3, v2, v0, v6}, LX/0213;->A08(LX/06ep;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    iget-object v0, v8, LX/0cTk;->A04:LX/06ey;

    invoke-static {v2, v0}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    const-string v1, "viewer"

    const-string v0, "view_mode"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "live_preview_ai_summary_impression"

    const-string v0, "method"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_currently_live"

    invoke-interface {v2, v0, v5}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/01I3;->A1R(LX/01A8;Ljava/lang/String;)V

    const-string v0, "summary_title"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "summary_text"

    invoke-interface {v2, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    move-object v2, v7

    goto :goto_5

    :pswitch_8
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v8

    iget-object v1, p0, LX/0Sxb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Apv;

    if-eqz v1, :cond_d

    iget-object v0, p0, LX/0Sxb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LmG;

    iget-object v0, v0, LX/0LmG;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0cTk;

    invoke-virtual {v1}, LX/0Apv;->A0F()LX/099l;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v2

    :goto_6
    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v6

    :cond_b
    invoke-static {v1}, LX/01K6;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/0213;->A0S(LX/06cn;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_d

    if-eqz v6, :cond_d

    invoke-static {v6}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_d

    if-eqz v5, :cond_d

    iget-object v1, v7, LX/0cTk;->A05:LX/06ep;

    const-string v0, "ig_live_preview_dwell_overlay_impression"

    invoke-static {v1, v3, v2, v0, v5}, LX/0213;->A08(LX/06ep;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    iget-object v0, v7, LX/0cTk;->A04:LX/06ey;

    invoke-static {v2, v0}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    const-string v1, "viewer"

    const-string v0, "view_mode"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "live_preview_dwell_overlay_impression"

    const-string v0, "method"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_currently_live"

    invoke-interface {v2, v0, v4}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/01I3;->A1R(LX/01A8;Ljava/lang/String;)V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :goto_7
    const-string v0, "time_elapsed_ms"

    invoke-interface {v2, v0, p1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_8
    invoke-interface {v2}, LX/01A8;->ECO()V

    goto :goto_9

    :cond_c
    move-object v2, v6

    goto :goto_6

    :pswitch_9
    iget-object v0, p0, LX/0Sxb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GdQ;

    iget-object v0, v0, LX/0GdQ;->A17:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ChZ;

    iget-object v6, p0, LX/0Sxb;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0ChZ;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaZ;

    invoke-interface {v0, v1}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, v7, LX/0ChZ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v5, v0, LX/06gz;->A0I:LX/03zh;

    sget-object v4, LX/07rO;->A0L:LX/07rO;

    iget-object v0, v5, LX/06hb;->A05:LX/03vd;

    iget-object v2, v0, LX/03vd;->A0B:LX/03xm;

    const/4 v3, 0x0

    const-string v1, "AI_TRANSITION_GENERATE"

    const/4 v0, 0x1

    invoke-virtual {v5, v2, v4, v1, v0}, LX/03zh;->A0r(LX/03xm;LX/07rO;Ljava/lang/String;Z)V

    iget-object v0, v7, LX/0ChZ;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02M9;

    iget v1, v7, LX/0ChZ;->A00:I

    iget v0, v7, LX/0ChZ;->A01:I

    invoke-virtual {v2, v3, v6, v1, v0}, LX/02M9;->A0k(Ljava/lang/String;Ljava/util/List;II)V

    :cond_d
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
