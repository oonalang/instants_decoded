.class public abstract LX/0Orj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pjG;


# virtual methods
.method public F0h(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public FV3(Landroid/view/View;)Z
    .locals 14

    instance-of v0, p0, LX/0Fsu;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/0Fsu;

    iget v1, v2, LX/0Fsu;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-ne v1, v0, :cond_e

    iget-object v4, v2, LX/0Fsu;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Uc6;

    iget-object v0, v4, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ixd;->A00(LX/06by;)LX/0dMx;

    move-result-object v3

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v4, LX/0Uc6;->A09:LX/0EFd;

    if-nez v0, :cond_0

    const-string v0, "overflowMenuMedia"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x3e7e6411

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/02Hf;

    invoke-direct {v0, v1}, LX/02Hf;-><init>(LX/06cn;)V

    invoke-virtual {v3, v0, v2}, LX/0dMx;->A03(LX/02Hf;Ljava/lang/Integer;)V

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, v4, LX/0Uc6;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v2

    if-eqz v2, :cond_d

    const/4 v0, 0x7

    new-instance v1, LX/0a2P;

    invoke-direct {v1, v4, v0}, LX/0a2P;-><init>(Ljava/lang/Object;I)V

    move-object v0, v2

    check-cast v0, LX/0L4L;

    iput-object v1, v0, LX/0L4L;->A0X:LX/0mdi;

    goto :goto_1

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Fsu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C3m;

    iget-object v0, v0, LX/0C3m;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_2
    iget-object v0, v2, LX/0Fsu;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    instance-of v0, p0, LX/0Fsw;

    if-eqz v0, :cond_9

    move-object v3, p0

    check-cast v3, LX/0Fsw;

    iget v1, v3, LX/0Fsw;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    iget-object v4, v3, LX/0Fsw;->A03:Ljava/lang/Object;

    check-cast v4, LX/05I1;

    iget-object v2, v3, LX/0Fsw;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    if-eqz v2, :cond_4

    const v1, 0x33a66a62

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/03HI;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_0
    iput-object v0, v4, LX/05I1;->A00:LX/03HI;

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, v3, LX/0Fsw;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0RgC;->A01(Landroid/content/Context;)LX/0Rn9;

    move-result-object v2

    if-eqz v2, :cond_d

    :goto_1
    invoke-virtual {v2}, LX/0Rn9;->A0I()V

    goto/16 :goto_3

    :cond_4
    iget-object v0, v3, LX/0Fsw;->A01:Ljava/lang/Object;

    check-cast v0, LX/03HI;

    goto :goto_0

    :cond_5
    iget-object v2, v3, LX/0Fsw;->A03:Ljava/lang/Object;

    check-cast v2, LX/0DyO;

    iget-object v0, v2, LX/0DyO;->A0T:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v0, v1, :cond_6

    iget-object v0, v3, LX/0Fsw;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/0DyO;->A0K(Landroid/content/Context;Ljava/lang/Integer;)V

    goto/16 :goto_3

    :cond_6
    iget-object v1, v3, LX/0Fsw;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0Fsw;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_7
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0Fsw;->A03:Ljava/lang/Object;

    check-cast v2, LX/0FHo;

    iget-object v0, v2, LX/0FHo;->A07:LX/0Dgc;

    iget-object v0, v0, LX/0Dgc;->A02:LX/0R12;

    invoke-static {v0}, LX/0NbO;->A0H(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v3, LX/0Fsw;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0IzP;->A00(Lcom/instagram/feed/media/Media;)LX/0Bsi;

    move-result-object v1

    iget-object v0, v2, LX/0FHo;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0NPA;->A09(LX/0Bsi;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iget-object v1, v3, LX/0Fsw;->A02:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    :goto_2
    invoke-interface {v1, v0, p1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_8
    iget-object v0, v3, LX/0Fsw;->A00:Ljava/lang/Object;

    goto :goto_2

    :cond_9
    move-object v5, p0

    check-cast v5, LX/0Fsv;

    iget v1, v5, LX/0Fsv;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0Fsv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R12;

    invoke-static {v0}, LX/0NbO;->A0H(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v5, LX/0Fsv;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    iget-object v1, v5, LX/0Fsv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mWh;

    iget-object v0, v1, LX/0mWh;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0R12;

    if-eqz v4, :cond_e

    iget-object v3, v1, LX/0mWh;->A0H:LX/17zO;

    if-eqz v3, :cond_d

    sget-object v2, LX/0DHZ;->A1Z:LX/0MuX;

    iget-object v1, v1, LX/0mWh;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v0}, LX/0MuX;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Ikg;)LX/0DHZ;

    move-result-object v2

    iget-object v1, v5, LX/0Fsv;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/0NbO;->A02(LX/0R12;)LX/0Ghf;

    move-result-object v0

    invoke-interface {v3, v4, v2, v1, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    iget-object v5, v2, LX/0Fsu;->A00:Ljava/lang/Object;

    check-cast v5, LX/0cjx;

    iget-object v3, v5, LX/0cjx;->A02:LX/0R12;

    if-eqz v3, :cond_e

    iget-object v4, v5, LX/0cjx;->A06:LX/0Fqg;

    invoke-virtual {v4, v3}, LX/0Fqg;->A0I(LX/0R12;)LX/0Tlr;

    move-result-object v2

    instance-of v1, v2, LX/0DoS;

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    check-cast v2, LX/0DoS;

    if-eqz v2, :cond_d

    invoke-static {v3}, LX/0Fqg;->A03(LX/0R12;)Ljava/lang/String;

    move-result-object v10

    iget-object v7, v2, LX/0DoS;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0, v7}, LX/0Fqg;->A0J(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3}, LX/0Fqg;->A01(LX/0R12;)LX/0Apv;

    move-result-object v9

    if-eqz v0, :cond_c

    if-eqz v9, :cond_c

    iget-object v8, v5, LX/0cjx;->A05:LX/0LmG;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const/4 v13, 0x0

    invoke-virtual/range {v8 .. v13}, LX/0LmG;->A03(LX/0Apv;Ljava/lang/String;JZ)V

    :cond_c
    iget-object v4, v5, LX/0cjx;->A05:LX/0LmG;

    iget-object v5, v5, LX/0cjx;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v2, LX/0DoS;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/0Fqg;->A02(LX/0R12;)Ljava/lang/String;

    move-result-object v9

    sget-object v6, LX/0YXk;->A0r:LX/0YXk;

    invoke-virtual/range {v4 .. v10}, LX/0LmG;->A01(Landroidx/fragment/app/FragmentActivity;LX/0YXk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_3
    const/4 v0, 0x1

    return v0

    :cond_e
    const/4 v0, 0x0

    return v0
.end method
