.class public abstract LX/0OSa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0KXK;)V
    .locals 5

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    const/4 v4, 0x0

    const-string v1, "filter_creator_ai"

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p1}, LX/011V;->A0D(LX/08fd;)LX/01A8;

    move-result-object v0

    invoke-static {v0, v1}, LX/0256;->A14(LX/01A8;Ljava/lang/String;)V

    new-instance v0, LX/0RHk;

    invoke-direct {v0, p0, p1}, LX/0RHk;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "CreatorsGenAiLogger"

    invoke-static {p1, v0}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v1

    sget-object v3, LX/0LMH;->A02:LX/0LMH;

    const-string v0, "ig_creator_ai_creator"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_user_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v2}, LX/0101;->A1G(LX/01A4;LX/01A8;)V

    invoke-static {v2, v4}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void

    :pswitch_2
    const/4 v4, 0x0

    const-string v1, "filter_unread"

    goto :goto_0

    :pswitch_3
    const/4 v4, 0x0

    const-string v1, "filter_flagged"

    goto :goto_0

    :pswitch_4
    const/4 v4, 0x0

    const-string v1, "filter_comment_reply"

    goto :goto_0

    :pswitch_5
    const/4 v4, 0x0

    const-string v1, "filter_close_friends"

    goto :goto_0

    :pswitch_6
    const/4 v4, 0x0

    const-string v1, "filter_verified_accounts"

    goto :goto_0

    :pswitch_7
    const/4 v4, 0x0

    const-string v1, "filter_unanswered"

    goto :goto_0

    :pswitch_8
    const/4 v4, 0x0

    const-string v1, "filter_subscribers"

    goto :goto_0

    :pswitch_9
    const/4 v4, 0x0

    const-string v1, "filter_creators"

    goto :goto_0

    :pswitch_a
    const/4 v4, 0x0

    const-string v1, "filter_businesses"

    goto :goto_0

    :pswitch_b
    const/4 v4, 0x0

    const-string v1, "filter_booked"

    goto :goto_0

    :pswitch_c
    const/4 v4, 0x0

    const-string v1, "filter_ordered"

    goto :goto_0

    :pswitch_d
    const/4 v4, 0x0

    const-string v1, "filter_paid"

    goto :goto_0

    :pswitch_e
    const/4 v4, 0x0

    const-string v1, "filter_shipped"

    goto :goto_0

    :pswitch_f
    const/4 v4, 0x0

    const-string v1, "filter_lead"

    goto :goto_0

    :pswitch_10
    const/4 v4, 0x0

    const-string v1, "filter_people_you_follow"

    goto :goto_0

    :pswitch_11
    const/4 v4, 0x0

    const-string v1, "filter_followers"

    goto :goto_0

    :pswitch_12
    const/4 v4, 0x0

    const-string v1, "filter_groups"

    :goto_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p1}, LX/011V;->A0D(LX/08fd;)LX/01A8;

    move-result-object v0

    invoke-static {v0, v1}, LX/0256;->A14(LX/01A8;Ljava/lang/String;)V

    new-instance v3, LX/0RHk;

    invoke-direct {v3, p0, p1}, LX/0RHk;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iget-object p0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    return-void

    :sswitch_0
    const-string v0, "filter_flagged"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0N9K;->A02:LX/0N9K;

    sget-object v2, LX/07qw;->A05:LX/07qw;

    sget-object v0, LX/0LKp;->A03:LX/0LKp;

    goto :goto_1

    :sswitch_1
    const-string v0, "filter_ordered"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0N9K;->A02:LX/0N9K;

    sget-object v2, LX/07qw;->A05:LX/07qw;

    sget-object v0, LX/0LKp;->A06:LX/0LKp;

    goto :goto_1

    :sswitch_2
    const-string v0, "filter_shipped"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0N9K;->A02:LX/0N9K;

    sget-object v2, LX/07qw;->A05:LX/07qw;

    sget-object v0, LX/0LKp;->A08:LX/0LKp;

    goto :goto_1

    :sswitch_3
    const-string v0, "filter_unanswered"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0N9K;->A02:LX/0N9K;

    sget-object v2, LX/07qw;->A05:LX/07qw;

    sget-object v0, LX/0LKp;->A09:LX/0LKp;

    goto :goto_1

    :sswitch_4
    const-string v0, "filter_unread"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0N9K;->A02:LX/0N9K;

    sget-object v2, LX/07qw;->A05:LX/07qw;

    sget-object v0, LX/0LKp;->A0A:LX/0LKp;

    goto :goto_1

    :sswitch_5
    const-string v0, "filter_paid"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0N9K;->A02:LX/0N9K;

    sget-object v2, LX/07qw;->A05:LX/07qw;

    sget-object v0, LX/0LKp;->A07:LX/0LKp;

    goto :goto_1

    :sswitch_6
    const-string v0, "filter_lead"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0N9K;->A02:LX/0N9K;

    sget-object v2, LX/07qw;->A05:LX/07qw;

    sget-object v0, LX/0LKp;->A05:LX/0LKp;

    goto :goto_1

    :sswitch_7
    const-string v0, "filter_booked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0N9K;->A02:LX/0N9K;

    sget-object v2, LX/07qw;->A05:LX/07qw;

    sget-object v0, LX/0LKp;->A04:LX/0LKp;

    :goto_1
    invoke-static/range {v0 .. v5}, LX/0RHk;->A01(LX/0LKp;LX/0N9K;LX/07qw;LX/0RHk;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_13
    const-string v2, "filter_inbox"

    const-string v1, "clear_button"

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p1}, LX/011V;->A0D(LX/08fd;)LX/01A8;

    move-result-object v0

    invoke-static {v0, v1}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/0256;->A14(LX/01A8;Ljava/lang/String;)V

    new-instance v0, LX/0RHk;

    invoke-direct {v0, p0, p1}, LX/0RHk;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_7
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_11
        :pswitch_12
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x3deaf411 -> :sswitch_7
        -0x350f083d -> :sswitch_6
        -0x350d44cd -> :sswitch_5
        -0x1d8bb1aa -> :sswitch_4
        -0x11901663 -> :sswitch_3
        -0x86da874 -> :sswitch_2
        0x34be72a6 -> :sswitch_1
        0x4e3fc293 -> :sswitch_0
    .end sparse-switch
.end method
