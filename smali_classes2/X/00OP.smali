.class public abstract LX/00OP;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00(LX/01Ay;)LX/01cU;
    .locals 10

    instance-of v0, p0, LX/00OU;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/01Ay;->A00:LX/0RdD;

    iget-object v1, v0, LX/0RdD;->A0X:Ljava/lang/String;

    const/16 v0, 0xeb

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0gjr;->A01:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "user in ufac"

    const/16 v0, 0x3fc

    :goto_0
    invoke-static {v1, v0}, LX/01ga;->A01(Ljava/lang/String;I)LX/01cU;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/00PI;

    if-eqz v0, :cond_3

    const/4 v8, 0x0

    iget-object v0, p1, LX/01Ay;->A01:LX/08fd;

    invoke-static {v0}, LX/02sv;->A00(LX/08fd;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v9, p1, LX/01Ay;->A00:LX/0RdD;

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-boolean v0, LX/0P3z;->A01:Z

    if-eqz v0, :cond_1

    iget-object v1, v9, LX/0RdD;->A1O:Ljava/lang/String;

    if-nez v1, :cond_2

    iget-object v1, v9, LX/0RdD;->A0x:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    :goto_1
    invoke-static {}, LX/01ga;->A00()LX/01cU;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v7}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0oaV;->DMc(Ljava/lang/String;)LX/0Wjn;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Wjn;->BXl(Ljava/lang/String;)LX/0IJc;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v1, v0, LX/0NNJ;->A00:J

    iget-object v0, v9, LX/0RdD;->A14:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    iget-object v0, v9, LX/0RdD;->A1A:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0PB3;->A01:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    cmp-long v0, v5, v1

    if-gez v0, :cond_1

    invoke-static {v7, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105aa00021a8fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "thread already marked read"

    const/16 v0, 0x403

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/00OY;

    if-eqz v0, :cond_4

    const/4 v4, 0x0

    iget-object v0, p1, LX/01Ay;->A00:LX/0RdD;

    iget-object v1, v0, LX/0RdD;->A1A:Ljava/lang/String;

    const-string v0, "silent_mpw_trusted_device_ig"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_1

    const-string v1, "silent push"

    const/4 v2, -0x1

    :goto_3
    const/4 v3, 0x1

    new-instance v0, LX/01cU;

    move v5, v3

    move v6, v4

    invoke-direct/range {v0 .. v6}, LX/01cU;-><init>(Ljava/lang/String;IZZZZ)V

    return-object v0

    :cond_4
    instance-of v0, p0, LX/00PC;

    if-eqz v0, :cond_5

    const/4 v4, 0x0

    iget-object v0, p1, LX/01Ay;->A00:LX/0RdD;

    iget-object v1, v0, LX/0RdD;->A1A:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/16 v0, 0x9c6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    goto :goto_2

    :cond_5
    instance-of v0, p0, LX/00OT;

    if-eqz v0, :cond_6

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x41003a000000b0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "os version blocked"

    const/16 v0, 0x404

    goto/16 :goto_0

    :cond_6
    instance-of v0, p0, LX/00PJ;

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/01Ay;->A01:LX/08fd;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const v0, 0x4c077

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_7
    instance-of v0, p0, LX/00OZ;

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/01Ay;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const-string v1, "app notification disabled"

    const/16 v0, 0x3ec

    goto/16 :goto_0

    :cond_8
    instance-of v0, p0, LX/00PK;

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/01Ay;->A01:LX/08fd;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const v0, 0x4c076

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "chat thread is muted"

    const/16 v0, 0x3ed

    goto/16 :goto_0

    :cond_9
    instance-of v0, p0, LX/00qG;

    if-eqz v0, :cond_b

    const/4 v4, 0x0

    iget-object v3, p1, LX/01Ay;->A01:LX/08fd;

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111720001633aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p1, LX/01Ay;->A00:LX/0RdD;

    iget-object v1, v2, LX/0RdD;->A1A:Ljava/lang/String;

    const-string v0, "campaign_logout_push"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v2, LX/0RdD;->A0s:Ljava/lang/String;

    if-nez v2, :cond_a

    const-string v2, ""

    :cond_a
    iget-object v0, p1, LX/01Ay;->A07:LX/10AB;

    invoke-interface {v0, v3, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/06g2;->A00(LX/08fd;)LX/07zw;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/07zw;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-nez v1, :cond_1d

    if-eqz v0, :cond_1d

    goto/16 :goto_1

    :cond_b
    instance-of v0, p0, LX/00OW;

    if-eqz v0, :cond_11

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p1, LX/01Ay;->A00:LX/0RdD;

    iget-object v1, v3, LX/0RdD;->A1A:Ljava/lang/String;

    const-string v0, "campaign_logout_push"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const-string v0, "ig_hacked_lock_enroll_secure_push"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    iget-object v2, v3, LX/0RdD;->A0s:Ljava/lang/String;

    if-nez v2, :cond_c

    const-string v2, ""

    :cond_c
    iget-object v6, v3, LX/0RdD;->A0k:Ljava/lang/String;

    iget-object v5, p1, LX/01Ay;->A01:LX/08fd;

    instance-of v4, v5, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v4, :cond_d

    iget-object v0, p1, LX/01Ay;->A07:LX/10AB;

    invoke-interface {v0, v5, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/4 v2, 0x0

    :cond_e
    if-eqz v6, :cond_10

    if-eqz v4, :cond_f

    iget-object v0, p1, LX/01Ay;->A07:LX/10AB;

    invoke-interface {v0, v5, v6}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v1, 0x1

    :cond_f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_4
    if-nez v2, :cond_1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v8, :cond_1

    if-nez v7, :cond_1

    const-string v1, "no authenticated session"

    const/16 v0, 0x406

    goto/16 :goto_0

    :cond_10
    const/4 v1, 0x0

    goto :goto_4

    :cond_11
    instance-of v0, p0, LX/00PH;

    if-eqz v0, :cond_12

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/01Ay;->A00:LX/0RdD;

    iget-object v0, v1, LX/0RdD;->A0i:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v1, v1, LX/0RdD;->A0X:Ljava/lang/String;

    const-string v0, "secure_message_over_wa"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, LX/01Ay;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/01Ay;->A01:LX/08fd;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "invalid ig action"

    const/16 v0, 0x407

    goto/16 :goto_0

    :cond_12
    instance-of v0, p0, LX/00OR;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/00qF;

    if-eqz v0, :cond_14

    move-object v4, p0

    check-cast v4, LX/00qF;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p1, LX/01Ay;->A01:LX/08fd;

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_13

    const/4 v3, 0x0

    :cond_13
    iget-object v0, p1, LX/01Ay;->A00:LX/0RdD;

    iget-object v2, v0, LX/0RdD;->A1A:Ljava/lang/String;

    iget-object v1, v0, LX/0RdD;->A0h:Ljava/lang/String;

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/00qF;->A00:LX/00ON;

    iget-object v0, v0, LX/00ON;->A05:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v3, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "already displayed in-app"

    const/16 v0, 0x3eb

    goto/16 :goto_0

    :cond_14
    instance-of v0, p0, LX/00Ox;

    if-eqz v0, :cond_15

    const/4 v5, 0x0

    iget-object v0, p1, LX/01Ay;->A00:LX/0RdD;

    iget-object v1, v0, LX/0RdD;->A1A:Ljava/lang/String;

    const-string v0, "force_logout_login_help"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/01Ay;->A01:LX/08fd;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    invoke-static {v0}, LX/06dr;->A00(LX/08fd;)LX/06dk;

    move-result-object v0

    invoke-interface {v0}, LX/06dk;->CHQ()I

    move-result v0

    if-lt v0, v1, :cond_1

    const-string v1, "no room left"

    const/4 v3, 0x1

    const/4 v2, -0x1

    new-instance v0, LX/01cU;

    move v4, v3

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/01cU;-><init>(Ljava/lang/String;IZZZZ)V

    return-object v0

    :cond_15
    instance-of v0, p0, LX/00OS;

    if-eqz v0, :cond_16

    const/4 v4, 0x0

    iget-object v2, p1, LX/01Ay;->A01:LX/08fd;

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    iget-object v3, p1, LX/01Ay;->A02:LX/0Too;

    invoke-virtual {v0, v3}, LX/06hi;->A06(LX/06hy;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0Too;->A04:Ljava/lang/String;

    const/16 v0, 0x385

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105bd00021ba2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v3, ""

    const/4 v8, 0x1

    new-instance v0, LX/01cU;

    move-object v2, v0

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-direct/range {v2 .. v8}, LX/01cU;-><init>(Ljava/lang/String;IZZZZ)V

    return-object v0

    :cond_16
    instance-of v0, p0, LX/00PD;

    if-eqz v0, :cond_18

    const/4 v4, 0x0

    iget-object v0, p1, LX/01Ay;->A00:LX/0RdD;

    iget-object v0, v0, LX/0RdD;->A0z:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_17
    const-string v1, "empty message"

    const/16 v2, 0x40a

    goto/16 :goto_3

    :cond_18
    instance-of v0, p0, LX/00OQ;

    if-eqz v0, :cond_19

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/01Ay;->A01:LX/08fd;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    const v0, 0x2c046

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    invoke-static {v1}, LX/0f6l;->A01(Lcom/instagram/common/session/UserSession;)LX/0mVc;

    move-result-object v0

    iget-object v0, v0, LX/0mVc;->A03:Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A04:LX/0M2R;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0M2R;->A0G:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0M2R;->A0I:Z

    if-nez v0, :cond_1

    const-string v1, "live co-broadcasting in progress"

    const/16 v0, 0x3ea

    goto/16 :goto_0

    :cond_19
    instance-of v0, p0, LX/00PG;

    if-eqz v0, :cond_1b

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/01Ay;->A00:LX/0RdD;

    iget-object v4, v0, LX/0RdD;->A0i:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v4, :cond_1

    const/16 v0, 0x271

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eq v0, v1, :cond_1a

    const-string v0, "draft_share_sheet_page"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_1a
    iget-object v3, p1, LX/01Ay;->A01:LX/08fd;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1f

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0fhM;

    invoke-direct {v1, v2, v3, v4, v0}, LX/0fhM;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1}, LX/0gGy;->A00(LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1f

    goto/16 :goto_1

    :cond_1b
    instance-of v0, p0, LX/00Oe;

    if-eqz v0, :cond_1c

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/01Ay;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const-string v1, "notification channel disabled"

    const/16 v0, 0x3f1

    goto/16 :goto_0

    :cond_1c
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/01Ay;->A01:LX/08fd;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    const v0, 0x2c046

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    invoke-static {v1}, LX/0f6l;->A01(Lcom/instagram/common/session/UserSession;)LX/0mVc;

    goto/16 :goto_1

    :cond_1d
    const-string v1, "logged out push recipient no longer eligible"

    goto :goto_5

    :cond_1e
    iget-object v1, v3, LX/0Too;->A04:Ljava/lang/String;

    iget v0, v3, LX/0Too;->A03:I

    goto/16 :goto_0

    :cond_1f
    const-string v1, "clips auto saved draft notification with no valid draft"

    :goto_5
    const/4 v0, -0x1

    goto/16 :goto_0
.end method
