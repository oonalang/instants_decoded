.class public final LX/0Wct;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kul;
.implements LX/04lp;
.implements LX/03xc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Wct;->$t:I

    iput-object p1, p0, LX/0Wct;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0Wct;
    .locals 1

    new-instance v0, LX/0Wct;

    invoke-direct {v0, p0, p1}, LX/0Wct;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic AL4(Ljava/lang/Object;)Z
    .locals 7

    iget v0, p0, LX/0Wct;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    const/4 v0, 0x1

    return v0

    :pswitch_1
    check-cast p1, LX/08qi;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/08qi;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_5

    iget-object v0, p1, LX/08qi;->A00:Ljava/lang/Integer;

    if-ne v0, v1, :cond_5

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0Wct;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYJ;

    iget-object v1, v0, LX/0HYJ;->A0P:Ljava/lang/Integer;

    const-string/jumbo v0, "type"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v0, p0, LX/0Wct;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYJ;

    iget-object v1, v0, LX/0HYJ;->A0P:Ljava/lang/Integer;

    const-string/jumbo v0, "type"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    goto :goto_0

    :pswitch_4
    check-cast p1, LX/0Wgi;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Wct;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HYJ;

    iget-object v1, v2, LX/0HYJ;->A0P:Ljava/lang/Integer;

    const-string/jumbo v0, "type"

    if-nez v1, :cond_2

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    :cond_3
    iget-object v1, v2, LX/0HYJ;->A0E:LX/0IIq;

    if-nez v1, :cond_4

    invoke-static {}, LX/0254;->A16()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p1, LX/0Wgi;->A00:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IIq;->AdQ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :pswitch_5
    check-cast p1, LX/04ls;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/04ls;->A00:Ljava/util/List;

    iget-object v3, p0, LX/0Wct;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Hy4;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v0, 0x0

    return v0

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v5

    invoke-static {v3}, LX/0Hy4;->A06(LX/0Hy4;)LX/0IDq;

    move-result-object v0

    iget-object v0, v0, LX/0IDq;->A0E:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FOF;

    iget-object v0, v0, LX/0FOF;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0WmM;

    iget-object v1, v0, LX/0WmM;->A01:Lcom/instagram/user/model/User;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x55389ec2

    invoke-static {v1, v0}, LX/0029;->A0G(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_1
    check-cast v4, LX/0WmM;

    if-eqz v4, :cond_7

    iget-object v0, v3, LX/0Hy4;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v4, LX/0WmM;->A01:Lcom/instagram/user/model/User;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x55389ec2

    invoke-static {v1, v0}, LX/0029;->A0G(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v1

    const v0, -0x5ecc533

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v0}, LX/0Q7z;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/0WmM;->A02:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    goto/16 :goto_0

    :cond_9
    const/4 v4, 0x0

    goto :goto_1

    :pswitch_6
    check-cast p1, LX/04ls;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/04ls;->A00:Ljava/util/List;

    iget-object v3, p0, LX/0Wct;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ahP;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    return v4

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v2}, LX/0280;->A0k(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0ahP;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, LX/0ArN;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0ArN;->A00:LX/00WW;

    iget-object v0, v0, LX/00WW;->A0z:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1b

    new-instance v1, LX/06J1;

    invoke-direct {v1, v0}, LX/06J1;-><init>(LX/06cn;)V

    iget-object v0, p0, LX/0Wct;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WtN;

    iget-object v2, v0, LX/0WtN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0Nb1;->A09(Lcom/instagram/common/session/UserSession;LX/06J1;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    sget-object v0, LX/0ME3;->A04:LX/0ME3;

    invoke-static {v0, v1}, LX/0QBT;->A00(LX/0ME3;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/05rf;->A00(Lcom/instagram/common/session/UserSession;)LX/05rg;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05rh;->A05(Ljava/lang/String;)Z

    move-result v0

    return v0

    :pswitch_8
    check-cast p1, LX/0WhQ;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0WhQ;->A01:Lcom/instagram/user/model/User;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7087525f

    invoke-static {v1, v0, v4}, LX/0114;->A0I(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v5

    const/16 v3, 0xd1b

    invoke-interface {v5, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0Wct;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v1, Lcom/instagram/profile/fragment/UserDetailFragment;->A0L:Lcom/instagram/profile/fragment/UserDetailViewModel;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0j()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/instagram/profile/fragment/UserDetailFragment;->A1O:LX/0TLj;

    invoke-interface {v5, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0TLj;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    return v4

    :cond_c
    const/4 v0, 0x0

    goto :goto_2

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/user/model/User;

    if-eqz v0, :cond_e

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-static {v1, v3}, LX/0114;->A1W(Lcom/instagram/user/model/User;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, LX/0WhQ;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Wct;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EtN;

    iget-object v0, v0, LX/0EtN;->A0G:LX/03E3;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0WhQ;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_3

    :pswitch_a
    check-cast p1, LX/0Wga;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0Wga;->A00:Ljava/util/List;

    iget-object v3, p0, LX/0Wct;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aiM;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    return v4

    :cond_f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v2}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v0

    iget-object v1, v3, LX/0aiM;->A01:LX/0meH;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0meH;->AdQ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_0

    :pswitch_b
    check-cast p1, LX/04ls;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/04ls;->A00:Ljava/util/List;

    iget-object v5, p0, LX/0Wct;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    return v4

    :cond_11
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v3}, LX/0280;->A0k(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v0, v5, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0, v2}, LX/0114;->A1W(Lcom/instagram/user/model/User;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_0

    :pswitch_c
    check-cast p1, LX/04ls;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/04ls;->A00:Ljava/util/List;

    iget-object v3, p0, LX/0Wct;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Rf7;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    return v4

    :cond_13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v2}, LX/0280;->A0k(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0Rf7;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_0

    :pswitch_d
    check-cast p1, LX/04ls;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/04ls;->A00:Ljava/util/List;

    iget-object v3, p0, LX/0Wct;->A00:Ljava/lang/Object;

    check-cast v3, LX/0WuN;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    return v4

    :cond_15
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v2}, LX/0280;->A0k(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0WuN;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_0

    :pswitch_e
    check-cast p1, LX/04ls;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/04ls;->A00:Ljava/util/List;

    iget-object v3, p0, LX/0Wct;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    return v4

    :cond_17
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v2}, LX/0280;->A0k(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->context:LX/0RNi;

    iget-object v0, v0, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_0

    :pswitch_f
    check-cast p1, LX/04ls;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/04ls;->A00:Ljava/util/List;

    iget-object v3, p0, LX/0Wct;->A00:Ljava/lang/Object;

    check-cast v3, LX/0OTL;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    return v4

    :cond_19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v2}, LX/0280;->A0k(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0OTL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_0

    :pswitch_10
    check-cast p1, LX/0WhQ;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/0WhQ;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x5f2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Wct;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XNB;

    iget-object v0, v1, LX/0XNB;->A08:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0XNB;->A07:Ljava/util/Set;

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_1b

    goto/16 :goto_0

    :pswitch_11
    check-cast p1, LX/04ls;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/04ls;->A00:Ljava/util/List;

    iget-object v5, p0, LX/0Wct;->A00:Ljava/lang/Object;

    check-cast v5, LX/0947;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1b
    return v4

    :cond_1c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v3}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v1

    iget-object v2, v5, LX/0947;->A03:Ljava/lang/String;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x69752ffd

    invoke-static {v1, v0, v4}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v1

    const v0, -0x6560f4c1

    invoke-static {v1, v2, v0}, LX/0113;->A1T(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto/16 :goto_0

    :pswitch_12
    const-string/jumbo v0, "targetUserId"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_13
    const-string v0, "getProfileOwnerIgId"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_14
    const-string/jumbo v0, "userId"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_15
    const-string/jumbo v0, "targetUserId"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_16
    const-string v0, "getMediaUserId"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_17
    const/16 v0, 0x8ad

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_18
    check-cast p1, LX/08qA;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/08qA;->A00:Ljava/lang/String;

    goto :goto_4

    :pswitch_19
    check-cast p1, LX/0WgP;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0WgP;->A00:Ljava/lang/String;

    goto :goto_4

    :pswitch_1a
    check-cast p1, LX/0WhO;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0WhO;->A01:Ljava/lang/String;

    :goto_4
    iget-object v0, p0, LX/0Wct;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0L:Lcom/instagram/profile/fragment/UserDetailViewModel;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0j()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1e
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_1b
    check-cast p1, LX/0ArN;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0ArN;->A00:LX/00WW;

    iget-object v0, v0, LX/00WW;->A0z:Lcom/instagram/feed/media/Media;

    const/4 v3, 0x0

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/0JNk;->A00(Lcom/instagram/feed/media/Media;)LX/0BtZ;

    move-result-object v2

    iget-object v0, p0, LX/0Wct;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0EPW;->A00:LX/0aCN;

    invoke-static {v1, v2, v0}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    iget-object v0, p0, LX/0Wct;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0L:Lcom/instagram/profile/fragment/UserDetailViewModel;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0j()Ljava/lang/String;

    move-result-object v3

    :cond_1f
    invoke-static {v1, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_20
    move-object v1, v3

    goto :goto_6

    :pswitch_1c
    check-cast p1, LX/0WjN;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0WjN;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0Wct;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0L:Lcom/instagram/profile/fragment/UserDetailViewModel;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0j()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_21
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_1d
    check-cast p1, LX/0WhQ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0WhQ;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Wct;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UFw;

    iget-object v0, v0, LX/0UFw;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_1e
    check-cast p1, LX/0WjN;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0WjN;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0Wct;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYZ;

    iget-object v0, v0, LX/0HYZ;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_7
        :pswitch_12
        :pswitch_0
        :pswitch_18
        :pswitch_19
        :pswitch_13
        :pswitch_0
        :pswitch_1a
        :pswitch_14
        :pswitch_1b
        :pswitch_15
        :pswitch_16
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_5
        :pswitch_17
        :pswitch_1d
        :pswitch_9
        :pswitch_a
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_11
        :pswitch_1
        :pswitch_1e
        :pswitch_10
    .end packed-switch
.end method

.method public final bridge synthetic EoL(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v5, p0

    move-object/from16 v1, p1

    iget v0, v5, LX/0Wct;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x12fc9e6a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast v1, LX/0WhQ;

    const v0, -0x37fa8e43

    invoke-static {v1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v7

    iget-object v1, v1, LX/0WhQ;->A01:Lcom/instagram/user/model/User;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x6148d9cf

    invoke-static {v1, v0}, LX/0029;->A0G(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v6

    iget-object v4, v5, LX/0Wct;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XNB;

    iget-object v3, v4, LX/0XNB;->A06:Ljava/util/Map;

    invoke-static {v6}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x14c

    invoke-static {v6, v0}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0XNB;->A09:LX/07qf;

    invoke-static {v1}, LX/0137;->A0N(LX/07qf;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const v0, 0x634ffd45

    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    const v0, -0x228f099e

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :pswitch_0
    const v0, -0x1d428cbb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, -0x23222a92

    invoke-static {v1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    const v0, -0x120adbf

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, -0x5ac286d6

    goto :goto_0

    :pswitch_1
    const v0, 0x43ff65a9

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, -0x6a493dde

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x751b582f

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, -0x54a906e8

    goto :goto_0

    :pswitch_2
    const v0, -0x373ec2bd

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, 0x534a2957

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, v5, LX/0Wct;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    iget-object v0, v0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A01:LX/0P0C;

    if-nez v0, :cond_0

    const-string/jumbo v0, "mediaGridController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_0
    invoke-virtual {v0}, LX/0P0C;->A04()V

    const v0, -0x12f3fb9a

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, -0x7196e51

    goto :goto_0

    :pswitch_3
    const v0, 0x5aa03f3a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast v1, LX/04ls;

    const v0, -0x26ea35b6

    invoke-static {v1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v6, v5, LX/0Wct;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ahP;

    iget-object v0, v6, LX/0ahP;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-boolean v0, v6, LX/0ahP;->A00:Z

    if-nez v0, :cond_1

    iget-object v1, v1, LX/04ls;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    const v0, -0x2a458ac3

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x52541955

    goto/16 :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A3v()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0ahP;->A07:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0L(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0mjl;

    move-result-object v3

    check-cast v3, LX/00he;

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {v3, v1, v0}, LX/0fym;->A01(Ljava/lang/Object;LX/07mo;I)V

    goto :goto_1

    :pswitch_4
    const v0, -0x5bf09f72

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast v1, LX/0ArN;

    const v0, 0x28cee294

    invoke-static {v1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, v1, LX/0ArN;->A00:LX/00WW;

    iget-object v0, v0, LX/00WW;->A0z:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_4

    const v0, -0x3892b02f

    :goto_2
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x895983a

    goto/16 :goto_0

    :cond_4
    new-instance v3, LX/06J1;

    invoke-direct {v3, v0}, LX/06J1;-><init>(LX/06cn;)V

    iget-object v1, v5, LX/0Wct;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WtN;

    iget-object v0, v1, LX/0WtN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0Nb1;->A09(Lcom/instagram/common/session/UserSession;LX/06J1;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const v0, -0x617c3005

    goto :goto_2

    :cond_5
    invoke-virtual {v1, v0}, LX/0WtN;->A03(Ljava/lang/String;)V

    const v0, 0x614ec801

    goto :goto_2

    :pswitch_5
    const v0, -0x56d12e14

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, -0x39d21b9b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v3, v5, LX/0Wct;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v3}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3U()LX/0CK4;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/04yO;->A01:LX/06cn;

    const v1, -0x7227ea48

    invoke-interface {v0, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v1}, LX/01I3;->A0M(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    const-string v0, "gatingInfo"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    throw v1

    :cond_6
    const v0, -0x69040225

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, -0x3758a229

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x6ebc9e7b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast v1, LX/0Wgz;

    const v0, 0x6d187fa8

    invoke-static {v1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v6

    iget-object v7, v5, LX/0Wct;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v1, LX/0Wgz;->A01:Ljava/lang/Integer;

    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_b

    if-eq v3, v5, :cond_9

    const/4 v0, 0x2

    if-eq v3, v0, :cond_8

    const/4 v0, 0x3

    if-eq v3, v0, :cond_7

    const/4 v0, 0x4

    if-eq v3, v0, :cond_c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    const v0, 0x740c30d6

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    throw v1

    :cond_7
    iget-object v0, v7, Lcom/instagram/profile/fragment/UserDetailFragment;->A0Z:Ljava/lang/Integer;

    goto :goto_3

    :cond_8
    iput-object v4, v7, Lcom/instagram/profile/fragment/UserDetailFragment;->A0Z:Ljava/lang/Integer;

    iput-boolean v5, v7, Lcom/instagram/profile/fragment/UserDetailFragment;->A0e:Z

    iput-object v4, v7, Lcom/instagram/profile/fragment/UserDetailFragment;->A0V:LX/0FEC;

    invoke-static {v7}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0X(Lcom/instagram/profile/fragment/UserDetailFragment;)V

    invoke-static {v7, v4}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0a(Lcom/instagram/profile/fragment/UserDetailFragment;Ljava/lang/Integer;)V

    goto :goto_4

    :cond_9
    iget-object v0, v1, LX/0Wgz;->A00:Ljava/lang/Integer;

    iput-object v0, v7, Lcom/instagram/profile/fragment/UserDetailFragment;->A0Z:Ljava/lang/Integer;

    iput-boolean v5, v7, Lcom/instagram/profile/fragment/UserDetailFragment;->A0e:Z

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v3, LX/0FEC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0FEC;->A00:I

    iput-object v4, v3, LX/0FEC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v4, v3

    :cond_a
    iput-object v4, v7, Lcom/instagram/profile/fragment/UserDetailFragment;->A0V:LX/0FEC;

    invoke-static {v7}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0X(Lcom/instagram/profile/fragment/UserDetailFragment;)V

    :cond_b
    iget-object v0, v1, LX/0Wgz;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_c
    iget-object v0, v1, LX/0Wgz;->A00:Ljava/lang/Integer;

    iput-object v0, v7, Lcom/instagram/profile/fragment/UserDetailFragment;->A0Z:Ljava/lang/Integer;

    :goto_3
    invoke-static {v7, v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0a(Lcom/instagram/profile/fragment/UserDetailFragment;Ljava/lang/Integer;)V

    :goto_4
    const v0, -0xe69472a

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, 0xcad6eca

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x47b77dde

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, 0x6ad4a20c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, v5, LX/0Wct;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v1, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0L:Lcom/instagram/profile/fragment/UserDetailViewModel;

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0S:Z

    :cond_d
    const v0, -0x28076991

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x63504e97

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x52d86a6f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast v1, LX/0WhO;

    const v0, -0x558fa27d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v1, LX/0WhO;->A02:Z

    if-nez v0, :cond_34

    iget v0, v1, LX/0WhO;->A00:I

    if-gtz v0, :cond_34

    iget-object v1, v5, LX/0Wct;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const v1, 0x7f133892

    const-string/jumbo v0, "import_facebook_page_media_failed"

    invoke-static {v3, v0, v1, v4}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :cond_e
    const v0, 0x720b74c3

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, -0x11742b50

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x7d4619a1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, 0x5fbcaa24

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, v5, LX/0Wct;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v1, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0L:Lcom/instagram/profile/fragment/UserDetailViewModel;

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0S:Z

    :cond_f
    const v0, -0x78badf9

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x4c70ce0

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x1d566c62

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, -0x458bb1c1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, v5, LX/0Wct;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/UserDetailFragment;

    sget-object v0, LX/0MH2;->A08:LX/0MH2;

    invoke-virtual {v1, v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3d(LX/0MH2;)V

    const v0, 0x61205a39

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x6833793f

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x3ba9ecc0

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, 0x48f1a50f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, v5, LX/0Wct;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3U()LX/0CK4;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/04yO;->A01:LX/06cn;

    const v1, 0x2bae2228

    invoke-interface {v0, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v1}, LX/01I3;->A0M(LX/06cn;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x8f570c

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    const-string v0, "getCorrectedMediaCount"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    throw v1

    :cond_10
    const v0, -0x2cdd815b

    goto :goto_5

    :cond_11
    const v0, -0x29fe071a

    :goto_5
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x276c183b

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x2add3c98

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, -0x58d7858a

    invoke-static {v1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, v5, LX/0Wct;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-static {v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0V(Lcom/instagram/profile/fragment/UserDetailFragment;)V

    const v0, 0x4b4586a

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, -0x30df8d5d

    goto/16 :goto_0

    :pswitch_d
    const v0, -0x290f70a0

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, -0x1c7bdadb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, v5, LX/0Wct;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/UserDetailFragment;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0c(Lcom/instagram/profile/fragment/UserDetailFragment;Z)V

    const v0, 0x6fda2762

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x42490cae

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x29a53821

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast v1, LX/0WhQ;

    const v0, 0x7dc896b9

    invoke-static {v1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v6

    iget-object v4, v5, LX/0Wct;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v4}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3U()LX/0CK4;

    move-result-object v3

    iget-object v0, v1, LX/0WhQ;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A0L:Lcom/instagram/profile/fragment/UserDetailViewModel;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0j()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v3, :cond_14

    iget-object v3, v3, LX/04yO;->A01:LX/06cn;

    const v0, -0x25328f93

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const v0, 0x2bcf153a

    invoke-static {v1, v0}, LX/01I3;->A0M(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_35

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_35

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A0E:LX/0mnS;

    iput-object v0, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A0D:LX/0mnS;

    invoke-static {v4}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0Y(Lcom/instagram/profile/fragment/UserDetailFragment;)V

    goto/16 :goto_9

    :cond_12
    const/4 v0, 0x0

    goto :goto_6

    :cond_13
    if-eqz v3, :cond_14

    goto/16 :goto_1a

    :cond_14
    const v0, -0x54cf979f

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, -0x586851e5

    goto/16 :goto_0

    :pswitch_f
    const v0, 0x68a288ee

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast v1, LX/04ls;

    const v0, -0x4d52454b

    invoke-static {v1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v6, v5, LX/0Wct;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Hy4;

    invoke-static {v6}, LX/0Hy4;->A06(LX/0Hy4;)LX/0IDq;

    move-result-object v0

    iget-object v0, v0, LX/0IDq;->A0E:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FOF;

    iget-object v5, v0, LX/0FOF;->A03:Ljava/util/List;

    iget-object v0, v1, LX/04ls;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_15
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v8}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0WmM;

    iget-object v0, v0, LX/0WmM;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0114;->A1W(Lcom/instagram/user/model/User;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_8
    check-cast v7, LX/0WmM;

    if-eqz v7, :cond_15

    iget-object v0, v6, LX/0Hy4;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v1, v7, LX/0WmM;->A01:Lcom/instagram/user/model/User;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x845e4

    invoke-static {v1, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v3, v0, v0}, LX/0Q7z;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0WmM;->A02:Ljava/lang/Integer;

    invoke-virtual {v6}, LX/0JWD;->A3V()LX/0EWW;

    move-result-object v1

    invoke-interface {v5, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/091P;->A0M(I)V

    goto :goto_7

    :cond_17
    const/4 v7, 0x0

    goto :goto_8

    :cond_18
    const v0, -0x1ed319b8

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x498c8757

    goto/16 :goto_0

    :pswitch_10
    const v0, -0x253fdfcd

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, -0x44c1fb89

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, v5, LX/0Wct;->A00:Ljava/lang/Object;

    check-cast v1, LX/0a95;

    iget-object v0, v1, LX/0a95;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0a95;->A06(Lcom/instagram/common/session/UserSession;LX/0a95;)V

    const v0, 0xb32e890

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x1a312cc1

    goto/16 :goto_0

    :pswitch_11
    const v0, 0x26a36478

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast v1, LX/0WhQ;

    const v0, -0x1c6321e6

    invoke-static {v1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v6

    iget-object v4, v5, LX/0Wct;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UFw;

    iget-object v3, v1, LX/0WhQ;->A01:Lcom/instagram/user/model/User;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x2f9cca5e

    const-string/jumbo v0, "itas-android"

    invoke-virtual {v3, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0GXf;

    invoke-direct {v0, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iput-object v0, v4, LX/0UFw;->A06:LX/0GXf;

    iget-object v0, v4, LX/0UFw;->A02:LX/0UcU;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/0UcU;->A11()V

    :cond_19
    invoke-static {v4}, LX/0UFw;->A00(LX/0UFw;)V

    const v0, 0x6bc26866

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, -0x1e138d1c

    goto/16 :goto_0

    :pswitch_12
    const v0, 0x269e989d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast v1, LX/0WhQ;

    const v0, -0x405d2369

    invoke-static {v1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v7

    iget-object v4, v5, LX/0Wct;->A00:Ljava/lang/Object;

    check-cast v4, LX/0EtN;

    iget-object v0, v4, LX/0EtN;->A05:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1c

    iget-object v3, v4, LX/0EtN;->A0E:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v3, :cond_1a

    const v0, 0x1f6faf51

    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1a
    iget-object v3, v4, LX/0EtN;->A0D:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v3, :cond_1b

    const v0, -0x5a843e96

    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1b
    iget-object v6, v4, LX/0EtN;->A0F:Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;

    if-eqz v6, :cond_37

    iget-object v5, v4, LX/0EtN;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v4, v4, LX/0EtN;->A0A:LX/06ey;

    iget-object v3, v1, LX/0WhQ;->A01:Lcom/instagram/user/model/User;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x569faa43

    const-string/jumbo v0, "itas-android"

    invoke-virtual {v3, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/03E3;

    invoke-direct {v0, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v4, v5, v0}, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;LX/03E3;)V

    :cond_1c
    const v0, 0x281403b

    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    const v0, -0x61198ede

    goto/16 :goto_0

    :pswitch_13
    const v0, 0x1445e33b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, 0x4fe374e7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v3, v5, LX/0Wct;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aiM;

    iget-object v1, v3, LX/0aiM;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v3, LX/0aiM;->A01:LX/0meH;

    invoke-interface {v0}, LX/0meH;->GgY()V

    const v0, 0x776203ef

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x5908ac9b

    goto/16 :goto_0

    :pswitch_14
    const v0, 0x4dcfad4f    # 4.355302E8f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, 0x31475847

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    iget-object v5, v5, LX/0Wct;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HYJ;

    iget-object v0, v5, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    sget-object v3, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x811126000d61e3L

    invoke-static {v3, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v5, LX/0HYJ;->A0E:LX/0IIq;

    if-nez v0, :cond_1d

    invoke-static {}, LX/0254;->A16()V

    goto :goto_9

    :cond_1d
    invoke-virtual {v0}, LX/0IIq;->A0F()V

    :cond_1e
    const v0, -0x110e4db0

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, -0x71eccb6e

    goto/16 :goto_0

    :pswitch_15
    const v0, -0x3edc709b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, -0x2b6bbf17

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    iget-object v5, v5, LX/0Wct;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HYJ;

    iget-object v0, v5, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    sget-object v3, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x811126000d61e3L

    invoke-static {v3, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v5, LX/0HYJ;->A0E:LX/0IIq;

    if-nez v0, :cond_1f

    invoke-static {}, LX/0254;->A16()V

    goto :goto_9

    :cond_1f
    invoke-virtual {v0}, LX/0IIq;->A0F()V

    :cond_20
    const v0, 0x5fd6e067

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, 0x1db51d5f

    goto/16 :goto_0

    :pswitch_16
    const v0, -0x119393a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast v1, LX/0Wgi;

    const v0, -0xafb8f6

    invoke-static {v1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, v5, LX/0Wct;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYJ;

    iget-object v3, v0, LX/0HYJ;->A0E:LX/0IIq;

    if-nez v3, :cond_21

    invoke-static {}, LX/0254;->A16()V

    :goto_9
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_21
    iget-object v0, v1, LX/0Wgi;->A00:Lcom/instagram/user/model/User;

    invoke-virtual {v3, v0}, LX/0IIq;->A0H(Lcom/instagram/user/model/User;)V

    const v0, -0x181b746d

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x47894254

    goto/16 :goto_0

    :pswitch_17
    const v0, -0x1d4ad7a0

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast v1, LX/04ls;

    const v0, 0x78d5f7fe

    invoke-static {v1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    sget-object v3, LX/06dq;->A01:LX/06dp;

    iget-object v5, v5, LX/0Wct;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v0, v5, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v8

    iget-object v0, v1, LX/04ls;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v1, v7}, LX/00J6;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_22
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v7}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A84()Ljava/util/List;

    move-result-object v6

    monitor-enter v5

    if-eqz v6, :cond_26

    :try_start_0
    invoke-static {v5, v6}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0J(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v3, v1}, LX/0SGn;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_23
    iput-object v3, v5, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0a:Ljava/util/List;

    iget-object v0, v5, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0C:LX/0TQM;

    iget-boolean v0, v0, LX/0TQM;->A02:Z

    if-eqz v0, :cond_25

    invoke-static {v6}, LX/0QJZ;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_24

    sget-object v1, LX/0RDG;->A01:LX/0UFA;

    iget-object v0, v5, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0UFA;->A01(Lcom/instagram/common/session/UserSession;LX/0UFA;)LX/06do;

    move-result-object v1

    const-string v0, "SETTINGS_QUIET_MODE_WINDOWS"

    invoke-interface {v1, v0, v3}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    invoke-interface {v1}, LX/06do;->apply()V

    goto :goto_e

    :cond_24
    sget-object v1, LX/0RDG;->A01:LX/0UFA;

    iget-object v0, v5, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0UFA;->A01(Lcom/instagram/common/session/UserSession;LX/0UFA;)LX/06do;

    move-result-object v1

    const-string v0, "SETTINGS_QUIET_MODE_WINDOWS"

    invoke-interface {v1, v0}, LX/06do;->Fs0(Ljava/lang/String;)V

    goto :goto_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_25
    :goto_e
    monitor-exit v5

    invoke-virtual {v5}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->G0u()V

    goto :goto_b

    :cond_26
    monitor-exit v5

    goto :goto_b

    :cond_27
    const v0, 0x95d0b3

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x7b80dde5    # -2.9990766E-36f

    goto/16 :goto_0

    :pswitch_18
    const v0, 0x647d3578

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, -0x360a23da

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, v5, LX/0Wct;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WuN;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0WuN;->A03(LX/0WuN;Ljava/lang/Integer;)V

    const v0, 0xb21d6ed

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x360b622b

    goto/16 :goto_0

    :pswitch_19
    const v0, 0x7cae380f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, -0x7565cb4a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, v5, LX/0Wct;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;

    invoke-static {v0}, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->access$recheckIfSleepModeSettingsChanged(Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;)V

    const v0, -0x6eda5960

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, -0x67c0bcbb

    goto/16 :goto_0

    :pswitch_1a
    const v0, -0x2f3736ba

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, -0x324d33aa

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v1, v5, LX/0Wct;->A00:Ljava/lang/Object;

    check-cast v1, LX/0947;

    iget-boolean v0, v1, LX/0947;->A07:Z

    if-eqz v0, :cond_28

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0947;->A07:Z

    iget-object v3, v1, LX/0947;->A05:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    sget-object v1, LX/0KSH;->A04:LX/0KSH;

    new-instance v0, LX/0FyB;

    invoke-direct {v0, v1}, LX/0FyB;-><init>(LX/0KSH;)V

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_28
    const v0, -0x23635f0    # -3.3528E37f

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x1579a89c

    goto/16 :goto_0

    :pswitch_1b
    const v0, 0x643a937d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, -0x589bbf69

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v7

    iget-object v6, v5, LX/0Wct;->A00:Ljava/lang/Object;

    check-cast v6, LX/0AuC;

    iget-object v3, v6, LX/0AuC;->A0A:LX/03xc;

    if-eqz v3, :cond_29

    iget-object v1, v6, LX/0AuC;->A09:LX/06hi;

    const-class v0, LX/08qi;

    invoke-virtual {v1, v3, v0}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const/4 v0, 0x0

    iput-object v0, v6, LX/0AuC;->A0A:LX/03xc;

    :cond_29
    iget-object v0, v6, LX/0AuC;->A0E:LX/0XcT;

    if-eqz v0, :cond_2c

    iget-object v5, v0, LX/0XcT;->A0O:Ljava/util/List;

    if-eqz v5, :cond_2c

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_f
    if-ge v3, v4, :cond_2b

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kYl;

    iget-object v1, v0, LX/0kYl;->A03:LX/0YUA;

    sget-object v0, LX/0YUA;->A05:LX/0YUA;

    if-ne v1, v0, :cond_2a

    invoke-static {v6, v3}, LX/0AuC;->A06(LX/0AuC;I)V

    const v0, -0x650462e0

    :goto_10
    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    const v0, -0x37982a42

    goto/16 :goto_0

    :cond_2a
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_2b
    const v0, 0x424ca3c

    goto :goto_10

    :cond_2c
    const v0, 0x5d2087ed

    goto :goto_10

    :pswitch_1c
    const v0, -0x1ebc5da3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, 0x48e4fb59

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, v5, LX/0Wct;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HYZ;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-nez v0, :cond_2d

    const v0, -0x265de3c4

    :goto_11
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x6f84b447

    goto/16 :goto_0

    :cond_2d
    invoke-static {v1}, LX/0HYZ;->A04(LX/0HYZ;)V

    const v0, 0x26d68f8

    goto :goto_11

    :pswitch_1d
    const v0, -0x72549235

    invoke-static {v0}, LX/06bl;->A03(I)I

    const v0, -0x6179680f

    goto/16 :goto_19

    :pswitch_1e
    const v0, -0x759dd76d

    invoke-static {v0}, LX/06bl;->A03(I)I

    const v0, 0x78e22f22

    goto/16 :goto_19

    :pswitch_1f
    const v0, 0x31b031a

    invoke-static {v0}, LX/06bl;->A03(I)I

    const v0, 0x116155ca

    goto/16 :goto_19

    :pswitch_20
    const v0, -0x2fc0a15a

    invoke-static {v0}, LX/06bl;->A03(I)I

    const v0, 0x5e259206

    goto/16 :goto_19

    :pswitch_21
    const v0, 0x3d4d3a4e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v7

    const-wide/16 v15, 0x0

    const/4 v11, 0x0

    const-wide/16 v3, 0x0

    const/4 v10, 0x0

    const v0, -0x19f21b5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    iget-object v13, v5, LX/0Wct;->A00:Ljava/lang/Object;

    check-cast v13, LX/0Rf7;

    iget-object v12, v13, LX/0Rf7;->A06:Ljava/lang/Object;

    monitor-enter v12

    :try_start_1
    iget-boolean v0, v13, LX/0Rf7;->A02:Z

    if-nez v0, :cond_30

    iget-object v0, v13, LX/0Rf7;->A05:LX/0TQM;

    invoke-static {v0}, LX/0QKI;->A00(LX/0TQM;)LX/0MJ7;

    move-result-object v14

    invoke-static {v0}, LX/0TQM;->A00(LX/0TQM;)LX/02da;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-interface {v0}, LX/02da;->Cyz()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v8, v0

    :goto_12
    iget-object v5, v13, LX/0Rf7;->A01:LX/0MJ7;

    if-ne v14, v5, :cond_2f

    iget-wide v1, v13, LX/0Rf7;->A00:J

    cmp-long v0, v8, v1

    if-nez v0, :cond_2f

    goto :goto_13

    :cond_2e
    const-wide/16 v8, -0x1

    goto :goto_12

    :cond_2f
    iget-wide v3, v13, LX/0Rf7;->A00:J

    move-object v10, v5

    move-object v11, v14

    move-wide v15, v8

    iput-object v14, v13, LX/0Rf7;->A01:LX/0MJ7;

    iput-wide v8, v13, LX/0Rf7;->A00:J

    const/4 v0, 0x1

    goto :goto_14

    :cond_30
    :goto_13
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_14
    monitor-exit v12

    if-nez v0, :cond_31

    const v0, -0x7e5707c3

    :goto_15
    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, -0x4b55365f

    goto :goto_17

    :cond_31
    iget-object v2, v13, LX/0Rf7;->A07:LX/17zO;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v10, v11, v1, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x49711323

    goto :goto_15

    :catchall_0
    move-exception v1

    monitor-exit v12

    const v0, 0x26cf5c86

    goto :goto_18

    :pswitch_22
    const v0, 0x3939897b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v7

    const/4 v9, 0x0

    const/4 v8, 0x0

    const v0, -0x6ac3aedb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    iget-object v5, v5, LX/0Wct;->A00:Ljava/lang/Object;

    check-cast v5, LX/0OTL;

    iget-object v0, v5, LX/0OTL;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v5, LX/0OTL;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget-boolean v0, v5, LX/0OTL;->A07:Z

    const/4 v2, 0x0

    if-nez v0, :cond_32

    iget-boolean v0, v5, LX/0OTL;->A08:Z

    if-eqz v0, :cond_32

    iget-object v1, v5, LX/0OTL;->A02:Ljava/lang/Object;

    iget-object v0, v5, LX/0OTL;->A05:LX/10AB;

    invoke-static {v1, v4, v0}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v0

    if-nez v0, :cond_32

    iput-object v4, v5, LX/0OTL;->A02:Ljava/lang/Object;

    move-object v9, v1

    move-object v8, v4

    const/4 v2, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_32
    monitor-exit v3

    if-nez v2, :cond_33

    const v0, 0x261de39a

    :goto_16
    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, -0x33e8290d    # -3.9803852E7f

    :goto_17
    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    return-void

    :cond_33
    iget-object v0, v5, LX/0OTL;->A06:LX/10AB;

    invoke-interface {v0, v9, v8}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x2abc151b

    goto :goto_16

    :catchall_1
    move-exception v1

    monitor-exit v3

    const v0, 0x63c5df9

    :goto_18
    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    throw v1

    :pswitch_23
    const v0, -0x77cdb7e6

    invoke-static {v0}, LX/06bl;->A03(I)I

    const v0, -0x576627d4

    :goto_19
    invoke-static {v0}, LX/06bl;->A03(I)I

    :cond_34
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_35
    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v2

    const v0, -0x28b22399

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const v0, 0x3a83a6e1

    invoke-static {v1, v0}, LX/0101;->A0D(LX/06cn;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0ErI;

    invoke-direct {v0, v1}, LX/0ErI;-><init>(LX/06cn;)V

    invoke-virtual {v2, v0}, LX/09NH;->A0Q(LX/0ErI;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06hm;->A0A(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, -0x13bee5fc

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0UVp;

    invoke-direct {v0, v1}, LX/0UVp;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0SFf;->A00(LX/0UVp;)LX/02eA;

    :cond_36
    :goto_1a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_37
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x72eb7627

    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    throw v1

    :catchall_2
    move-exception v1

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_1d
        :pswitch_1
        :pswitch_7
        :pswitch_8
        :pswitch_1e
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_1f
        :pswitch_20
        :pswitch_d
        :pswitch_23
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_21
        :pswitch_18
        :pswitch_19
        :pswitch_22
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
    .end packed-switch
.end method

.method public final synthetic Fze()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
