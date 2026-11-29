.class public final LX/0mqj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qkn;
.implements LX/04lq;
.implements LX/03xd;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mqj;->$t:I

    iput-object p1, p0, LX/0mqj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic ALz(Ljava/lang/Object;)Z
    .locals 6

    iget v1, p0, LX/0mqj;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    check-cast p1, LX/0azV;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0azV;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0mqj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WRo;

    iget-object v0, v0, LX/0WRo;->A0P:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0136;->A1W(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v4

    :cond_0
    return v4

    :cond_1
    check-cast p1, LX/04lt;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/04lt;->A00:Ljava/util/List;

    iget-object v3, p0, LX/0mqj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0blE;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    return v4

    :cond_2
    check-cast p1, LX/04lt;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/04lt;->A00:Ljava/util/List;

    iget-object v3, p0, LX/0mqj;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0179;->A0x(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->context:LX/0kyM;

    iget-object v0, v0, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0136;->A1W(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_0

    :cond_5
    check-cast p1, LX/04lt;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/04lt;->A00:Ljava/util/List;

    iget-object v3, p0, LX/0mqj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0jDA;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    return v4

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0179;->A0x(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0jDA;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0136;->A1W(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_8
    check-cast p1, LX/04lt;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/04lt;->A00:Ljava/util/List;

    iget-object v5, p0, LX/0mqj;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    return v4

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0179;->A0x(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/06du;->A01:LX/06dt;

    iget-object v0, v5, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0, v2}, LX/0174;->A1Y(Lcom/instagram/user/model/User;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_0

    :cond_b
    check-cast p1, LX/04lt;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/04lt;->A00:Ljava/util/List;

    iget-object v3, p0, LX/0mqj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0muc;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    return v4

    :cond_c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0179;->A0x(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0muc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0136;->A1W(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_0

    :cond_e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0179;->A0x(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0blE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0136;->A1W(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_0
    const/4 v4, 0x1

    return v4

    :cond_10
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v4, 0x0

    return v4
.end method

.method public final bridge synthetic F3S(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    iget v1, v3, LX/0mqj;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_f

    const v0, -0x1ebc5da3

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    const v0, 0x48e4fb59

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v1, v3, LX/0mqj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WRo;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x265de3c4

    :goto_0
    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    const v0, -0x6f84b447

    :goto_1
    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    invoke-static {v1}, LX/0WRo;->A04(LX/0WRo;)V

    const v0, 0x26d68f8

    goto :goto_0

    :cond_1
    const v0, 0x7cae380f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    const v0, -0x7565cb4a

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iget-object v0, v3, LX/0mqj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;

    invoke-static {v0}, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->access$recheckIfSleepModeSettingsChanged(Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;)V

    const v0, -0x6eda5960

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const v0, -0x67c0bcbb

    goto :goto_1

    :cond_2
    const v0, -0x1d4ad7a0

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    check-cast v2, LX/04lt;

    const v0, 0x78d5f7fe

    invoke-static {v2, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v4

    sget-object v1, LX/06du;->A01:LX/06dt;

    iget-object v3, v3, LX/0mqj;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v0, v3, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v8

    iget-object v0, v2, LX/04lt;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1, v7}, LX/001K;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v7}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A8i()Ljava/util/List;

    move-result-object v6

    monitor-enter v3

    if-eqz v6, :cond_7

    :try_start_0
    invoke-static {v3, v6}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0J(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/0jmQ;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_4
    iput-object v2, v3, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0a:Ljava/util/List;

    iget-object v0, v3, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0C:LX/0jcF;

    iget-boolean v0, v0, LX/0jcF;->A02:Z

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/0MZ4;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v1, LX/0hcB;->A01:LX/0lsO;

    iget-object v0, v3, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0lsO;->A01(Lcom/instagram/common/session/UserSession;LX/0lsO;)LX/06ds;

    move-result-object v1

    const-string v0, "SETTINGS_QUIET_MODE_WINDOWS"

    invoke-interface {v1, v0, v2}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    invoke-interface {v1}, LX/06ds;->apply()V

    goto :goto_6

    :cond_5
    sget-object v1, LX/0hcB;->A01:LX/0lsO;

    iget-object v0, v3, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0lsO;->A01(Lcom/instagram/common/session/UserSession;LX/0lsO;)LX/06ds;

    move-result-object v1

    const-string v0, "SETTINGS_QUIET_MODE_WINDOWS"

    invoke-interface {v1, v0}, LX/06ds;->G6d(Ljava/lang/String;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_6
    :goto_6
    monitor-exit v3

    invoke-virtual {v3}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->GFV()V

    goto :goto_3

    :cond_7
    monitor-exit v3

    goto :goto_3

    :cond_8
    const v0, 0x95d0b3

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, -0x7b80dde5    # -2.9990766E-36f

    goto/16 :goto_1

    :cond_9
    const v0, -0xa2cdb28

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    const v0, 0x6eca1d8c

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iget-object v0, v3, LX/0mqj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mty;

    iget-object v0, v0, LX/0mty;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, -0x1cc542e1

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const v0, -0x5bbaae87

    goto/16 :goto_1

    :cond_a
    const v0, 0x485ad918    # 224100.38f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    check-cast v2, LX/04lt;

    const v0, 0x2818b975

    invoke-static {v2, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, v2, LX/04lt;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v6}, LX/00M0;->A0c(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v2

    const v1, -0x71e48cb2

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0AU4;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    iget-object v3, v3, LX/0mqj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0muc;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0bMz;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0muc;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0, v2, v7}, LX/0222;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_c
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, 0x410e120c

    invoke-static {v1, v0}, LX/0139;->A0A(LX/06cp;I)I

    move-result v0

    invoke-static {v0}, LX/02ch;->A00(I)LX/02ci;

    move-result-object v1

    iget-object v0, v3, LX/0muc;->A04:LX/02ci;

    iput-object v1, v3, LX/0muc;->A04:LX/02ci;

    if-eq v0, v1, :cond_d

    iget-object v0, v3, LX/0muc;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_9

    :cond_e
    const v0, 0x5bcae8f1

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, 0x67ee05b6

    goto/16 :goto_1

    :cond_f
    const v0, 0x3939897b

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v10

    const/4 v7, 0x0

    const/4 v6, 0x0

    const v0, -0x6ac3aedb

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v9

    iget-object v5, v3, LX/0mqj;->A00:Ljava/lang/Object;

    check-cast v5, LX/0blE;

    iget-object v0, v5, LX/0blE;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v5, LX/0blE;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-boolean v0, v5, LX/0blE;->A07:Z

    const/4 v2, 0x0

    if-nez v0, :cond_15

    iget-boolean v0, v5, LX/0blE;->A08:Z

    if-eqz v0, :cond_15

    iget-object v1, v5, LX/0blE;->A02:Ljava/lang/Object;

    iget-object v0, v5, LX/0blE;->A05:LX/07xo;

    invoke-static {v1, v4, v0}, LX/001K;->A1Y(Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)Z

    move-result v0

    if-nez v0, :cond_15

    iput-object v4, v5, LX/0blE;->A02:Ljava/lang/Object;

    goto :goto_e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_10
    const v0, 0x3d4d3a4e

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v10

    const-wide/16 v15, 0x0

    const/4 v11, 0x0

    const-wide/16 v0, 0x0

    const/4 v8, 0x0

    const v2, -0x19f21b5

    invoke-static {v2}, LX/06bp;->A03(I)I

    move-result v9

    iget-object v13, v3, LX/0mqj;->A00:Ljava/lang/Object;

    check-cast v13, LX/0jDA;

    iget-object v12, v13, LX/0jDA;->A06:Ljava/lang/Object;

    monitor-enter v12

    :try_start_2
    iget-boolean v2, v13, LX/0jDA;->A02:Z

    if-nez v2, :cond_13

    iget-object v2, v13, LX/0jDA;->A05:LX/0jcF;

    invoke-static {v2}, LX/0eg0;->A00(LX/0jcF;)LX/0Zid;

    move-result-object v14

    iget-object v2, v2, LX/0jcF;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A1N()LX/02cy;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-interface {v2}, LX/02cy;->DFi()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v6, v2

    :goto_a
    iget-object v5, v13, LX/0jDA;->A01:LX/0Zid;

    if-ne v14, v5, :cond_12

    iget-wide v3, v13, LX/0jDA;->A00:J

    cmp-long v2, v6, v3

    if-nez v2, :cond_12

    goto :goto_b

    :cond_11
    const-wide/16 v6, -0x1

    goto :goto_a

    :cond_12
    iget-wide v0, v13, LX/0jDA;->A00:J

    move-object v8, v5

    move-object v11, v14

    move-wide v15, v6

    iput-object v14, v13, LX/0jDA;->A01:LX/0Zid;

    iput-wide v6, v13, LX/0jDA;->A00:J

    const/4 v2, 0x1

    goto :goto_c

    :cond_13
    :goto_b
    const/4 v2, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_c
    monitor-exit v12

    if-nez v2, :cond_14

    const v0, -0x7e5707c3

    :goto_d
    invoke-static {v0, v9}, LX/06bp;->A0A(II)V

    const v0, -0x4b55365f

    goto :goto_10

    :cond_14
    iget-object v2, v13, LX/0jDA;->A07:LX/07xp;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v8, v11, v1, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x49711323

    goto :goto_d

    :goto_e
    move-object v7, v1

    move-object v6, v4

    const/4 v2, 0x1

    :cond_15
    monitor-exit v3

    if-nez v2, :cond_16

    const v0, 0x261de39a

    :goto_f
    invoke-static {v0, v9}, LX/06bp;->A0A(II)V

    const v0, -0x33e8290d    # -3.9803852E7f

    :goto_10
    invoke-static {v0, v10}, LX/06bp;->A0A(II)V

    return-void

    :cond_16
    iget-object v0, v5, LX/0blE;->A06:LX/07xo;

    invoke-interface {v0, v7, v6}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x2abc151b

    goto :goto_f

    :catchall_0
    move-exception v1

    monitor-exit v12

    const v0, 0x26cf5c86

    goto :goto_11

    :catchall_1
    move-exception v1

    monitor-exit v3

    const v0, 0x63c5df9

    :goto_11
    invoke-static {v0, v9}, LX/06bp;->A0A(II)V

    throw v1

    :catchall_2
    move-exception v1

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v1
.end method

.method public final synthetic GEF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
