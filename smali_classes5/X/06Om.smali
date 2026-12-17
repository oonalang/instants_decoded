.class public abstract LX/06Om;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06by;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0XWK;->values()[LX/0XWK;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    aget-object v1, v4, v2

    iget-object v0, v1, LX/0XWK;->A01:Ljava/lang/String;

    invoke-static {v0, p4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0XWK;->A00:LX/0Y5z;

    if-eqz v2, :cond_3

    const/16 v0, 0xa

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_1

    aget-object v1, v5, v3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "ig_challenge_start_flow"

    :goto_2
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :pswitch_0
    const-string v0, "none"

    goto :goto_2

    :pswitch_1
    const-string v0, "ig_challenge_end_flow"

    goto :goto_2

    :pswitch_2
    const-string v0, "ig_challenge_button"

    goto :goto_2

    :pswitch_3
    const-string v0, "ig_challenge_navigation"

    goto :goto_2

    :pswitch_4
    const-string v0, "ig_challenge_resend"

    goto :goto_2

    :pswitch_5
    const-string v0, "ig_challenge_url"

    goto :goto_2

    :pswitch_6
    const-string v0, "ig_challenge_secondary_button"

    goto :goto_2

    :pswitch_7
    const-string v0, "ig_challenge_primary_button"

    goto :goto_2

    :pswitch_8
    const-string v0, "ig_challenge_dismiss"

    goto :goto_2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_e

    const/4 v0, 0x6

    if-eq v1, v0, :cond_5

    const/4 v0, 0x7

    if-eq v1, v0, :cond_4

    const/16 v0, 0x8

    if-ne v1, v0, :cond_3

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {p0}, LX/07qY;->A00(LX/06by;)LX/08us;

    move-result-object v3

    iget-object v0, v3, LX/08us;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/08us;->A01:LX/06ep;

    if-eqz v1, :cond_3

    const-string v0, "challenge_end_flow"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x44

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v4, LX/01FM;

    invoke-direct {v4}, LX/01AD;-><init>()V

    iget-object v1, v3, LX/08us;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {}, LX/07st;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, p0, v0, v1}, LX/07fT;->A00(LX/01A4;LX/01AD;LX/06by;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/01FH;

    invoke-direct {v3}, LX/01AD;-><init>()V

    const-string v2, "Required value was null."

    if-eqz p2, :cond_7

    invoke-static {v3, v6, p2}, LX/00L4;->A0M(LX/01AD;Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "render_type"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_6

    invoke-static {v5, v3, v4, p3}, LX/00L4;->A0n(LX/01AC;LX/01AD;LX/01AD;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v5}, LX/00FJ;->A1O()V

    :cond_3
    return-void

    :cond_4
    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {p0}, LX/07qY;->A00(LX/06by;)LX/08us;

    move-result-object v3

    iget-object v0, v3, LX/08us;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/08us;->A01:LX/06ep;

    if-eqz v1, :cond_3

    const-string v0, "challenge_button"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v4, LX/01FG;

    invoke-direct {v4}, LX/01AD;-><init>()V

    iget-object v1, v3, LX/08us;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {}, LX/07st;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, p0, v0, v1}, LX/07fT;->A00(LX/01A4;LX/01AD;LX/06by;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/01FD;

    invoke-direct {v3}, LX/01AD;-><init>()V

    const-string v2, "Required value was null."

    if-eqz p2, :cond_a

    invoke-static {v3, v6, p2}, LX/00L4;->A0M(LX/01AD;Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "render_type"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_9

    invoke-static {v5, v3, v4, p3}, LX/00L4;->A0n(LX/01AC;LX/01AD;LX/01AD;Ljava/lang/String;)V

    if-eqz p5, :cond_8

    invoke-virtual {v5, p5}, LX/00FJ;->A1x(Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-virtual {v5, v0, p6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {p0}, LX/07qY;->A00(LX/06by;)LX/08us;

    move-result-object v3

    iget-object v0, v3, LX/08us;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/08us;->A01:LX/06ep;

    if-eqz v1, :cond_3

    const-string v0, "challenge_navigation"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x45

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v4, LX/01FQ;

    invoke-direct {v4}, LX/01AD;-><init>()V

    iget-object v1, v3, LX/08us;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {}, LX/07st;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, p0, v0, v1}, LX/07fT;->A00(LX/01A4;LX/01AD;LX/06by;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/01FP;

    invoke-direct {v3}, LX/01AD;-><init>()V

    const-string v2, "Required value was null."

    if-eqz p2, :cond_d

    invoke-static {v3, v6, p2}, LX/00L4;->A0M(LX/01AD;Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "render_type"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_c

    invoke-static {v5, v3, v4, p3}, LX/00L4;->A0n(LX/01AC;LX/01AD;LX/01AD;Ljava/lang/String;)V

    if-eqz p5, :cond_b

    invoke-virtual {v5, p5}, LX/00FJ;->A1x(Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-virtual {v5, v0, p6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "additional_user_input"

    invoke-virtual {v5, v0, p7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_6
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v2, p0, v0, p2, p3}, LX/07fT;->A01(LX/0Y5z;LX/06by;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
