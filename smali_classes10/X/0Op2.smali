.class public final LX/0Op2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xd;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Op2;->$t:I

    iput-object p1, p0, LX/0Op2;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0Op2;
    .locals 1

    new-instance v0, LX/0Op2;

    invoke-direct {v0, p0, p1}, LX/0Op2;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic F3S(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v7, p0

    move-object/from16 v6, p1

    iget v0, v7, LX/0Op2;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x20a4ea78

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    check-cast v6, LX/0MQk;

    const v0, -0x3926dea1

    invoke-static {v6, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v8

    iget-object v5, v6, LX/0MQk;->A00:LX/0JEH;

    if-eqz v5, :cond_0

    iget-object v0, v7, LX/0Op2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mwn;

    sget-object v4, LX/0NHh;->A00:LX/0NHh;

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v3

    iget-object v1, v0, LX/0mwn;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0JEH;->A00:Ljava/lang/String;

    invoke-virtual {v4, v3, v1, v0}, LX/0NHh;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    const v0, 0x512e4f2f

    invoke-static {v0, v8}, LX/06bp;->A0A(II)V

    const v0, -0xc8357ac

    :goto_0
    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void

    :pswitch_0
    const v0, 0x247ceaa3

    invoke-static {v0}, LX/06bp;->A03(I)I

    const/4 v1, 0x0

    const v0, -0x76d319e4

    invoke-static {v0}, LX/06bp;->A03(I)I

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_1
    const v0, 0x29a46347

    invoke-static {v0}, LX/06bp;->A03(I)I

    const/4 v1, 0x0

    const v0, -0x6f2a2493

    invoke-static {v0}, LX/06bp;->A03(I)I

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_2
    const v0, 0x212dfb1e

    invoke-static {v0}, LX/06bp;->A03(I)I

    const v0, 0x4b1bfca5    # 1.0222757E7f

    invoke-static {v0}, LX/06bp;->A03(I)I

    iget-object v0, v7, LX/0Op2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1N;

    iget-object v1, v0, LX/0D1N;->A0E:LX/0DGV;

    const-string v0, "followListAdapter"

    if-nez v1, :cond_56

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_16

    :pswitch_3
    const v0, -0x6fac53f3

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    check-cast v6, LX/0Oj2;

    const v0, -0x501819ca

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v6, LX/0Oj2;->A01:Ljava/lang/String;

    sget-object v9, LX/0Mr4;->A09:LX/0Mr4;

    if-eqz v9, :cond_2

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v9, LX/0Mr4;->A01:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v0, v9, LX/0Mr4;->A07:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iput-object v8, v9, LX/0Mr4;->A07:Ljava/lang/String;

    iget-object v1, v9, LX/0Mr4;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/16 v6, 0x19

    new-instance v0, LX/0jaX;

    invoke-direct {v0, v8, v6}, LX/0jaX;-><init>(Ljava/lang/String;I)V

    invoke-static {v1, v0}, LX/0EmD;->A2J(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v1, v9, LX/0Mr4;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, LX/0jaX;

    invoke-direct {v0, v8, v6}, LX/0jaX;-><init>(Ljava/lang/String;I)V

    invoke-static {v1, v0}, LX/0EmD;->A2J(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v1, v9, LX/0Mr4;->A06:LX/0LRW;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0LRW;->A00:LX/0B6U;

    iget-object v0, v0, LX/0B6U;->A01:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v7

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0LRW;->A00:LX/0B6U;

    iget-object v0, v0, LX/0B6U;->A01:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, v3, LX/0LRW;->A02:Ljava/lang/Object;

    monitor-enter v7

    :try_start_1
    iget-object v0, v3, LX/0LRW;->A04:Lkotlin/jvm/functions/Function1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {v3, v5, v0}, LX/0LRW;->A00(LX/0LRW;ZZ)V

    :cond_2
    const v0, -0x48efadc5

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, -0x7f727730

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x633a1956

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const v0, -0x4346771a

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, 0x2a0346e2

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const v0, 0x5d00a03c

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x647761f6

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const v0, 0x4eb30e5f

    invoke-static {v6, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v1

    const v0, 0x4d8c9e7e    # 2.9489965E8f

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const v0, -0xd162103

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x2d953e65

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    check-cast v6, LX/0Oo3;

    const v0, -0x6eb39088

    invoke-static {v6, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, v7, LX/0Op2;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/business/fragment/SuggestBusinessFragment;

    invoke-static {v4}, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A06(Lcom/instagram/business/fragment/SuggestBusinessFragment;)LX/0DGY;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0DGY;->A0s()V

    :cond_3
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    const-string v1, "follow_business_id"

    iget-object v0, v6, LX/0Oo3;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "follow_business"

    invoke-static {v4, v0, v3}, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0B(Lcom/instagram/business/fragment/SuggestBusinessFragment;Ljava/lang/String;Ljava/util/Map;)V

    const v0, 0x385569a2

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, -0x6c67403a

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x36a6a7b2

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const v0, 0x57c881e0

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v3

    iget-object v1, v7, LX/0Op2;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const v0, 0x7f134fbf

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    invoke-static {v3}, LX/001Y;->A19(LX/0Y9l;)V

    const v0, -0x348a35c7    # -1.6108089E7f

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, 0x7cfe3097

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x3c185658

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const v0, -0x78cfd06b

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iget-object v0, v7, LX/0Op2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DD0;

    iget-object v0, v0, LX/0DD0;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0728;

    invoke-virtual {v0}, LX/0728;->A0h()V

    const v0, -0x37e7f62d

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const v0, 0x551937fb

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x449ec517

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    check-cast v6, LX/0Es1;

    const v0, 0x3d4b5f5a

    invoke-static {v6, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v8

    iget-object v0, v7, LX/0Op2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DD0;

    iget-object v0, v0, LX/0DD0;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0728;

    iget-object v0, v6, LX/0Es1;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v12, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget v13, v6, LX/0Es1;->A00:I

    iget-object v11, v7, LX/0728;->A05:LX/07ya;

    invoke-interface {v11}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0CH3;

    if-eqz v0, :cond_7

    iget-object v0, v7, LX/0728;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0BMF;

    iget-object v14, v9, LX/0BMF;->A03:Ljava/lang/String;

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-boolean v5, v9, LX/0BMF;->A07:Z

    iget-object v4, v9, LX/0BMF;->A05:Ljava/lang/String;

    iget-object v3, v9, LX/0BMF;->A06:Ljava/lang/String;

    iget-object v1, v9, LX/0BMF;->A01:Ljava/lang/Integer;

    iget-object v0, v9, LX/0BMF;->A04:Ljava/lang/String;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v9, LX/0BMF;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v14, v9, LX/0BMF;->A03:Ljava/lang/String;

    iput-boolean v5, v9, LX/0BMF;->A07:Z

    iput-object v6, v9, LX/0BMF;->A02:Ljava/lang/Integer;

    iput-object v4, v9, LX/0BMF;->A05:Ljava/lang/String;

    iput-object v6, v9, LX/0BMF;->A00:Ljava/lang/Integer;

    iput-object v3, v9, LX/0BMF;->A06:Ljava/lang/String;

    iput-object v1, v9, LX/0BMF;->A01:Ljava/lang/Integer;

    iput-object v0, v9, LX/0BMF;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/16 v0, 0xe

    invoke-static {v10, v0}, LX/0Qnh;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/0728;->A03:Ljava/util/List;

    invoke-interface {v11}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0CH3;

    if-eqz v0, :cond_8

    check-cast v3, LX/0CH3;

    :goto_2
    const/4 v1, 0x0

    if-eqz v3, :cond_6

    iget-boolean v0, v3, LX/0CH3;->A01:Z

    invoke-static {v0, v1}, LX/001K;->A1R(IZ)Z

    move-result v1

    :cond_6
    invoke-static {v7, v1}, LX/0728;->A01(LX/0728;Z)V

    :cond_7
    const v0, -0x43582886

    invoke-static {v0, v8}, LX/06bp;->A0A(II)V

    const v0, 0x31fd5c44

    goto/16 :goto_0

    :cond_8
    const/4 v3, 0x0

    goto :goto_2

    :pswitch_a
    const v0, 0x7603c806

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    check-cast v6, LX/0MRb;

    const v0, -0x3dcf20a0

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v9

    const/4 v8, 0x0

    invoke-static {v6, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v7, LX/0Op2;->A00:Ljava/lang/Object;

    check-cast v7, LX/0OvY;

    iget-object v1, v6, LX/0MRb;->A02:Ljava/lang/String;

    iget-object v0, v7, LX/0OvY;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A1Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v6, LX/0MRb;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v10, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v5, v0, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/0MRb;->A00:LX/0BQp;

    iget-wide v3, v0, LX/0BQp;->A00:J

    iget-object v0, v7, LX/0OvY;->A05:Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;

    iget-object v0, v0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A0C:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B6D;

    iget-object v1, v0, LX/0B6D;->A00:LX/0BIV;

    const/4 v0, 0x0

    if-eqz v1, :cond_10

    iget-object v1, v1, LX/0BIV;->A04:Ljava/util/List;

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, LX/0CC3;

    if-eqz v10, :cond_a

    iget-object v1, v11, LX/0CC3;->A05:Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    if-eqz v5, :cond_9

    iget-object v1, v11, LX/0CC3;->A04:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_b
    :goto_3
    check-cast v6, LX/0CC3;

    :goto_4
    invoke-static {v3, v4}, LX/0091;->A07(J)J

    move-result-wide v3

    if-eqz v6, :cond_c

    iget-object v5, v6, LX/0CC3;->A04:Ljava/lang/String;

    iget-wide v0, v6, LX/0CC3;->A00:J

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v5, v7, LX/0OvY;->A07:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_7

    :cond_c
    if-eqz v5, :cond_e

    invoke-static {v5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-static {v5, v3, v4}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v5

    :goto_6
    if-eqz v10, :cond_d

    invoke-static {v10}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    const-string v0, "ig:"

    invoke-static {v0, v10}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v0

    :cond_d
    filled-new-array {v5, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    goto :goto_5

    :cond_e
    move-object v5, v0

    goto :goto_6

    :cond_f
    move-object v6, v0

    goto :goto_3

    :cond_10
    move-object v6, v0

    goto :goto_4

    :goto_7
    :try_start_2
    iget-boolean v0, v7, LX/0OvY;->A0E:Z

    if-nez v0, :cond_18

    iget-object v7, v7, LX/0OvY;->A0C:LX/07ya;

    :cond_11
    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Ljava/util/Map;

    invoke-static {v13, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v13}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v4

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_12
    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v15}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v14, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v6, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    goto :goto_9

    :cond_13
    const-wide/high16 v11, -0x8000000000000000L

    :goto_9
    cmp-long v3, v11, v0

    if-gez v3, :cond_12

    invoke-virtual {v6, v14}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14, v6, v0, v1}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-virtual {v4, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v0

    add-int/lit16 v3, v0, -0xc8

    invoke-virtual {v6}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    if-lez v3, :cond_16

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    add-int/lit8 v3, v3, -0x1

    goto :goto_a

    :cond_16
    move-object v13, v6

    :cond_17
    invoke-interface {v7, v10, v13}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_18
    monitor-exit v5

    :cond_19
    const v0, 0x466c7b77

    invoke-static {v0, v9}, LX/06bp;->A0A(II)V

    const v0, -0x52e0b420

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x6cb41639

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    check-cast v6, LX/0sbI;

    const v0, -0x2ab313c1

    invoke-static {v6, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v5

    iget-boolean v0, v6, LX/0sbI;->A00:Z

    if-eqz v0, :cond_1a

    iget-object v4, v7, LX/0Op2;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ou2;

    iget-object v0, v4, LX/0Ou2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v3

    const-class v1, LX/0sbI;

    iget-object v0, v4, LX/0Ou2;->A00:LX/03xd;

    invoke-virtual {v3, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const v0, 0x6dc7f16f

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0FF3;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v4, v1, v0}, LX/0RDx;->A03(Ljava/lang/Object;LX/07to;I)V

    :cond_1a
    const v0, -0x21b7bb2d

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, 0x1d3df07d

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x44473f0f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    check-cast v6, LX/0Oj2;

    const v0, 0x5d2ea828

    invoke-static {v6, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, v6, LX/0Oj2;->A00:Ljava/lang/String;

    iget-object v1, v7, LX/0Op2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DwJ;

    iget-object v0, v1, LX/0DwJ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A1Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v1}, LX/0DwJ;->A04(LX/0DwJ;)V

    :cond_1b
    const v0, 0x379f1b90

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, -0x536c05a0

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x5710e897

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const v0, -0x5c54627d

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v1, v7, LX/0Op2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DwJ;

    iget-object v0, v1, LX/0DwJ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NGg;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v1}, LX/0DwJ;->A04(LX/0DwJ;)V

    :cond_1c
    const v0, 0x3da4298d

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, 0x6e722bad

    goto/16 :goto_0

    :pswitch_e
    const v0, -0x517529f7

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const v0, -0x753b8e06

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v1, v7, LX/0Op2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DwJ;

    new-instance v0, LX/0QTj;

    invoke-direct {v0, v1}, LX/0QTj;-><init>(LX/0DwJ;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    const v0, -0x27c1d878

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, 0x45406b80    # 3078.7188f

    goto/16 :goto_0

    :pswitch_f
    const v0, -0x1eb758e7

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const v0, -0x3ee6a5b8

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v0, v7, LX/0Op2;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lm;

    invoke-virtual {v0}, LX/06lm;->A2z()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1d

    sget-object v0, LX/0Nm9;->A16:LX/0NSj;

    invoke-virtual {v0, v1}, LX/0NSj;->A03(Landroid/app/Activity;)LX/0Nm9;

    move-result-object v0

    invoke-virtual {v0}, LX/0Nm9;->A13()V

    :cond_1d
    const v0, 0x59a585ee

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, 0x1255b53

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x4913f754    # 606069.25f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    check-cast v6, LX/0Om0;

    const v0, -0xcdfb76

    invoke-static {v6, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, v7, LX/0Op2;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-boolean v3, v6, LX/0Om0;->A01:Z

    iget-boolean v0, v6, LX/0Om0;->A00:Z

    if-eqz v0, :cond_1e

    new-instance v1, LX/0Pq3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0Pq3;->A00:Z

    :goto_b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0WcM;

    invoke-static {v1, v4}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0J(LX/0WcM;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)V

    const v0, 0x4c7674c6    # 6.4607E7f

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, 0x26c6cd30

    goto/16 :goto_0

    :cond_1e
    new-instance v1, LX/0Pq4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0Pq4;->A00:Z

    goto :goto_b

    :pswitch_11
    const v0, -0x49ec6dc2

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    check-cast v6, LX/0OlT;

    const v0, 0x7d72cd7

    invoke-static {v6, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v8

    iget-object v0, v7, LX/0Op2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D3z;

    iget-object v0, v0, LX/0D3z;->A0P:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DFI;

    iget-object v0, v0, LX/0DFI;->A02:LX/0Gwx;

    iget-object v6, v6, LX/0OlT;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Gwx;->A00:LX/0DEY;

    invoke-virtual {v5}, LX/0eAq;->A0D()LX/07to;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0RB4;

    invoke-direct {v0, v5, v6, v3, v1}, LX/0RB4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    const v0, -0x278aa6e7

    invoke-static {v0, v8}, LX/06bp;->A0A(II)V

    const v0, 0x42b2b7a0

    goto/16 :goto_0

    :pswitch_12
    const v0, -0x5dd1ff43

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const v0, -0x735d11f9

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v0, v7, LX/0Op2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CxY;

    iget-object v1, v0, LX/0CxY;->A0K:LX/14ze;

    invoke-interface {v1}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LSH;

    invoke-virtual {v0}, LX/0LSH;->A01()V

    :cond_1f
    const v0, 0x78a65e4a

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, 0x5a08f8ec

    goto/16 :goto_0

    :pswitch_13
    const v0, -0x2569c17f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const v0, -0x5ac5a6d

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v0, v7, LX/0Op2;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0141;->A0L(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8110e100006036L

    invoke-static {v3, v0, v1}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    const v0, -0x148f14e

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, -0x3b01f5a0

    goto/16 :goto_0

    :pswitch_14
    const v0, -0x22620d28

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const v0, 0x492144b1

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v0, v7, LX/0Op2;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0141;->A0L(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x1c034

    invoke-static {v1, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/profile/header/feature/bannernotice/data/ProfileBannerNoticeRepository;

    iget-object v0, v0, Lcom/instagram/profile/header/feature/bannernotice/data/ProfileBannerNoticeRepository;->A07:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    const v0, -0x309bb41

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, 0x459c621

    goto/16 :goto_0

    :pswitch_15
    const v0, -0xa73d53d

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const v0, -0x3bae073d

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iget-object v0, v7, LX/0Op2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QJk;

    invoke-virtual {v0}, LX/0QJk;->A00()V

    const v0, -0x5a309ced

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const v0, -0xb3d7d4f

    goto/16 :goto_0

    :pswitch_16
    const v0, 0x4e6febc8

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const v0, -0x5235d616

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iget-object v0, v7, LX/0Op2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QJk;

    invoke-virtual {v0}, LX/0QJk;->A00()V

    const v0, -0xf044ddb

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const v0, 0x478e24db

    goto/16 :goto_0

    :pswitch_17
    const v0, 0x35b0e81c

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const v0, 0x36dc067f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iget-object v0, v7, LX/0Op2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QJk;

    invoke-virtual {v0}, LX/0QJk;->A00()V

    const v0, -0x2d8afd25

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const v0, -0x27009884

    goto/16 :goto_0

    :pswitch_18
    const v0, 0x981ec84

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    check-cast v6, LX/0OlE;

    const v0, -0x6196901f

    invoke-static {v6, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, v6, LX/0OlE;->A00:Z

    if-eqz v0, :cond_20

    iget-object v0, v7, LX/0Op2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QJk;

    invoke-virtual {v0}, LX/0QJk;->A00()V

    :cond_20
    const v0, 0x19fe5e72

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const v0, 0x58c95f48

    goto/16 :goto_0

    :pswitch_19
    const v0, 0x5822e54

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    check-cast v6, LX/0XdB;

    const v0, -0x65c89f05

    invoke-static {v6, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v8

    iget-boolean v0, v6, LX/0XdB;->A02:Z

    if-nez v0, :cond_21

    const v0, -0x1d63fa01

    :goto_c
    invoke-static {v0, v8}, LX/06bp;->A0A(II)V

    const v0, 0x1ea81c0b

    goto/16 :goto_0

    :cond_21
    iget-object v4, v6, LX/0XdB;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v6

    iget-object v3, v7, LX/0Op2;->A00:Ljava/lang/Object;

    check-cast v3, LX/0D2m;

    iget-object v0, v3, LX/0D2m;->A03:LX/09NF;

    if-eqz v0, :cond_25

    invoke-virtual {v0, v6}, LX/09NF;->AcU(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_25

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A0A()LX/0Rnt;

    move-result-object v5

    if-nez v5, :cond_22

    sget-object v5, LX/0Rnt;->A07:LX/0Rnt;

    :cond_22
    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    move-result-object v4

    iget-object v1, v3, LX/0D2m;->A04:LX/0M2g;

    if-nez v1, :cond_23

    const-string v0, "perfLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_23
    iget-boolean v0, v1, LX/0M2g;->A0E:Z

    if-nez v0, :cond_24

    iget-object v3, v1, LX/0M2g;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x4

    new-instance v0, LX/0QoA;

    invoke-direct {v0, v1, v5, v4}, LX/0QoA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    :cond_24
    const v0, -0x5e14b537

    goto :goto_c

    :cond_25
    const v0, -0x11e54524

    goto :goto_c

    :pswitch_1a
    const v0, -0x43dea60c

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const v0, 0x23170d8c

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v0, v7, LX/0Op2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1N;

    iget-object v1, v0, LX/0D1N;->A0E:LX/0DGV;

    if-nez v1, :cond_26

    invoke-static {}, LX/0211;->A1F()V

    goto/16 :goto_16

    :cond_26
    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0DGV;->A0L(ZZ)V

    const v0, -0x17af0833

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, -0x112bcc21

    goto/16 :goto_0

    :pswitch_1b
    const v0, -0x1d91d409

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    check-cast v6, LX/0XdB;

    const v0, 0x1301a9f

    invoke-static {v6, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v8

    iget-boolean v0, v6, LX/0XdB;->A02:Z

    if-nez v0, :cond_27

    const v0, 0x528291ad

    :goto_d
    invoke-static {v0, v8}, LX/06bp;->A0A(II)V

    const v0, 0x19438e4a    # 1.0109999E-23f

    goto/16 :goto_0

    :cond_27
    iget-object v3, v6, LX/0XdB;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v7, LX/0Op2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D1N;

    iget-object v0, v1, LX/0D1N;->A0E:LX/0DGV;

    if-nez v0, :cond_28

    invoke-static {}, LX/0211;->A1F()V

    goto/16 :goto_16

    :cond_28
    invoke-virtual {v0, v6}, LX/0DGV;->AcU(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_29

    const v0, -0x70cb6e6b

    goto :goto_d

    :cond_29
    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A0A()LX/0Rnt;

    move-result-object v5

    if-nez v5, :cond_2a

    sget-object v5, LX/0Rnt;->A07:LX/0Rnt;

    :cond_2a
    iget-object v1, v1, LX/0D1N;->A09:LX/0N3d;

    if-nez v1, :cond_2b

    const-string v0, "followStatusResolutionPerfLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_2b
    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    move-result-object v4

    iget-boolean v0, v1, LX/0N3d;->A01:Z

    if-nez v0, :cond_2c

    iget-boolean v0, v1, LX/0N3d;->A0I:Z

    if-eqz v0, :cond_2c

    iget-object v3, v1, LX/0N3d;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x3

    new-instance v0, LX/0QoA;

    invoke-direct {v0, v1, v5, v4}, LX/0QoA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    :cond_2c
    const v0, 0x5366ed3a

    goto :goto_d

    :pswitch_1c
    const v0, -0x31e565cf

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    check-cast v6, LX/0Om2;

    const v0, -0x36a4ab35

    invoke-static {v6, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v4

    iget-object v5, v6, LX/0Om2;->A01:LX/0GDD;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2f

    const/16 v0, 0xa

    if-eq v1, v0, :cond_30

    const/16 v0, 0xb

    if-eq v1, v0, :cond_2e

    const/16 v0, 0xc

    if-ne v1, v0, :cond_2d

    iget-object v3, v7, LX/0Op2;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;

    iget v0, v6, LX/0Om2;->A00:I

    iput v0, v3, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A01:I

    :goto_e
    iget-object v0, v3, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A0W:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_2d

    invoke-static {v5, v3}, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A06(LX/0GDD;Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2d
    const v0, -0x5a9a346c

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, 0x6d81c4c7

    goto/16 :goto_0

    :cond_2e
    iget-object v3, v7, LX/0Op2;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;

    iget v0, v6, LX/0Om2;->A00:I

    iput v0, v3, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A00:I

    goto :goto_e

    :cond_2f
    iget v1, v6, LX/0Om2;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2d

    :cond_30
    iget-object v3, v7, LX/0Op2;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;

    iget v0, v6, LX/0Om2;->A00:I

    iput v0, v3, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A02:I

    goto :goto_e

    :pswitch_1d
    const v0, 0x2bb758e2

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    check-cast v6, LX/0XdB;

    const v0, -0x5caa8c52

    invoke-static {v6, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v8

    iget-boolean v0, v6, LX/0XdB;->A02:Z

    if-nez v0, :cond_31

    const v0, 0xe84731e

    :goto_f
    invoke-static {v0, v8}, LX/06bp;->A0A(II)V

    const v0, 0x55a034da

    goto/16 :goto_0

    :cond_31
    iget-object v3, v6, LX/0XdB;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v7, LX/0Op2;->A00:Ljava/lang/Object;

    check-cast v1, LX/09GY;

    iget-object v0, v1, LX/09GY;->A0D:LX/09NF;

    if-nez v0, :cond_32

    invoke-static {}, LX/0061;->A1G()V

    goto/16 :goto_16

    :cond_32
    invoke-virtual {v0, v6}, LX/09NF;->AcU(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_33

    const v0, -0x2908e8f1

    goto :goto_f

    :cond_33
    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A0A()LX/0Rnt;

    move-result-object v5

    if-nez v5, :cond_34

    sget-object v5, LX/0Rnt;->A07:LX/0Rnt;

    :cond_34
    iget-object v1, v1, LX/09GY;->A0A:LX/0N3d;

    if-nez v1, :cond_35

    const-string v0, "followStatusResolutionPerfLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_35
    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    move-result-object v4

    iget-boolean v0, v1, LX/0N3d;->A01:Z

    if-nez v0, :cond_36

    iget-boolean v0, v1, LX/0N3d;->A0I:Z

    if-eqz v0, :cond_36

    iget-object v3, v1, LX/0N3d;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x3

    new-instance v0, LX/0QoA;

    invoke-direct {v0, v1, v5, v4}, LX/0QoA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    :cond_36
    const v0, -0x382db32b

    goto :goto_f

    :pswitch_1e
    const v0, -0xd43c1f5

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const v0, 0x739e42bf

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v1, v7, LX/0Op2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DBO;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-nez v0, :cond_57

    const v0, 0x28dd5bb7

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, 0x465ca5ee

    goto/16 :goto_0

    :pswitch_1f
    const v0, 0x733e6bde

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    check-cast v6, LX/0Om3;

    const v0, -0x16c36371

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/0Op2;->A00:Ljava/lang/Object;

    check-cast v5, LX/0DD8;

    iget-object v0, v5, LX/0DD8;->A0C:Lcom/instagram/actionbar/ActionButton;

    if-eqz v0, :cond_37

    invoke-virtual {v0, v3}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    :cond_37
    iget-object v0, v5, LX/0DD8;->A0L:LX/0DGe;

    if-eqz v0, :cond_38

    iget-object v0, v6, LX/0Om3;->A01:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_39

    invoke-static {v5, v1, v1}, LX/0DD8;->A0Q(LX/0DD8;ZZ)V

    :cond_38
    :goto_10
    const v0, 0x551da32a

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, 0x3535e36f

    goto/16 :goto_0

    :cond_39
    invoke-static {v5, v3, v3}, LX/0DD8;->A0Q(LX/0DD8;ZZ)V

    iget-object v7, v5, LX/0DD8;->A0O:Ljava/lang/String;

    if-eqz v7, :cond_3a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_38

    :cond_3a
    iget-object v3, v6, LX/0Om3;->A02:Ljava/util/List;

    if-eqz v3, :cond_40

    iget-object v1, v5, LX/0DD8;->A0K:LX/0N2g;

    if-nez v1, :cond_3b

    const-string v0, "locationAnalytics"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_3b
    if-nez v7, :cond_3c

    const-string v7, ""

    :cond_3c
    iget-object v0, v6, LX/0Om3;->A00:Ljava/lang/String;

    invoke-virtual {v1, v7, v3, v0}, LX/0N2g;->A04(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, v5, LX/0DD8;->A0F:Lcom/instagram/model/venue/Venue;

    if-eqz v0, :cond_3d

    invoke-static {v0}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-object v3, v0

    :cond_3d
    invoke-static {v3}, LX/0DD8;->A08(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v5}, LX/0DD8;->A0T(LX/0DD8;)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {v5, v3}, LX/0DD8;->A09(LX/0DD8;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    :cond_3e
    iget-object v1, v5, LX/0DD8;->A0L:LX/0DGe;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0DGe;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/0DGe;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v1, v3}, LX/0DGe;->A0t(Ljava/util/List;)V

    invoke-virtual {v1}, LX/0F9H;->A0K()V

    iget-object v0, v5, LX/0DD8;->A0P:Ljava/util/List;

    if-eqz v0, :cond_3f

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-static {v5}, LX/0DD8;->A0T(LX/0DD8;)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {v5}, LX/0DD8;->A0N(LX/0DD8;)V

    :cond_3f
    invoke-static {v5}, LX/0DD8;->A0G(LX/0DD8;)V

    goto :goto_10

    :cond_40
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0DD8;->A0P(LX/0DD8;Ljava/util/List;Z)V

    goto :goto_10

    :pswitch_20
    const v0, -0x77532b3a

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const v0, 0x419f6751

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v0, v7, LX/0Op2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mwx;

    iget-object v1, v0, LX/0mwx;->A0D:LX/0Hn4;

    const-string v0, "channel_invites_fetched"

    invoke-virtual {v1, v0}, LX/0Hn4;->A00(Ljava/lang/String;)V

    const v0, 0x5750cd44

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, -0x305dfb64

    goto/16 :goto_0

    :pswitch_21
    const v0, -0x124c3a0b

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const v0, -0x1180a8d3

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v0, v7, LX/0Op2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mwx;

    iget-object v1, v0, LX/0mwx;->A0D:LX/0Hn4;

    const-string v0, "fetch_channels_folder_from_inbox_polling"

    invoke-virtual {v1, v0}, LX/0Hn4;->A00(Ljava/lang/String;)V

    const v0, -0x195fa13c

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, 0x2e58525b

    goto/16 :goto_0

    :pswitch_22
    const v0, 0x5dad6016

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const v0, -0x6132380b

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v0, v7, LX/0Op2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mwx;

    iget-object v1, v0, LX/0mwx;->A0D:LX/0Hn4;

    const-string v0, "delegated_session_messaging_control_status_updated"

    invoke-virtual {v1, v0}, LX/0Hn4;->A00(Ljava/lang/String;)V

    const v0, 0xeea8dda

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, 0x10f87b48

    goto/16 :goto_0

    :pswitch_23
    const v0, -0x458f8501

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const v0, -0x5c2f3000

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v0, v7, LX/0Op2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mwx;

    iget-object v1, v0, LX/0mwx;->A0D:LX/0Hn4;

    const-string v0, "fetch_inbox_from_disk"

    invoke-virtual {v1, v0}, LX/0Hn4;->A00(Ljava/lang/String;)V

    const v0, 0x59302320

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, -0x5a14ac42

    goto/16 :goto_0

    :pswitch_24
    const v0, -0x608fb371

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const v0, 0x4b88e8d7    # 1.7945006E7f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v0, v7, LX/0Op2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mwx;

    iget-object v1, v0, LX/0mwx;->A0D:LX/0Hn4;

    const-string v0, "external_thread_updated"

    invoke-virtual {v1, v0}, LX/0Hn4;->A00(Ljava/lang/String;)V

    const v0, 0x2268947c

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, 0x533f0e2e

    goto/16 :goto_0

    :pswitch_25
    const v0, -0x1943afcd

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const v0, 0x555e7aa4

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v0, v7, LX/0Op2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mwx;

    iget-object v1, v0, LX/0mwx;->A0D:LX/0Hn4;

    const-string v0, "thread_removed"

    invoke-virtual {v1, v0}, LX/0Hn4;->A00(Ljava/lang/String;)V

    const v0, -0x137c055f

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, 0x18f3a980

    goto/16 :goto_0

    :pswitch_26
    const v0, 0x52ab285e

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const v0, 0x15d75fce

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v0, v7, LX/0Op2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mwx;

    iget-object v1, v0, LX/0mwx;->A0D:LX/0Hn4;

    const-string v0, "support_thread_updated"

    invoke-virtual {v1, v0}, LX/0Hn4;->A00(Ljava/lang/String;)V

    const v0, 0x7128dec4

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, 0x5dac31ee

    goto/16 :goto_0

    :pswitch_27
    const v0, 0x59c8a078

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    check-cast v6, LX/0MRb;

    const v0, 0x64b155ba    # 2.6170008E22f

    invoke-static {v6, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, v7, LX/0Op2;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mwx;

    iget-object v0, v3, LX/0mwx;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v6, LX/0MRb;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    iget-object v1, v3, LX/0mwx;->A0D:LX/0Hn4;

    const-string v0, "seen_marker_updated"

    invoke-virtual {v1, v0}, LX/0Hn4;->A00(Ljava/lang/String;)V

    :cond_41
    const v0, -0x2bdfc77

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, -0x6a55c4ae

    goto/16 :goto_0

    :pswitch_28
    const v0, -0x51bb21c1

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    check-cast v6, LX/04sf;

    const v0, 0x18539f20

    invoke-static {v6, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v4

    iget-boolean v0, v6, LX/04sf;->A05:Z

    if-eqz v0, :cond_42

    iget-object v0, v7, LX/0Op2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mwx;

    iget-object v3, v0, LX/0mwx;->A0D:LX/0Hn4;

    iget-object v0, v6, LX/04sf;->A00:LX/0Dj5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "thread_left"

    packed-switch v1, :pswitch_data_1

    :pswitch_29
    const-string v0, "unknown"

    :goto_11
    :pswitch_2a
    invoke-virtual {v3, v0}, LX/0Hn4;->A00(Ljava/lang/String;)V

    :cond_42
    const v0, -0x731b639

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, 0x70823a19

    goto/16 :goto_0

    :pswitch_2b
    const-string v0, "message_added"

    goto :goto_11

    :pswitch_2c
    const-string v0, "message_updated"

    goto :goto_11

    :pswitch_2d
    const-string v0, "user_added_to_reactors_list"

    goto :goto_11

    :pswitch_2e
    const-string v0, "message_count_based_reactions_updated"

    goto :goto_11

    :pswitch_2f
    const-string v0, "user_removed_from_reactors_list"

    goto :goto_11

    :pswitch_30
    const-string v0, "self_added_to_reactors_list_reason"

    goto :goto_11

    :pswitch_31
    const-string v0, "voice_message_marked_as_seen"

    goto :goto_11

    :pswitch_32
    const-string v0, "voice_message_playback_position_updated_reason"

    goto :goto_11

    :pswitch_33
    const-string v0, "message_removed"

    goto :goto_11

    :pswitch_34
    const-string v0, "thread_seen_state_changed"

    goto :goto_11

    :pswitch_35
    const-string v0, "thread_unread_state_changed"

    goto :goto_11

    :pswitch_36
    const-string v0, "event_chat_invite_acknowledged"

    goto :goto_11

    :pswitch_37
    const/16 v0, 0x565

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_11

    :pswitch_38
    const-string v0, "thread_updated"

    goto :goto_11

    :pswitch_39
    const v0, 0x53b30f8

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const v0, -0x638eaee0

    invoke-static {v6, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, v7, LX/0Op2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N0F;

    iget-object v0, v0, LX/0N0F;->A06:Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;

    invoke-virtual {v0}, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A3S()V

    const v0, -0x2da36830

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const v0, -0x1302c3e0

    goto/16 :goto_0

    :pswitch_3a
    const v0, -0x27dc51a4

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    check-cast v6, LX/0Oo1;

    const v0, -0xefa8e7

    invoke-static {v6, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, v7, LX/0Op2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mx5;

    invoke-static {v1}, LX/0Mx5;->A00(LX/0Mx5;)V

    iget-boolean v0, v6, LX/0Oo1;->A00:Z

    if-eqz v0, :cond_43

    invoke-virtual {v1}, LX/0Mx5;->A01()V

    :cond_43
    const v0, -0x6d6d0bf5

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, -0x1e91e3f5

    goto/16 :goto_0

    :pswitch_3b
    const v0, -0x45d02280

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const v0, 0x709bb720

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    iget-object v1, v7, LX/0Op2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mb5;

    iget-object v0, v1, LX/0Mb5;->A0H:LX/06lm;

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v4, :cond_44

    new-instance v3, LX/0efO;

    invoke-direct {v3, v1}, LX/0efO;-><init>(LX/0Mb5;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v4, v3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_44
    const v0, 0x466e32eb

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, -0x6ba4a0a6

    goto/16 :goto_0

    :pswitch_3c
    const v0, 0x4e2ee5fa    # 7.335768E8f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const v0, -0x7a693401

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iget-object v0, v7, LX/0Op2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NXl;

    iget-object v0, v0, LX/0NXl;->A06:LX/0LVf;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, LX/0LVf;->A00()V

    :cond_45
    const v0, 0x234a75a3

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const v0, -0x3aade605

    goto/16 :goto_0

    :pswitch_3d
    const v0, -0x60ff1be8

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const v0, 0x106a25b9

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iget-object v0, v7, LX/0Op2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mr8;

    invoke-static {v0}, LX/0Mr8;->A01(LX/0Mr8;)V

    const v0, 0x59a05e24

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const v0, -0x1cd99ebc

    goto/16 :goto_0

    :pswitch_3e
    const v0, -0x6e12111

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    check-cast v6, LX/0sb8;

    const v0, -0x3f23e0d9

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    const/4 v8, 0x0

    invoke-static {v6, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0sb8;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_47

    iget-object v3, v7, LX/0Op2;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HfJ;

    iget-object v0, v3, LX/0HfJ;->A07:LX/0Eq5;

    iget-object v1, v0, LX/0Eq5;->A00:LX/0N3f;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0N3f;->A07(Ljava/lang/String;)V

    iget-object v0, v3, LX/0HfJ;->A09:LX/0L9m;

    iget-object v1, v0, LX/0L9m;->A00:LX/0HnR;

    iget-boolean v0, v1, LX/0HnR;->A0C:Z

    if-eqz v0, :cond_46

    iget-object v4, v1, LX/0HnR;->A07:LX/0MWN;

    iget-object v3, v4, LX/0MWN;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1e53033

    const-string v0, "mailbox_delta_awaiting"

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0MWN;->A03:Z

    :cond_46
    :goto_12
    iget-object v0, v7, LX/0Op2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HfJ;

    iget-object v0, v0, LX/0HfJ;->A09:LX/0L9m;

    iget-object v0, v0, LX/0L9m;->A00:LX/0HnR;

    iget-object v0, v0, LX/0HnR;->A05:LX/0Nd7;

    invoke-static {v0}, LX/0Nd7;->A01(LX/0Nd7;)V

    const v0, -0x1ae96367

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, -0x2902a5e1

    goto/16 :goto_0

    :cond_47
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_46

    iget-object v1, v7, LX/0Op2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HfJ;

    iget-object v0, v1, LX/0HfJ;->A07:LX/0Eq5;

    iget-object v0, v0, LX/0Eq5;->A00:LX/0N3f;

    invoke-virtual {v0}, LX/0N3f;->A04()V

    iget-object v0, v1, LX/0HfJ;->A09:LX/0L9m;

    iget-object v1, v0, LX/0L9m;->A00:LX/0HnR;

    iget-boolean v0, v1, LX/0HnR;->A0C:Z

    if-eqz v0, :cond_46

    iget-object v4, v1, LX/0HnR;->A07:LX/0MWN;

    iget-object v3, v4, LX/0MWN;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1e53033

    const-string v0, "mailbox_delta_up_to_date"

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iput-boolean v8, v4, LX/0MWN;->A03:Z

    goto :goto_12

    :pswitch_3f
    const v0, 0x3a827a16

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const v0, -0x7554e72b

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v0, v7, LX/0Op2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HfJ;

    iget-object v1, v0, LX/0HfJ;->A09:LX/0L9m;

    iget-object v0, v1, LX/0L9m;->A00:LX/0HnR;

    iget-object v0, v0, LX/0HnR;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/0L9m;->A00:LX/0HnR;

    iget-object v1, v0, LX/0HnR;->A06:LX/0Nf7;

    iget-object v0, v1, LX/0Nf7;->A04:LX/0ckS;

    if-eqz v0, :cond_48

    invoke-virtual {v0}, LX/0ckS;->A00()V

    :cond_48
    const/4 v0, 0x0

    iput-object v0, v1, LX/0Nf7;->A04:LX/0ckS;

    const v0, 0x55109b89

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, -0x739e0b27

    goto/16 :goto_0

    :pswitch_40
    const v0, -0x3e2c2542

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    check-cast v6, LX/0Oo4;

    const v0, 0x9f584af

    invoke-static {v6, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v3

    iget-boolean v0, v6, LX/0Oo4;->A04:Z

    iget-object v4, v7, LX/0Op2;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HfJ;

    iget-object v5, v4, LX/0HfJ;->A08:LX/0Eq9;

    if-eqz v0, :cond_4a

    const-string v7, "snapshot_seq_id"

    iget-wide v0, v6, LX/0Oo4;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v7, v0}, LX/0OYh;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0Oo4;->A03:Ljava/lang/String;

    if-eqz v1, :cond_49

    const-string v0, "snapshot_fetch_reason"

    invoke-virtual {v5, v0, v1}, LX/0OYh;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    iget-object v0, v6, LX/0Oo4;->A01:LX/0LB6;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "snapshot_inbox_mode"

    invoke-virtual {v5, v0, v1}, LX/0OYh;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0Oo4;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0KBI;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "snapshot_inbox_type"

    invoke-virtual {v5, v0, v1}, LX/0OYh;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0Eq9;->A08:LX/0N3f;

    invoke-virtual {v0}, LX/0N3f;->A04()V

    iget-object v0, v4, LX/0HfJ;->A09:LX/0L9m;

    iget-object v0, v0, LX/0L9m;->A00:LX/0HnR;

    iget-object v1, v0, LX/0HnR;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NdC;->A0F(Landroid/content/Context;)V

    :goto_13
    const v0, 0x34c90a2f

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, 0x4ab19031    # 5818392.5f

    goto/16 :goto_0

    :cond_4a
    iget-object v1, v5, LX/0Eq9;->A08:LX/0N3f;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0N3f;->A07(Ljava/lang/String;)V

    goto :goto_13

    :pswitch_41
    const v0, 0x22db9c2f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const v0, 0x40d9ec43

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iget-object v0, v7, LX/0Op2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HfJ;

    iget-object v0, v0, LX/0HfJ;->A09:LX/0L9m;

    iget-object v0, v0, LX/0L9m;->A00:LX/0HnR;

    iget-object v0, v0, LX/0HnR;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, -0x720cacc5

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const v0, -0x5c9076df

    goto/16 :goto_0

    :pswitch_42
    const v0, 0x76967c74

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    check-cast v6, LX/0sbF;

    const v0, 0x4769f058

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v8

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0sbF;->A02:Ljava/lang/Integer;

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v10, :cond_4c

    iget-object v3, v7, LX/0Op2;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HfJ;

    iget-object v0, v3, LX/0HfJ;->A08:LX/0Eq9;

    iget-object v1, v0, LX/0Eq9;->A0E:LX/0N3f;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0N3f;->A07(Ljava/lang/String;)V

    iget-object v0, v3, LX/0HfJ;->A09:LX/0L9m;

    iget-object v1, v0, LX/0L9m;->A00:LX/0HnR;

    iget-boolean v0, v1, LX/0HnR;->A0C:Z

    if-eqz v0, :cond_4b

    iget-object v4, v1, LX/0HnR;->A07:LX/0MWN;

    iget-object v3, v4, LX/0MWN;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1e53033

    const-string v0, "mailbox_iris_sync_start"

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0MWN;->A04:Z

    :cond_4b
    :goto_14
    const v0, -0x2ba0556c

    invoke-static {v0, v8}, LX/06bp;->A0A(II)V

    const v0, 0x2bcfe3c7

    goto/16 :goto_0

    :cond_4c
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4b

    iget-object v9, v7, LX/0Op2;->A00:Ljava/lang/Object;

    check-cast v9, LX/0HfJ;

    iget-object v7, v9, LX/0HfJ;->A08:LX/0Eq9;

    const-string v3, "latest_server_seq_id"

    iget-wide v0, v6, LX/0sbF;->A01:J

    invoke-virtual {v7, v3, v0, v1}, LX/0OYh;->A0G(Ljava/lang/String;J)V

    iget-object v13, v9, LX/0HfJ;->A07:LX/0Eq5;

    invoke-virtual {v13, v3, v0, v1}, LX/0OYh;->A0G(Ljava/lang/String;J)V

    iget-wide v3, v6, LX/0sbF;->A00:J

    sub-long/2addr v0, v3

    const-string v3, "total_delta_count"

    invoke-virtual {v7, v3, v0, v1}, LX/0OYh;->A0G(Ljava/lang/String;J)V

    invoke-virtual {v13, v3, v0, v1}, LX/0OYh;->A0G(Ljava/lang/String;J)V

    const-wide/16 v11, 0x0

    cmp-long v3, v0, v11

    if-nez v3, :cond_4d

    iget-object v0, v13, LX/0Eq5;->A01:LX/0N3f;

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, LX/0N3f;->A04()V

    :cond_4d
    iget-object v1, v7, LX/0Eq9;->A0E:LX/0N3f;

    iget-object v0, v1, LX/0N3f;->A00:Ljava/lang/Integer;

    if-ne v0, v10, :cond_4e

    invoke-virtual {v1}, LX/0N3f;->A04()V

    :goto_15
    iget-object v0, v9, LX/0HfJ;->A09:LX/0L9m;

    iget-object v1, v0, LX/0L9m;->A00:LX/0HnR;

    iget-boolean v0, v1, LX/0HnR;->A0C:Z

    if-eqz v0, :cond_4b

    iget-object v4, v1, LX/0HnR;->A07:LX/0MWN;

    iget-object v3, v4, LX/0MWN;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1e53033

    const-string v0, "mailbox_iris_sync_completed"

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iput-boolean v5, v4, LX/0MWN;->A04:Z

    goto :goto_14

    :cond_4e
    invoke-virtual {v1}, LX/0N3f;->A02()V

    const-string v1, "iris_subscription_missing_start"

    const/4 v0, 0x1

    invoke-virtual {v7, v1, v0}, LX/0OYh;->AMx(Ljava/lang/String;Z)V

    goto :goto_15

    :pswitch_43
    const v0, -0x310a57c

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    check-cast v6, LX/0Ol7;

    const v0, 0x7199e822

    invoke-static {v6, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v5

    iget-object v0, v7, LX/0Op2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hh8;

    iget-object v4, v0, LX/0Hh8;->A0C:LX/0Nd7;

    iget-object v3, v6, LX/0Ol7;->A00:LX/0DiY;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Nd7;->A0D:LX/0HeA;

    iget-object v0, v1, LX/0HeA;->A00:LX/0DiY;

    if-eq v0, v3, :cond_4f

    iput-object v3, v1, LX/0HeA;->A00:LX/0DiY;

    iget-object v0, v4, LX/0Nd7;->A0V:LX/0HhW;

    iget-object v1, v0, LX/0HhW;->A0E:LX/0EUy;

    iget-object v0, v1, LX/0EUy;->A03:LX/0GDf;

    invoke-static {v3, v0}, LX/0InU;->A00(LX/0DiY;LX/0GDf;)LX/0GDf;

    move-result-object v0

    iput-object v0, v1, LX/0EUy;->A03:LX/0GDf;

    invoke-static {v0, v1}, LX/0EUy;->A00(LX/0GDf;LX/0EUy;)LX/0OrC;

    move-result-object v0

    iput-object v0, v1, LX/0EUy;->A00:LX/0Yb2;

    invoke-static {v1}, LX/0EUy;->A01(LX/0EUy;)V

    invoke-static {v4}, LX/0Nd7;->A01(LX/0Nd7;)V

    :cond_4f
    const v0, -0x333cd524

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, -0x5c52797e

    goto/16 :goto_0

    :pswitch_44
    const v0, -0x7b502f1e

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const v0, 0x467ea2b0

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iget-object v0, v7, LX/0Op2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HgT;

    iget-object v0, v0, LX/0HgT;->A05:LX/0Nd7;

    invoke-static {v0}, LX/0Nd7;->A00(LX/0Nd7;)V

    const v0, -0x3f6eb12b

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const v0, 0x39939186

    goto/16 :goto_0

    :pswitch_45
    const v0, 0x4fdb0dca

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const v0, 0x63af8f6f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v0, v7, LX/0Op2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HgT;

    iget-object v3, v0, LX/0HgT;->A06:LX/0Nf7;

    const/4 v1, 0x0

    const-string v0, "external"

    invoke-static {v3, v0, v1}, LX/0Nf7;->A01(LX/0Nf7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x63009e46

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, 0x393be79d    # 1.7919992E-4f

    goto/16 :goto_0

    :pswitch_46
    const v0, 0x57ab58e5

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const v0, 0x70351ac7

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iget-object v0, v7, LX/0Op2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CxX;

    invoke-static {v0}, LX/0226;->A0e(LX/0CxX;)V

    iget-object v0, v0, LX/0CxX;->A0C:LX/0Mr8;

    if-nez v0, :cond_50

    const-string v0, "actionBarRepository"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_16
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_50
    invoke-static {v0}, LX/0Mr8;->A01(LX/0Mr8;)V

    const v0, 0x5a294655

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const v0, -0xdff0fda

    goto/16 :goto_0

    :pswitch_47
    const v0, -0x87f33cf

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    check-cast v6, LX/0Ol4;

    const v0, -0xa8116a2

    invoke-static {v6, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v5

    iget-object v7, v7, LX/0Op2;->A00:Ljava/lang/Object;

    check-cast v7, LX/0OLi;

    iget-object v0, v7, LX/0OLi;->A0A:LX/0ED8;

    if-eqz v0, :cond_54

    iget-object v0, v0, LX/0ED8;->A07:Ljava/util/List;

    if-eqz v0, :cond_54

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_51
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_53

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Gwb;

    iget-object v0, v0, LX/0Gwb;->A05:LX/0P7f;

    if-eqz v0, :cond_52

    iget-object v3, v0, LX/0P7f;->A0E:Ljava/lang/String;

    :cond_52
    iget-object v0, v6, LX/0Ol4;->A00:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    move-object v3, v1

    :cond_53
    check-cast v3, LX/0Gwb;

    if-eqz v3, :cond_54

    iget-object v1, v7, LX/0OLi;->A0G:LX/0XeN;

    if-eqz v1, :cond_54

    iget-object v0, v3, LX/0Gwb;->A0E:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0XeN;->Glm(Ljava/lang/String;)V

    :cond_54
    const v0, -0x603c9a2f

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, 0x7a6cb5d3

    goto/16 :goto_0

    :pswitch_48
    const v0, 0x26643c92

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const v0, 0x418daca9

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iget-object v0, v7, LX/0Op2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OLi;

    iget-object v0, v0, LX/0OLi;->A0G:LX/0XeN;

    if-eqz v0, :cond_55

    invoke-interface {v0}, LX/0XeN;->Glq()V

    :cond_55
    const v0, -0x13b0d854

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const v0, 0x490aaa4f

    goto/16 :goto_0

    :cond_56
    const-string v0, "getUserId"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_49
    const v0, -0x17def32f

    invoke-static {v0}, LX/06bp;->A03(I)I

    const v0, -0x555ebd0c

    invoke-static {v0}, LX/06bp;->A03(I)I

    const-string v0, "requestingUser"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_4a
    const v0, 0x8e38c51

    invoke-static {v0}, LX/06bp;->A03(I)I

    const v0, 0x2619d445

    invoke-static {v0}, LX/06bp;->A03(I)I

    const-string v0, "requestingUser"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_4b
    const v0, -0x6a980d8a

    invoke-static {v0}, LX/06bp;->A03(I)I

    const v0, 0x7f109f6d

    invoke-static {v0}, LX/06bp;->A03(I)I

    const-string v0, "getUserProfileId"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_4c
    const v0, 0x8252d4a

    invoke-static {v0}, LX/06bp;->A03(I)I

    const v0, -0x52984301

    invoke-static {v0}, LX/06bp;->A03(I)I

    const-string v0, "getSharedToReelIds"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_4d
    const v0, 0x5e2589da

    invoke-static {v0}, LX/06bp;->A03(I)I

    const v0, 0xca70b1e

    invoke-static {v0}, LX/06bp;->A03(I)I

    const-string v0, "updatedStatus"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_4e
    const v0, -0x50ec5099

    invoke-static {v0}, LX/06bp;->A03(I)I

    const v0, 0x4c92a7a0    # 7.688934E7f

    invoke-static {v0}, LX/06bp;->A03(I)I

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_57
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0DBO;->A04:Ljava/util/ArrayList;

    const/16 v0, 0xca

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_3
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_49
        :pswitch_4a
        :pswitch_11
        :pswitch_12
        :pswitch_4
        :pswitch_5
        :pswitch_4e
        :pswitch_0
        :pswitch_13
        :pswitch_14
        :pswitch_4b
        :pswitch_4c
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_2
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_4d
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_1
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_29
        :pswitch_33
        :pswitch_29
        :pswitch_2d
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_29
        :pswitch_29
        :pswitch_31
        :pswitch_29
        :pswitch_32
        :pswitch_34
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_35
        :pswitch_36
        :pswitch_29
        :pswitch_38
        :pswitch_37
        :pswitch_2a
    .end packed-switch
.end method
