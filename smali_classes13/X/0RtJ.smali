.class public abstract LX/0RtJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;LX/0O2M;)LX/0Dq7;
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, p2}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p2}, LX/0O2M;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    const-string v4, " "

    if-eq v1, v5, :cond_4

    iget-object v0, p2, LX/0O2M;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jcl;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Jcl;->DXP()Lcom/instagram/user/model/User;

    move-result-object v1

    :goto_0
    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0ANG;->A0G(LX/0BAI;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v4

    :goto_1
    const/4 v0, 0x3

    new-instance v5, LX/0Hun;

    invoke-direct {v5, v0, p0, p2}, LX/0Hun;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_0
    return-object v3

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v3

    goto :goto_1

    :cond_3
    move-object v1, v3

    goto :goto_0

    :cond_4
    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0ANG;->A0G(LX/0BAI;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "android_purge_26_q4_igd_NotesFriendMapBubbleSpec_notesBubbleSpec_nearbyUseUsernameInDirectBranch"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p2, LX/0O2M;->A07:LX/0SM3;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/01ZX;->A0w(LX/04yQ;)Ljava/lang/String;

    move-result-object v4

    :goto_2
    const/4 v0, 0x2

    new-instance v5, LX/0Hun;

    invoke-direct {v5, v0, p0, p2}, LX/0Hun;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_5
    return-object v3

    :cond_6
    iget-object v0, p2, LX/0O2M;->A07:LX/0SM3;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x26

    invoke-static {v1, v0}, LX/0119;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v4, v2}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_7
    move-object v4, v3

    goto :goto_2

    :cond_8
    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const v0, 0x7f080ef9

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Dq7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Dq7;->A01:Ljava/lang/String;

    iput v0, v1, LX/0Dq7;->A00:I

    iput-object v4, v1, LX/0Dq7;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0Dq7;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    iget-object v0, p2, LX/0O2M;->A09:LX/0H0e;

    if-eqz v0, :cond_c

    iget-object v2, v0, LX/0H0e;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0H0e;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_b

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a
    const v0, 0x7f0810be

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_b
    move-object v0, v3

    :goto_3
    if-eqz v2, :cond_c

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Dq7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Dq7;->A01:Ljava/lang/String;

    iput v0, v1, LX/0Dq7;->A00:I

    iput-object v3, v1, LX/0Dq7;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0Dq7;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c
    return-object v3
.end method
