.class public final LX/0Ika;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/0kO1;


# virtual methods
.method public final A00()V
    .locals 6

    iget-object v0, p0, LX/0Ika;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81056400081932L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Ika;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0L(Lkotlin/jvm/functions/Function0;)LX/0poJ;

    move-result-object v0

    invoke-interface {v0}, LX/0poJ;->BXo()Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0Feg;

    if-eqz v0, :cond_0

    move-object v4, v1

    check-cast v4, LX/0Feg;

    :cond_0
    iget-object v0, p0, LX/0Ika;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LQP;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-virtual/range {v0 .. v5}, LX/0LQP;->A01(Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/0Feg;Z)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v4

    goto :goto_0
.end method

.method public final A01(Landroid/view/View;LX/0R12;LX/0DHZ;)V
    .locals 14

    const/4 v4, 0x1

    move-object/from16 v5, p3

    iget-object v0, v5, LX/0DHZ;->A0c:Ljava/lang/String;

    if-nez v0, :cond_10

    invoke-virtual {v5}, LX/0DHZ;->A0I()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/0DHZ;->A1Q:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    move-object/from16 v9, p2

    invoke-static {v9}, LX/0MnJ;->A00(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Ika;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ixi;->A00(Lcom/instagram/common/session/UserSession;)LX/0LnV;

    move-result-object v3

    invoke-static {v9}, LX/0Ugj;->A03(LX/0R12;)LX/0BvJ;

    move-result-object v2

    invoke-static {v9}, LX/0Ugj;->A02(LX/0R12;)LX/0Ayf;

    move-result-object v1

    if-eqz v7, :cond_3

    sget-object v0, LX/0HKn;->A04:LX/0HKn;

    :goto_0
    invoke-virtual {v3, v1, v0, v2}, LX/0LnV;->A03(LX/0Ayf;LX/0Uap;LX/0BvJ;)V

    :cond_2
    const/4 v0, 0x0

    if-eqz v7, :cond_5

    iget-object v5, p0, LX/0Ika;->A06:LX/0kO1;

    iput-object v0, p0, LX/0Ika;->A06:LX/0kO1;

    if-eqz v5, :cond_8

    iget-object v1, p0, LX/0Ika;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/06by;->hasEnded()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0fnv;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozW;

    move-result-object v0

    sget-object v3, LX/0arU;->A03:LX/0arU;

    iget-object v2, v0, LX/0ozW;->A01:Ljava/util/LinkedHashMap;

    monitor-enter v2

    goto :goto_1

    :cond_3
    sget-object v0, LX/0HKn;->A03:LX/0HKn;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v5, LX/0kO1;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0it1;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0it1;->A04:LX/0kO1;

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0it1;->A08:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v2

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_5
    iput-object v0, p0, LX/0Ika;->A06:LX/0kO1;

    sget-object v8, LX/0Mrt;->A00:LX/0Mrt;

    iget-object v10, p0, LX/0Ika;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v11, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v0, v5, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_6

    iget v13, v0, LX/021P;->A0B:I

    :goto_2
    iget-object v12, p0, LX/0Ika;->A01:Ljava/lang/String;

    invoke-virtual/range {v8 .. v13}, LX/0Mrt;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;I)LX/0kJp;

    move-result-object v2

    if-eqz v2, :cond_9

    sget-object v1, LX/0mXn;->A01:LX/0mXn;

    invoke-virtual {v1, v10}, LX/0mXn;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1, v10}, LX/0mXn;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_6
    const/4 v13, -0x1

    goto :goto_2

    :cond_7
    invoke-static {v10}, LX/0fnv;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozW;

    move-result-object v1

    sget-object v0, LX/0arU;->A03:LX/0arU;

    invoke-virtual {v1, v2, v0}, LX/0ozW;->A0A(LX/0kJp;LX/0arU;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0kJp;->A04:LX/0kO1;

    iput-object v0, p0, LX/0Ika;->A06:LX/0kO1;

    goto :goto_3

    :cond_8
    invoke-virtual {v9}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    sget-object v2, LX/0mXn;->A01:LX/0mXn;

    iget-object v1, p0, LX/0Ika;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Ika;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v3, v0}, LX/0mXn;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_3
    invoke-virtual {v9}, LX/0R12;->A0v()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v9}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    invoke-virtual {v0}, LX/0dPj;->A08()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    xor-int/lit8 v6, v0, 0x1

    if-eqz v7, :cond_d

    const-string v5, "clips_unpause"

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v6, v0, v1}, LX/0Ika;->A02(ZJ)V

    :cond_c
    :goto_4
    const v1, 0x200a9

    iget-object v0, p0, LX/0Ika;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IYM;

    invoke-virtual {v0, p1, v5}, LX/0IYM;->A00(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :cond_d
    const-string v5, "clips_pause"

    sget-object v0, LX/0Bmc;->A00:LX/0Ppj;

    invoke-static {v9, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x292

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-ne v0, v4, :cond_e

    invoke-static {v9}, LX/01TN;->A0U(LX/0R12;)LX/0Bte;

    move-result-object v3

    if-eqz v3, :cond_e

    sget-object v2, LX/0MvD;->A00:LX/0MvD;

    iget-object v1, p0, LX/0Ika;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0GkK;->A06:LX/0GkK;

    invoke-virtual {v2, v1, v3, v0}, LX/0MvD;->A03(Lcom/instagram/common/session/UserSession;LX/0Bte;LX/0GkK;)V

    :cond_e
    iget-object v0, p0, LX/0Ika;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lDE;

    const/16 v0, 0x27e

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4, v4}, LX/0lDE;->A1R(Ljava/lang/String;ZZ)V

    if-eqz v6, :cond_f

    invoke-virtual {p0}, LX/0Ika;->A00()V

    :cond_f
    iget-object v0, p0, LX/0Ika;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_c

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_10
    return-void
.end method

.method public final A02(ZJ)V
    .locals 7

    iget-object v0, p0, LX/0Ika;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lDE;

    const-string v1, "resume"

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-wide v2, p2

    move v6, v5

    invoke-virtual/range {v0 .. v6}, LX/0lDE;->A1Q(Ljava/lang/String;JZZZ)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Ika;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81056400081932L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ika;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LQP;

    invoke-virtual {v0}, LX/0LQP;->A00()V

    :cond_0
    return-void
.end method

.method public final A03(ZZ)V
    .locals 6

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0Ika;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LQP;

    invoke-virtual {v0}, LX/0LQP;->A00()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Ika;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0L(Lkotlin/jvm/functions/Function0;)LX/0poJ;

    move-result-object v0

    invoke-interface {v0}, LX/0poJ;->BXo()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    :goto_0
    instance-of v0, v4, LX/0Feg;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ika;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LQP;

    check-cast v4, LX/0Feg;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move v5, p2

    invoke-virtual/range {v0 .. v5}, LX/0LQP;->A01(Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/0Feg;Z)V

    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method
