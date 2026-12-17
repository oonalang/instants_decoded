.class public final LX/0Hoo;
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

    .line 268435456
    iput p1, p0, LX/0Hoo;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Hoo;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0Hoo;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/04Rt;LX/059a;I)V
    .locals 1

    iput p3, p0, LX/0Hoo;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/0Hoo;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Hoo;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p2, p0, LX/0Hoo;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Hoo;->A00:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0Hoo;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0Hoo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NNE;

    iget-object v1, p0, LX/0Hoo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pQz;

    const/16 v0, 0x35

    invoke-virtual {v2, v1, v0}, LX/0NNE;->A01(LX/0pQz;I)Z

    move-result v0

    goto/16 :goto_b

    :pswitch_1
    iget-object v2, p0, LX/0Hoo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NNE;

    iget-object v1, p0, LX/0Hoo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pQz;

    const/16 v0, 0x3b

    invoke-virtual {v2, v1, v0}, LX/0NNE;->A01(LX/0pQz;I)Z

    move-result v0

    goto/16 :goto_b

    :pswitch_2
    iget-object v2, p0, LX/0Hoo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NNE;

    iget-object v1, p0, LX/0Hoo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pQz;

    const/16 v0, 0x25

    invoke-virtual {v2, v1, v0}, LX/0NNE;->A01(LX/0pQz;I)Z

    move-result v0

    goto/16 :goto_b

    :pswitch_3
    iget-object v2, p0, LX/0Hoo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NNE;

    iget-object v1, p0, LX/0Hoo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pQz;

    const/16 v0, 0x37

    invoke-virtual {v2, v1, v0}, LX/0NNE;->A01(LX/0pQz;I)Z

    move-result v0

    goto/16 :goto_b

    :pswitch_4
    iget-object v2, p0, LX/0Hoo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NNE;

    iget-object v1, p0, LX/0Hoo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pQz;

    const/16 v0, 0x5a

    invoke-virtual {v2, v1, v0}, LX/0NNE;->A01(LX/0pQz;I)Z

    move-result v0

    goto/16 :goto_b

    :pswitch_5
    iget-object v2, p0, LX/0Hoo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NNE;

    iget-object v1, p0, LX/0Hoo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pQz;

    const/16 v0, 0x38

    invoke-virtual {v2, v1, v0}, LX/0NNE;->A01(LX/0pQz;I)Z

    move-result v0

    goto/16 :goto_b

    :pswitch_6
    iget-object v2, p0, LX/0Hoo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NNE;

    iget-object v1, p0, LX/0Hoo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pQz;

    const/16 v0, 0x39

    invoke-virtual {v2, v1, v0}, LX/0NNE;->A01(LX/0pQz;I)Z

    move-result v0

    goto/16 :goto_b

    :pswitch_7
    iget-object v2, p0, LX/0Hoo;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qBy;

    iget-boolean v0, v2, LX/0qBy;->A09:Z

    if-nez v0, :cond_11

    :try_start_0
    iget-object v1, v2, LX/0qBy;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Hoo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kCY;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, v2, LX/0qBy;->A03:LX/0MZ6;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0qBy;->A05:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ScreenTimeV3OnReach"

    const-string v0, "%s %s failed result callback threw"

    invoke-static {v1, v3, v0, v2}, LX/00ro;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_8
    iget-object v0, p0, LX/0Hoo;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_11

    iget-object v4, p0, LX/0Hoo;->A01:Ljava/lang/Object;

    check-cast v4, LX/0VGF;

    iget-object v2, v4, LX/0VGF;->A03:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, v4, LX/0VGF;->A00:Z

    iget-object v1, v4, LX/0VGF;->A05:Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :try_start_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, v4, LX/0VGF;->A04:Ljava/lang/String;

    const-string v0, "Release callback failed"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_9
    iget-object v0, p0, LX/0Hoo;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v1, v2, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0K:Ljava/lang/String;

    const-string v0, "CURRENT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "CURRENT_AP"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x7b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    if-eqz v3, :cond_2

    iget-object v1, p0, LX/0Hoo;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    filled-new-array {v2, v0}, [Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0Hoo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0d6o;

    iget-object v0, v0, LX/0d6o;->A02:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v4, p0, LX/0Hoo;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qBy;

    iget-object v5, v3, LX/0qBy;->A0A:LX/0d6o;

    iget-boolean v0, v5, LX/0d6o;->A05:Z

    if-eqz v0, :cond_3

    iget-object v2, v3, LX/0qBy;->A03:LX/0MZ6;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0d6o;->A00:LX/0mPQ;

    iget-object v1, v0, LX/0mPQ;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v1, v3, LX/0qBy;->A02:Ljava/lang/String;

    const/16 v0, 0x242

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v5, LX/0d6o;->A01:LX/0mLY;

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/0qBy;->A04:LX/0cke;

    invoke-virtual {v1, v0, v2}, LX/0mLY;->A02(LX/0cke;Ljava/lang/String;)V

    :cond_4
    iput-object v2, v3, LX/0qBy;->A02:Ljava/lang/String;

    goto :goto_1

    :pswitch_b
    iget-object v0, p0, LX/0Hoo;->A01:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, p0, LX/0Hoo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jjm;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v2, v0, v3, v1}, LX/09yQ;->A01(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Jjm;)V

    goto/16 :goto_6

    :pswitch_c
    iget-object v4, p0, LX/0Hoo;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Hoo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oaU;

    invoke-interface {v0}, LX/0oaU;->DNQ()I

    move-result v3

    invoke-static {v4}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v2

    invoke-interface {v0}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v1

    :goto_2
    const/16 v0, 0x58

    invoke-virtual {v2, v1, v0}, LX/0NNE;->A01(LX/0pQz;I)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0SAq;->A0M(Lcom/instagram/common/session/UserSession;IZ)Z

    move-result v0

    goto/16 :goto_b

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_d
    iget-object v3, p0, LX/0Hoo;->A01:Ljava/lang/Object;

    check-cast v3, LX/0AMQ;

    iget-object v5, p0, LX/0Hoo;->A00:Ljava/lang/Object;

    check-cast v5, LX/0DPV;

    sget-object v0, LX/0AMQ;->A0T:Ljava/util/Set;

    iget-object v4, v3, LX/0AMQ;->A0K:LX/0JAD;

    invoke-static {v4}, LX/0061;->A0A(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_11

    move-object v0, v4

    check-cast v0, LX/059a;

    iget-object v1, v0, LX/059a;->A0p:LX/04Rt;

    if-eqz v1, :cond_c

    iget-object v0, v3, LX/0AMQ;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0AMn;->A0B(LX/04Rt;Ljava/lang/String;)Z

    move-result v11

    :goto_3
    iget-object v7, v5, LX/0DPV;->A0Q:Ljava/util/List;

    if-nez v7, :cond_6

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_6
    iget-object v8, v5, LX/0DPV;->A0R:Ljava/util/List;

    if-nez v8, :cond_7

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :cond_7
    iget-object v9, v5, LX/0DPV;->A0S:Ljava/util/List;

    if-nez v9, :cond_8

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    :cond_8
    if-eqz v1, :cond_b

    iget-boolean v0, v1, LX/04Rt;->A1D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    iget-object v4, v5, LX/0DPV;->A02:Ljava/lang/Boolean;

    const/4 v12, 0x1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v12, 0x0

    :cond_9
    iget-object v10, v5, LX/0DPV;->A0T:Ljava/util/List;

    if-nez v10, :cond_a

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    :cond_a
    iget-object v0, v3, LX/0AMQ;->A0J:LX/0R0n;

    iget-object v6, v0, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v5, v5, LX/0DPV;->A03:Ljava/lang/Long;

    invoke-static/range {v5 .. v12}, LX/08vF;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)LX/056f;

    move-result-object v1

    iget-object v0, v3, LX/0AMQ;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v0

    invoke-static {v1, v0}, LX/00I2;->A19(Landroidx/fragment/app/Fragment;LX/0UBp;)V

    goto/16 :goto_6

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    invoke-interface {v4}, LX/0JAD;->E9d()Z

    move-result v11

    goto :goto_3

    :pswitch_e
    iget-object v1, p0, LX/0Hoo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AMQ;

    iget-object v0, p0, LX/0Hoo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DPV;

    invoke-static {v0, v1}, LX/0AMQ;->A04(LX/0DPV;LX/0AMQ;)V

    goto/16 :goto_6

    :pswitch_f
    iget-object v1, p0, LX/0Hoo;->A01:Ljava/lang/Object;

    check-cast v1, LX/059a;

    iget-object v0, p0, LX/0Hoo;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Rt;

    invoke-static {v0, v1}, LX/059a;->A09(LX/04Rt;LX/059a;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v1, LX/059a;->A2F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SAr;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_5

    :pswitch_10
    iget-object v1, p0, LX/0Hoo;->A01:Ljava/lang/Object;

    check-cast v1, LX/059a;

    invoke-static {v1}, LX/059a;->A0a(LX/059a;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/0Hoo;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Rt;

    invoke-static {v0, v1}, LX/059a;->A0V(LX/04Rt;LX/059a;)Z

    move-result v0

    goto/16 :goto_5

    :pswitch_11
    iget-object v2, p0, LX/0Hoo;->A01:Ljava/lang/Object;

    check-cast v2, LX/059a;

    sget-object v1, LX/07rQ;->A0S:LX/07rQ;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0}, LX/059a;->A0F(LX/07rQ;LX/059a;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v2, LX/059a;->A2F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v6, p0, LX/0Hoo;->A00:Ljava/lang/Object;

    check-cast v6, LX/04Rt;

    iget-object v7, v2, LX/059a;->A1T:LX/08Hy;

    invoke-static {v2}, LX/059a;->A0X(LX/059a;)Z

    move-result v8

    iget-object v0, v2, LX/059a;->A2B:LX/14dz;

    invoke-static {v0}, LX/0117;->A1a(LX/14dz;)Z

    move-result v9

    invoke-static/range {v3 .. v9}, LX/0ORf;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/04Rt;LX/08Hy;ZZ)V

    goto/16 :goto_6

    :pswitch_12
    iget-object v6, p0, LX/0Hoo;->A01:Ljava/lang/Object;

    check-cast v6, LX/059a;

    iget-object v0, v6, LX/059a;->A2F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v5, p0, LX/0Hoo;->A00:Ljava/lang/Object;

    check-cast v5, LX/04Rt;

    const/4 v4, 0x0

    invoke-static {v4, v0, v5}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v0}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v1

    iget-object v3, v5, LX/04Rt;->A0R:LX/0R0n;

    const/16 v0, 0x19

    invoke-virtual {v1, v3, v0}, LX/0NNE;->A01(LX/0pQz;I)Z

    move-result v0

    if-eqz v0, :cond_d

    iget v2, v5, LX/04Rt;->A07:I

    const/4 v0, 0x6

    if-eq v2, v0, :cond_d

    const/16 v1, 0x8

    const/4 v0, 0x1

    if-ne v2, v1, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    if-nez v0, :cond_15

    iget-object v0, v6, LX/059a;->A2F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-virtual {v1, v3, v0}, LX/0NNE;->A01(LX/0pQz;I)Z

    move-result v0

    if-eqz v0, :cond_f

    iget v1, v5, LX/04Rt;->A07:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_f

    const/16 v0, 0x8

    const/4 v2, 0x1

    if-ne v1, v0, :cond_14

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_9

    :pswitch_13
    iget-object v0, p0, LX/0Hoo;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Rt;

    invoke-static {v0}, LX/0113;->A1V(LX/04Rt;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, p0, LX/0Hoo;->A01:Ljava/lang/Object;

    check-cast v0, LX/059a;

    iget-object v0, v0, LX/059a;->A2B:LX/14dz;

    invoke-static {v0}, LX/0117;->A1a(LX/14dz;)Z

    move-result v0

    goto/16 :goto_5

    :pswitch_14
    iget-object v4, p0, LX/0Hoo;->A01:Ljava/lang/Object;

    check-cast v4, LX/059a;

    iget-object v0, v4, LX/059a;->A2F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v3, p0, LX/0Hoo;->A00:Ljava/lang/Object;

    check-cast v3, LX/04Rt;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v3, LX/04Rt;->A0R:LX/0R0n;

    invoke-static {v0}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v1

    const/16 v0, 0xe

    invoke-virtual {v1, v2, v0}, LX/0NNE;->A01(LX/0pQz;I)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v4, LX/059a;->A2F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v4, LX/059a;->A0j:Lcom/instagram/direct/capabilities/Capabilities;

    if-nez v0, :cond_10

    invoke-static {}, LX/0101;->A17()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v1, v3}, LX/0AKV;->A03(Lcom/instagram/common/session/UserSession;LX/04Rt;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v3}, LX/0113;->A1V(LX/04Rt;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v3, v4}, LX/059a;->A0U(LX/04Rt;LX/059a;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v3, v4}, LX/059a;->A0V(LX/04Rt;LX/059a;)Z

    move-result v2

    goto/16 :goto_9

    :pswitch_15
    iget-object v0, p0, LX/0Hoo;->A01:Ljava/lang/Object;

    check-cast v0, LX/059a;

    iget-object v0, v0, LX/059a;->A2F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/0Hoo;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Rt;

    invoke-static {v1, v0}, LX/0A7C;->A00(Lcom/instagram/common/session/UserSession;LX/04Rt;)Z

    move-result v0

    goto/16 :goto_b

    :pswitch_16
    iget-object v0, p0, LX/0Hoo;->A01:Ljava/lang/Object;

    check-cast v0, LX/059a;

    iget-object v0, v0, LX/059a;->A2F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p0, LX/0Hoo;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Rt;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0101;->A1Z(Lcom/instagram/common/session/UserSession;LX/04Rt;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/0117;->A0q(LX/04Rt;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v2, v1}, LX/0AJM;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v1}, LX/08iV;->A00(LX/04Rt;)Z

    move-result v0

    goto :goto_5

    :pswitch_17
    iget-object v2, p0, LX/0Hoo;->A01:Ljava/lang/Object;

    check-cast v2, LX/059a;

    invoke-static {v2}, LX/059a;->A0Z(LX/059a;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, p0, LX/0Hoo;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Rt;

    invoke-static {v1}, LX/09wF;->A00(LX/04Rt;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v1, v2}, LX/059a;->A0V(LX/04Rt;LX/059a;)Z

    move-result v0

    :goto_5
    if-nez v0, :cond_17

    goto/16 :goto_a

    :pswitch_18
    iget-object v2, p0, LX/0Hoo;->A01:Ljava/lang/Object;

    check-cast v2, LX/059a;

    sget-object v1, LX/07rQ;->A03:LX/07rQ;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0}, LX/059a;->A0F(LX/07rQ;LX/059a;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v2, LX/059a;->A2F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v7, p0, LX/0Hoo;->A00:Ljava/lang/Object;

    check-cast v7, LX/04FP;

    invoke-virtual {v2}, LX/06lg;->A3G()LX/06ey;

    move-result-object v5

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v9, 0x40

    invoke-static/range {v3 .. v9}, LX/0AJQ;->A02(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/04FP;Ljava/lang/Integer;I)V

    :cond_11
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v2, p0, LX/0Hoo;->A00:Ljava/lang/Object;

    check-cast v2, LX/04Rt;

    iget v1, v2, LX/04Rt;->A09:I

    const/16 v0, 0x47

    if-eq v1, v0, :cond_17

    invoke-static {v2}, LX/09wF;->A00(LX/04Rt;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v2}, LX/0113;->A1V(LX/04Rt;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v2, LX/04Rt;->A0g:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, p0, LX/0Hoo;->A01:Ljava/lang/Object;

    check-cast v0, LX/059a;

    invoke-static {v2, v0}, LX/059a;->A0V(LX/04Rt;LX/059a;)Z

    move-result v2

    goto/16 :goto_9

    :pswitch_1a
    iget-object v0, p0, LX/0Hoo;->A01:Ljava/lang/Object;

    check-cast v0, LX/059a;

    iget-object v0, v0, LX/059a;->A2F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/0Hoo;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Rt;

    invoke-static {v1, v0}, LX/0AKQ;->A05(Lcom/instagram/common/session/UserSession;LX/04Rt;)Z

    move-result v0

    goto/16 :goto_b

    :pswitch_1b
    sget-object v2, LX/0EaK;->A00:LX/0A7C;

    iget-object v0, p0, LX/0Hoo;->A01:Ljava/lang/Object;

    check-cast v0, LX/059a;

    iget-object v0, v0, LX/059a;->A2F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/0Hoo;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Rt;

    invoke-virtual {v2, v1, v0}, LX/0A7C;->A01(Lcom/instagram/common/session/UserSession;LX/04Rt;)Z

    move-result v0

    goto/16 :goto_b

    :pswitch_1c
    iget-object v0, p0, LX/0Hoo;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Jjm;

    if-eqz v4, :cond_17

    invoke-interface {v4}, LX/0oaU;->DNQ()I

    move-result v1

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_17

    iget-object v3, p0, LX/0Hoo;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v2

    invoke-interface {v4}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/08nC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object v1

    const/16 v0, 0x51

    invoke-virtual {v2, v4, v1, v0}, LX/0NNE;->A00(LX/0Jjm;LX/0pQz;I)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c0900044553L

    goto :goto_8

    :pswitch_1d
    iget-object v0, p0, LX/0Hoo;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Jjm;

    const/4 v2, 0x0

    if-eqz v4, :cond_17

    invoke-interface {v4}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Jlm;

    invoke-interface {v0}, LX/0Jlm;->B2H()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    :goto_7
    check-cast v1, LX/0Jlm;

    if-eqz v1, :cond_13

    invoke-interface {v1}, LX/0Jlm;->B2E()Ljava/lang/String;

    move-result-object v2

    :cond_13
    invoke-interface {v4}, LX/0oaU;->DNQ()I

    move-result v1

    const/16 v0, 0x3f6

    if-ne v1, v0, :cond_17

    iget-object v1, p0, LX/0Hoo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106c00011236dL

    :goto_8
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    :cond_14
    :goto_9
    if-eqz v2, :cond_17

    :cond_15
    :goto_a
    const/4 v0, 0x1

    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_16
    move-object v1, v2

    goto :goto_7

    :cond_17
    const/4 v0, 0x0

    goto :goto_b

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_8
        :pswitch_9
        :pswitch_7
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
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
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
    .end packed-switch
.end method
