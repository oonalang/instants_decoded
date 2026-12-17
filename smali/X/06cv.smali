.class public final LX/06cv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00(Lcom/facebook/pando/NodeViewScope;LX/03eT;LX/0VQF;)Lcom/instagram/user/model/User;
    .locals 4

    .line 0
    invoke-virtual {p2}, LX/06cx;->A08()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    if-nez v3, :cond_0

    .line 5
    .line 6
    invoke-virtual {p2}, LX/06cx;->A09()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    :cond_0
    iget-object v0, p1, LX/03eT;->A01:LX/02fk;

    .line 11
    .line 12
    check-cast v0, LX/02fj;

    .line 13
    .line 14
    iget-object v0, v0, LX/02fj;->A00:Lcom/instagram/common/session/UserSession;

    .line 15
    .line 16
    invoke-static {v0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v1, p1, LX/03eT;->A02:Ljava/util/Set;

    .line 21
    .line 22
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {v2, v0, v3}, Lcom/instagram/user/model/UserCache;->A05(LX/02dh;Ljava/lang/String;)Lcom/instagram/user/model/User;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    iget-object v0, v1, Lcom/instagram/user/model/User;->A06:Lcom/instagram/pando/livetree/LiveTreeJNI;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->attachNodeViewScope(Lcom/facebook/pando/NodeViewScope;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-object v1

    .line 41
    :cond_2
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    new-instance v0, LX/0kcN;

    .line 46
    .line 47
    invoke-direct {v0, v1, p2, p1}, LX/0kcN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p0, p2, v3, v0}, Lcom/instagram/user/model/UserCache;->A03(Lcom/facebook/pando/NodeViewScope;Lcom/facebook/pando/TreeJNI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/instagram/user/model/User;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method

.method public static A01(Lcom/instagram/common/session/UserSession;LX/05oj;Ljava/lang/String;Ljava/util/AbstractMap;IIIZ)Lcom/instagram/user/model/User;
    .locals 17

    const/4 v6, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v2, 0x1e7

    const/4 v5, 0x0

    .line 258841
    :try_start_0
    move-object/from16 v8, p1

    move/from16 p1, p7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v7, p3

    invoke-virtual {v7, v10}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const-string v9, "0"

    const/16 v13, 0x1a3

    const-string v3, ""

    if-eqz v2, :cond_0

    invoke-virtual {v7, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    if-eqz p6, :cond_6

    invoke-virtual {v7, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 258842
    :cond_0
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    invoke-virtual {v7, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 258843
    :cond_2
    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    .line 258844
    :cond_3
    move-object v4, v3

    goto :goto_0

    .line 258845
    :goto_1
    if-eqz p6, :cond_5

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    sget-object v2, Lcom/instagram/user/model/UserCache;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndDecrement()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-virtual {v7, v10, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz p4, :cond_8

    const/16 v2, 0xa9

    .line 258846
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v7, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_8

    .line 258847
    :cond_7
    sget-object v4, LX/06dv;->A01:LX/06dv;

    .line 258848
    const-string v2, "Unexpected null value for UserDict field interop_messaging_user_fbid"

    invoke-virtual {v4, v2}, LX/06dv;->A04(Ljava/lang/String;)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_8

    .line 258849
    invoke-interface {v2}, LX/06dx;->report()V

    .line 258850
    :cond_8
    invoke-virtual {v7, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v2, v4, Ljava/lang/String;

    if-eqz v2, :cond_24a

    if-eqz v4, :cond_24a

    .line 258851
    new-instance v9, LX/05su;

    .line 258852
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 258853
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    move-object v3, v1

    goto :goto_3

    :cond_9
    invoke-virtual {v7, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 258854
    :cond_a
    :goto_3
    move-object/from16 v10, p0

    invoke-static {v10, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    .line 258855
    const-wide v1, 0x81071b003c26e6L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v14

    .line 258856
    invoke-static {v10, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    .line 258857
    const-wide v1, 0x81071b003a26e4L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    const/4 v13, 0x0

    move-object/from16 v1, p2

    if-eqz p2, :cond_b

    .line 258858
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_4

    :cond_b
    const/4 v1, 0x0

    :goto_4
    if-eqz v2, :cond_c

    move/from16 v12, p5

    if-nez v1, :cond_d

    :cond_c
    const/4 v12, 0x1

    if-eqz v1, :cond_d

    if-eqz v2, :cond_e

    :cond_d
    const/16 p5, 0x1

    :cond_e
    if-eqz v14, :cond_f

    .line 258859
    iget-boolean v1, v8, LX/05oj;->A03:Z

    .line 258860
    const/16 v16, 0x1

    const/4 v11, 0x1

    if-nez v1, :cond_10

    :cond_f
    const/16 v16, 0x0

    move/from16 v11, p5

    .line 258861
    :cond_10
    invoke-static {v10}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v2

    .line 258862
    invoke-virtual {v2, v3}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_12

    if-eqz v11, :cond_248

    .line 258863
    if-eqz v16, :cond_11

    if-eqz p5, :cond_13

    :cond_11
    if-eqz v12, :cond_13

    const/4 v13, 0x1

    goto :goto_5

    :cond_12
    const/16 v16, 0x0

    .line 258864
    :cond_13
    :goto_5
    const/16 v14, 0x18

    new-instance v1, LX/0sPk;

    invoke-direct {v1, v9, v14}, LX/0sPk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3, v1}, Lcom/instagram/user/model/UserCache;->A06(LX/02dh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/instagram/user/model/User;

    move-result-object v15

    .line 258865
    iget-object v12, v15, Lcom/instagram/user/model/User;->A06:Lcom/instagram/pando/livetree/LiveTreeJNI;

    invoke-virtual {v12}, Lcom/instagram/pando/livetree/LiveTreeJNI;->startBatchingUpdatesTracked()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 258866
    :try_start_1
    invoke-virtual {v7}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_14
    :goto_6
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23e

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 258867
    const/4 v2, 0x2

    const/16 v1, 0x75

    .line 258868
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v11, 0x0

    packed-switch v3, :pswitch_data_0

    goto :goto_6

    :pswitch_0
    const/16 v1, 0x1e6

    .line 258869
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_15

    .line 258870
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A7h()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    .line 258871
    :cond_15
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AFm(Ljava/lang/String;)V

    goto :goto_6

    :pswitch_1
    const/16 v1, 0x1e5

    .line 258872
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_16

    .line 258873
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A7g()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    .line 258874
    :cond_16
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AFl(Ljava/lang/String;)V

    goto :goto_6

    :pswitch_2
    const/16 v1, 0x1e4

    .line 258875
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0Xv3;

    if-eqz v1, :cond_14

    check-cast v2, LX/0Xv3;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_17

    .line 258876
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A0b()LX/0Xv3;

    move-result-object v1

    if-nez v1, :cond_14

    .line 258877
    :cond_17
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->A8h(LX/0Xv3;)V

    goto :goto_6

    :pswitch_3
    const/16 v1, 0x1e3

    .line 258878
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_18

    .line 258879
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A6L()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_14

    .line 258880
    :cond_18
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AET(Ljava/lang/Integer;)V

    goto/16 :goto_6

    :pswitch_4
    const/16 v1, 0x1e2

    .line 258881
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_19

    .line 258882
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A6K()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_14

    .line 258883
    :cond_19
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AES(Ljava/lang/Integer;)V

    goto/16 :goto_6

    :pswitch_5
    const/16 v1, 0x1e1

    .line 258884
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1a

    .line 258885
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A6J()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_14

    .line 258886
    :cond_1a
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AER(Ljava/lang/Integer;)V

    goto/16 :goto_6

    :pswitch_6
    const/16 v1, 0x1e0

    .line 258887
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1b

    .line 258888
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A3m()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 258889
    :cond_1b
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ADk(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_7
    const/16 v1, 0x1df

    .line 258890
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0PGR;

    if-eqz v1, :cond_14

    check-cast v2, LX/0PGR;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1c

    .line 258891
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A0a()LX/0PGR;

    move-result-object v1

    if-nez v1, :cond_14

    .line 258892
    :cond_1c
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->A8g(LX/0PGR;)V

    goto/16 :goto_6

    :pswitch_8
    const/16 v1, 0x1de

    .line 258893
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1d

    .line 258894
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A7f()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    .line 258895
    :cond_1d
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AFk(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_9
    const/16 v1, 0x1dd

    .line 258896
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1e

    .line 258897
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A3l()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 258898
    :cond_1e
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ADf(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_a
    const/16 v1, 0x1dc

    .line 258899
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1f

    .line 258900
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    .line 258901
    :cond_1f
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AFj(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 258902
    :pswitch_b
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A1e()Lcom/instagram/api/schemas/XDTUserActivationMetadata;

    move-result-object v3

    const/16 v1, 0x1db

    .line 258903
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/instagram/api/schemas/XDTUserActivationMetadata;

    if-eqz v1, :cond_20

    move-object v11, v2

    check-cast v11, Lcom/instagram/api/schemas/XDTUserActivationMetadata;

    :cond_20
    if-eqz v3, :cond_21

    if-eqz v11, :cond_14

    if-nez v16, :cond_14

    .line 258904
    invoke-static {v3, v11}, LX/0WgT;->A00(Lcom/instagram/api/schemas/XDTUserActivationMetadata;Lcom/instagram/api/schemas/XDTUserActivationMetadata;)Lcom/instagram/api/schemas/XDTUserActivationMetadataImpl;

    move-result-object v1

    .line 258905
    invoke-virtual {v15, v1}, Lcom/instagram/user/model/User;->A9j(Lcom/instagram/api/schemas/XDTUserActivationMetadata;)V

    goto/16 :goto_6

    :cond_21
    if-eqz v11, :cond_14

    .line 258906
    invoke-virtual {v15, v11}, Lcom/instagram/user/model/User;->A9j(Lcom/instagram/api/schemas/XDTUserActivationMetadata;)V

    goto/16 :goto_6

    :pswitch_c
    const/16 v1, 0x1da

    .line 258907
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/util/ArrayList;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_22

    .line 258908
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A89()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_14

    .line 258909
    :cond_22
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AGE(Ljava/util/List;)V

    goto/16 :goto_6

    :pswitch_d
    const/16 v1, 0x1d9

    .line 258910
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/util/ArrayList;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_23

    .line 258911
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A88()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_14

    .line 258912
    :cond_23
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AGD(Ljava/util/List;)V

    goto/16 :goto_6

    :pswitch_e
    const/16 v1, 0x1d8

    .line 258913
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_24

    .line 258914
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A6I()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_14

    .line 258915
    :cond_24
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AEQ(Ljava/lang/Integer;)V

    goto/16 :goto_6

    :pswitch_f
    const/16 v1, 0x1d7

    .line 258916
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_25

    .line 258917
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A3k()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 258918
    :cond_25
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ADc(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_10
    const/16 v1, 0x1d6

    .line 258919
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_26

    .line 258920
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A7d()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    .line 258921
    :cond_26
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AFi(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 258922
    :pswitch_11
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A1n()LX/0lsl;

    move-result-object v3

    const/16 v1, 0x1d5

    .line 258923
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0lsl;

    if-eqz v1, :cond_27

    move-object v11, v2

    check-cast v11, LX/0lsl;

    :cond_27
    if-eqz v3, :cond_28

    if-eqz v11, :cond_14

    if-nez v16, :cond_14

    .line 258924
    invoke-static {v3, v11}, LX/0XZm;->A00(LX/0lsl;LX/0lsl;)LX/0JOs;

    move-result-object v1

    .line 258925
    invoke-virtual {v15, v1}, Lcom/instagram/user/model/User;->A9v(LX/0lsl;)V

    goto/16 :goto_6

    :cond_28
    if-eqz v11, :cond_14

    .line 258926
    invoke-virtual {v15, v11}, Lcom/instagram/user/model/User;->A9v(LX/0lsl;)V

    goto/16 :goto_6

    .line 258927
    :pswitch_12
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A0n()LX/00Cb;

    move-result-object v3

    const/16 v1, 0x1d4

    .line 258928
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/00Cb;

    if-eqz v1, :cond_29

    move-object v11, v2

    check-cast v11, LX/00Cb;

    :cond_29
    if-eqz v3, :cond_2a

    if-eqz v11, :cond_14

    if-nez v16, :cond_14

    .line 258929
    invoke-static {v3, v11}, LX/0ACJ;->A00(LX/00Cb;LX/00Cb;)LX/00CZ;

    move-result-object v1

    .line 258930
    invoke-virtual {v15, v1}, Lcom/instagram/user/model/User;->A8s(LX/00Cb;)V

    goto/16 :goto_6

    :cond_2a
    if-eqz v11, :cond_14

    .line 258931
    invoke-virtual {v15, v11}, Lcom/instagram/user/model/User;->A8s(LX/00Cb;)V

    goto/16 :goto_6

    :pswitch_13
    const/16 v1, 0x1d3

    .line 258932
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_2b

    .line 258933
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A3j()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 258934
    :cond_2b
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ADb(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_14
    const/16 v1, 0x1d2

    .line 258935
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_2c

    .line 258936
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A3i()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 258937
    :cond_2c
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ADa(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_15
    const/16 v1, 0x1d1

    .line 258938
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_2d

    .line 258939
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A7c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    .line 258940
    :cond_2d
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AFh(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_16
    const/16 v1, 0x1d0

    .line 258941
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_2e

    .line 258942
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A7b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    .line 258943
    :cond_2e
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AFg(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 258944
    :pswitch_17
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A1Q()Lcom/instagram/api/schemas/TranslationsCreationSettings;

    move-result-object v3

    const/16 v1, 0x1cf

    .line 258945
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/instagram/api/schemas/TranslationsCreationSettings;

    if-eqz v1, :cond_2f

    move-object v11, v2

    check-cast v11, Lcom/instagram/api/schemas/TranslationsCreationSettings;

    :cond_2f
    if-eqz v3, :cond_30

    if-eqz v11, :cond_14

    if-nez v16, :cond_14

    .line 258946
    invoke-static {v3, v11}, LX/0XJm;->A00(Lcom/instagram/api/schemas/TranslationsCreationSettings;Lcom/instagram/api/schemas/TranslationsCreationSettings;)Lcom/instagram/api/schemas/TranslationsCreationSettingsImpl;

    move-result-object v1

    .line 258947
    invoke-virtual {v15, v1}, Lcom/instagram/user/model/User;->A9V(Lcom/instagram/api/schemas/TranslationsCreationSettings;)V

    goto/16 :goto_6

    :cond_30
    if-eqz v11, :cond_14

    .line 258948
    invoke-virtual {v15, v11}, Lcom/instagram/user/model/User;->A9V(Lcom/instagram/api/schemas/TranslationsCreationSettings;)V

    goto/16 :goto_6

    :pswitch_18
    const/16 v1, 0x1ce

    .line 258949
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_31

    .line 258950
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A7Z()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    .line 258951
    :cond_31
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AFe(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 258952
    :pswitch_19
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A1P()LX/0BaT;

    move-result-object v3

    const/16 v1, 0x1cd

    .line 258953
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0BaT;

    if-eqz v1, :cond_32

    move-object v11, v2

    check-cast v11, LX/0BaT;

    :cond_32
    if-eqz v3, :cond_33

    if-eqz v11, :cond_14

    if-nez v16, :cond_14

    .line 258954
    invoke-static {v3, v11}, LX/07ru;->A00(LX/0BaT;LX/0BaT;)LX/03JG;

    move-result-object v1

    .line 258955
    invoke-virtual {v15, v1}, Lcom/instagram/user/model/User;->A9U(LX/0BaT;)V

    goto/16 :goto_6

    :cond_33
    if-eqz v11, :cond_14

    .line 258956
    invoke-virtual {v15, v11}, Lcom/instagram/user/model/User;->A9U(LX/0BaT;)V

    goto/16 :goto_6

    :pswitch_1a
    const/16 v1, 0x1cc

    .line 258957
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/util/ArrayList;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_34

    .line 258958
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A87()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_14

    .line 258959
    :cond_34
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AGC(Ljava/util/List;)V

    goto/16 :goto_6

    :pswitch_1b
    const/16 v1, 0x1cb

    .line 258960
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_35

    .line 258961
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A6H()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_14

    .line 258962
    :cond_35
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AEP(Ljava/lang/Integer;)V

    goto/16 :goto_6

    :pswitch_1c
    const/16 v1, 0x1ca

    .line 258963
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_36

    .line 258964
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A7Y()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    .line 258965
    :cond_36
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AFd(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_1d
    const/16 v1, 0x1c9

    .line 258966
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_37

    .line 258967
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A6G()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_14

    .line 258968
    :cond_37
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AEO(Ljava/lang/Integer;)V

    goto/16 :goto_6

    :pswitch_1e
    const/16 v1, 0x1c8

    .line 258969
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_38

    .line 258970
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A7X()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    .line 258971
    :cond_38
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AFc(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_1f
    const/16 v1, 0x1c7

    .line 258972
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_39

    .line 258973
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A7W()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    .line 258974
    :cond_39
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AFb(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_20
    const/16 v1, 0x1c6

    .line 258975
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_3a

    .line 258976
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A7V()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    .line 258977
    :cond_3a
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AFa(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_21
    const/16 v1, 0x1c5

    .line 258978
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_3b

    .line 258979
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A7U()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    .line 258980
    :cond_3b
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AFZ(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_22
    const/16 v1, 0x1c4

    .line 258981
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/03Wb;

    if-eqz v1, :cond_14

    check-cast v2, LX/03Wb;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_3c

    .line 258982
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A0w()LX/03Wb;

    move-result-object v1

    if-nez v1, :cond_14

    .line 258983
    :cond_3c
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->A91(LX/03Wb;)V

    goto/16 :goto_6

    :pswitch_23
    const/16 v1, 0x1c3

    .line 258984
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_3d

    .line 258985
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A6F()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_14

    .line 258986
    :cond_3d
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AEN(Ljava/lang/Integer;)V

    goto/16 :goto_6

    :pswitch_24
    const/16 v1, 0x1c2

    .line 258987
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_3e

    .line 258988
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A6E()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_14

    .line 258989
    :cond_3e
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AEM(Ljava/lang/Integer;)V

    goto/16 :goto_6

    :pswitch_25
    const/16 v1, 0x1c1

    .line 258990
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_3f

    .line 258991
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A3h()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 258992
    :cond_3f
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ADW(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    .line 258993
    :pswitch_26
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A1L()Lcom/instagram/api/schemas/TextPostAppPublicViewsDict;

    move-result-object v3

    const/16 v1, 0x1c0

    .line 258994
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/instagram/api/schemas/TextPostAppPublicViewsDict;

    if-eqz v1, :cond_40

    move-object v11, v2

    check-cast v11, Lcom/instagram/api/schemas/TextPostAppPublicViewsDict;

    :cond_40
    if-eqz v3, :cond_41

    if-eqz v11, :cond_14

    if-nez v16, :cond_14

    .line 258995
    invoke-static {v3, v11}, LX/0XJk;->A00(Lcom/instagram/api/schemas/TextPostAppPublicViewsDict;Lcom/instagram/api/schemas/TextPostAppPublicViewsDict;)Lcom/instagram/api/schemas/TextPostAppPublicViewsDictImpl;

    move-result-object v1

    .line 258996
    invoke-virtual {v15, v1}, Lcom/instagram/user/model/User;->A9Q(Lcom/instagram/api/schemas/TextPostAppPublicViewsDict;)V

    goto/16 :goto_6

    :cond_41
    if-eqz v11, :cond_14

    .line 258997
    invoke-virtual {v15, v11}, Lcom/instagram/user/model/User;->A9Q(Lcom/instagram/api/schemas/TextPostAppPublicViewsDict;)V

    goto/16 :goto_6

    :pswitch_27
    const/16 v1, 0x1bf

    .line 258998
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_42

    .line 258999
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A6D()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259000
    :cond_42
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AEL(Ljava/lang/Integer;)V

    goto/16 :goto_6

    :pswitch_28
    const/16 v1, 0x1be

    .line 259001
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_43

    .line 259002
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A6C()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259003
    :cond_43
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AEK(Ljava/lang/Integer;)V

    goto/16 :goto_6

    :pswitch_29
    const/16 v1, 0x1bd

    .line 259004
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_44

    .line 259005
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A3g()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259006
    :cond_44
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ADV(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_2a
    const/16 v1, 0x1bc

    .line 259007
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_45

    .line 259008
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A3f()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259009
    :cond_45
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ADU(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_2b
    const/16 v1, 0x1bb

    .line 259010
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_46

    .line 259011
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A3e()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259012
    :cond_46
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ADT(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_2c
    const/16 v1, 0x1ba

    .line 259013
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_47

    .line 259014
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A6B()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259015
    :cond_47
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AEJ(Ljava/lang/Integer;)V

    goto/16 :goto_6

    .line 259016
    :pswitch_2d
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A1N()Lcom/instagram/api/schemas/TextPostAppUserFediverseInfo;

    move-result-object v3

    const/16 v1, 0x1b9

    .line 259017
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/instagram/api/schemas/TextPostAppUserFediverseInfo;

    if-eqz v1, :cond_48

    move-object v11, v2

    check-cast v11, Lcom/instagram/api/schemas/TextPostAppUserFediverseInfo;

    :cond_48
    if-eqz v3, :cond_49

    if-eqz v11, :cond_14

    if-nez v16, :cond_14

    .line 259018
    invoke-static {v3, v11}, LX/0XJl;->A00(Lcom/instagram/api/schemas/TextPostAppUserFediverseInfo;Lcom/instagram/api/schemas/TextPostAppUserFediverseInfo;)Lcom/instagram/api/schemas/TextPostAppUserFediverseInfoImpl;

    move-result-object v1

    .line 259019
    invoke-virtual {v15, v1}, Lcom/instagram/user/model/User;->A9S(Lcom/instagram/api/schemas/TextPostAppUserFediverseInfo;)V

    goto/16 :goto_6

    :cond_49
    if-eqz v11, :cond_14

    .line 259020
    invoke-virtual {v15, v11}, Lcom/instagram/user/model/User;->A9S(Lcom/instagram/api/schemas/TextPostAppUserFediverseInfo;)V

    goto/16 :goto_6

    :pswitch_2e
    const/16 v1, 0x1b8

    .line 259021
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_4a

    .line 259022
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A6A()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259023
    :cond_4a
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AEI(Ljava/lang/Integer;)V

    goto/16 :goto_6

    :pswitch_2f
    const/16 v1, 0x1b7

    .line 259024
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_4b

    .line 259025
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A7T()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259026
    :cond_4b
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AFY(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_30
    const/16 v1, 0x1b6

    .line 259027
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_4c

    .line 259028
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A7S()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259029
    :cond_4c
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AFX(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 259030
    :pswitch_31
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A1M()LX/0zeP;

    move-result-object v3

    const/16 v1, 0x1b5

    .line 259031
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0zeP;

    if-eqz v1, :cond_4d

    move-object v11, v2

    check-cast v11, LX/0zeP;

    :cond_4d
    if-eqz v3, :cond_4e

    if-eqz v11, :cond_14

    if-nez v16, :cond_14

    .line 259032
    invoke-interface {v3}, LX/0zeP;->Bdx()Ljava/lang/String;

    .line 259033
    invoke-interface {v3}, LX/0zeP;->C3O()LX/0dHV;

    .line 259034
    invoke-interface {v11}, LX/0zeP;->Bdx()Ljava/lang/String;

    move-result-object v3

    .line 259035
    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 259036
    invoke-interface {v11}, LX/0zeP;->C3O()LX/0dHV;

    move-result-object v2

    .line 259037
    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 259038
    new-instance v1, LX/0VN7;

    invoke-direct {v1, v2, v3}, LX/0VN7;-><init>(LX/0dHV;Ljava/lang/String;)V

    .line 259039
    invoke-virtual {v15, v1}, Lcom/instagram/user/model/User;->A9R(LX/0zeP;)V

    goto/16 :goto_6

    :cond_4e
    if-eqz v11, :cond_14

    .line 259040
    invoke-virtual {v15, v11}, Lcom/instagram/user/model/User;->A9R(LX/0zeP;)V

    goto/16 :goto_6

    :pswitch_32
    const/16 v1, 0x1b4

    .line 259041
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_14

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_4f

    .line 259042
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A1j()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259043
    :cond_4f
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->A9r(Lcom/instagram/common/typedurl/ImageUrl;)V

    goto/16 :goto_6

    .line 259044
    :pswitch_33
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A1I()Lcom/instagram/api/schemas/SportTeam;

    move-result-object v3

    const/16 v1, 0x1b3

    .line 259045
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/instagram/api/schemas/SportTeam;

    if-eqz v1, :cond_50

    move-object v11, v2

    check-cast v11, Lcom/instagram/api/schemas/SportTeam;

    :cond_50
    if-eqz v3, :cond_51

    if-eqz v11, :cond_14

    if-nez v16, :cond_14

    .line 259046
    invoke-static {v3, v11}, LX/0mZu;->A00(Lcom/instagram/api/schemas/SportTeam;Lcom/instagram/api/schemas/SportTeam;)Lcom/instagram/api/schemas/SportTeamImpl;

    move-result-object v1

    .line 259047
    invoke-virtual {v15, v1}, Lcom/instagram/user/model/User;->A9N(Lcom/instagram/api/schemas/SportTeam;)V

    goto/16 :goto_6

    :cond_51
    if-eqz v11, :cond_14

    .line 259048
    invoke-virtual {v15, v11}, Lcom/instagram/user/model/User;->A9N(Lcom/instagram/api/schemas/SportTeam;)V

    goto/16 :goto_6

    :pswitch_34
    const/16 v1, 0x1b2

    .line 259049
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0YKn;

    if-eqz v1, :cond_14

    check-cast v2, LX/0YKn;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_52

    .line 259050
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A0Y()LX/0YKn;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259051
    :cond_52
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->A8e(LX/0YKn;)V

    goto/16 :goto_6

    :pswitch_35
    const/16 v1, 0x1b1

    .line 259052
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_53

    .line 259053
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A3d()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259054
    :cond_53
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ADS(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_36
    const/16 v1, 0x1b0

    .line 259055
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_54

    .line 259056
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A69()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259057
    :cond_54
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AEH(Ljava/lang/Integer;)V

    goto/16 :goto_6

    :pswitch_37
    const/16 v1, 0x1af

    .line 259058
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_55

    .line 259059
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A3c()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259060
    :cond_55
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ADR(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    .line 259061
    :pswitch_38
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A1K()Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;

    move-result-object v3

    const/16 v1, 0x1ae

    .line 259062
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;

    if-eqz v1, :cond_56

    move-object v11, v2

    check-cast v11, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;

    :cond_56
    if-eqz v3, :cond_57

    if-eqz v11, :cond_14

    if-nez v16, :cond_14

    .line 259063
    invoke-static {v3, v11}, LX/0jk2;->A00(Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;)Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSettingImpl;

    move-result-object v1

    .line 259064
    invoke-virtual {v15, v1}, Lcom/instagram/user/model/User;->A9P(Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;)V

    goto/16 :goto_6

    :cond_57
    if-eqz v11, :cond_14

    .line 259065
    invoke-virtual {v15, v11}, Lcom/instagram/user/model/User;->A9P(Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;)V

    goto/16 :goto_6

    :pswitch_39
    const/16 v1, 0x1ad

    .line 259066
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_58

    .line 259067
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A7R()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259068
    :cond_58
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AFW(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_3a
    const/16 v1, 0x1ac

    .line 259069
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_14

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_59

    .line 259070
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A1i()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259071
    :cond_59
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->A9q(Lcom/instagram/common/typedurl/ImageUrl;)V

    goto/16 :goto_6

    :pswitch_3b
    const/16 v1, 0x1ab

    .line 259072
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_5a

    .line 259073
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A68()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259074
    :cond_5a
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AEG(Ljava/lang/Integer;)V

    goto/16 :goto_6

    .line 259075
    :pswitch_3c
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A1d()Lcom/instagram/api/schemas/XDTTextAppActiveLiveChatHosting;

    move-result-object v3

    const/16 v1, 0x1aa

    .line 259076
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/instagram/api/schemas/XDTTextAppActiveLiveChatHosting;

    if-eqz v1, :cond_5b

    move-object v11, v2

    check-cast v11, Lcom/instagram/api/schemas/XDTTextAppActiveLiveChatHosting;

    :cond_5b
    if-eqz v3, :cond_5c

    if-eqz v11, :cond_14

    if-nez v16, :cond_14

    .line 259077
    invoke-static {v3, v11}, LX/02Ax;->A00(Lcom/instagram/api/schemas/XDTTextAppActiveLiveChatHosting;Lcom/instagram/api/schemas/XDTTextAppActiveLiveChatHosting;)Lcom/instagram/api/schemas/XDTTextAppActiveLiveChatHostingImpl;

    move-result-object v1

    .line 259078
    invoke-virtual {v15, v1}, Lcom/instagram/user/model/User;->A9i(Lcom/instagram/api/schemas/XDTTextAppActiveLiveChatHosting;)V

    goto/16 :goto_6

    :cond_5c
    if-eqz v11, :cond_14

    .line 259079
    invoke-virtual {v15, v11}, Lcom/instagram/user/model/User;->A9i(Lcom/instagram/api/schemas/XDTTextAppActiveLiveChatHosting;)V

    goto/16 :goto_6

    .line 259080
    :pswitch_3d
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A1c()Lcom/instagram/api/schemas/XDTTextAppActiveAMA;

    move-result-object v3

    const/16 v1, 0x1a9

    .line 259081
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/instagram/api/schemas/XDTTextAppActiveAMA;

    if-eqz v1, :cond_5d

    move-object v11, v2

    check-cast v11, Lcom/instagram/api/schemas/XDTTextAppActiveAMA;

    :cond_5d
    if-eqz v3, :cond_5e

    if-eqz v11, :cond_14

    if-nez v16, :cond_14

    .line 259082
    invoke-static {v3, v11}, LX/02Am;->A00(Lcom/instagram/api/schemas/XDTTextAppActiveAMA;Lcom/instagram/api/schemas/XDTTextAppActiveAMA;)Lcom/instagram/api/schemas/XDTTextAppActiveAMAImpl;

    move-result-object v1

    .line 259083
    invoke-virtual {v15, v1}, Lcom/instagram/user/model/User;->A9h(Lcom/instagram/api/schemas/XDTTextAppActiveAMA;)V

    goto/16 :goto_6

    :cond_5e
    if-eqz v11, :cond_14

    .line 259084
    invoke-virtual {v15, v11}, Lcom/instagram/user/model/User;->A9h(Lcom/instagram/api/schemas/XDTTextAppActiveAMA;)V

    goto/16 :goto_6

    :pswitch_3e
    const/16 v1, 0x1a8

    .line 259085
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_5f

    .line 259086
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A3b()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259087
    :cond_5f
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ADQ(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_3f
    const/16 v1, 0x1a7

    .line 259088
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_60

    .line 259089
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A3a()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259090
    :cond_60
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ADO(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    .line 259091
    :pswitch_40
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A1J()LX/02da;

    move-result-object v3

    const/16 v1, 0x1a6

    .line 259092
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/02da;

    if-eqz v1, :cond_61

    move-object v11, v2

    check-cast v11, LX/02da;

    :cond_61
    if-eqz v3, :cond_62

    if-eqz v11, :cond_14

    if-nez v16, :cond_14

    .line 259093
    invoke-static {v3, v11}, LX/02gk;->A00(LX/02da;LX/02da;)LX/02dA;

    move-result-object v1

    .line 259094
    invoke-virtual {v15, v1}, Lcom/instagram/user/model/User;->A9O(LX/02da;)V

    goto/16 :goto_6

    :cond_62
    if-eqz v11, :cond_14

    .line 259095
    invoke-virtual {v15, v11}, Lcom/instagram/user/model/User;->A9O(LX/02da;)V

    goto/16 :goto_6

    .line 259096
    :pswitch_41
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A1b()Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;

    move-result-object v3

    const/16 v1, 0x1a5

    .line 259097
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;

    if-eqz v1, :cond_63

    move-object v11, v2

    check-cast v11, Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;

    :cond_63
    if-eqz v3, :cond_64

    if-eqz v11, :cond_14

    if-nez v16, :cond_14

    .line 259098
    invoke-static {v3, v11}, LX/0TUM;->A00(Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;)Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaDataImpl;

    move-result-object v1

    .line 259099
    invoke-virtual {v15, v1}, Lcom/instagram/user/model/User;->A9g(Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;)V

    goto/16 :goto_6

    :cond_64
    if-eqz v11, :cond_14

    .line 259100
    invoke-virtual {v15, v11}, Lcom/instagram/user/model/User;->A9g(Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;)V

    goto/16 :goto_6

    :pswitch_42
    const/16 v1, 0x1a4

    .line 259101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0MYT;

    if-eqz v1, :cond_14

    check-cast v2, LX/0MYT;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_65

    .line 259102
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A0X()LX/0MYT;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259103
    :cond_65
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->A8d(LX/0MYT;)V

    goto/16 :goto_6

    .line 259104
    :pswitch_43
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A1a()Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;

    move-result-object v3

    const/16 v1, 0x1a2

    .line 259105
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;

    if-eqz v1, :cond_66

    move-object v11, v2

    check-cast v11, Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;

    :cond_66
    if-eqz v3, :cond_67

    if-eqz v11, :cond_14

    if-nez v16, :cond_14

    .line 259106
    invoke-static {v3, v11}, LX/0jmL;->A00(Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;)Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponseImpl;

    move-result-object v1

    .line 259107
    invoke-virtual {v15, v1}, Lcom/instagram/user/model/User;->A9f(Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;)V

    goto/16 :goto_6

    :cond_67
    if-eqz v11, :cond_14

    .line 259108
    invoke-virtual {v15, v11}, Lcom/instagram/user/model/User;->A9f(Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;)V

    goto/16 :goto_6

    :pswitch_44
    const/16 v1, 0x1a1

    .line 259109
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0MVV;

    if-eqz v1, :cond_14

    check-cast v2, LX/0MVV;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_68

    .line 259110
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A0S()LX/0MVV;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259111
    :cond_68
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->A8Y(LX/0MVV;)V

    goto/16 :goto_6

    :pswitch_45
    const/16 v1, 0x1a0

    .line 259112
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_69

    .line 259113
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A7Q()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259114
    :cond_69
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AFU(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_46
    const/16 v1, 0x19f

    .line 259115
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_6a

    .line 259116
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A3Z()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259117
    :cond_6a
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ADJ(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_47
    const/16 v1, 0x19e

    .line 259118
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_6b

    .line 259119
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A7P()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259120
    :cond_6b
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AFT(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 259121
    :pswitch_48
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A0h()LX/0mzA;

    move-result-object v3

    const/16 v1, 0x19d

    .line 259122
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0mzA;

    if-eqz v1, :cond_6c

    move-object v11, v2

    check-cast v11, LX/0mzA;

    :cond_6c
    if-eqz v3, :cond_6d

    if-eqz v11, :cond_14

    if-nez v16, :cond_14

    .line 259123
    invoke-static {v3, v11}, LX/0TSM;->A00(LX/0mzA;LX/0mzA;)LX/0HLB;

    move-result-object v1

    .line 259124
    invoke-virtual {v15, v1}, Lcom/instagram/user/model/User;->A8m(LX/0mzA;)V

    goto/16 :goto_6

    :cond_6d
    if-eqz v11, :cond_14

    .line 259125
    invoke-virtual {v15, v11}, Lcom/instagram/user/model/User;->A8m(LX/0mzA;)V

    goto/16 :goto_6

    .line 259126
    :pswitch_49
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A0g()LX/0mzA;

    move-result-object v3

    const/16 v1, 0x19c

    .line 259127
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0mzA;

    if-eqz v1, :cond_6e

    move-object v11, v2

    check-cast v11, LX/0mzA;

    :cond_6e
    if-eqz v3, :cond_6f

    if-eqz v11, :cond_14

    if-nez v16, :cond_14

    .line 259128
    invoke-static {v3, v11}, LX/0TSM;->A00(LX/0mzA;LX/0mzA;)LX/0HLB;

    move-result-object v1

    .line 259129
    invoke-virtual {v15, v1}, Lcom/instagram/user/model/User;->A8l(LX/0mzA;)V

    goto/16 :goto_6

    :cond_6f
    if-eqz v11, :cond_14

    .line 259130
    invoke-virtual {v15, v11}, Lcom/instagram/user/model/User;->A8l(LX/0mzA;)V

    goto/16 :goto_6

    .line 259131
    :pswitch_4a
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A0f()LX/0mzA;

    move-result-object v3

    const/16 v1, 0x19b

    .line 259132
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0mzA;

    if-eqz v1, :cond_70

    move-object v11, v2

    check-cast v11, LX/0mzA;

    :cond_70
    if-eqz v3, :cond_71

    if-eqz v11, :cond_14

    if-nez v16, :cond_14

    .line 259133
    invoke-static {v3, v11}, LX/0TSM;->A00(LX/0mzA;LX/0mzA;)LX/0HLB;

    move-result-object v1

    .line 259134
    invoke-virtual {v15, v1}, Lcom/instagram/user/model/User;->A8k(LX/0mzA;)V

    goto/16 :goto_6

    :cond_71
    if-eqz v11, :cond_14

    .line 259135
    invoke-virtual {v15, v11}, Lcom/instagram/user/model/User;->A8k(LX/0mzA;)V

    goto/16 :goto_6

    :pswitch_4b
    const/16 v1, 0x19a

    .line 259136
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_72

    .line 259137
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A3Y()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259138
    :cond_72
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ADH(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_4c
    const/16 v1, 0x199

    .line 259139
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_73

    .line 259140
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A3X()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259141
    :cond_73
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ADG(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_4d
    const/16 v1, 0x198

    .line 259142
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_74

    .line 259143
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A3W()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259144
    :cond_74
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ADF(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_4e
    const/16 v1, 0x197

    .line 259145
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_75

    .line 259146
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A3V()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259147
    :cond_75
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ADE(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_4f
    const/16 v1, 0x196

    .line 259148
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_76

    .line 259149
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A3U()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259150
    :cond_76
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ADD(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    .line 259151
    :pswitch_50
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A1F()LX/0BaX;

    move-result-object v3

    const/16 v1, 0x195

    .line 259152
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0BaX;

    if-eqz v1, :cond_77

    move-object v11, v2

    check-cast v11, LX/0BaX;

    :cond_77
    if-eqz v3, :cond_78

    if-eqz v11, :cond_14

    if-nez v16, :cond_14

    .line 259153
    invoke-static {v3, v11}, LX/07rt;->A00(LX/0BaX;LX/0BaX;)LX/0U1V;

    move-result-object v1

    .line 259154
    invoke-virtual {v15, v1}, Lcom/instagram/user/model/User;->A9K(LX/0BaX;)V

    goto/16 :goto_6

    :cond_78
    if-eqz v11, :cond_14

    .line 259155
    invoke-virtual {v15, v11}, Lcom/instagram/user/model/User;->A9K(LX/0BaX;)V

    goto/16 :goto_6

    :pswitch_51
    const/16 v1, 0x194

    .line 259156
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_79

    .line 259157
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A3T()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259158
    :cond_79
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ADC(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_52
    const/16 v1, 0x193

    .line 259159
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_7a

    .line 259160
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A3S()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259161
    :cond_7a
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ADB(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_53
    const/16 v1, 0x192

    .line 259162
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_7b

    .line 259163
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A3R()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259164
    :cond_7b
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ADA(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_54
    const/16 v1, 0x191

    .line 259165
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_7c

    .line 259166
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A3Q()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259167
    :cond_7c
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AD9(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_55
    const/16 v1, 0x190

    .line 259168
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_7d

    .line 259169
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A3P()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259170
    :cond_7d
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AD8(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_56
    const/16 v1, 0x18f

    .line 259171
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_7e

    .line 259172
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A3O()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259173
    :cond_7e
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AD7(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_57
    const/16 v1, 0x18e

    .line 259174
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_7f

    .line 259175
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A3N()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259176
    :cond_7f
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AD6(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_58
    const/16 v1, 0x18d

    .line 259177
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_80

    .line 259178
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A3M()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259179
    :cond_80
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AD5(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_59
    const/16 v1, 0x18c

    .line 259180
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_81

    .line 259181
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A3L()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259182
    :cond_81
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AD4(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_5a
    const/16 v1, 0x18b

    .line 259183
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_82

    .line 259184
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A3K()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259185
    :cond_82
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AD3(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_5b
    const/16 v1, 0x18a

    .line 259186
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_83

    .line 259187
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A3J()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259188
    :cond_83
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AD2(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_5c
    const/16 v1, 0x189

    .line 259189
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_84

    .line 259190
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A3I()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259191
    :cond_84
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AD1(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_5d
    const/16 v1, 0x188

    .line 259192
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_85

    .line 259193
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A3H()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259194
    :cond_85
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AD0(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_5e
    const/16 v1, 0x187

    .line 259195
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_86

    .line 259196
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A3G()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259197
    :cond_86
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ACz(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_5f
    const/16 v1, 0x186

    .line 259198
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_87

    .line 259199
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A3F()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259200
    :cond_87
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ACy(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_60
    const/16 v1, 0x185

    .line 259201
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_88

    .line 259202
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A3E()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259203
    :cond_88
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ACx(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_61
    const/16 v1, 0x184

    .line 259204
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_89

    .line 259205
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A3D()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259206
    :cond_89
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ACw(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_62
    const/16 v1, 0x183

    .line 259207
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_8a

    .line 259208
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A3C()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259209
    :cond_8a
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ACv(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_63
    const/16 v1, 0x182

    .line 259210
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_8b

    .line 259211
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A3A()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259212
    :cond_8b
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ACt(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_64
    const/16 v1, 0x181

    .line 259213
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_8c

    .line 259214
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A39()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259215
    :cond_8c
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ACs(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_65
    const/16 v1, 0x180

    .line 259216
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_8d

    .line 259217
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A38()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259218
    :cond_8d
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ACr(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_66
    const/16 v1, 0x17f

    .line 259219
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_8e

    .line 259220
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A37()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259221
    :cond_8e
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ACq(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_67
    const/16 v1, 0x17e

    .line 259222
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_8f

    .line 259223
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A36()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259224
    :cond_8f
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ACp(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_68
    const/16 v1, 0x17d

    .line 259225
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_90

    .line 259226
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A35()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259227
    :cond_90
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ACo(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_69
    const/16 v1, 0x17c

    .line 259228
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_91

    .line 259229
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A7O()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259230
    :cond_91
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AFS(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 259231
    :pswitch_6a
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A1H()Lcom/instagram/api/schemas/ShortDramaCreator;

    move-result-object v3

    const/16 v1, 0x17b

    .line 259232
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/instagram/api/schemas/ShortDramaCreator;

    if-eqz v1, :cond_92

    move-object v11, v2

    check-cast v11, Lcom/instagram/api/schemas/ShortDramaCreator;

    :cond_92
    if-eqz v3, :cond_93

    if-eqz v11, :cond_14

    if-nez v16, :cond_14

    .line 259233
    invoke-static {v3, v11}, LX/0XHm;->A00(Lcom/instagram/api/schemas/ShortDramaCreator;Lcom/instagram/api/schemas/ShortDramaCreator;)Lcom/instagram/api/schemas/ShortDramaCreatorImpl;

    move-result-object v1

    .line 259234
    invoke-virtual {v15, v1}, Lcom/instagram/user/model/User;->A9M(Lcom/instagram/api/schemas/ShortDramaCreator;)V

    goto/16 :goto_6

    :cond_93
    if-eqz v11, :cond_14

    .line 259235
    invoke-virtual {v15, v11}, Lcom/instagram/user/model/User;->A9M(Lcom/instagram/api/schemas/ShortDramaCreator;)V

    goto/16 :goto_6

    :pswitch_6b
    const/16 v1, 0x17a

    .line 259236
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_94

    .line 259237
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A7N()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259238
    :cond_94
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AFR(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_6c
    const/16 v1, 0x179

    .line 259239
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0MRT;

    if-eqz v1, :cond_14

    check-cast v2, LX/0MRT;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_95

    .line 259240
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A0W()LX/0MRT;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259241
    :cond_95
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->A8c(LX/0MRT;)V

    goto/16 :goto_6

    :pswitch_6d
    const/16 v1, 0x178

    .line 259242
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/05Gc;

    if-eqz v1, :cond_14

    check-cast v2, LX/05Gc;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_96

    .line 259243
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A0V()LX/05Gc;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259244
    :cond_96
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->A8b(LX/05Gc;)V

    goto/16 :goto_6

    .line 259245
    :pswitch_6e
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A1Z()Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;

    move-result-object v3

    const/16 v1, 0x177

    .line 259246
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;

    if-eqz v1, :cond_97

    move-object v11, v2

    check-cast v11, Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;

    :cond_97
    if-eqz v3, :cond_98

    if-eqz v11, :cond_14

    if-nez v16, :cond_14

    .line 259247
    invoke-static {v3, v11}, LX/0jmL;->A00(Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;)Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponseImpl;

    move-result-object v1

    .line 259248
    invoke-virtual {v15, v1}, Lcom/instagram/user/model/User;->A9e(Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;)V

    goto/16 :goto_6

    :cond_98
    if-eqz v11, :cond_14

    .line 259249
    invoke-virtual {v15, v11}, Lcom/instagram/user/model/User;->A9e(Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;)V

    goto/16 :goto_6

    .line 259250
    :pswitch_6f
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A1V()LX/0iFY;

    move-result-object v3

    const/16 v1, 0x176

    .line 259251
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0iFY;

    if-eqz v1, :cond_99

    move-object v11, v2

    check-cast v11, LX/0iFY;

    :cond_99
    if-eqz v3, :cond_9a

    if-eqz v11, :cond_14

    if-nez v16, :cond_14

    .line 259252
    invoke-interface {v3}, LX/0iFY;->DvE()Z

    .line 259253
    invoke-interface {v11}, LX/0iFY;->DvE()Z

    move-result v3

    .line 259254
    const-string v2, "XDTUserSettingBundlesInfo"

    .line 259255
    new-instance v1, LX/0U2h;

    invoke-direct {v1, v2}, LX/06co;-><init>(Ljava/lang/String;)V

    .line 259256
    iput-boolean v3, v1, LX/0U2h;->A00:Z

    .line 259257
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 259258
    invoke-virtual {v15, v1}, Lcom/instagram/user/model/User;->A9a(LX/0iFY;)V

    goto/16 :goto_6

    :cond_9a
    if-eqz v11, :cond_14

    .line 259259
    invoke-virtual {v15, v11}, Lcom/instagram/user/model/User;->A9a(LX/0iFY;)V

    goto/16 :goto_6

    :pswitch_70
    const/16 v1, 0x175

    .line 259260
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0MY2;

    if-eqz v1, :cond_14

    check-cast v2, LX/0MY2;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_9b

    .line 259261
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A0U()LX/0MY2;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259262
    :cond_9b
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->A8a(LX/0MY2;)V

    goto/16 :goto_6

    :pswitch_71
    const/16 v1, 0x174

    .line 259263
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_9c

    .line 259264
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A7L()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259265
    :cond_9c
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AFP(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_72
    const/16 v1, 0x173

    .line 259266
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_9d

    .line 259267
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A7K()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259268
    :cond_9d
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AFO(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_73
    const/16 v1, 0x172

    .line 259269
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/util/ArrayList;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_9e

    .line 259270
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A86()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259271
    :cond_9e
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AGB(Ljava/util/List;)V

    goto/16 :goto_6

    :pswitch_74
    const/16 v1, 0x171

    .line 259272
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_9f

    .line 259273
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A7J()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259274
    :cond_9f
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AFN(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_75
    const/16 v1, 0x170

    .line 259275
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_a0

    .line 259276
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A67()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259277
    :cond_a0
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AEF(Ljava/lang/Integer;)V

    goto/16 :goto_6

    :pswitch_76
    const/16 v1, 0x16f

    .line 259278
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_a1

    .line 259279
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A7I()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259280
    :cond_a1
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AFM(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 259281
    :pswitch_77
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A1D()LX/00CX;

    move-result-object v3

    const/16 v1, 0x16e

    .line 259282
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/00CX;

    if-eqz v1, :cond_a2

    move-object v11, v2

    check-cast v11, LX/00CX;

    :cond_a2
    if-eqz v3, :cond_a3

    if-eqz v11, :cond_14

    if-nez v16, :cond_14

    .line 259283
    invoke-static {v3, v11}, LX/0mQT;->A00(LX/00CX;LX/00CX;)LX/0V7a;

    move-result-object v1

    .line 259284
    invoke-virtual {v15, v1}, Lcom/instagram/user/model/User;->A9I(LX/00CX;)V

    goto/16 :goto_6

    :cond_a3
    if-eqz v11, :cond_14

    .line 259285
    invoke-virtual {v15, v11}, Lcom/instagram/user/model/User;->A9I(LX/00CX;)V

    goto/16 :goto_6

    :pswitch_78
    const/16 v1, 0x16d

    .line 259286
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_a4

    .line 259287
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A66()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259288
    :cond_a4
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AEE(Ljava/lang/Integer;)V

    goto/16 :goto_6

    :pswitch_79
    const/16 v1, 0x16c

    .line 259289
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_a5

    .line 259290
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A34()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259291
    :cond_a5
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ACe(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_7a
    const/16 v1, 0x16b

    .line 259292
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_a6

    .line 259293
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A33()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259294
    :cond_a6
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ACd(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_7b
    const/16 v1, 0x16a

    .line 259295
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_a7

    .line 259296
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A32()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259297
    :cond_a7
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ACc(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_7c
    const/16 v1, 0x169

    .line 259298
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/util/ArrayList;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_a8

    .line 259299
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A85()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259300
    :cond_a8
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AGA(Ljava/util/List;)V

    goto/16 :goto_6

    :pswitch_7d
    const/16 v1, 0x168

    .line 259301
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0MVV;

    if-eqz v1, :cond_14

    check-cast v2, LX/0MVV;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_a9

    .line 259302
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A0R()LX/0MVV;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259303
    :cond_a9
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->A8X(LX/0MVV;)V

    goto/16 :goto_6

    :pswitch_7e
    const/16 v1, 0x167

    .line 259304
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Long;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_aa

    .line 259305
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A6O()Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259306
    :cond_aa
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AEW(Ljava/lang/Long;)V

    goto/16 :goto_6

    :pswitch_7f
    const/16 v1, 0x166

    .line 259307
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0MW0;

    if-eqz v1, :cond_14

    check-cast v2, LX/0MW0;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_ab

    .line 259308
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A0T()LX/0MW0;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259309
    :cond_ab
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->A8Z(LX/0MW0;)V

    goto/16 :goto_6

    :pswitch_80
    const/16 v1, 0x165

    .line 259310
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/util/ArrayList;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_ac

    .line 259311
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A84()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259312
    :cond_ac
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AG9(Ljava/util/List;)V

    goto/16 :goto_6

    :pswitch_81
    const/16 v1, 0x164

    .line 259313
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/util/ArrayList;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_ad

    .line 259314
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A83()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259315
    :cond_ad
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AG8(Ljava/util/List;)V

    goto/16 :goto_6

    :pswitch_82
    const/16 v1, 0x163

    .line 259316
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_ae

    .line 259317
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259318
    :cond_ae
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AFL(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_83
    const/16 v1, 0x162

    .line 259319
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/util/ArrayList;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_af

    .line 259320
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A82()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259321
    :cond_af
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AG7(Ljava/util/List;)V

    goto/16 :goto_6

    .line 259322
    :pswitch_84
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A1B()LX/0qVA;

    move-result-object v3

    const/16 v1, 0x161

    .line 259323
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0qVA;

    if-eqz v1, :cond_b0

    move-object v11, v2

    check-cast v11, LX/0qVA;

    :cond_b0
    if-eqz v3, :cond_b1

    if-eqz v11, :cond_14

    if-nez v16, :cond_14

    .line 259324
    invoke-static {v3, v11}, LX/0jcu;->A00(LX/0qVA;LX/0qVA;)LX/0U04;

    move-result-object v1

    .line 259325
    invoke-virtual {v15, v1}, Lcom/instagram/user/model/User;->A9G(LX/0qVA;)V

    goto/16 :goto_6

    :cond_b1
    if-eqz v11, :cond_14

    .line 259326
    invoke-virtual {v15, v11}, Lcom/instagram/user/model/User;->A9G(LX/0qVA;)V

    goto/16 :goto_6

    :pswitch_85
    const/16 v1, 0x160

    .line 259327
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_b2

    .line 259328
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A7G()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259329
    :cond_b2
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AFK(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_86
    const/16 v1, 0x15f

    .line 259330
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_b3

    .line 259331
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A7F()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259332
    :cond_b3
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AFJ(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_87
    const/16 v1, 0x15e

    .line 259333
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_b4

    .line 259334
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A7E()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259335
    :cond_b4
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AFI(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_88
    const/16 v1, 0x15d

    .line 259336
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/util/ArrayList;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_b5

    .line 259337
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A81()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259338
    :cond_b5
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AG6(Ljava/util/List;)V

    goto/16 :goto_6

    :pswitch_89
    const/16 v1, 0x15c

    .line 259339
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/util/ArrayList;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_b6

    .line 259340
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A80()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259341
    :cond_b6
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AG5(Ljava/util/List;)V

    goto/16 :goto_6

    .line 259342
    :pswitch_8a
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A1o()Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;

    move-result-object v3

    const/16 v1, 0x15b

    .line 259343
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;

    if-eqz v1, :cond_b7

    move-object v11, v2

    check-cast v11, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;

    :cond_b7
    if-eqz v3, :cond_b8

    if-eqz v11, :cond_14

    if-nez v16, :cond_14

    .line 259344
    invoke-static {v3, v11}, LX/0Te8;->A00(Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;)Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionImpl;

    move-result-object v1

    .line 259345
    invoke-virtual {v15, v1}, Lcom/instagram/user/model/User;->A9w(Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;)V

    goto/16 :goto_6

    :cond_b8
    if-eqz v11, :cond_14

    .line 259346
    invoke-virtual {v15, v11}, Lcom/instagram/user/model/User;->A9w(Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;)V

    goto/16 :goto_6

    :pswitch_8b
    const/16 v1, 0x15a

    .line 259347
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/00zB;

    if-eqz v1, :cond_14

    check-cast v2, LX/00zB;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_b9

    .line 259348
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A0N()LX/00zB;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259349
    :cond_b9
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->A8T(LX/00zB;)V

    goto/16 :goto_6

    :pswitch_8c
    const/16 v1, 0x159

    .line 259350
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_14

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_ba

    .line 259351
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259352
    :cond_ba
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->A9p(Lcom/instagram/common/typedurl/ImageUrl;)V

    goto/16 :goto_6

    .line 259353
    :pswitch_8d
    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_bc

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_bc

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_bc

    .line 259354
    :cond_bb
    :goto_7
    invoke-virtual {v15, v11}, Lcom/instagram/user/model/User;->AFH(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 259355
    :cond_bc
    const/16 v1, 0x158

    .line 259356
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_bb

    move-object v11, v2

    check-cast v11, Ljava/lang/String;

    goto :goto_7

    :pswitch_8e
    const/16 v1, 0x157

    .line 259357
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/util/ArrayList;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_bd

    .line 259358
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A7z()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259359
    :cond_bd
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AG4(Ljava/util/List;)V

    goto/16 :goto_6

    .line 259360
    :pswitch_8f
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A19()LX/02de;

    move-result-object v3

    const/16 v1, 0x156

    .line 259361
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/02de;

    if-eqz v1, :cond_be

    move-object v11, v2

    check-cast v11, LX/02de;

    :cond_be
    if-eqz v3, :cond_bf

    if-eqz v11, :cond_14

    if-nez v16, :cond_14

    .line 259362
    invoke-static {v3, v11}, LX/02gj;->A00(LX/02de;LX/02de;)LX/02dd;

    move-result-object v1

    .line 259363
    invoke-virtual {v15, v1}, Lcom/instagram/user/model/User;->A9E(LX/02de;)V

    goto/16 :goto_6

    :cond_bf
    if-eqz v11, :cond_14

    .line 259364
    invoke-virtual {v15, v11}, Lcom/instagram/user/model/User;->A9E(LX/02de;)V

    goto/16 :goto_6

    .line 259365
    :pswitch_90
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A18()Lcom/instagram/api/schemas/ProfileMentionsBannerInfo;

    move-result-object v3

    const/16 v1, 0x155

    .line 259366
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/instagram/api/schemas/ProfileMentionsBannerInfo;

    if-eqz v1, :cond_c0

    move-object v11, v2

    check-cast v11, Lcom/instagram/api/schemas/ProfileMentionsBannerInfo;

    :cond_c0
    if-eqz v3, :cond_c2

    if-eqz v11, :cond_14

    if-nez v16, :cond_14

    .line 259367
    invoke-interface {v3}, Lcom/instagram/api/schemas/ProfileMentionsBannerInfo;->CNA()Ljava/lang/Integer;

    move-result-object v1

    .line 259368
    invoke-interface {v11}, Lcom/instagram/api/schemas/ProfileMentionsBannerInfo;->CNA()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_c1

    .line 259369
    invoke-interface {v11}, Lcom/instagram/api/schemas/ProfileMentionsBannerInfo;->CNA()Ljava/lang/Integer;

    move-result-object v1

    .line 259370
    :cond_c1
    new-instance v2, Lcom/instagram/api/schemas/ProfileMentionsBannerInfoImpl;

    invoke-direct {v2, v1}, Lcom/instagram/api/schemas/ProfileMentionsBannerInfoImpl;-><init>(Ljava/lang/Integer;)V

    .line 259371
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->A9D(Lcom/instagram/api/schemas/ProfileMentionsBannerInfo;)V

    goto/16 :goto_6

    :cond_c2
    if-eqz v11, :cond_14

    .line 259372
    invoke-virtual {v15, v11}, Lcom/instagram/user/model/User;->A9D(Lcom/instagram/api/schemas/ProfileMentionsBannerInfo;)V

    goto/16 :goto_6

    .line 259373
    :pswitch_91
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A0x()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v3

    const/16 v1, 0x154

    .line 259374
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    if-eqz v1, :cond_c3

    move-object v11, v2

    check-cast v11, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    :cond_c3
    if-eqz v3, :cond_c4

    if-eqz v11, :cond_14

    if-nez v16, :cond_14

    .line 259375
    invoke-static {v3, v11}, LX/0jby;->A00(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;

    move-result-object v1

    .line 259376
    invoke-virtual {v15, v1}, Lcom/instagram/user/model/User;->A92(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)V

    goto/16 :goto_6

    :cond_c4
    if-eqz v11, :cond_14

    .line 259377
    invoke-virtual {v15, v11}, Lcom/instagram/user/model/User;->A92(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)V

    goto/16 :goto_6

    .line 259378
    :pswitch_92
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A17()Lcom/instagram/api/schemas/ProfileHoursBannerInfo;

    move-result-object v3

    const/16 v1, 0x153

    .line 259379
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/instagram/api/schemas/ProfileHoursBannerInfo;

    if-eqz v1, :cond_c5

    move-object v11, v2

    check-cast v11, Lcom/instagram/api/schemas/ProfileHoursBannerInfo;

    :cond_c5
    if-eqz v3, :cond_c7

    if-eqz v11, :cond_14

    if-nez v16, :cond_14

    .line 259380
    invoke-interface {v3}, Lcom/instagram/api/schemas/ProfileHoursBannerInfo;->ByO()Ljava/lang/Boolean;

    move-result-object v1

    .line 259381
    invoke-interface {v11}, Lcom/instagram/api/schemas/ProfileHoursBannerInfo;->ByO()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_c6

    .line 259382
    invoke-interface {v11}, Lcom/instagram/api/schemas/ProfileHoursBannerInfo;->ByO()Ljava/lang/Boolean;

    move-result-object v1

    .line 259383
    :cond_c6
    new-instance v2, Lcom/instagram/api/schemas/ProfileHoursBannerInfoImpl;

    invoke-direct {v2, v1}, Lcom/instagram/api/schemas/ProfileHoursBannerInfoImpl;-><init>(Ljava/lang/Boolean;)V

    .line 259384
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->A9C(Lcom/instagram/api/schemas/ProfileHoursBannerInfo;)V

    goto/16 :goto_6

    :cond_c7
    if-eqz v11, :cond_14

    .line 259385
    invoke-virtual {v15, v11}, Lcom/instagram/user/model/User;->A9C(Lcom/instagram/api/schemas/ProfileHoursBannerInfo;)V

    goto/16 :goto_6

    :pswitch_93
    const/16 v1, 0x152

    .line 259386
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/07d5;

    if-eqz v1, :cond_14

    check-cast v2, LX/07d5;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_c8

    .line 259387
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A0v()LX/07d5;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259388
    :cond_c8
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->A90(LX/07d5;)V

    goto/16 :goto_6

    :pswitch_94
    const/16 v1, 0x151

    .line 259389
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/util/ArrayList;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_c9

    .line 259390
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A7y()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259391
    :cond_c9
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AG3(Ljava/util/List;)V

    goto/16 :goto_6

    :pswitch_95
    const/16 v1, 0x150

    .line 259392
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/util/ArrayList;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_ca

    .line 259393
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A7x()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259394
    :cond_ca
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AG2(Ljava/util/List;)V

    goto/16 :goto_6

    :pswitch_96
    const/16 v1, 0x14f

    .line 259395
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_cb

    .line 259396
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A7C()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259397
    :cond_cb
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AFG(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_97
    const/16 v1, 0x14e

    .line 259398
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/05HJ;

    if-eqz v1, :cond_14

    check-cast v2, LX/05HJ;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_cc

    .line 259399
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A14()LX/05HJ;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259400
    :cond_cc
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->A99(LX/05HJ;)V

    goto/16 :goto_6

    .line 259401
    :pswitch_98
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A13()Lcom/instagram/api/schemas/PreferredLanguages;

    move-result-object v3

    const/16 v1, 0x14d

    .line 259402
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/instagram/api/schemas/PreferredLanguages;

    if-eqz v1, :cond_cd

    move-object v11, v2

    check-cast v11, Lcom/instagram/api/schemas/PreferredLanguages;

    :cond_cd
    if-eqz v3, :cond_ce

    if-eqz v11, :cond_14

    if-nez v16, :cond_14

    .line 259403
    invoke-static {v3, v11}, LX/07rs;->A00(Lcom/instagram/api/schemas/PreferredLanguages;Lcom/instagram/api/schemas/PreferredLanguages;)Lcom/instagram/api/schemas/PreferredLanguagesImpl;

    move-result-object v1

    .line 259404
    invoke-virtual {v15, v1}, Lcom/instagram/user/model/User;->A98(Lcom/instagram/api/schemas/PreferredLanguages;)V

    goto/16 :goto_6

    :cond_ce
    if-eqz v11, :cond_14

    .line 259405
    invoke-virtual {v15, v11}, Lcom/instagram/user/model/User;->A98(Lcom/instagram/api/schemas/PreferredLanguages;)V

    goto/16 :goto_6

    :pswitch_99
    const/16 v1, 0x14c

    .line 259406
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0MVV;

    if-eqz v1, :cond_14

    check-cast v2, LX/0MVV;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_cf

    .line 259407
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A0Q()LX/0MVV;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259408
    :cond_cf
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->A8W(LX/0MVV;)V

    goto/16 :goto_6

    .line 259409
    :pswitch_9a
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A1l()LX/0pyi;

    move-result-object v3

    const/16 v1, 0x14b

    .line 259410
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0pyi;

    if-eqz v1, :cond_d0

    move-object v11, v2

    check-cast v11, LX/0pyi;

    :cond_d0
    if-eqz v3, :cond_d1

    if-eqz v11, :cond_14

    if-nez v16, :cond_14

    .line 259411
    invoke-static {v3, v11}, LX/0jyp;->A00(LX/0pyi;LX/0pyi;)LX/0S3U;

    move-result-object v1

    .line 259412
    invoke-virtual {v15, v1}, Lcom/instagram/user/model/User;->A9t(LX/0pyi;)V

    goto/16 :goto_6

    :cond_d1
    if-eqz v11, :cond_14

    .line 259413
    invoke-virtual {v15, v11}, Lcom/instagram/user/model/User;->A9t(LX/0pyi;)V

    goto/16 :goto_6

    .line 259414
    :pswitch_9b
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A12()LX/0mBe;

    move-result-object v3

    const/16 v1, 0x14a

    .line 259415
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0mBe;

    if-eqz v1, :cond_d2

    move-object v11, v2

    check-cast v11, LX/0mBe;

    :cond_d2
    if-eqz v3, :cond_d3

    if-eqz v11, :cond_14

    if-nez v16, :cond_14

    .line 259416
    invoke-static {v3, v11}, LX/0XGm;->A00(LX/0mBe;LX/0mBe;)LX/0Ty7;

    move-result-object v1

    .line 259417
    invoke-virtual {v15, v1}, Lcom/instagram/user/model/User;->A97(LX/0mBe;)V

    goto/16 :goto_6

    :cond_d3
    if-eqz v11, :cond_14

    .line 259418
    invoke-virtual {v15, v11}, Lcom/instagram/user/model/User;->A97(LX/0mBe;)V

    goto/16 :goto_6

    :pswitch_9c
    if-nez v16, :cond_14

    const/16 v1, 0x149

    .line 259419
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0zdL;

    if-eqz v1, :cond_d4

    move-object v11, v2

    check-cast v11, LX/0zdL;

    :cond_d4
    invoke-virtual {v15, v11}, Lcom/instagram/user/model/User;->A9A(LX/0zdL;)V

    goto/16 :goto_6

    .line 259420
    :pswitch_9d
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A11()LX/0qbT;

    move-result-object v3

    const/16 v1, 0x148

    .line 259421
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0qbT;

    if-eqz v1, :cond_d5

    move-object v11, v2

    check-cast v11, LX/0qbT;

    :cond_d5
    if-eqz v3, :cond_d6

    if-eqz v11, :cond_14

    if-nez v16, :cond_14

    .line 259422
    invoke-static {v3, v11}, LX/0jcS;->A00(LX/0qbT;LX/0qbT;)LX/0SNv;

    move-result-object v1

    .line 259423
    invoke-virtual {v15, v1}, Lcom/instagram/user/model/User;->A96(LX/0qbT;)V

    goto/16 :goto_6

    :cond_d6
    if-eqz v11, :cond_14

    .line 259424
    invoke-virtual {v15, v11}, Lcom/instagram/user/model/User;->A96(LX/0qbT;)V

    goto/16 :goto_6

    .line 259425
    :pswitch_9e
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A0l()LX/0Nhh;

    move-result-object v3

    const/16 v1, 0x147

    .line 259426
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0Nhh;

    if-eqz v1, :cond_d7

    move-object v11, v2

    check-cast v11, LX/0Nhh;

    :cond_d7
    if-eqz v3, :cond_d9

    if-eqz v11, :cond_14

    if-nez v16, :cond_14

    .line 259427
    invoke-interface {v3}, LX/0Nhh;->BgT()Ljava/util/List;

    move-result-object v1

    .line 259428
    invoke-interface {v11}, LX/0Nhh;->BgT()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_d8

    .line 259429
    invoke-interface {v11}, LX/0Nhh;->BgT()Ljava/util/List;

    move-result-object v1

    .line 259430
    :cond_d8
    new-instance v2, LX/0TYg;

    invoke-direct {v2, v1}, LX/0TYg;-><init>(Ljava/util/List;)V

    .line 259431
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->A8q(LX/0Nhh;)V

    goto/16 :goto_6

    :cond_d9
    if-eqz v11, :cond_14

    .line 259432
    invoke-virtual {v15, v11}, Lcom/instagram/user/model/User;->A8q(LX/0Nhh;)V

    goto/16 :goto_6

    :pswitch_9f
    const/16 v1, 0x146

    .line 259433
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/util/ArrayList;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_da

    .line 259434
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A7w()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259435
    :cond_da
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AG1(Ljava/util/List;)V

    goto/16 :goto_6

    :pswitch_a0
    const/16 v1, 0x145

    .line 259436
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_db

    .line 259437
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A7B()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259438
    :cond_db
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AFF(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_a1
    const/16 v1, 0x144

    .line 259439
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_dc

    .line 259440
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A7A()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259441
    :cond_dc
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AFE(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_a2
    const/16 v1, 0x143

    .line 259442
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_dd

    .line 259443
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A78()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259444
    :cond_dd
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AFC(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_a3
    const/16 v1, 0x142

    .line 259445
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_de

    .line 259446
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A77()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259447
    :cond_de
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AFB(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_a4
    const/16 v1, 0x141

    .line 259448
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_df

    .line 259449
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A31()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259450
    :cond_df
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ACI(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_a5
    const/16 v1, 0x140

    .line 259451
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_e0

    .line 259452
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A30()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259453
    :cond_e0
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ACD(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    .line 259454
    :pswitch_a6
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A1G()LX/02cy;

    move-result-object v3

    const/16 v1, 0x13f

    .line 259455
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/02cy;

    if-eqz v1, :cond_e1

    move-object v11, v2

    check-cast v11, LX/02cy;

    :cond_e1
    if-eqz v3, :cond_e2

    if-eqz v11, :cond_14

    if-nez v16, :cond_14

    .line 259456
    invoke-static {v3, v11}, LX/02gh;->A00(LX/02cy;LX/02cy;)LX/02cx;

    move-result-object v1

    .line 259457
    invoke-virtual {v15, v1}, Lcom/instagram/user/model/User;->A9L(LX/02cy;)V

    goto/16 :goto_6

    :cond_e2
    if-eqz v11, :cond_14

    .line 259458
    invoke-virtual {v15, v11}, Lcom/instagram/user/model/User;->A9L(LX/02cy;)V

    goto/16 :goto_6

    .line 259459
    :pswitch_a7
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A1S()Lcom/instagram/api/schemas/UserMVEligibilityInfo;

    move-result-object v3

    const/16 v1, 0x13e

    .line 259460
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/instagram/api/schemas/UserMVEligibilityInfo;

    if-eqz v1, :cond_e3

    move-object v11, v2

    check-cast v11, Lcom/instagram/api/schemas/UserMVEligibilityInfo;

    :cond_e3
    if-eqz v3, :cond_e4

    if-eqz v11, :cond_14

    if-nez v16, :cond_14

    .line 259461
    invoke-static {v3, v11}, LX/0XKk;->A00(Lcom/instagram/api/schemas/UserMVEligibilityInfo;Lcom/instagram/api/schemas/UserMVEligibilityInfo;)Lcom/instagram/api/schemas/UserMVEligibilityInfoImpl;

    move-result-object v1

    .line 259462
    invoke-virtual {v15, v1}, Lcom/instagram/user/model/User;->A9X(Lcom/instagram/api/schemas/UserMVEligibilityInfo;)V

    goto/16 :goto_6

    :cond_e4
    if-eqz v11, :cond_14

    .line 259463
    invoke-virtual {v15, v11}, Lcom/instagram/user/model/User;->A9X(Lcom/instagram/api/schemas/UserMVEligibilityInfo;)V

    goto/16 :goto_6

    :pswitch_a8
    const/16 v1, 0x13d

    .line 259464
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_e5

    .line 259465
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A65()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259466
    :cond_e5
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AED(Ljava/lang/Integer;)V

    goto/16 :goto_6

    .line 259467
    :pswitch_a9
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A0y()Lcom/instagram/api/schemas/Muse;

    move-result-object v3

    const/16 v1, 0x13c

    .line 259468
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/instagram/api/schemas/Muse;

    if-eqz v1, :cond_e6

    move-object v11, v2

    check-cast v11, Lcom/instagram/api/schemas/Muse;

    :cond_e6
    if-eqz v3, :cond_e7

    if-eqz v11, :cond_14

    if-nez v16, :cond_14

    .line 259469
    invoke-static {v3, v11}, LX/02Al;->A00(Lcom/instagram/api/schemas/Muse;Lcom/instagram/api/schemas/Muse;)Lcom/instagram/api/schemas/MuseImpl;

    move-result-object v1

    .line 259470
    invoke-virtual {v15, v1}, Lcom/instagram/user/model/User;->A93(Lcom/instagram/api/schemas/Muse;)V

    goto/16 :goto_6

    :cond_e7
    if-eqz v11, :cond_14

    .line 259471
    invoke-virtual {v15, v11}, Lcom/instagram/user/model/User;->A93(Lcom/instagram/api/schemas/Muse;)V

    goto/16 :goto_6

    :pswitch_aa
    const/16 v1, 0x13b

    .line 259472
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/util/ArrayList;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_e8

    .line 259473
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A7v()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259474
    :cond_e8
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AG0(Ljava/util/List;)V

    goto/16 :goto_6

    :pswitch_ab
    const/16 v1, 0x13a

    .line 259475
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/util/ArrayList;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_e9

    .line 259476
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A7u()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259477
    :cond_e9
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AFz(Ljava/util/List;)V

    goto/16 :goto_6

    :pswitch_ac
    const/16 v1, 0x139

    .line 259478
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_ea

    .line 259479
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A64()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259480
    :cond_ea
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AEC(Ljava/lang/Integer;)V

    goto/16 :goto_6

    .line 259481
    :pswitch_ad
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A1U()Lcom/instagram/api/schemas/UserRelatedAccountsInfoDict;

    move-result-object v3

    const/16 v1, 0x138

    .line 259482
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/instagram/api/schemas/UserRelatedAccountsInfoDict;

    if-eqz v1, :cond_eb

    move-object v11, v2

    check-cast v11, Lcom/instagram/api/schemas/UserRelatedAccountsInfoDict;

    :cond_eb
    if-eqz v3, :cond_ec

    if-eqz v11, :cond_14

    if-nez v16, :cond_14

    .line 259483
    invoke-static {v3, v11}, LX/0jky;->A00(Lcom/instagram/api/schemas/UserRelatedAccountsInfoDict;Lcom/instagram/api/schemas/UserRelatedAccountsInfoDict;)Lcom/instagram/api/schemas/UserRelatedAccountsInfoDictImpl;

    move-result-object v1

    .line 259484
    invoke-virtual {v15, v1}, Lcom/instagram/user/model/User;->A9Z(Lcom/instagram/api/schemas/UserRelatedAccountsInfoDict;)V

    goto/16 :goto_6

    :cond_ec
    if-eqz v11, :cond_14

    .line 259485
    invoke-virtual {v15, v11}, Lcom/instagram/user/model/User;->A9Z(Lcom/instagram/api/schemas/UserRelatedAccountsInfoDict;)V

    goto/16 :goto_6

    :pswitch_ae
    const/16 v1, 0x137

    .line 259486
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_ed

    .line 259487
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A63()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259488
    :cond_ed
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AEB(Ljava/lang/Integer;)V

    goto/16 :goto_6

    .line 259489
    :pswitch_af
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A1T()Lcom/instagram/api/schemas/UserMetaVerifiedBenefitsInfoDict;

    move-result-object v3

    const/16 v1, 0x136

    .line 259490
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/instagram/api/schemas/UserMetaVerifiedBenefitsInfoDict;

    if-eqz v1, :cond_ee

    move-object v11, v2

    check-cast v11, Lcom/instagram/api/schemas/UserMetaVerifiedBenefitsInfoDict;

    :cond_ee
    if-eqz v3, :cond_ef

    if-eqz v11, :cond_14

    if-nez v16, :cond_14

    .line 259491
    invoke-static {v3, v11}, LX/0XKl;->A00(Lcom/instagram/api/schemas/UserMetaVerifiedBenefitsInfoDict;Lcom/instagram/api/schemas/UserMetaVerifiedBenefitsInfoDict;)Lcom/instagram/api/schemas/UserMetaVerifiedBenefitsInfoDictImpl;

    move-result-object v1

    .line 259492
    invoke-virtual {v15, v1}, Lcom/instagram/user/model/User;->A9Y(Lcom/instagram/api/schemas/UserMetaVerifiedBenefitsInfoDict;)V

    goto/16 :goto_6

    :cond_ef
    if-eqz v11, :cond_14

    .line 259493
    invoke-virtual {v15, v11}, Lcom/instagram/user/model/User;->A9Y(Lcom/instagram/api/schemas/UserMetaVerifiedBenefitsInfoDict;)V

    goto/16 :goto_6

    :pswitch_b0
    const/16 v1, 0x135

    .line 259494
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0MRP;

    if-eqz v1, :cond_14

    check-cast v2, LX/0MRP;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_f0

    .line 259495
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A0O()LX/0MRP;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259496
    :cond_f0
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->A8U(LX/0MRP;)V

    goto/16 :goto_6

    :pswitch_b1
    const/16 v1, 0x134

    .line 259497
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_f1

    .line 259498
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A62()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259499
    :cond_f1
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AEA(Ljava/lang/Integer;)V

    goto/16 :goto_6

    :pswitch_b2
    const/16 v1, 0x133

    .line 259500
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0MN5;

    if-eqz v1, :cond_14

    check-cast v2, LX/0MN5;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_f2

    .line 259501
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A0L()LX/0MN5;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259502
    :cond_f2
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->A8R(LX/0MN5;)V

    goto/16 :goto_6

    :pswitch_b3
    const/16 v1, 0x132

    .line 259503
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0MU8;

    if-eqz v1, :cond_14

    check-cast v2, LX/0MU8;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_f3

    .line 259504
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A0K()LX/0MU8;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259505
    :cond_f3
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->A8Q(LX/0MU8;)V

    goto/16 :goto_6

    :pswitch_b4
    const/16 v1, 0x131

    .line 259506
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Double;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Double;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_f4

    .line 259507
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A5g()Ljava/lang/Double;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259508
    :cond_f4
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ADo(Ljava/lang/Double;)V

    goto/16 :goto_6

    :pswitch_b5
    const/16 v1, 0x130

    .line 259509
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0MVV;

    if-eqz v1, :cond_14

    check-cast v2, LX/0MVV;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_f5

    .line 259510
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A0P()LX/0MVV;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259511
    :cond_f5
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->A8V(LX/0MVV;)V

    goto/16 :goto_6

    :pswitch_b6
    const/16 v1, 0x12f

    .line 259512
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/util/ArrayList;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_f6

    .line 259513
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A7t()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259514
    :cond_f6
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AFy(Ljava/util/List;)V

    goto/16 :goto_6

    :pswitch_b7
    const/16 v1, 0x12e

    .line 259515
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_f7

    .line 259516
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A76()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259517
    :cond_f7
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AFA(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_b8
    const/16 v1, 0x12d

    .line 259518
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/03Vh;

    if-eqz v1, :cond_14

    check-cast v2, LX/03Vh;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_f8

    .line 259519
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A0J()LX/03Vh;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259520
    :cond_f8
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->A8P(LX/03Vh;)V

    goto/16 :goto_6

    :pswitch_b9
    const/16 v1, 0x12c

    .line 259521
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0MVQ;

    if-eqz v1, :cond_14

    check-cast v2, LX/0MVQ;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_f9

    .line 259522
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A0I()LX/0MVQ;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259523
    :cond_f9
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->A8O(LX/0MVQ;)V

    goto/16 :goto_6

    :pswitch_ba
    const/16 v1, 0x12b

    .line 259524
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/03Vg;

    if-eqz v1, :cond_14

    check-cast v2, LX/03Vg;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_fa

    .line 259525
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A0H()LX/03Vg;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259526
    :cond_fa
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->A8N(LX/03Vg;)V

    goto/16 :goto_6

    :pswitch_bb
    const/16 v1, 0x12a

    .line 259527
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/03Ve;

    if-eqz v1, :cond_14

    check-cast v2, LX/03Ve;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_fb

    .line 259528
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A0G()LX/03Ve;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259529
    :cond_fb
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->A8M(LX/03Ve;)V

    goto/16 :goto_6

    :pswitch_bc
    const/16 v1, 0x129

    .line 259530
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_fc

    .line 259531
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A61()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259532
    :cond_fc
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AE9(Ljava/lang/Integer;)V

    goto/16 :goto_6

    :pswitch_bd
    const/16 v1, 0x128

    .line 259533
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_fd

    .line 259534
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A75()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259535
    :cond_fd
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AF9(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 259536
    :pswitch_be
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A1Y()Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;

    move-result-object v3

    const/16 v1, 0x127

    .line 259537
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;

    if-eqz v1, :cond_fe

    move-object v11, v2

    check-cast v11, Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;

    :cond_fe
    if-eqz v3, :cond_ff

    if-eqz v11, :cond_14

    if-nez v16, :cond_14

    .line 259538
    invoke-static {v3, v11}, LX/0jmL;->A00(Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;)Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponseImpl;

    move-result-object v1

    .line 259539
    invoke-virtual {v15, v1}, Lcom/instagram/user/model/User;->A9d(Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;)V

    goto/16 :goto_6

    :cond_ff
    if-eqz v11, :cond_14

    .line 259540
    invoke-virtual {v15, v11}, Lcom/instagram/user/model/User;->A9d(Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;)V

    goto/16 :goto_6

    :pswitch_bf
    if-nez v16, :cond_14

    const/16 v1, 0x126

    .line 259541
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0iFq;

    if-eqz v1, :cond_100

    move-object v11, v2

    check-cast v11, LX/0iFq;

    :cond_100
    invoke-virtual {v15, v11}, Lcom/instagram/user/model/User;->A9b(LX/0iFq;)V

    goto/16 :goto_6

    .line 259542
    :pswitch_c0
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A0p()LX/0zcC;

    move-result-object v3

    const/16 v1, 0x125

    .line 259543
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0zcC;

    if-eqz v1, :cond_101

    move-object v11, v2

    check-cast v11, LX/0zcC;

    :cond_101
    if-eqz v3, :cond_102

    if-eqz v11, :cond_14

    if-nez v16, :cond_14

    .line 259544
    invoke-static {v3, v11}, LX/0kgD;->A00(LX/0zcC;LX/0zcC;)LX/0V1C;

    move-result-object v1

    .line 259545
    invoke-virtual {v15, v1}, Lcom/instagram/user/model/User;->A8u(LX/0zcC;)V

    goto/16 :goto_6

    :cond_102
    if-eqz v11, :cond_14

    .line 259546
    invoke-virtual {v15, v11}, Lcom/instagram/user/model/User;->A8u(LX/0zcC;)V

    goto/16 :goto_6

    :pswitch_c1
    const/16 v1, 0x124

    .line 259547
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_103

    .line 259548
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A2z()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259549
    :cond_103
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AC1(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_c2
    const/16 v1, 0x123

    .line 259550
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_104

    .line 259551
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A60()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259552
    :cond_104
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AE8(Ljava/lang/Integer;)V

    goto/16 :goto_6

    :pswitch_c3
    const/16 v1, 0x122

    .line 259553
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_105

    .line 259554
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A74()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259555
    :cond_105
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AF8(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_c4
    const/16 v1, 0x121

    .line 259556
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Double;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Double;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_106

    .line 259557
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A5f()Ljava/lang/Double;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259558
    :cond_106
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ADn(Ljava/lang/Double;)V

    goto/16 :goto_6

    :pswitch_c5
    const/16 v1, 0x120

    .line 259559
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Long;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_107

    .line 259560
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A6N()Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259561
    :cond_107
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AEV(Ljava/lang/Long;)V

    goto/16 :goto_6

    :pswitch_c6
    const/16 v1, 0x11f

    .line 259562
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Long;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_108

    .line 259563
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A6M()Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259564
    :cond_108
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AEU(Ljava/lang/Long;)V

    goto/16 :goto_6

    :pswitch_c7
    const/16 v1, 0x11e

    .line 259565
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_109

    .line 259566
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A73()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259567
    :cond_109
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AF7(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_c8
    const/16 v1, 0x11d

    .line 259568
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0MY0;

    if-eqz v1, :cond_14

    check-cast v2, LX/0MY0;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_10a

    .line 259569
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A0A()LX/0MY0;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259570
    :cond_10a
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->A8G(LX/0MY0;)V

    goto/16 :goto_6

    :pswitch_c9
    const/16 v1, 0x11c

    .line 259571
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_10b

    .line 259572
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A5d()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259573
    :cond_10b
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ADl(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_ca
    const/16 v1, 0x11b

    .line 259574
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_10c

    .line 259575
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A5c()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259576
    :cond_10c
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ADj(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_cb
    const/16 v1, 0x11a

    .line 259577
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_10d

    .line 259578
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A5b()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259579
    :cond_10d
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ADi(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_cc
    const/16 v1, 0x119

    .line 259580
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_10e

    .line 259581
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A5a()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259582
    :cond_10e
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ADh(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_cd
    const/16 v1, 0x118

    .line 259583
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_10f

    .line 259584
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A5Z()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259585
    :cond_10f
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ADg(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_ce
    const/16 v1, 0x117

    .line 259586
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_110

    .line 259587
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A5Y()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259588
    :cond_110
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ADe(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_cf
    const/16 v1, 0x116

    .line 259589
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_111

    .line 259590
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A5X()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259591
    :cond_111
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ADd(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_d0
    const/16 v1, 0x115

    .line 259592
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_112

    .line 259593
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A5W()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259594
    :cond_112
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ADZ(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_d1
    const/16 v1, 0x114

    .line 259595
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_113

    .line 259596
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A5V()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259597
    :cond_113
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ADY(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_d2
    const/16 v1, 0x113

    .line 259598
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_114

    .line 259599
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A5U()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259600
    :cond_114
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ADX(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_d3
    const/16 v1, 0x112

    .line 259601
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_115

    .line 259602
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A5T()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259603
    :cond_115
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ADP(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_d4
    const/16 v1, 0x111

    .line 259604
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_116

    .line 259605
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A5S()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259606
    :cond_116
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ADN(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_d5
    const/16 v1, 0x110

    .line 259607
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_117

    .line 259608
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A5R()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259609
    :cond_117
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ADM(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_d6
    const/16 v1, 0x10f

    .line 259610
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_118

    .line 259611
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A5Q()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259612
    :cond_118
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ADL(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_d7
    const/16 v1, 0x10e

    .line 259613
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_119

    .line 259614
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A5P()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259615
    :cond_119
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ADK(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_d8
    const/16 v1, 0x10d

    .line 259616
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_11a

    .line 259617
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A5O()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259618
    :cond_11a
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ADI(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_d9
    const/16 v1, 0x10c

    .line 259619
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_11b

    .line 259620
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A5N()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259621
    :cond_11b
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ACn(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_da
    const/16 v1, 0x10b

    .line 259622
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_11c

    .line 259623
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A5M()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259624
    :cond_11c
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ACm(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_db
    const/16 v1, 0x10a

    .line 259625
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_11d

    .line 259626
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A5L()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259627
    :cond_11d
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ACl(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_dc
    const/16 v1, 0x109

    .line 259628
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_11e

    .line 259629
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A5K()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259630
    :cond_11e
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ACk(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_dd
    const/16 v1, 0x108

    .line 259631
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_11f

    .line 259632
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A5J()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259633
    :cond_11f
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ACj(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_de
    const/16 v1, 0x107

    .line 259634
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_120

    .line 259635
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A5I()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259636
    :cond_120
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ACi(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_df
    const/16 v1, 0x106

    .line 259637
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_121

    .line 259638
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A5H()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259639
    :cond_121
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ACh(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_e0
    const/16 v1, 0x105

    .line 259640
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_122

    .line 259641
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A5G()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259642
    :cond_122
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ACg(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_e1
    const/16 v1, 0x104

    .line 259643
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_123

    .line 259644
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A5F()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259645
    :cond_123
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ACf(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_e2
    const/16 v1, 0x103

    .line 259646
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_124

    .line 259647
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A5E()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259648
    :cond_124
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ACb(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_e3
    const/16 v1, 0x102

    .line 259649
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_125

    .line 259650
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A5D()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259651
    :cond_125
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ACa(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_e4
    const/16 v1, 0x101

    .line 259652
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_126

    .line 259653
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A5C()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259654
    :cond_126
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ACZ(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_e5
    const/16 v1, 0x100

    .line 259655
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_127

    .line 259656
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A5B()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259657
    :cond_127
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ACY(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_e6
    const/16 v1, 0xff

    .line 259658
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_128

    .line 259659
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A5A()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259660
    :cond_128
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ACX(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_e7
    const/16 v1, 0xfe

    .line 259661
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_129

    .line 259662
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A59()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259663
    :cond_129
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ACW(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_e8
    const/16 v1, 0xfd

    .line 259664
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_12a

    .line 259665
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A58()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259666
    :cond_12a
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ACV(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_e9
    const/16 v1, 0xfc

    .line 259667
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_12b

    .line 259668
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A57()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259669
    :cond_12b
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ACU(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_ea
    const/16 v1, 0xfb

    .line 259670
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_12c

    .line 259671
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A56()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259672
    :cond_12c
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ACT(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_eb
    const/16 v1, 0xfa

    .line 259673
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_12d

    .line 259674
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A55()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259675
    :cond_12d
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ACS(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_ec
    const/16 v1, 0xf9

    .line 259676
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_12e

    .line 259677
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A54()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259678
    :cond_12e
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ACR(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_ed
    const/16 v1, 0xf8

    .line 259679
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_12f

    .line 259680
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A53()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259681
    :cond_12f
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ACQ(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_ee
    const/16 v1, 0xf7

    .line 259682
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_130

    .line 259683
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A52()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259684
    :cond_130
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ACP(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_ef
    const/16 v1, 0xf6

    .line 259685
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_131

    .line 259686
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A51()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259687
    :cond_131
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ACO(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_f0
    const/16 v1, 0xf5

    .line 259688
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_132

    .line 259689
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A50()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259690
    :cond_132
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ACN(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_f1
    const/16 v1, 0xf4

    .line 259691
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_133

    .line 259692
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A4z()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259693
    :cond_133
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ACM(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_f2
    const/16 v1, 0xf3

    .line 259694
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_134

    .line 259695
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A4y()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259696
    :cond_134
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ACL(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_f3
    const/16 v1, 0xf2

    .line 259697
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_135

    .line 259698
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A4x()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259699
    :cond_135
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ACK(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_f4
    const/16 v1, 0xf1

    .line 259700
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_136

    .line 259701
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A4w()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259702
    :cond_136
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ACJ(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_f5
    const/16 v1, 0xf0

    .line 259703
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_137

    .line 259704
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A4v()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259705
    :cond_137
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ACH(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_f6
    const/16 v1, 0xef

    .line 259706
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_138

    .line 259707
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A4u()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259708
    :cond_138
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ACG(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_f7
    const/16 v1, 0xee

    .line 259709
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_139

    .line 259710
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A4t()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259711
    :cond_139
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ACF(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_f8
    const/16 v1, 0xed

    .line 259712
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_13a

    .line 259713
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A4s()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259714
    :cond_13a
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ACE(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_f9
    const/16 v1, 0xec

    .line 259715
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_13b

    .line 259716
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A4r()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259717
    :cond_13b
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ACC(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_fa
    const/16 v1, 0xeb

    .line 259718
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_13c

    .line 259719
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A4q()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259720
    :cond_13c
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ACB(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_fb
    const/16 v1, 0xea

    .line 259721
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_13d

    .line 259722
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A4p()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259723
    :cond_13d
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ACA(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_fc
    const/16 v1, 0xe9

    .line 259724
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_13e

    .line 259725
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A4o()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259726
    :cond_13e
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AC9(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_fd
    const/16 v1, 0xe8

    .line 259727
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_13f

    .line 259728
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A4n()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259729
    :cond_13f
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AC8(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_fe
    const/16 v1, 0xe7

    .line 259730
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_140

    .line 259731
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A4m()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259732
    :cond_140
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AC7(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_ff
    const/16 v1, 0xe6

    .line 259733
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_141

    .line 259734
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A4l()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259735
    :cond_141
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AC6(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_100
    const/16 v1, 0xe5

    .line 259736
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_142

    .line 259737
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A4k()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259738
    :cond_142
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AC5(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_101
    const/16 v1, 0xe4

    .line 259739
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_143

    .line 259740
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A4j()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259741
    :cond_143
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AC4(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_102
    const/16 v1, 0xe3

    .line 259742
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_144

    .line 259743
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A4i()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259744
    :cond_144
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AC3(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_103
    const/16 v1, 0xe2

    .line 259745
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_145

    .line 259746
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A4h()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259747
    :cond_145
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AC2(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_104
    const/16 v1, 0xe1

    .line 259748
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_146

    .line 259749
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A4g()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259750
    :cond_146
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AC0(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_105
    const/16 v1, 0xe0

    .line 259751
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_147

    .line 259752
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A4f()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259753
    :cond_147
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ABz(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_106
    const/16 v1, 0xdf

    .line 259754
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_148

    .line 259755
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A4e()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259756
    :cond_148
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ABy(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_107
    const/16 v1, 0xde

    .line 259757
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_149

    .line 259758
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A4d()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259759
    :cond_149
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ABx(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_108
    const/16 v1, 0xdd

    .line 259760
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_14a

    .line 259761
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A4c()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259762
    :cond_14a
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ABu(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_109
    const/16 v1, 0xdc

    .line 259763
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_14b

    .line 259764
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A4b()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259765
    :cond_14b
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ABE(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_10a
    const/16 v1, 0xdb

    .line 259766
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_14c

    .line 259767
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A4a()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259768
    :cond_14c
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ABD(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_10b
    const/16 v1, 0xda

    .line 259769
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_14d

    .line 259770
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A4Z()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259771
    :cond_14d
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ABC(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_10c
    const/16 v1, 0xd9

    .line 259772
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_14e

    .line 259773
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A4X()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259774
    :cond_14e
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AB9(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_10d
    const/16 v1, 0xd8

    .line 259775
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_14f

    .line 259776
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A4W()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259777
    :cond_14f
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AB7(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_10e
    const/16 v1, 0xd7

    .line 259778
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_150

    .line 259779
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A4V()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259780
    :cond_150
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AB6(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_10f
    const/16 v1, 0xd6

    .line 259781
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_151

    .line 259782
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A4U()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259783
    :cond_151
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AB5(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_110
    const/16 v1, 0xd5

    .line 259784
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_152

    .line 259785
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A4T()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259786
    :cond_152
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AB4(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_111
    const/16 v1, 0xd4

    .line 259787
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_153

    .line 259788
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A4S()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259789
    :cond_153
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AB3(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_112
    const/16 v1, 0xd3

    .line 259790
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_154

    .line 259791
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A4R()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259792
    :cond_154
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AB2(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_113
    const/16 v1, 0xd2

    .line 259793
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_155

    .line 259794
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A4Q()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259795
    :cond_155
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AB1(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_114
    const/16 v1, 0xd1

    .line 259796
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_156

    .line 259797
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A4P()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259798
    :cond_156
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AAy(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_115
    const/16 v1, 0xd0

    .line 259799
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_157

    .line 259800
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A4O()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259801
    :cond_157
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AAx(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_116
    const/16 v1, 0xcf

    .line 259802
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_158

    .line 259803
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A4N()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259804
    :cond_158
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AAv(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_117
    const/16 v1, 0xce

    .line 259805
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_159

    .line 259806
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A4M()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259807
    :cond_159
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AAu(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_118
    const/16 v1, 0xcd

    .line 259808
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_15a

    .line 259809
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A4L()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259810
    :cond_15a
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AAt(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_119
    const/16 v1, 0xcc

    .line 259811
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_15b

    .line 259812
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A4K()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259813
    :cond_15b
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AAs(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_11a
    const/16 v1, 0xcb

    .line 259814
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_15c

    .line 259815
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A4J()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259816
    :cond_15c
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AAr(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_11b
    const/16 v1, 0xca

    .line 259817
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_15d

    .line 259818
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A4I()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259819
    :cond_15d
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AAq(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_11c
    const/16 v1, 0xc9

    .line 259820
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_15e

    .line 259821
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A4H()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259822
    :cond_15e
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AAp(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_11d
    const/16 v1, 0xc8

    .line 259823
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_15f

    .line 259824
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A4G()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259825
    :cond_15f
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AAo(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_11e
    const/16 v1, 0xc7

    .line 259826
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_160

    .line 259827
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A4F()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259828
    :cond_160
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AAn(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_11f
    const/16 v1, 0xc6

    .line 259829
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_161

    .line 259830
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A4E()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259831
    :cond_161
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AAm(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_120
    const/16 v1, 0xc5

    .line 259832
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_162

    .line 259833
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A4D()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259834
    :cond_162
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AAl(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_121
    const/16 v1, 0xc4

    .line 259835
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_163

    .line 259836
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A4C()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259837
    :cond_163
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AAk(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_122
    const/16 v1, 0xc3

    .line 259838
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_164

    .line 259839
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A4B()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259840
    :cond_164
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AAj(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_123
    const/16 v1, 0xc2

    .line 259841
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_165

    .line 259842
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A4A()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259843
    :cond_165
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AAi(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_124
    const/16 v1, 0xc1

    .line 259844
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_166

    .line 259845
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A49()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259846
    :cond_166
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AAh(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_125
    const/16 v1, 0xc0

    .line 259847
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_167

    .line 259848
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A48()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259849
    :cond_167
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AAg(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_126
    const/16 v1, 0xbf

    .line 259850
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_168

    .line 259851
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A47()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259852
    :cond_168
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AAf(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_127
    const/16 v1, 0xbe

    .line 259853
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_169

    .line 259854
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A46()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259855
    :cond_169
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AAe(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_128
    const/16 v1, 0xbd

    .line 259856
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_16a

    .line 259857
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A45()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259858
    :cond_16a
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AAd(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_129
    const/16 v1, 0xbc

    .line 259859
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_16b

    .line 259860
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A44()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259861
    :cond_16b
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AAY(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_12a
    const/16 v1, 0xbb

    .line 259862
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_16c

    .line 259863
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A43()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259864
    :cond_16c
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AAX(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_12b
    const/16 v1, 0xba

    .line 259865
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_16d

    .line 259866
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A42()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259867
    :cond_16d
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AAW(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_12c
    const/16 v1, 0xb9

    .line 259868
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_16e

    .line 259869
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A41()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259870
    :cond_16e
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AAV(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_12d
    const/16 v1, 0xb8

    .line 259871
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_16f

    .line 259872
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A40()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259873
    :cond_16f
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AAU(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_12e
    const/16 v1, 0xb7

    .line 259874
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_170

    .line 259875
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A3z()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259876
    :cond_170
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AAT(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_12f
    const/16 v1, 0xb6

    .line 259877
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_171

    .line 259878
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A3y()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259879
    :cond_171
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AAS(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_130
    const/16 v1, 0xb5

    .line 259880
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_172

    .line 259881
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A3x()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259882
    :cond_172
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AAR(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_131
    const/16 v1, 0xb4

    .line 259883
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_173

    .line 259884
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A3w()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259885
    :cond_173
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AAA(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_132
    const/16 v1, 0xb3

    .line 259886
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_174

    .line 259887
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A3v()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259888
    :cond_174
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AA9(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_133
    const/16 v1, 0xb2

    .line 259889
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_175

    .line 259890
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A3u()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259891
    :cond_175
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AA7(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_134
    const/16 v1, 0xb1

    .line 259892
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_176

    .line 259893
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A3t()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259894
    :cond_176
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AA6(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_135
    const/16 v1, 0xb0

    .line 259895
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_177

    .line 259896
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A3s()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259897
    :cond_177
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AA5(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_136
    const/16 v1, 0xaf

    .line 259898
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_178

    .line 259899
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A3r()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259900
    :cond_178
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AA2(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_137
    const/16 v1, 0xae

    .line 259901
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_179

    .line 259902
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A3q()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259903
    :cond_179
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AA0(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_138
    const/16 v1, 0xad

    .line 259904
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_17a

    .line 259905
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A3p()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259906
    :cond_17a
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->A9z(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_139
    const/16 v1, 0xac

    .line 259907
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_17b

    .line 259908
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A3o()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259909
    :cond_17b
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->A9y(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_13a
    const/16 v1, 0xab

    .line 259910
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_17c

    .line 259911
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A3n()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259912
    :cond_17c
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->A9x(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_13b
    const/16 v1, 0xaa

    .line 259913
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_17d

    .line 259914
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A5z()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259915
    :cond_17d
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AE7(Ljava/lang/Integer;)V

    goto/16 :goto_6

    :pswitch_13c
    const/16 v1, 0xa9

    .line 259916
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_17e

    .line 259917
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A72()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259918
    :cond_17e
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AF6(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_13d
    const/16 v1, 0xa8

    .line 259919
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_17f

    .line 259920
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A71()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259921
    :cond_17f
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AF5(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_13e
    const/16 v1, 0xa7

    .line 259922
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_180

    .line 259923
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A70()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259924
    :cond_180
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AF4(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_13f
    const/16 v1, 0xa6

    .line 259925
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/07d0;

    if-eqz v1, :cond_14

    check-cast v2, LX/07d0;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_181

    .line 259926
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A0Z()LX/07d0;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259927
    :cond_181
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->A8f(LX/07d0;)V

    goto/16 :goto_6

    :pswitch_140
    const/16 v1, 0xa5

    .line 259928
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_14

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_182

    .line 259929
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A1g()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259930
    :cond_182
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->A9o(Lcom/instagram/common/typedurl/ImageUrl;)V

    goto/16 :goto_6

    :pswitch_141
    const/16 v1, 0xa4

    .line 259931
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0YG1;

    if-eqz v1, :cond_14

    check-cast v2, LX/0YG1;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_183

    .line 259932
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A0F()LX/0YG1;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259933
    :cond_183
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->A8L(LX/0YG1;)V

    goto/16 :goto_6

    :pswitch_142
    const/16 v1, 0xa3

    .line 259934
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_184

    .line 259935
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A2y()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259936
    :cond_184
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ABw(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_143
    const/16 v1, 0xa2

    .line 259937
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/instagram/user/model/User;

    if-eqz v1, :cond_14

    check-cast v2, Lcom/instagram/user/model/User;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_185

    .line 259938
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A1m()Lcom/instagram/user/model/User;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259939
    :cond_185
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->A9u(Lcom/instagram/user/model/User;)V

    goto/16 :goto_6

    .line 259940
    :pswitch_144
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A1f()LX/0iGy;

    move-result-object v3

    const/16 v1, 0xa1

    .line 259941
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0iGy;

    if-eqz v1, :cond_186

    move-object v11, v2

    check-cast v11, LX/0iGy;

    :cond_186
    if-eqz v3, :cond_187

    if-eqz v11, :cond_14

    if-nez v16, :cond_14

    .line 259942
    invoke-static {v3, v11}, LX/0eh9;->A00(LX/0iGy;LX/0iGy;)LX/0U3D;

    move-result-object v1

    .line 259943
    invoke-virtual {v15, v1}, Lcom/instagram/user/model/User;->A9k(LX/0iGy;)V

    goto/16 :goto_6

    :cond_187
    if-eqz v11, :cond_14

    .line 259944
    invoke-virtual {v15, v11}, Lcom/instagram/user/model/User;->A9k(LX/0iGy;)V

    goto/16 :goto_6

    :pswitch_145
    const/16 v1, 0xa0

    .line 259945
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/03Uy;

    if-eqz v1, :cond_14

    check-cast v2, LX/03Uy;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_188

    .line 259946
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A0M()LX/03Uy;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259947
    :cond_188
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->A8S(LX/03Uy;)V

    goto/16 :goto_6

    :pswitch_146
    const/16 v1, 0x9f

    .line 259948
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_189

    .line 259949
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A2x()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259950
    :cond_189
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ABv(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_147
    const/16 v1, 0x9e

    .line 259951
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_18a

    .line 259952
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A2w()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259953
    :cond_18a
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ABt(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    .line 259954
    :pswitch_148
    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_18c

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_18c

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_18c

    .line 259955
    :cond_18b
    :goto_8
    invoke-virtual {v15, v11}, Lcom/instagram/user/model/User;->A9F(Lcom/instagram/api/schemas/ProfilePicUrlInfo;)V

    goto/16 :goto_6

    .line 259956
    :cond_18c
    const/16 v1, 0x9d

    .line 259957
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    if-eqz v1, :cond_18b

    move-object v11, v2

    check-cast v11, Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    goto :goto_8

    :pswitch_149
    const/16 v1, 0x9c

    .line 259958
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/util/ArrayList;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_18d

    .line 259959
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A7s()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259960
    :cond_18d
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AFx(Ljava/util/List;)V

    goto/16 :goto_6

    :pswitch_14a
    const/16 v1, 0x9b

    .line 259961
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_18e

    .line 259962
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A2v()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259963
    :cond_18e
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ABs(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_14b
    const/16 v1, 0x9a

    .line 259964
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_18f

    .line 259965
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A2u()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259966
    :cond_18f
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ABr(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_14c
    const/16 v1, 0x99

    .line 259967
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_190

    .line 259968
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A2t()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259969
    :cond_190
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ABq(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_14d
    const/16 v1, 0x98

    .line 259970
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_191

    .line 259971
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A2s()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259972
    :cond_191
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ABp(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_14e
    const/16 v1, 0x97

    .line 259973
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_192

    .line 259974
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A2r()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259975
    :cond_192
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ABo(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_14f
    const/16 v1, 0x96

    .line 259976
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_193

    .line 259977
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A2q()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259978
    :cond_193
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ABn(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_150
    const/16 v1, 0x95

    .line 259979
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_194

    .line 259980
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A2p()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259981
    :cond_194
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ABm(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_151
    const/16 v1, 0x94

    .line 259982
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_195

    .line 259983
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A2o()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259984
    :cond_195
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ABl(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_152
    const/16 v1, 0x93

    .line 259985
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_196

    .line 259986
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A2n()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259987
    :cond_196
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ABk(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_153
    const/16 v1, 0x92

    .line 259988
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_197

    .line 259989
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A2m()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259990
    :cond_197
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ABj(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_154
    const/16 v1, 0x91

    .line 259991
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_198

    .line 259992
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A2l()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259993
    :cond_198
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ABi(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_155
    const/16 v1, 0x90

    .line 259994
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_199

    .line 259995
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A2k()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259996
    :cond_199
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ABh(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_156
    const/16 v1, 0x8f

    .line 259997
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/05Hi;

    if-eqz v1, :cond_14

    check-cast v2, LX/05Hi;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_19a

    .line 259998
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A0u()LX/05Hi;

    move-result-object v1

    if-nez v1, :cond_14

    .line 259999
    :cond_19a
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->A8z(LX/05Hi;)V

    goto/16 :goto_6

    :pswitch_157
    const/16 v1, 0x8e

    .line 260000
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_19b

    .line 260001
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A2j()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260002
    :cond_19b
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ABg(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_158
    const/16 v1, 0x8d

    .line 260003
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_19c

    .line 260004
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A2i()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260005
    :cond_19c
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ABf(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_159
    const/16 v1, 0x8c

    .line 260006
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_19d

    .line 260007
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A2h()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260008
    :cond_19d
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ABe(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_15a
    const/16 v1, 0x8b

    .line 260009
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_19e

    .line 260010
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A2g()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260011
    :cond_19e
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ABd(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_15b
    const/16 v1, 0x8a

    .line 260012
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_19f

    .line 260013
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A2f()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260014
    :cond_19f
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ABc(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_15c
    const/16 v1, 0x89

    .line 260015
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1a0

    .line 260016
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A2e()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260017
    :cond_1a0
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ABb(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_15d
    const/16 v1, 0x88

    .line 260018
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1a1

    .line 260019
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A2d()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260020
    :cond_1a1
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ABa(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_15e
    const/16 v1, 0x87

    .line 260021
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1a2

    .line 260022
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A2c()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260023
    :cond_1a2
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ABZ(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_15f
    const/16 v1, 0x86

    .line 260024
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1a3

    .line 260025
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A2b()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260026
    :cond_1a3
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ABY(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_160
    const/16 v1, 0x85

    .line 260027
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1a4

    .line 260028
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A2a()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260029
    :cond_1a4
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ABX(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_161
    const/16 v1, 0x84

    .line 260030
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1a5

    .line 260031
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A2Z()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260032
    :cond_1a5
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ABW(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_162
    const/16 v1, 0x83

    .line 260033
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1a6

    .line 260034
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A2Y()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260035
    :cond_1a6
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ABV(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_163
    const/16 v1, 0x82

    .line 260036
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1a7

    .line 260037
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A2X()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260038
    :cond_1a7
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ABU(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_164
    const/16 v1, 0x81

    .line 260039
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1a8

    .line 260040
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A2W()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260041
    :cond_1a8
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ABT(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_165
    const/16 v1, 0x80

    .line 260042
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1a9

    .line 260043
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A2V()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260044
    :cond_1a9
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ABS(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_166
    const/16 v1, 0x7f

    .line 260045
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1aa

    .line 260046
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A2U()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260047
    :cond_1aa
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ABR(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_167
    const/16 v1, 0x7e

    .line 260048
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1ab

    .line 260049
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A2T()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260050
    :cond_1ab
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ABQ(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_168
    const/16 v1, 0x7d

    .line 260051
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1ac

    .line 260052
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A2S()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260053
    :cond_1ac
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ABP(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_169
    const/16 v1, 0x7c

    .line 260054
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1ad

    .line 260055
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A2R()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260056
    :cond_1ad
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ABO(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_16a
    const/16 v1, 0x7b

    .line 260057
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1ae

    .line 260058
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A2Q()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260059
    :cond_1ae
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ABN(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_16b
    const/16 v1, 0x7a

    .line 260060
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1af

    .line 260061
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A2P()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260062
    :cond_1af
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ABM(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_16c
    const/16 v1, 0x79

    .line 260063
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1b0

    .line 260064
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A2O()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260065
    :cond_1b0
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ABL(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_16d
    const/16 v1, 0x78

    .line 260066
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1b1

    .line 260067
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A2N()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260068
    :cond_1b1
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ABK(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_16e
    const/16 v1, 0x77

    .line 260069
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1b2

    .line 260070
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A2M()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260071
    :cond_1b2
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ABJ(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_16f
    const/16 v1, 0x76

    .line 260072
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1b3

    .line 260073
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A2L()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260074
    :cond_1b3
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ABI(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    .line 260075
    :pswitch_170
    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1b4

    .line 260076
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A2K()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260077
    :cond_1b4
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ABH(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_171
    const/16 v1, 0x74

    .line 260078
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1b5

    .line 260079
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A2J()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260080
    :cond_1b5
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ABG(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_172
    const/16 v1, 0x73

    .line 260081
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1b6

    .line 260082
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A2I()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260083
    :cond_1b6
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ABF(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    .line 260084
    :pswitch_173
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A0t()LX/0mpd;

    move-result-object v3

    const/16 v1, 0x72

    .line 260085
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0mpd;

    if-eqz v1, :cond_1b7

    move-object v11, v2

    check-cast v11, LX/0mpd;

    :cond_1b7
    if-eqz v3, :cond_1b8

    if-eqz v11, :cond_14

    if-nez v16, :cond_14

    .line 260086
    invoke-static {v3, v11}, LX/0TSn;->A00(LX/0mpd;LX/0mpd;)LX/0TrV;

    move-result-object v1

    .line 260087
    invoke-virtual {v15, v1}, Lcom/instagram/user/model/User;->A8y(LX/0mpd;)V

    goto/16 :goto_6

    :cond_1b8
    if-eqz v11, :cond_14

    .line 260088
    invoke-virtual {v15, v11}, Lcom/instagram/user/model/User;->A8y(LX/0mpd;)V

    goto/16 :goto_6

    :pswitch_174
    const/16 v1, 0x71

    .line 260089
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0AVV;

    if-eqz v1, :cond_14

    check-cast v2, LX/0AVV;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1b9

    .line 260090
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A0C()LX/0AVV;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260091
    :cond_1b9
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->A8I(LX/0AVV;)V

    goto/16 :goto_6

    .line 260092
    :pswitch_175
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A0s()LX/0mBf;

    move-result-object v3

    const/16 v1, 0x70

    .line 260093
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0mBf;

    if-eqz v1, :cond_1ba

    move-object v11, v2

    check-cast v11, LX/0mBf;

    :cond_1ba
    if-eqz v3, :cond_1bb

    if-eqz v11, :cond_14

    if-nez v16, :cond_14

    .line 260094
    invoke-static {v3, v11}, LX/0XBy;->A00(LX/0mBf;LX/0mBf;)LX/0JQh;

    move-result-object v1

    .line 260095
    invoke-virtual {v15, v1}, Lcom/instagram/user/model/User;->A8x(LX/0mBf;)V

    goto/16 :goto_6

    :cond_1bb
    if-eqz v11, :cond_14

    .line 260096
    invoke-virtual {v15, v11}, Lcom/instagram/user/model/User;->A8x(LX/0mBf;)V

    goto/16 :goto_6

    :pswitch_176
    const/16 v1, 0x6f

    .line 260097
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1bc

    .line 260098
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A6y()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260099
    :cond_1bc
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AF3(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 260100
    :pswitch_177
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A1C()Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v3

    const/16 v1, 0x6e

    .line 260101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-eqz v1, :cond_1bd

    move-object v11, v2

    check-cast v11, Lcom/instagram/api/schemas/RelationshipInfoDict;

    :cond_1bd
    if-eqz v3, :cond_1be

    if-eqz v11, :cond_14

    if-nez v16, :cond_14

    .line 260102
    invoke-static {v3, v11}, LX/0egF;->A00(Lcom/instagram/api/schemas/RelationshipInfoDict;Lcom/instagram/api/schemas/RelationshipInfoDict;)Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v1

    .line 260103
    invoke-virtual {v15, v1}, Lcom/instagram/user/model/User;->A9H(Lcom/instagram/api/schemas/RelationshipInfoDict;)V

    goto/16 :goto_6

    :cond_1be
    if-eqz v11, :cond_14

    .line 260104
    invoke-virtual {v15, v11}, Lcom/instagram/user/model/User;->A9H(Lcom/instagram/api/schemas/RelationshipInfoDict;)V

    goto/16 :goto_6

    :pswitch_178
    const/16 v1, 0x6d

    .line 260105
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1bf

    .line 260106
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A5x()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260107
    :cond_1bf
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AE5(Ljava/lang/Integer;)V

    goto/16 :goto_6

    :pswitch_179
    const/16 v1, 0x6c

    .line 260108
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0YFK;

    if-eqz v1, :cond_14

    check-cast v2, LX/0YFK;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1c0

    .line 260109
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A0B()LX/0YFK;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260110
    :cond_1c0
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->A8H(LX/0YFK;)V

    goto/16 :goto_6

    :pswitch_17a
    const/16 v1, 0x6b

    .line 260111
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1c1

    .line 260112
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A5w()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260113
    :cond_1c1
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AE4(Ljava/lang/Integer;)V

    goto/16 :goto_6

    :pswitch_17b
    const/16 v1, 0x6a

    .line 260114
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1c2

    .line 260115
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A5v()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260116
    :cond_1c2
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AE3(Ljava/lang/Integer;)V

    goto/16 :goto_6

    :pswitch_17c
    const/16 v1, 0x69

    .line 260117
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0MY0;

    if-eqz v1, :cond_14

    check-cast v2, LX/0MY0;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1c3

    .line 260118
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A09()LX/0MY0;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260119
    :cond_1c3
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->A8F(LX/0MY0;)V

    goto/16 :goto_6

    :pswitch_17d
    const/16 v1, 0x68

    .line 260120
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1c4

    .line 260121
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A5u()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260122
    :cond_1c4
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AE2(Ljava/lang/Integer;)V

    goto/16 :goto_6

    :pswitch_17e
    const/16 v1, 0x67

    .line 260123
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1c5

    .line 260124
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A2G()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260125
    :cond_1c5
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AB8(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_17f
    const/16 v1, 0x66

    .line 260126
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1c6

    .line 260127
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A6w()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260128
    :cond_1c6
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AF2(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_180
    const/16 v1, 0x65

    .line 260129
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1c7

    .line 260130
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A6v()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260131
    :cond_1c7
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AF1(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_181
    const/16 v1, 0x64

    .line 260132
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1c8

    .line 260133
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A6u()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260134
    :cond_1c8
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AF0(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_182
    const/16 v1, 0x63

    .line 260135
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1c9

    .line 260136
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A6t()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260137
    :cond_1c9
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AEz(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_183
    const/16 v1, 0x62

    .line 260138
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1ca

    .line 260139
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A6s()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260140
    :cond_1ca
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AEy(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_184
    const/16 v1, 0x61

    .line 260141
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1cb

    .line 260142
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A6r()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260143
    :cond_1cb
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AEx(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 260144
    :pswitch_185
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A0r()Lcom/instagram/api/schemas/FanClubStatusSyncInfo;

    move-result-object v3

    const/16 v1, 0x60

    .line 260145
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/instagram/api/schemas/FanClubStatusSyncInfo;

    if-eqz v1, :cond_1cc

    move-object v11, v2

    check-cast v11, Lcom/instagram/api/schemas/FanClubStatusSyncInfo;

    :cond_1cc
    if-eqz v3, :cond_1cd

    if-eqz v11, :cond_14

    if-nez v16, :cond_14

    .line 260146
    invoke-static {v3, v11}, LX/0EjW;->A00(Lcom/instagram/api/schemas/FanClubStatusSyncInfo;Lcom/instagram/api/schemas/FanClubStatusSyncInfo;)Lcom/instagram/api/schemas/FanClubStatusSyncInfoImpl;

    move-result-object v1

    .line 260147
    invoke-virtual {v15, v1}, Lcom/instagram/user/model/User;->A8w(Lcom/instagram/api/schemas/FanClubStatusSyncInfo;)V

    goto/16 :goto_6

    :cond_1cd
    if-eqz v11, :cond_14

    .line 260148
    invoke-virtual {v15, v11}, Lcom/instagram/user/model/User;->A8w(Lcom/instagram/api/schemas/FanClubStatusSyncInfo;)V

    goto/16 :goto_6

    .line 260149
    :pswitch_186
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A0q()Lcom/instagram/api/schemas/FanClubInfoDict;

    move-result-object v3

    const/16 v1, 0x5f

    .line 260150
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/instagram/api/schemas/FanClubInfoDict;

    if-eqz v1, :cond_1ce

    move-object v11, v2

    check-cast v11, Lcom/instagram/api/schemas/FanClubInfoDict;

    :cond_1ce
    if-eqz v3, :cond_1cf

    if-eqz v11, :cond_14

    if-nez v16, :cond_14

    .line 260151
    invoke-static {v3, v11}, LX/02gf;->A00(Lcom/instagram/api/schemas/FanClubInfoDict;Lcom/instagram/api/schemas/FanClubInfoDict;)Lcom/instagram/api/schemas/FanClubInfoDictImpl;

    move-result-object v1

    .line 260152
    invoke-virtual {v15, v1}, Lcom/instagram/user/model/User;->A8v(Lcom/instagram/api/schemas/FanClubInfoDict;)V

    goto/16 :goto_6

    :cond_1cf
    if-eqz v11, :cond_14

    .line 260153
    invoke-virtual {v15, v11}, Lcom/instagram/user/model/User;->A8v(Lcom/instagram/api/schemas/FanClubInfoDict;)V

    goto/16 :goto_6

    :pswitch_187
    const/16 v1, 0x5e

    .line 260154
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1d0

    .line 260155
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A6q()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260156
    :cond_1d0
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AEw(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_188
    const/16 v1, 0x5d

    .line 260157
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1d1

    .line 260158
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A6p()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260159
    :cond_1d1
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AEv(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_189
    const/16 v1, 0x5c

    .line 260160
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1d2

    .line 260161
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A6o()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260162
    :cond_1d2
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AEu(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_18a
    const/16 v1, 0x5b

    .line 260163
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1d3

    .line 260164
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A2F()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260165
    :cond_1d3
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AB0(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_18b
    const/16 v1, 0x5a

    .line 260166
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1d4

    .line 260167
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A2E()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260168
    :cond_1d4
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AAz(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_18c
    const/16 v1, 0x59

    .line 260169
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/util/ArrayList;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1d5

    .line 260170
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A7r()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260171
    :cond_1d5
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AFw(Ljava/util/List;)V

    goto/16 :goto_6

    :pswitch_18d
    const/16 v1, 0x58

    .line 260172
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/util/ArrayList;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1d6

    .line 260173
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A7q()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260174
    :cond_1d6
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AFv(Ljava/util/List;)V

    goto/16 :goto_6

    :pswitch_18e
    const/16 v1, 0x57

    .line 260175
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1d7

    .line 260176
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A2D()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260177
    :cond_1d7
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AAw(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_18f
    const/16 v1, 0x56

    .line 260178
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/util/ArrayList;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1d8

    .line 260179
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A7p()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260180
    :cond_1d8
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AFu(Ljava/util/List;)V

    goto/16 :goto_6

    :pswitch_190
    const/16 v1, 0x55

    .line 260181
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0MY9;

    if-eqz v1, :cond_14

    check-cast v2, LX/0MY9;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1d9

    .line 260182
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A1E()LX/0MY9;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260183
    :cond_1d9
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->A9J(LX/0MY9;)V

    goto/16 :goto_6

    .line 260184
    :pswitch_191
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A0e()LX/0mzA;

    move-result-object v3

    const/16 v1, 0x54

    .line 260185
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0mzA;

    if-eqz v1, :cond_1da

    move-object v11, v2

    check-cast v11, LX/0mzA;

    :cond_1da
    if-eqz v3, :cond_1db

    if-eqz v11, :cond_14

    if-nez v16, :cond_14

    .line 260186
    invoke-static {v3, v11}, LX/0TSM;->A00(LX/0mzA;LX/0mzA;)LX/0HLB;

    move-result-object v1

    .line 260187
    invoke-virtual {v15, v1}, Lcom/instagram/user/model/User;->A8j(LX/0mzA;)V

    goto/16 :goto_6

    :cond_1db
    if-eqz v11, :cond_14

    .line 260188
    invoke-virtual {v15, v11}, Lcom/instagram/user/model/User;->A8j(LX/0mzA;)V

    goto/16 :goto_6

    :pswitch_192
    const/16 v1, 0x53

    .line 260189
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1dc

    .line 260190
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A2C()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260191
    :cond_1dc
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AAc(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_193
    const/16 v1, 0x52

    .line 260192
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1dd

    .line 260193
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A2B()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260194
    :cond_1dd
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AAb(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_194
    const/16 v1, 0x51

    .line 260195
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1de

    .line 260196
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A6n()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260197
    :cond_1de
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AEt(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_195
    const/16 v1, 0x50

    .line 260198
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1df

    .line 260199
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A5t()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260200
    :cond_1df
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AE1(Ljava/lang/Integer;)V

    goto/16 :goto_6

    :pswitch_196
    const/16 v1, 0x4f

    .line 260201
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1e0

    .line 260202
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A5s()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260203
    :cond_1e0
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AE0(Ljava/lang/Integer;)V

    goto/16 :goto_6

    :pswitch_197
    const/16 v1, 0x4e

    .line 260204
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1e1

    .line 260205
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A6m()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260206
    :cond_1e1
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AEs(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_198
    const/16 v1, 0x4d

    .line 260207
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1e2

    .line 260208
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A5r()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260209
    :cond_1e2
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ADz(Ljava/lang/Integer;)V

    goto/16 :goto_6

    .line 260210
    :pswitch_199
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A1k()Lcom/instagram/user/model/CreatorShoppingInfo;

    move-result-object v3

    const/16 v1, 0x4c

    .line 260211
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/instagram/user/model/CreatorShoppingInfo;

    if-eqz v1, :cond_1e3

    move-object v11, v2

    check-cast v11, Lcom/instagram/user/model/CreatorShoppingInfo;

    :cond_1e3
    if-eqz v3, :cond_1e5

    if-eqz v11, :cond_14

    if-nez v16, :cond_14

    .line 260212
    invoke-interface {v3}, Lcom/instagram/user/model/CreatorShoppingInfo;->CG0()Ljava/util/List;

    move-result-object v3

    .line 260213
    invoke-interface {v11}, Lcom/instagram/user/model/CreatorShoppingInfo;->CG0()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1e4

    .line 260214
    move-object v3, v1

    .line 260215
    :cond_1e4
    const-string v2, "XDTCreatorShoppingInfoDict"

    .line 260216
    new-instance v1, Lcom/instagram/user/model/CreatorShoppingInfoImpl;

    invoke-direct {v1, v2}, LX/00dQ;-><init>(Ljava/lang/String;)V

    .line 260217
    iput-object v3, v1, Lcom/instagram/user/model/CreatorShoppingInfoImpl;->A00:Ljava/util/List;

    .line 260218
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 260219
    invoke-virtual {v15, v1}, Lcom/instagram/user/model/User;->A9s(Lcom/instagram/user/model/CreatorShoppingInfo;)V

    goto/16 :goto_6

    :cond_1e5
    if-eqz v11, :cond_14

    .line 260220
    invoke-virtual {v15, v11}, Lcom/instagram/user/model/User;->A9s(Lcom/instagram/user/model/CreatorShoppingInfo;)V

    goto/16 :goto_6

    :pswitch_19a
    const/16 v1, 0x4b

    .line 260221
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1e6

    .line 260222
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A6l()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260223
    :cond_1e6
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AEr(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_19b
    const/16 v1, 0x4a

    .line 260224
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1e7

    .line 260225
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A6k()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260226
    :cond_1e7
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AEq(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_19c
    const/16 v1, 0x49

    .line 260227
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1e8

    .line 260228
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A6j()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260229
    :cond_1e8
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AEp(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 260230
    :pswitch_19d
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A0o()LX/0paZ;

    move-result-object v3

    const/16 v1, 0x48

    .line 260231
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0paZ;

    if-eqz v1, :cond_1e9

    move-object v11, v2

    check-cast v11, LX/0paZ;

    :cond_1e9
    if-eqz v3, :cond_1ea

    if-eqz v11, :cond_14

    if-nez v16, :cond_14

    .line 260232
    invoke-static {v3, v11}, LX/0RCb;->A00(LX/0paZ;LX/0paZ;)LX/0TrG;

    move-result-object v1

    .line 260233
    invoke-virtual {v15, v1}, Lcom/instagram/user/model/User;->A8t(LX/0paZ;)V

    goto/16 :goto_6

    :cond_1ea
    if-eqz v11, :cond_14

    .line 260234
    invoke-virtual {v15, v11}, Lcom/instagram/user/model/User;->A8t(LX/0paZ;)V

    goto/16 :goto_6

    :pswitch_19e
    const/16 v1, 0x47

    .line 260235
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Double;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Double;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1eb

    .line 260236
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A5e()Ljava/lang/Double;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260237
    :cond_1eb
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ADm(Ljava/lang/Double;)V

    goto/16 :goto_6

    :pswitch_19f
    const/16 v1, 0x46

    .line 260238
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1ec

    .line 260239
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A6h()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260240
    :cond_1ec
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AEo(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_1a0
    const/16 v1, 0x45

    .line 260241
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1ed

    .line 260242
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A6g()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260243
    :cond_1ed
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AEn(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 260244
    :pswitch_1a1
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A16()LX/0qPz;

    move-result-object v3

    const/16 v1, 0x44

    .line 260245
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0qPz;

    if-eqz v1, :cond_1ee

    move-object v11, v2

    check-cast v11, LX/0qPz;

    :cond_1ee
    if-eqz v3, :cond_1ef

    if-eqz v11, :cond_14

    if-nez v16, :cond_14

    .line 260246
    invoke-static {v3, v11}, LX/0jci;->A00(LX/0qPz;LX/0qPz;)LX/0S9C;

    move-result-object v1

    .line 260247
    invoke-virtual {v15, v1}, Lcom/instagram/user/model/User;->A9B(LX/0qPz;)V

    goto/16 :goto_6

    :cond_1ef
    if-eqz v11, :cond_14

    .line 260248
    invoke-virtual {v15, v11}, Lcom/instagram/user/model/User;->A9B(LX/0qPz;)V

    goto/16 :goto_6

    :pswitch_1a2
    const/16 v1, 0x43

    .line 260249
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1f0

    .line 260250
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A6f()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260251
    :cond_1f0
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AEm(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_1a3
    const/16 v1, 0x42

    .line 260252
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/util/ArrayList;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1f1

    .line 260253
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A7o()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260254
    :cond_1f1
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AFt(Ljava/util/List;)V

    goto/16 :goto_6

    :pswitch_1a4
    const/16 v1, 0x41

    .line 260255
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/util/ArrayList;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1f2

    .line 260256
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A7n()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260257
    :cond_1f2
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AFs(Ljava/util/List;)V

    goto/16 :goto_6

    .line 260258
    :pswitch_1a5
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A0m()LX/0iGA;

    move-result-object v3

    const/16 v1, 0x40

    .line 260259
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0iGA;

    if-eqz v1, :cond_1f3

    move-object v11, v2

    check-cast v11, LX/0iGA;

    :cond_1f3
    if-eqz v3, :cond_1f4

    if-eqz v11, :cond_14

    if-nez v16, :cond_14

    .line 260260
    invoke-static {v3, v11}, LX/0cf4;->A00(LX/0iGA;LX/0iGA;)LX/0TYs;

    move-result-object v1

    .line 260261
    invoke-virtual {v15, v1}, Lcom/instagram/user/model/User;->A8r(LX/0iGA;)V

    goto/16 :goto_6

    :cond_1f4
    if-eqz v11, :cond_14

    .line 260262
    invoke-virtual {v15, v11}, Lcom/instagram/user/model/User;->A8r(LX/0iGA;)V

    goto/16 :goto_6

    :pswitch_1a6
    const/16 v1, 0x3f

    .line 260263
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1f5

    .line 260264
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A6d()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260265
    :cond_1f5
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AEk(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_1a7
    const/16 v1, 0x3e

    .line 260266
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1f6

    .line 260267
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A6c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260268
    :cond_1f6
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AEj(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_1a8
    const/16 v1, 0x3d

    .line 260269
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1f7

    .line 260270
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A28()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260271
    :cond_1f7
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AAQ(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_1a9
    const/16 v1, 0x3c

    .line 260272
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1f8

    .line 260273
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A27()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260274
    :cond_1f8
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AAP(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_1aa
    const/16 v1, 0x3b

    .line 260275
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1f9

    .line 260276
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A26()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260277
    :cond_1f9
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AAO(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_1ab
    const/16 v1, 0x3a

    .line 260278
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1fa

    .line 260279
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A25()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260280
    :cond_1fa
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AAN(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_1ac
    const/16 v1, 0x39

    .line 260281
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1fb

    .line 260282
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A24()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260283
    :cond_1fb
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AAM(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_1ad
    const/16 v1, 0x38

    .line 260284
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1fc

    .line 260285
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A23()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260286
    :cond_1fc
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AAL(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_1ae
    const/16 v1, 0x37

    .line 260287
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1fd

    .line 260288
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A22()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260289
    :cond_1fd
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AAK(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_1af
    const/16 v1, 0x36

    .line 260290
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1fe

    .line 260291
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A21()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260292
    :cond_1fe
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AAJ(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_1b0
    const/16 v1, 0x35

    .line 260293
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_1ff

    .line 260294
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A20()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260295
    :cond_1ff
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AAI(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_1b1
    const/16 v1, 0x34

    .line 260296
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_200

    .line 260297
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A1z()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260298
    :cond_200
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AAH(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_1b2
    const/16 v1, 0x33

    .line 260299
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_201

    .line 260300
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A1y()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260301
    :cond_201
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AAG(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_1b3
    const/16 v1, 0x32

    .line 260302
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_202

    .line 260303
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A1x()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260304
    :cond_202
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AAF(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_1b4
    const/16 v1, 0x31

    .line 260305
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_203

    .line 260306
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A1w()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260307
    :cond_203
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AAE(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_1b5
    const/16 v1, 0x30

    .line 260308
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_204

    .line 260309
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A1v()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260310
    :cond_204
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AAD(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_1b6
    const/16 v1, 0x2f

    .line 260311
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_205

    .line 260312
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A1u()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260313
    :cond_205
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AAC(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_1b7
    const/16 v1, 0x2e

    .line 260314
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_206

    .line 260315
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A1t()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260316
    :cond_206
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AAB(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_1b8
    const/16 v1, 0x2d

    .line 260317
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_207

    .line 260318
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A6b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260319
    :cond_207
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AEi(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 260320
    :pswitch_1b9
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A0z()LX/0qbQ;

    move-result-object v3

    const/16 v1, 0x2c

    .line 260321
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0qbQ;

    if-eqz v1, :cond_208

    move-object v11, v2

    check-cast v11, LX/0qbQ;

    :cond_208
    if-eqz v3, :cond_209

    if-eqz v11, :cond_14

    if-nez v16, :cond_14

    .line 260322
    invoke-interface {v3}, LX/0qbQ;->CB7()Ljava/lang/String;

    .line 260323
    invoke-interface {v11}, LX/0qbQ;->CB7()Ljava/lang/String;

    move-result-object v2

    .line 260324
    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 260325
    new-instance v1, LX/0SN9;

    invoke-direct {v1, v2}, LX/0SN9;-><init>(Ljava/lang/String;)V

    .line 260326
    invoke-virtual {v15, v1}, Lcom/instagram/user/model/User;->A94(LX/0qbQ;)V

    goto/16 :goto_6

    :cond_209
    if-eqz v11, :cond_14

    .line 260327
    invoke-virtual {v15, v11}, Lcom/instagram/user/model/User;->A94(LX/0qbQ;)V

    goto/16 :goto_6

    :pswitch_1ba
    const/16 v1, 0x2b

    .line 260328
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0L1m;

    if-eqz v1, :cond_14

    check-cast v2, LX/0L1m;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_20a

    .line 260329
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A0k()LX/0L1m;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260330
    :cond_20a
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->A8p(LX/0L1m;)V

    goto/16 :goto_6

    :pswitch_1bb
    const/16 v1, 0x2a

    .line 260331
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0PGV;

    if-eqz v1, :cond_14

    check-cast v2, LX/0PGV;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_20b

    .line 260332
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A04()LX/0PGV;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260333
    :cond_20b
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->A8B(LX/0PGV;)V

    goto/16 :goto_6

    .line 260334
    :pswitch_1bc
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A1O()LX/0BaS;

    move-result-object v3

    const/16 v1, 0x29

    .line 260335
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0BaS;

    if-eqz v1, :cond_20c

    move-object v11, v2

    check-cast v11, LX/0BaS;

    :cond_20c
    if-eqz v3, :cond_20d

    if-eqz v11, :cond_14

    if-nez v16, :cond_14

    .line 260336
    invoke-interface {v3}, LX/0BaS;->Bk8()Ljava/util/List;

    .line 260337
    invoke-interface {v3}, LX/0BaS;->CpF()Ljava/lang/String;

    .line 260338
    invoke-interface {v11}, LX/0BaS;->Bk8()Ljava/util/List;

    move-result-object v3

    .line 260339
    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 260340
    invoke-interface {v11}, LX/0BaS;->CpF()Ljava/lang/String;

    move-result-object v2

    .line 260341
    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 260342
    new-instance v1, LX/0U2F;

    invoke-direct {v1, v3, v2}, LX/0U2F;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 260343
    invoke-virtual {v15, v1}, Lcom/instagram/user/model/User;->A9T(LX/0BaS;)V

    goto/16 :goto_6

    :cond_20d
    if-eqz v11, :cond_14

    .line 260344
    invoke-virtual {v15, v11}, Lcom/instagram/user/model/User;->A9T(LX/0BaS;)V

    goto/16 :goto_6

    :pswitch_1bd
    const/16 v1, 0x28

    .line 260345
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0dJQ;

    if-eqz v1, :cond_14

    check-cast v2, LX/0dJQ;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_20e

    .line 260346
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A03()LX/0dJQ;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260347
    :cond_20e
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->A8A(LX/0dJQ;)V

    goto/16 :goto_6

    :pswitch_1be
    const/16 v1, 0x27

    .line 260348
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_20f

    .line 260349
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A6a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260350
    :cond_20f
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AEh(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_1bf
    const/16 v1, 0x26

    .line 260351
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/util/ArrayList;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_210

    .line 260352
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A7m()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260353
    :cond_210
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AFr(Ljava/util/List;)V

    goto/16 :goto_6

    :pswitch_1c0
    const/16 v1, 0x25

    .line 260354
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_211

    .line 260355
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A5p()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260356
    :cond_211
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ADx(Ljava/lang/Integer;)V

    goto/16 :goto_6

    :pswitch_1c1
    const/16 v1, 0x24

    .line 260357
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0AVK;

    if-eqz v1, :cond_14

    check-cast v2, LX/0AVK;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_212

    .line 260358
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A06()LX/0AVK;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260359
    :cond_212
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->A8D(LX/0AVK;)V

    goto/16 :goto_6

    :pswitch_1c2
    const/16 v1, 0x23

    .line 260360
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_213

    .line 260361
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A5o()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260362
    :cond_213
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ADw(Ljava/lang/Integer;)V

    goto/16 :goto_6

    :pswitch_1c3
    const/16 v1, 0x22

    .line 260363
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_214

    .line 260364
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A5n()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260365
    :cond_214
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ADv(Ljava/lang/Integer;)V

    goto/16 :goto_6

    .line 260366
    :pswitch_1c4
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A0j()Lcom/instagram/api/schemas/AvatarStatus;

    move-result-object v3

    const/16 v1, 0x21

    .line 260367
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/instagram/api/schemas/AvatarStatus;

    if-eqz v1, :cond_215

    move-object v11, v2

    check-cast v11, Lcom/instagram/api/schemas/AvatarStatus;

    :cond_215
    if-eqz v3, :cond_216

    if-eqz v11, :cond_14

    if-nez v16, :cond_14

    .line 260368
    invoke-interface {v3}, Lcom/instagram/api/schemas/AvatarStatus;->Bxt()Z

    .line 260369
    invoke-interface {v11}, Lcom/instagram/api/schemas/AvatarStatus;->Bxt()Z

    move-result v2

    .line 260370
    new-instance v1, Lcom/instagram/api/schemas/AvatarStatusImpl;

    invoke-direct {v1, v2}, Lcom/instagram/api/schemas/AvatarStatusImpl;-><init>(Z)V

    .line 260371
    invoke-virtual {v15, v1}, Lcom/instagram/user/model/User;->A8o(Lcom/instagram/api/schemas/AvatarStatus;)V

    goto/16 :goto_6

    :cond_216
    if-eqz v11, :cond_14

    .line 260372
    invoke-virtual {v15, v11}, Lcom/instagram/user/model/User;->A8o(Lcom/instagram/api/schemas/AvatarStatus;)V

    goto/16 :goto_6

    :pswitch_1c5
    const/16 v1, 0x20

    .line 260373
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_217

    .line 260374
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A1s()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260375
    :cond_217
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AA8(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_1c6
    const/16 v1, 0x1f

    .line 260376
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_218

    .line 260377
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A5m()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260378
    :cond_218
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ADu(Ljava/lang/Integer;)V

    goto/16 :goto_6

    :pswitch_1c7
    const/16 v1, 0x1e

    .line 260379
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/util/ArrayList;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_219

    .line 260380
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A7l()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260381
    :cond_219
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AFq(Ljava/util/List;)V

    goto/16 :goto_6

    :pswitch_1c8
    const/16 v1, 0x1d

    .line 260382
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_21a

    .line 260383
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A5l()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260384
    :cond_21a
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ADt(Ljava/lang/Integer;)V

    goto/16 :goto_6

    :pswitch_1c9
    const/16 v1, 0x1c

    .line 260385
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0AVK;

    if-eqz v1, :cond_14

    check-cast v2, LX/0AVK;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_21b

    .line 260386
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A05()LX/0AVK;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260387
    :cond_21b
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->A8C(LX/0AVK;)V

    goto/16 :goto_6

    :pswitch_1ca
    const/16 v1, 0x1b

    .line 260388
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0MRO;

    if-eqz v1, :cond_14

    check-cast v2, LX/0MRO;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_21c

    .line 260389
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A07()LX/0MRO;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260390
    :cond_21c
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->A8E(LX/0MRO;)V

    goto/16 :goto_6

    :pswitch_1cb
    const/16 v1, 0x1a

    .line 260391
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_21d

    .line 260392
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A6Z()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260393
    :cond_21d
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AEg(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_1cc
    const/16 v1, 0x19

    .line 260394
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_21e

    .line 260395
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A6Y()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260396
    :cond_21e
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AEf(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 260397
    :pswitch_1cd
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_21f

    .line 260398
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A1r()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260399
    :cond_21f
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AA4(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_1ce
    const/16 v1, 0x17

    .line 260400
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_220

    .line 260401
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A1q()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260402
    :cond_220
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AA3(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_1cf
    const/16 v1, 0x16

    .line 260403
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_221

    .line 260404
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A5k()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260405
    :cond_221
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ADs(Ljava/lang/Integer;)V

    goto/16 :goto_6

    .line 260406
    :pswitch_1d0
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A0d()LX/0BaV;

    move-result-object v3

    const/16 v1, 0x15

    .line 260407
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0BaV;

    if-eqz v1, :cond_222

    move-object v11, v2

    check-cast v11, LX/0BaV;

    :cond_222
    if-eqz v3, :cond_223

    if-eqz v11, :cond_14

    if-nez v16, :cond_14

    .line 260408
    invoke-static {v3, v11}, LX/07rr;->A00(LX/0BaV;LX/0BaV;)LX/03Iv;

    move-result-object v1

    .line 260409
    invoke-virtual {v15, v1}, Lcom/instagram/user/model/User;->A8i(LX/0BaV;)V

    goto/16 :goto_6

    :cond_223
    if-eqz v11, :cond_14

    .line 260410
    invoke-virtual {v15, v11}, Lcom/instagram/user/model/User;->A8i(LX/0BaV;)V

    goto/16 :goto_6

    :pswitch_1d1
    const/16 v1, 0x14

    .line 260411
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_224

    .line 260412
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A6X()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260413
    :cond_224
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AEe(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_1d2
    const/16 v1, 0x13

    .line 260414
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/07dZ;

    if-eqz v1, :cond_14

    check-cast v2, LX/07dZ;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_225

    .line 260415
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A0E()LX/07dZ;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260416
    :cond_225
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->A8K(LX/07dZ;)V

    goto/16 :goto_6

    :pswitch_1d3
    const/16 v1, 0x12

    .line 260417
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0L2k;

    if-eqz v1, :cond_14

    check-cast v2, LX/0L2k;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_226

    .line 260418
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A0D()LX/0L2k;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260419
    :cond_226
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->A8J(LX/0L2k;)V

    goto/16 :goto_6

    .line 260420
    :pswitch_1d4
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A1X()Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;

    move-result-object v3

    const/16 v1, 0x11

    .line 260421
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;

    if-eqz v1, :cond_227

    move-object v11, v2

    check-cast v11, Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;

    :cond_227
    if-eqz v3, :cond_228

    if-eqz v11, :cond_14

    if-nez v16, :cond_14

    .line 260422
    invoke-static {v3, v11}, LX/0jlz;->A00(Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;)Lcom/instagram/api/schemas/XDTIGAIAgentSafetyDataImpl;

    move-result-object v1

    .line 260423
    invoke-virtual {v15, v1}, Lcom/instagram/user/model/User;->A9c(Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;)V

    goto/16 :goto_6

    :cond_228
    if-eqz v11, :cond_14

    .line 260424
    invoke-virtual {v15, v11}, Lcom/instagram/user/model/User;->A9c(Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;)V

    goto/16 :goto_6

    :pswitch_1d5
    const/16 v1, 0x10

    .line 260425
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_229

    .line 260426
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A6W()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260427
    :cond_229
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AEd(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_1d6
    const/16 v1, 0xf

    .line 260428
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_22a

    .line 260429
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A6V()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260430
    :cond_22a
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AEc(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_1d7
    const/16 v1, 0xe

    .line 260431
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_22b

    .line 260432
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A6U()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260433
    :cond_22b
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AEb(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_1d8
    const/16 v1, 0xd

    .line 260434
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_22c

    .line 260435
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A6T()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260436
    :cond_22c
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AEa(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_1d9
    const/16 v1, 0xc

    .line 260437
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_22d

    .line 260438
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A5j()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260439
    :cond_22d
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ADr(Ljava/lang/Integer;)V

    goto/16 :goto_6

    :pswitch_1da
    const/16 v1, 0xb

    .line 260440
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_22e

    .line 260441
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A6S()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260442
    :cond_22e
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AEZ(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_1db
    const/16 v1, 0xa

    .line 260443
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_22f

    .line 260444
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A1p()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260445
    :cond_22f
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AA1(Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_1dc
    const/16 v1, 0x9

    .line 260446
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_230

    .line 260447
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A6R()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260448
    :cond_230
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AEY(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_1dd
    const/16 v1, 0x8

    .line 260449
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/util/ArrayList;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_231

    .line 260450
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A7k()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260451
    :cond_231
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AFp(Ljava/util/List;)V

    goto/16 :goto_6

    :pswitch_1de
    const/4 v1, 0x7

    .line 260452
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_232

    .line 260453
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A6Q()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260454
    :cond_232
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AEX(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 260455
    :pswitch_1df
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A1R()LX/0mBL;

    move-result-object v3

    const/4 v1, 0x6

    .line 260456
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0mBL;

    if-eqz v1, :cond_233

    move-object v11, v2

    check-cast v11, LX/0mBL;

    :cond_233
    if-eqz v3, :cond_234

    if-eqz v11, :cond_14

    if-nez v16, :cond_14

    .line 260457
    invoke-static {v3, v11}, LX/0XKi;->A00(LX/0mBL;LX/0mBL;)LX/0U2e;

    move-result-object v1

    .line 260458
    invoke-virtual {v15, v1}, Lcom/instagram/user/model/User;->A9W(LX/0mBL;)V

    goto/16 :goto_6

    :cond_234
    if-eqz v11, :cond_14

    .line 260459
    invoke-virtual {v15, v11}, Lcom/instagram/user/model/User;->A9W(LX/0mBL;)V

    goto/16 :goto_6

    :pswitch_1e0
    const/4 v1, 0x5

    .line 260460
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/util/ArrayList;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_235

    .line 260461
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A7j()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260462
    :cond_235
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AFo(Ljava/util/List;)V

    goto/16 :goto_6

    :pswitch_1e1
    const/4 v1, 0x4

    .line 260463
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_236

    .line 260464
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A5i()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260465
    :cond_236
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ADq(Ljava/lang/Integer;)V

    goto/16 :goto_6

    .line 260466
    :pswitch_1e2
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A0i()LX/0qbR;

    move-result-object v3

    const/4 v1, 0x3

    .line 260467
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0qbR;

    if-eqz v1, :cond_237

    move-object v11, v2

    check-cast v11, LX/0qbR;

    :cond_237
    if-eqz v3, :cond_238

    if-eqz v11, :cond_14

    if-nez v16, :cond_14

    .line 260468
    invoke-static {v3, v11}, LX/0jFL;->A00(LX/0qbR;LX/0qbR;)LX/0SL5;

    move-result-object v1

    .line 260469
    invoke-virtual {v15, v1}, Lcom/instagram/user/model/User;->A8n(LX/0qbR;)V

    goto/16 :goto_6

    :cond_238
    if-eqz v11, :cond_14

    .line 260470
    invoke-virtual {v15, v11}, Lcom/instagram/user/model/User;->A8n(LX/0qbR;)V

    goto/16 :goto_6

    .line 260471
    :pswitch_1e3
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A10()LX/0mpe;

    move-result-object v3

    .line 260472
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0mpe;

    if-eqz v1, :cond_239

    move-object v11, v2

    check-cast v11, LX/0mpe;

    :cond_239
    if-eqz v3, :cond_23a

    if-eqz v11, :cond_14

    if-nez v16, :cond_14

    .line 260473
    invoke-static {v3, v11}, LX/0TTk;->A00(LX/0mpe;LX/0mpe;)LX/0TxU;

    move-result-object v1

    .line 260474
    invoke-virtual {v15, v1}, Lcom/instagram/user/model/User;->A95(LX/0mpe;)V

    goto/16 :goto_6

    :cond_23a
    if-eqz v11, :cond_14

    .line 260475
    invoke-virtual {v15, v11}, Lcom/instagram/user/model/User;->A95(LX/0mpe;)V

    goto/16 :goto_6

    .line 260476
    :pswitch_1e4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_23b

    .line 260477
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A5h()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260478
    :cond_23b
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->ADp(Ljava/lang/Integer;)V

    goto/16 :goto_6

    .line 260479
    :pswitch_1e5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/util/ArrayList;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_23c

    .line 260480
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A7i()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_14

    .line 260481
    :cond_23c
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AFn(Ljava/util/List;)V

    goto/16 :goto_6

    .line 260482
    :pswitch_1e6
    invoke-virtual {v7, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    if-eqz v16, :cond_23d

    .line 260483
    iget-object v1, v15, Lcom/instagram/user/model/User;->A08:LX/02dh;

    .line 260484
    iget-object v1, v1, LX/02dh;->A7I:Ljava/lang/String;

    .line 260485
    if-nez v1, :cond_14

    .line 260486
    :cond_23d
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AFV(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 260487
    :cond_23e
    const/16 v1, 0x17a

    .line 260488
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_23f

    invoke-virtual {v7, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v2, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    goto :goto_9

    :cond_23f
    move-object v2, v0

    :goto_9
    if-nez v16, :cond_240

    .line 260489
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AFR(Ljava/lang/String;)V

    :cond_240
    const/16 v1, 0x67

    .line 260490
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_241

    invoke-virtual {v7, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v2, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_a

    :cond_241
    move-object v2, v0

    :goto_a
    if-nez v16, :cond_242

    .line 260491
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AB8(Ljava/lang/Boolean;)V

    :cond_242
    const/16 v1, 0xaa

    .line 260492
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_243

    invoke-virtual {v7, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v2, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    goto :goto_b

    :cond_243
    move-object v2, v0

    :goto_b
    if-nez v16, :cond_244

    .line 260493
    invoke-virtual {v15, v2}, Lcom/instagram/user/model/User;->AE7(Ljava/lang/Integer;)V

    :cond_244
    const/16 v1, 0x48

    .line 260494
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_245

    invoke-virtual {v7, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.instagram.api.schemas.CommerceOnboardingConfig"

    invoke-static {v0, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0paZ;

    :cond_245
    if-nez v16, :cond_246

    .line 260495
    invoke-virtual {v15, v0}, Lcom/instagram/user/model/User;->A8t(LX/0paZ;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 260496
    :cond_246
    :try_start_2
    iget-boolean v0, v9, LX/05su;->A00:Z

    if-eqz v0, :cond_247

    const/4 v6, 0x4

    .line 260497
    :cond_247
    invoke-virtual {v12, v6}, Lcom/instagram/pando/livetree/LiveTreeJNI;->publishBatchedUpdate(I)V

    .line 260498
    new-instance v2, LX/00hM;

    .line 260499
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 260500
    iput-object v15, v2, LX/00hM;->A00:Lcom/instagram/user/model/User;

    .line 260501
    iput-boolean v13, v2, LX/00hM;->A01:Z

    goto :goto_c

    .line 260502
    :cond_248
    new-instance v2, LX/00hM;

    .line 260503
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 260504
    iput-object v1, v2, LX/00hM;->A00:Lcom/instagram/user/model/User;

    .line 260505
    iput-boolean v5, v2, LX/00hM;->A01:Z

    .line 260506
    :goto_c
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 260507
    iget-object v1, v2, LX/00hM;->A00:Lcom/instagram/user/model/User;

    .line 260508
    invoke-static {v10}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/UserCache;->A0B(Lcom/instagram/user/model/User;)V

    .line 260509
    iget-boolean v0, v2, LX/00hM;->A01:Z

    .line 260510
    if-eqz v0, :cond_24a

    .line 260511
    invoke-virtual {v1, v10}, Lcom/instagram/user/model/User;->A9m(Lcom/instagram/common/session/UserSession;)V

    goto :goto_d

    .line 260512
    :catchall_0
    move-exception v1

    .line 260513
    iget-boolean v0, v9, LX/05su;->A00:Z

    if-eqz v0, :cond_249

    const/4 v6, 0x4

    .line 260514
    :cond_249
    invoke-virtual {v12, v6}, Lcom/instagram/pando/livetree/LiveTreeJNI;->publishBatchedUpdate(I)V

    .line 260515
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 260516
    :cond_24a
    :goto_d
    move/from16 v0, p1

    invoke-static {v8, v0}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    return-object v1

    :catchall_1
    move-exception v1

    move/from16 v0, p1

    invoke-static {v8, v0}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e5
        :pswitch_1e4
        :pswitch_1e3
        :pswitch_1e2
        :pswitch_1e1
        :pswitch_1e0
        :pswitch_1df
        :pswitch_1de
        :pswitch_1dd
        :pswitch_1dc
        :pswitch_1db
        :pswitch_1da
        :pswitch_1d9
        :pswitch_1d8
        :pswitch_1d7
        :pswitch_1d6
        :pswitch_1d5
        :pswitch_1d4
        :pswitch_1d3
        :pswitch_1d2
        :pswitch_1d1
        :pswitch_1d0
        :pswitch_1cf
        :pswitch_1ce
        :pswitch_1cd
        :pswitch_1cc
        :pswitch_1cb
        :pswitch_1ca
        :pswitch_1c9
        :pswitch_1c8
        :pswitch_1c7
        :pswitch_1c6
        :pswitch_1c5
        :pswitch_1c4
        :pswitch_1c3
        :pswitch_1c2
        :pswitch_1c1
        :pswitch_1c0
        :pswitch_1bf
        :pswitch_1be
        :pswitch_1bd
        :pswitch_1bc
        :pswitch_1bb
        :pswitch_1ba
        :pswitch_1b9
        :pswitch_1b8
        :pswitch_1b7
        :pswitch_1b6
        :pswitch_1b5
        :pswitch_1b4
        :pswitch_1b3
        :pswitch_1b2
        :pswitch_1b1
        :pswitch_1b0
        :pswitch_1af
        :pswitch_1ae
        :pswitch_1ad
        :pswitch_1ac
        :pswitch_1ab
        :pswitch_1aa
        :pswitch_1a9
        :pswitch_1a8
        :pswitch_1a7
        :pswitch_1a6
        :pswitch_1a5
        :pswitch_1a4
        :pswitch_1a3
        :pswitch_1a2
        :pswitch_1a1
        :pswitch_1a0
        :pswitch_19f
        :pswitch_19e
        :pswitch_19d
        :pswitch_19c
        :pswitch_19b
        :pswitch_19a
        :pswitch_199
        :pswitch_198
        :pswitch_197
        :pswitch_196
        :pswitch_195
        :pswitch_194
        :pswitch_193
        :pswitch_192
        :pswitch_191
        :pswitch_190
        :pswitch_18f
        :pswitch_18e
        :pswitch_18d
        :pswitch_18c
        :pswitch_18b
        :pswitch_18a
        :pswitch_189
        :pswitch_188
        :pswitch_187
        :pswitch_186
        :pswitch_185
        :pswitch_184
        :pswitch_183
        :pswitch_182
        :pswitch_181
        :pswitch_180
        :pswitch_17f
        :pswitch_17e
        :pswitch_17d
        :pswitch_17c
        :pswitch_17b
        :pswitch_17a
        :pswitch_179
        :pswitch_178
        :pswitch_177
        :pswitch_176
        :pswitch_175
        :pswitch_174
        :pswitch_173
        :pswitch_172
        :pswitch_171
        :pswitch_170
        :pswitch_16f
        :pswitch_16e
        :pswitch_16d
        :pswitch_16c
        :pswitch_16b
        :pswitch_16a
        :pswitch_169
        :pswitch_168
        :pswitch_167
        :pswitch_166
        :pswitch_165
        :pswitch_164
        :pswitch_163
        :pswitch_162
        :pswitch_161
        :pswitch_160
        :pswitch_15f
        :pswitch_15e
        :pswitch_15d
        :pswitch_15c
        :pswitch_15b
        :pswitch_15a
        :pswitch_159
        :pswitch_158
        :pswitch_157
        :pswitch_156
        :pswitch_155
        :pswitch_154
        :pswitch_153
        :pswitch_152
        :pswitch_151
        :pswitch_150
        :pswitch_14f
        :pswitch_14e
        :pswitch_14d
        :pswitch_14c
        :pswitch_14b
        :pswitch_14a
        :pswitch_149
        :pswitch_148
        :pswitch_147
        :pswitch_146
        :pswitch_145
        :pswitch_144
        :pswitch_143
        :pswitch_142
        :pswitch_141
        :pswitch_140
        :pswitch_13f
        :pswitch_13e
        :pswitch_13d
        :pswitch_13c
        :pswitch_13b
        :pswitch_13a
        :pswitch_139
        :pswitch_138
        :pswitch_137
        :pswitch_136
        :pswitch_135
        :pswitch_134
        :pswitch_133
        :pswitch_132
        :pswitch_131
        :pswitch_130
        :pswitch_12f
        :pswitch_12e
        :pswitch_12d
        :pswitch_12c
        :pswitch_12b
        :pswitch_12a
        :pswitch_129
        :pswitch_128
        :pswitch_127
        :pswitch_126
        :pswitch_125
        :pswitch_124
        :pswitch_123
        :pswitch_122
        :pswitch_121
        :pswitch_120
        :pswitch_11f
        :pswitch_11e
        :pswitch_11d
        :pswitch_11c
        :pswitch_11b
        :pswitch_11a
        :pswitch_119
        :pswitch_118
        :pswitch_117
        :pswitch_116
        :pswitch_115
        :pswitch_114
        :pswitch_113
        :pswitch_112
        :pswitch_111
        :pswitch_110
        :pswitch_10f
        :pswitch_10e
        :pswitch_10d
        :pswitch_10c
        :pswitch_10b
        :pswitch_10a
        :pswitch_109
        :pswitch_108
        :pswitch_107
        :pswitch_106
        :pswitch_105
        :pswitch_104
        :pswitch_103
        :pswitch_102
        :pswitch_101
        :pswitch_100
        :pswitch_ff
        :pswitch_fe
        :pswitch_fd
        :pswitch_fc
        :pswitch_fb
        :pswitch_fa
        :pswitch_f9
        :pswitch_f8
        :pswitch_f7
        :pswitch_f6
        :pswitch_f5
        :pswitch_f4
        :pswitch_f3
        :pswitch_f2
        :pswitch_f1
        :pswitch_f0
        :pswitch_ef
        :pswitch_ee
        :pswitch_ed
        :pswitch_ec
        :pswitch_eb
        :pswitch_ea
        :pswitch_e9
        :pswitch_e8
        :pswitch_e7
        :pswitch_e6
        :pswitch_e5
        :pswitch_e4
        :pswitch_e3
        :pswitch_e2
        :pswitch_e1
        :pswitch_e0
        :pswitch_df
        :pswitch_de
        :pswitch_dd
        :pswitch_dc
        :pswitch_db
        :pswitch_da
        :pswitch_d9
        :pswitch_d8
        :pswitch_d7
        :pswitch_d6
        :pswitch_d5
        :pswitch_d4
        :pswitch_d3
        :pswitch_d2
        :pswitch_d1
        :pswitch_d0
        :pswitch_cf
        :pswitch_ce
        :pswitch_cd
        :pswitch_cc
        :pswitch_cb
        :pswitch_ca
        :pswitch_c9
        :pswitch_c8
        :pswitch_c7
        :pswitch_c6
        :pswitch_c5
        :pswitch_c4
        :pswitch_c3
        :pswitch_c2
        :pswitch_c1
        :pswitch_c0
        :pswitch_bf
        :pswitch_be
        :pswitch_bd
        :pswitch_bc
        :pswitch_bb
        :pswitch_ba
        :pswitch_b9
        :pswitch_b8
        :pswitch_b7
        :pswitch_b6
        :pswitch_b5
        :pswitch_b4
        :pswitch_b3
        :pswitch_b2
        :pswitch_b1
        :pswitch_b0
        :pswitch_af
        :pswitch_ae
        :pswitch_ad
        :pswitch_ac
        :pswitch_ab
        :pswitch_aa
        :pswitch_a9
        :pswitch_a8
        :pswitch_a7
        :pswitch_a6
        :pswitch_a5
        :pswitch_a4
        :pswitch_a3
        :pswitch_a2
        :pswitch_a1
        :pswitch_a0
        :pswitch_9f
        :pswitch_9e
        :pswitch_9d
        :pswitch_9c
        :pswitch_9b
        :pswitch_9a
        :pswitch_99
        :pswitch_98
        :pswitch_97
        :pswitch_96
        :pswitch_95
        :pswitch_94
        :pswitch_93
        :pswitch_92
        :pswitch_91
        :pswitch_90
        :pswitch_8f
        :pswitch_8e
        :pswitch_8d
        :pswitch_8c
        :pswitch_8b
        :pswitch_8a
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_1e6
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public static final A02(LX/05oj;Z)Lcom/instagram/user/model/User;
    .locals 12

    .line 0
    move v11, p1

    .line 1
    const/4 v3, 0x0

    .line 2
    move-object v7, p0

    .line 3
    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, LX/0XXm;->A02(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    sget-object v4, Lcom/instagram/pando/livetree/LiveTreeJNI;->Companion:LX/02gb;

    .line 11
    .line 12
    new-instance v1, LX/0gyQ;

    .line 13
    .line 14
    invoke-direct {v1, v4, v3}, LX/0gyQ;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    new-instance v0, LX/0gyQ;

    .line 19
    .line 20
    invoke-direct {v0, v4, v2}, LX/0gyQ;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v1, v0}, LX/0XXm;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    iget-object v6, p0, LX/05oj;->A01:Lcom/instagram/common/session/UserSession;

    .line 27
    .line 28
    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const-wide v0, 0x8105b500701b0aL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 38
    .line 39
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const/4 v11, 0x0

    .line 46
    :cond_0
    const/4 v4, 0x0

    .line 47
    if-eqz v6, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v8, v4

    .line 51
    goto :goto_1

    .line 52
    :goto_0
    iget-object v8, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 53
    .line 54
    :goto_1
    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, LX/06cj;->A0l()LX/06ck;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v0, LX/06ck;->A0D:LX/06ck;

    .line 62
    .line 63
    if-eq v1, v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0}, LX/06cj;->A0p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    invoke-static {p0, p1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    .line 69
    .line 70
    .line 71
    return-object v4

    .line 72
    :cond_2
    :try_start_1
    new-instance v9, Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const-wide v0, 0x8105b5008c1b1fL

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 87
    .line 88
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    const-wide v0, 0x8105b500951b24L

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 102
    .line 103
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    :goto_2
    invoke-virtual {v7}, LX/06cj;->A1U()LX/06ck;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    sget-object v1, LX/06ck;->A09:LX/06ck;

    .line 112
    .line 113
    const/16 v0, 0x1e7

    .line 114
    .line 115
    if-eq v4, v1, :cond_81

    .line 116
    .line 117
    invoke-static {v7}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v9, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_4

    .line 130
    .line 131
    const-string v0, "pk"

    .line 132
    .line 133
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_3

    .line 138
    .line 139
    const-string v0, "pk_id"

    .line 140
    .line 141
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_3

    .line 146
    .line 147
    const-string/jumbo v0, "user_id"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_4

    .line 155
    .line 156
    :cond_3
    const-string v1, "id"

    .line 157
    .line 158
    :cond_4
    const/4 v5, 0x2

    .line 159
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    const/4 v4, 0x0

    .line 164
    shr-int/lit8 v0, v1, 0xa

    .line 165
    .line 166
    and-int/lit8 v0, v0, 0x1f

    .line 167
    .line 168
    packed-switch v0, :pswitch_data_0

    .line 169
    .line 170
    .line 171
    :goto_3
    invoke-virtual {v7}, LX/06cj;->A0p()V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :pswitch_0
    sparse-switch v1, :sswitch_data_0

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :sswitch_0
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 184
    .line 185
    if-eq v1, v0, :cond_5

    .line 186
    .line 187
    sget-object v0, LX/0IXx;->A00:LX/0IXx;

    .line 188
    .line 189
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    check-cast v4, Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaDataImpl;

    .line 194
    .line 195
    :cond_5
    const/16 v0, 0x1a5

    .line 196
    .line 197
    goto/16 :goto_20

    .line 198
    .line 199
    :sswitch_1
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 204
    .line 205
    if-eq v1, v0, :cond_6

    .line 206
    .line 207
    sget-object v0, LX/0TzU;->A00:LX/0TzU;

    .line 208
    .line 209
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    check-cast v4, LX/0U04;

    .line 214
    .line 215
    :cond_6
    const/16 v0, 0x161

    .line 216
    .line 217
    goto/16 :goto_20

    .line 218
    .line 219
    :sswitch_2
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 224
    .line 225
    if-eq v1, v0, :cond_7

    .line 226
    .line 227
    sget-object v0, LX/0LS4;->A00:LX/0LS4;

    .line 228
    .line 229
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    check-cast v4, Lcom/instagram/api/schemas/TextPostAppPublicViewsDictImpl;

    .line 234
    .line 235
    :cond_7
    const/16 v0, 0x1c0

    .line 236
    .line 237
    goto/16 :goto_20

    .line 238
    .line 239
    :sswitch_3
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    const/16 v0, 0x2d

    .line 244
    .line 245
    goto/16 :goto_21

    .line 246
    .line 247
    :sswitch_4
    invoke-virtual {v7}, LX/06cj;->A1Z()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-static {v0}, LX/0aQW;->A00(Ljava/lang/String;)LX/0AVK;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    const/16 v0, 0x24

    .line 256
    .line 257
    goto/16 :goto_21

    .line 258
    .line 259
    :sswitch_5
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    const/16 v0, 0xca

    .line 268
    .line 269
    goto/16 :goto_21

    .line 270
    .line 271
    :sswitch_6
    invoke-virtual {v7}, LX/06cj;->A1Z()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    sget-object v0, LX/0MRO;->A04:LX/0MRO;

    .line 276
    .line 277
    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    check-cast v1, LX/0MRO;

    .line 285
    .line 286
    const/16 v0, 0x1b

    .line 287
    .line 288
    goto/16 :goto_21

    .line 289
    .line 290
    :sswitch_7
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    const/16 v0, 0x27

    .line 295
    .line 296
    goto/16 :goto_21

    .line 297
    .line 298
    :sswitch_8
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 303
    .line 304
    if-eq v1, v0, :cond_8

    .line 305
    .line 306
    sget-object v0, LX/0UsW;->A00:LX/0UsW;

    .line 307
    .line 308
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    check-cast v4, Lcom/instagram/api/schemas/ProfileHoursBannerInfoImpl;

    .line 313
    .line 314
    :cond_8
    const/16 v0, 0x153

    .line 315
    .line 316
    goto/16 :goto_20

    .line 317
    .line 318
    :sswitch_9
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 323
    .line 324
    if-eq v1, v0, :cond_9

    .line 325
    .line 326
    sget-object v0, LX/0UxH;->A00:LX/0UxH;

    .line 327
    .line 328
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    check-cast v4, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    .line 333
    .line 334
    :cond_9
    const/16 v0, 0x6e

    .line 335
    .line 336
    goto/16 :goto_20

    .line 337
    .line 338
    :sswitch_a
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    const/16 v0, 0x8e

    .line 347
    .line 348
    goto/16 :goto_21

    .line 349
    .line 350
    :sswitch_b
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    const/16 v0, 0xd1

    .line 359
    .line 360
    goto/16 :goto_21

    .line 361
    .line 362
    :sswitch_c
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    const/16 v0, 0x9e

    .line 371
    .line 372
    goto/16 :goto_21

    .line 373
    .line 374
    :sswitch_d
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    sget-object v0, LX/06ck;->A0C:LX/06ck;

    .line 379
    .line 380
    if-ne v1, v0, :cond_b

    .line 381
    .line 382
    new-instance v4, Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 385
    .line 386
    .line 387
    :cond_a
    :goto_4
    invoke-virtual {v7}, LX/06cj;->A1U()LX/06ck;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    sget-object v0, LX/06ck;->A08:LX/06ck;

    .line 392
    .line 393
    if-eq v1, v0, :cond_b

    .line 394
    .line 395
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 400
    .line 401
    if-eq v1, v0, :cond_a

    .line 402
    .line 403
    sget-object v0, LX/0VoF;->A00:LX/0VoF;

    .line 404
    .line 405
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    check-cast v0, LX/0VN9;

    .line 410
    .line 411
    if-eqz v0, :cond_a

    .line 412
    .line 413
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    goto :goto_4

    .line 417
    :cond_b
    const/4 v0, 0x5

    .line 418
    goto/16 :goto_20

    .line 419
    .line 420
    :pswitch_1
    sparse-switch v1, :sswitch_data_1

    .line 421
    .line 422
    .line 423
    goto/16 :goto_3

    .line 424
    .line 425
    :sswitch_e
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    const/16 v0, 0xdd

    .line 434
    .line 435
    goto/16 :goto_21

    .line 436
    .line 437
    :sswitch_f
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    sget-object v0, LX/06ck;->A0C:LX/06ck;

    .line 442
    .line 443
    if-ne v1, v0, :cond_d

    .line 444
    .line 445
    new-instance v4, Ljava/util/ArrayList;

    .line 446
    .line 447
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 448
    .line 449
    .line 450
    :cond_c
    :goto_5
    invoke-virtual {v7}, LX/06cj;->A1U()LX/06ck;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    sget-object v0, LX/06ck;->A08:LX/06ck;

    .line 455
    .line 456
    if-eq v1, v0, :cond_d

    .line 457
    .line 458
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 463
    .line 464
    if-eq v1, v0, :cond_c

    .line 465
    .line 466
    sget-object v0, LX/0UWq;->A00:LX/0UWq;

    .line 467
    .line 468
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    check-cast v0, LX/0TXe;

    .line 473
    .line 474
    if-eqz v0, :cond_c

    .line 475
    .line 476
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    goto :goto_5

    .line 480
    :cond_d
    const/16 v0, 0x1e

    .line 481
    .line 482
    goto/16 :goto_20

    .line 483
    .line 484
    :sswitch_10
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    const/16 v0, 0x62

    .line 489
    .line 490
    goto/16 :goto_21

    .line 491
    .line 492
    :sswitch_11
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    const/16 v0, 0xf2

    .line 501
    .line 502
    goto/16 :goto_21

    .line 503
    .line 504
    :sswitch_12
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 509
    .line 510
    if-eq v1, v0, :cond_e

    .line 511
    .line 512
    sget-object v0, LX/0LT2;->A00:LX/0LT2;

    .line 513
    .line 514
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    check-cast v4, LX/0U2e;

    .line 519
    .line 520
    :cond_e
    const/4 v0, 0x6

    .line 521
    goto/16 :goto_20

    .line 522
    .line 523
    :sswitch_13
    invoke-virtual {v7}, LX/06cj;->A1Z()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    sget-object v0, LX/07d0;->A04:LX/07d0;

    .line 528
    .line 529
    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    check-cast v1, LX/07d0;

    .line 537
    .line 538
    const/16 v0, 0xa6

    .line 539
    .line 540
    goto/16 :goto_21

    .line 541
    .line 542
    :sswitch_14
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    const/16 v0, 0x185

    .line 551
    .line 552
    goto/16 :goto_21

    .line 553
    .line 554
    :sswitch_15
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    const/16 v0, 0x11a

    .line 563
    .line 564
    goto/16 :goto_21

    .line 565
    .line 566
    :sswitch_16
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 571
    .line 572
    if-eq v1, v0, :cond_f

    .line 573
    .line 574
    sget-object v0, LX/0UK7;->A00:LX/0UK7;

    .line 575
    .line 576
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    check-cast v4, Lcom/instagram/api/schemas/XDTIGAIAgentSafetyDataImpl;

    .line 581
    .line 582
    :cond_f
    const/16 v0, 0x11

    .line 583
    .line 584
    goto/16 :goto_20

    .line 585
    .line 586
    :sswitch_17
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    const/16 v0, 0xe8

    .line 595
    .line 596
    goto/16 :goto_21

    .line 597
    .line 598
    :sswitch_18
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    const/16 v0, 0xf

    .line 603
    .line 604
    goto/16 :goto_21

    .line 605
    .line 606
    :sswitch_19
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    const/16 v0, 0x198

    .line 615
    .line 616
    goto/16 :goto_21

    .line 617
    .line 618
    :sswitch_1a
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    const/16 v0, 0x1c6

    .line 623
    .line 624
    goto/16 :goto_21

    .line 625
    .line 626
    :sswitch_1b
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    const/16 v0, 0x95

    .line 635
    .line 636
    goto/16 :goto_21

    .line 637
    .line 638
    :sswitch_1c
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    const/16 v0, 0x5d

    .line 643
    .line 644
    goto/16 :goto_21

    .line 645
    .line 646
    :sswitch_1d
    invoke-virtual {v7}, LX/06cj;->A1Z()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    sget-object v0, LX/0MVQ;->A06:LX/0MVQ;

    .line 651
    .line 652
    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    check-cast v1, LX/0MVQ;

    .line 660
    .line 661
    const/16 v0, 0x12c

    .line 662
    .line 663
    goto/16 :goto_21

    .line 664
    .line 665
    :sswitch_1e
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 670
    .line 671
    if-eq v1, v0, :cond_10

    .line 672
    .line 673
    sget-object v0, LX/0UJs;->A00:LX/0UJs;

    .line 674
    .line 675
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    check-cast v4, Lcom/instagram/api/schemas/UserRelatedAccountsInfoDictImpl;

    .line 680
    .line 681
    :cond_10
    const/16 v0, 0x138

    .line 682
    .line 683
    goto/16 :goto_20

    .line 684
    .line 685
    :sswitch_1f
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 686
    .line 687
    .line 688
    move-result v0

    .line 689
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    const/16 v0, 0x1bd

    .line 694
    .line 695
    goto/16 :goto_21

    .line 696
    .line 697
    :sswitch_20
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    const/16 v0, 0x14

    .line 702
    .line 703
    goto/16 :goto_21

    .line 704
    .line 705
    :pswitch_2
    sparse-switch v1, :sswitch_data_2

    .line 706
    .line 707
    .line 708
    goto/16 :goto_3

    .line 709
    .line 710
    :sswitch_21
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 711
    .line 712
    .line 713
    move-result v0

    .line 714
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    const/16 v0, 0x85

    .line 719
    .line 720
    goto/16 :goto_21

    .line 721
    .line 722
    :sswitch_22
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    const/16 v0, 0xa8

    .line 727
    .line 728
    goto/16 :goto_21

    .line 729
    .line 730
    :sswitch_23
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    const/16 v0, 0x106

    .line 739
    .line 740
    goto/16 :goto_21

    .line 741
    .line 742
    :sswitch_24
    invoke-virtual {v7}, LX/06cj;->A1Z()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    sget-object v0, LX/0YG1;->A03:LX/0YG1;

    .line 747
    .line 748
    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    check-cast v1, LX/0YG1;

    .line 756
    .line 757
    const/16 v0, 0xa4

    .line 758
    .line 759
    goto/16 :goto_21

    .line 760
    .line 761
    :sswitch_25
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 766
    .line 767
    if-eq v1, v0, :cond_11

    .line 768
    .line 769
    sget-object v0, LX/0VYJ;->A00:LX/0VYJ;

    .line 770
    .line 771
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v4

    .line 775
    check-cast v4, LX/0V7O;

    .line 776
    .line 777
    :cond_11
    const/16 v0, 0x149

    .line 778
    .line 779
    goto/16 :goto_20

    .line 780
    .line 781
    :sswitch_26
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 782
    .line 783
    .line 784
    move-result v0

    .line 785
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    const/16 v0, 0x8d

    .line 790
    .line 791
    goto/16 :goto_21

    .line 792
    .line 793
    :sswitch_27
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 794
    .line 795
    .line 796
    move-result v0

    .line 797
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    const/16 v0, 0x16a

    .line 802
    .line 803
    goto/16 :goto_21

    .line 804
    .line 805
    :sswitch_28
    invoke-virtual {v7}, LX/06cj;->A1P()I

    .line 806
    .line 807
    .line 808
    move-result v0

    .line 809
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    const/16 v0, 0x50

    .line 814
    .line 815
    goto/16 :goto_21

    .line 816
    .line 817
    :sswitch_29
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 822
    .line 823
    if-eq v1, v0, :cond_12

    .line 824
    .line 825
    sget-object v0, LX/0VFX;->A00:LX/0VFX;

    .line 826
    .line 827
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v4

    .line 831
    check-cast v4, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;

    .line 832
    .line 833
    :cond_12
    const/16 v0, 0x154

    .line 834
    .line 835
    goto/16 :goto_20

    .line 836
    .line 837
    :sswitch_2a
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    sget-object v0, LX/06ck;->A0C:LX/06ck;

    .line 842
    .line 843
    if-ne v1, v0, :cond_14

    .line 844
    .line 845
    new-instance v4, Ljava/util/ArrayList;

    .line 846
    .line 847
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 848
    .line 849
    .line 850
    :cond_13
    :goto_6
    invoke-virtual {v7}, LX/06cj;->A1U()LX/06ck;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    sget-object v0, LX/06ck;->A08:LX/06ck;

    .line 855
    .line 856
    if-eq v1, v0, :cond_14

    .line 857
    .line 858
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 863
    .line 864
    if-eq v1, v0, :cond_13

    .line 865
    .line 866
    sget-object v0, LX/0IWy;->A00:LX/0IWy;

    .line 867
    .line 868
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    check-cast v0, LX/0HM1;

    .line 873
    .line 874
    if-eqz v0, :cond_13

    .line 875
    .line 876
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    goto :goto_6

    .line 880
    :cond_14
    const/16 v0, 0x164

    .line 881
    .line 882
    goto/16 :goto_20

    .line 883
    .line 884
    :sswitch_2b
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    sget-object v0, LX/06ck;->A0C:LX/06ck;

    .line 889
    .line 890
    if-ne v1, v0, :cond_16

    .line 891
    .line 892
    new-instance v4, Ljava/util/ArrayList;

    .line 893
    .line 894
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 895
    .line 896
    .line 897
    :cond_15
    :goto_7
    invoke-virtual {v7}, LX/06cj;->A1U()LX/06ck;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    sget-object v0, LX/06ck;->A08:LX/06ck;

    .line 902
    .line 903
    if-eq v1, v0, :cond_16

    .line 904
    .line 905
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 910
    .line 911
    if-eq v1, v0, :cond_15

    .line 912
    .line 913
    sget-object v0, LX/0UsV;->A00:LX/0UsV;

    .line 914
    .line 915
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    check-cast v0, LX/0TzD;

    .line 920
    .line 921
    if-eqz v0, :cond_15

    .line 922
    .line 923
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    goto :goto_7

    .line 927
    :cond_16
    const/16 v0, 0x8

    .line 928
    .line 929
    goto/16 :goto_20

    .line 930
    .line 931
    :sswitch_2c
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 932
    .line 933
    .line 934
    move-result v0

    .line 935
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    const/16 v0, 0x18c

    .line 940
    .line 941
    goto/16 :goto_21

    .line 942
    .line 943
    :sswitch_2d
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 944
    .line 945
    .line 946
    move-result v0

    .line 947
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    const/16 v0, 0xc4

    .line 952
    .line 953
    goto/16 :goto_21

    .line 954
    .line 955
    :sswitch_2e
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 956
    .line 957
    .line 958
    move-result v0

    .line 959
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 960
    .line 961
    .line 962
    move-result-object v1

    .line 963
    const/16 v0, 0x83

    .line 964
    .line 965
    goto/16 :goto_21

    .line 966
    .line 967
    :sswitch_2f
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 972
    .line 973
    if-eq v1, v0, :cond_17

    .line 974
    .line 975
    sget-object v0, LX/0VyQ;->A00:LX/0VyQ;

    .line 976
    .line 977
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v4

    .line 981
    check-cast v4, LX/0SN9;

    .line 982
    .line 983
    :cond_17
    const/16 v0, 0x2c

    .line 984
    .line 985
    goto/16 :goto_20

    .line 986
    .line 987
    :sswitch_30
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v1

    .line 991
    const/16 v0, 0x174

    .line 992
    .line 993
    goto/16 :goto_21

    .line 994
    .line 995
    :sswitch_31
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 996
    .line 997
    .line 998
    move-result v0

    .line 999
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v1

    .line 1003
    const/16 v0, 0x1c1

    .line 1004
    .line 1005
    goto/16 :goto_21

    .line 1006
    .line 1007
    :pswitch_3
    sparse-switch v1, :sswitch_data_3

    .line 1008
    .line 1009
    .line 1010
    goto/16 :goto_3

    .line 1011
    .line 1012
    :sswitch_32
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v1

    .line 1016
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 1017
    .line 1018
    if-eq v1, v0, :cond_18

    .line 1019
    .line 1020
    sget-object v0, LX/0VoS;->A00:LX/0VoS;

    .line 1021
    .line 1022
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v4

    .line 1026
    check-cast v4, LX/0S3U;

    .line 1027
    .line 1028
    :cond_18
    const/16 v0, 0x14b

    .line 1029
    .line 1030
    goto/16 :goto_20

    .line 1031
    .line 1032
    :sswitch_33
    invoke-virtual {v7}, LX/06cj;->A1P()I

    .line 1033
    .line 1034
    .line 1035
    move-result v0

    .line 1036
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v1

    .line 1040
    const/16 v0, 0x23

    .line 1041
    .line 1042
    goto/16 :goto_21

    .line 1043
    .line 1044
    :sswitch_34
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 1045
    .line 1046
    .line 1047
    move-result v0

    .line 1048
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v1

    .line 1052
    const/16 v0, 0x118

    .line 1053
    .line 1054
    goto/16 :goto_21

    .line 1055
    .line 1056
    :sswitch_35
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 1057
    .line 1058
    .line 1059
    move-result v0

    .line 1060
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v1

    .line 1064
    const/16 v0, 0xba

    .line 1065
    .line 1066
    goto/16 :goto_21

    .line 1067
    .line 1068
    :sswitch_36
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 1069
    .line 1070
    .line 1071
    move-result v0

    .line 1072
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v1

    .line 1076
    const/16 v0, 0x81

    .line 1077
    .line 1078
    goto/16 :goto_21

    .line 1079
    .line 1080
    :sswitch_37
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 1081
    .line 1082
    .line 1083
    move-result v0

    .line 1084
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v1

    .line 1088
    const/16 v0, 0x191

    .line 1089
    .line 1090
    goto/16 :goto_21

    .line 1091
    .line 1092
    :sswitch_38
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 1093
    .line 1094
    .line 1095
    move-result v0

    .line 1096
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v1

    .line 1100
    const/16 v0, 0x10b

    .line 1101
    .line 1102
    goto/16 :goto_21

    .line 1103
    .line 1104
    :sswitch_39
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 1105
    .line 1106
    .line 1107
    move-result v0

    .line 1108
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v1

    .line 1112
    const/16 v0, 0x78

    .line 1113
    .line 1114
    goto/16 :goto_21

    .line 1115
    .line 1116
    :sswitch_3a
    invoke-virtual {v7}, LX/06cj;->A1P()I

    .line 1117
    .line 1118
    .line 1119
    move-result v0

    .line 1120
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v1

    .line 1124
    const/16 v0, 0x1e3

    .line 1125
    .line 1126
    goto/16 :goto_21

    .line 1127
    .line 1128
    :sswitch_3b
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 1129
    .line 1130
    .line 1131
    move-result v0

    .line 1132
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v1

    .line 1136
    const/16 v0, 0xd4

    .line 1137
    .line 1138
    goto/16 :goto_21

    .line 1139
    .line 1140
    :sswitch_3c
    invoke-virtual {v7}, LX/06cj;->A1P()I

    .line 1141
    .line 1142
    .line 1143
    move-result v0

    .line 1144
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v1

    .line 1148
    const/16 v0, 0x1f

    .line 1149
    .line 1150
    goto/16 :goto_21

    .line 1151
    .line 1152
    :sswitch_3d
    invoke-virtual {v7}, LX/06cj;->A1P()I

    .line 1153
    .line 1154
    .line 1155
    move-result v0

    .line 1156
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v1

    .line 1160
    const/16 v0, 0x129

    .line 1161
    .line 1162
    goto/16 :goto_21

    .line 1163
    .line 1164
    :sswitch_3e
    invoke-virtual {v7}, LX/06cj;->A0W()D

    .line 1165
    .line 1166
    .line 1167
    move-result-wide v0

    .line 1168
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v1

    .line 1172
    const/16 v0, 0x47

    .line 1173
    .line 1174
    goto/16 :goto_21

    .line 1175
    .line 1176
    :sswitch_3f
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 1177
    .line 1178
    .line 1179
    move-result v0

    .line 1180
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v1

    .line 1184
    const/16 v0, 0x104

    .line 1185
    .line 1186
    goto/16 :goto_21

    .line 1187
    .line 1188
    :sswitch_40
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 1189
    .line 1190
    .line 1191
    move-result v0

    .line 1192
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v1

    .line 1196
    const/16 v0, 0x11b

    .line 1197
    .line 1198
    goto/16 :goto_21

    .line 1199
    .line 1200
    :sswitch_41
    invoke-virtual {v7}, LX/06cj;->A1Z()Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v1

    .line 1204
    sget-object v0, LX/07d5;->A01:Ljava/util/Map;

    .line 1205
    .line 1206
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v1

    .line 1210
    check-cast v1, LX/07d5;

    .line 1211
    .line 1212
    if-nez v1, :cond_19

    .line 1213
    .line 1214
    sget-object v1, LX/07d5;->A04:LX/07d5;

    .line 1215
    .line 1216
    :cond_19
    const/16 v0, 0x152

    .line 1217
    .line 1218
    goto/16 :goto_21

    .line 1219
    .line 1220
    :sswitch_42
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v1

    .line 1224
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 1225
    .line 1226
    if-eq v1, v0, :cond_1a

    .line 1227
    .line 1228
    sget-object v0, LX/03xh;->A00:LX/03xh;

    .line 1229
    .line 1230
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v4

    .line 1234
    check-cast v4, Lcom/instagram/api/schemas/PreferredLanguagesImpl;

    .line 1235
    .line 1236
    :cond_1a
    const/16 v0, 0x14d

    .line 1237
    .line 1238
    goto/16 :goto_20

    .line 1239
    .line 1240
    :sswitch_43
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v1

    .line 1244
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 1245
    .line 1246
    if-eq v1, v0, :cond_1b

    .line 1247
    .line 1248
    sget-object v0, LX/0Uu9;->A00:LX/0Uu9;

    .line 1249
    .line 1250
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v4

    .line 1254
    check-cast v4, LX/0U3D;

    .line 1255
    .line 1256
    :cond_1b
    const/16 v0, 0xa1

    .line 1257
    .line 1258
    goto/16 :goto_20

    .line 1259
    .line 1260
    :sswitch_44
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 1261
    .line 1262
    .line 1263
    move-result v0

    .line 1264
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v1

    .line 1268
    const/16 v0, 0xfa

    .line 1269
    .line 1270
    goto/16 :goto_21

    .line 1271
    .line 1272
    :sswitch_45
    invoke-virtual {v7}, LX/06cj;->A1P()I

    .line 1273
    .line 1274
    .line 1275
    move-result v0

    .line 1276
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v1

    .line 1280
    const/16 v0, 0x170

    .line 1281
    .line 1282
    goto/16 :goto_21

    .line 1283
    .line 1284
    :sswitch_46
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v1

    .line 1288
    const/16 v0, 0xd

    .line 1289
    .line 1290
    goto/16 :goto_21

    .line 1291
    .line 1292
    :pswitch_4
    sparse-switch v1, :sswitch_data_4

    .line 1293
    .line 1294
    .line 1295
    goto/16 :goto_3

    .line 1296
    .line 1297
    :sswitch_47
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 1298
    .line 1299
    .line 1300
    move-result v0

    .line 1301
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v1

    .line 1305
    const/16 v0, 0xad

    .line 1306
    .line 1307
    goto/16 :goto_21

    .line 1308
    .line 1309
    :sswitch_48
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v1

    .line 1313
    const/16 v0, 0x160

    .line 1314
    .line 1315
    goto/16 :goto_21

    .line 1316
    .line 1317
    :sswitch_49
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 1318
    .line 1319
    .line 1320
    move-result v0

    .line 1321
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v1

    .line 1325
    const/16 v0, 0x10c

    .line 1326
    .line 1327
    goto/16 :goto_21

    .line 1328
    .line 1329
    :sswitch_4a
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 1330
    .line 1331
    .line 1332
    move-result v0

    .line 1333
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v1

    .line 1337
    const/16 v0, 0x79

    .line 1338
    .line 1339
    goto/16 :goto_21

    .line 1340
    .line 1341
    :sswitch_4b
    invoke-virtual {v7}, LX/06cj;->A1Z()Ljava/lang/String;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v0

    .line 1345
    invoke-static {v0}, LX/0aRS;->A00(Ljava/lang/String;)LX/0MVV;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v1

    .line 1349
    const/16 v0, 0x1a1

    .line 1350
    .line 1351
    goto/16 :goto_21

    .line 1352
    .line 1353
    :sswitch_4c
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 1354
    .line 1355
    .line 1356
    move-result v0

    .line 1357
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v1

    .line 1361
    const/16 v0, 0x18e

    .line 1362
    .line 1363
    goto/16 :goto_21

    .line 1364
    .line 1365
    :sswitch_4d
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v1

    .line 1369
    sget-object v0, LX/06ck;->A0C:LX/06ck;

    .line 1370
    .line 1371
    if-ne v1, v0, :cond_1c

    .line 1372
    .line 1373
    new-instance v4, Ljava/util/ArrayList;

    .line 1374
    .line 1375
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1376
    .line 1377
    .line 1378
    :goto_8
    invoke-virtual {v7}, LX/06cj;->A1U()LX/06ck;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v1

    .line 1382
    sget-object v0, LX/06ck;->A08:LX/06ck;

    .line 1383
    .line 1384
    if-eq v1, v0, :cond_1c

    .line 1385
    .line 1386
    invoke-virtual {v7}, LX/06cj;->A1P()I

    .line 1387
    .line 1388
    .line 1389
    move-result v0

    .line 1390
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v0

    .line 1394
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1395
    .line 1396
    .line 1397
    goto :goto_8

    .line 1398
    :cond_1c
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v0

    .line 1402
    invoke-virtual {v9, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1403
    .line 1404
    .line 1405
    goto/16 :goto_3

    .line 1406
    .line 1407
    :sswitch_4e
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v1

    .line 1411
    const/16 v0, 0x1ad

    .line 1412
    .line 1413
    goto/16 :goto_21

    .line 1414
    .line 1415
    :sswitch_4f
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 1416
    .line 1417
    .line 1418
    move-result v0

    .line 1419
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v1

    .line 1423
    const/16 v0, 0x94

    .line 1424
    .line 1425
    goto/16 :goto_21

    .line 1426
    .line 1427
    :sswitch_50
    invoke-virtual {v7}, LX/06cj;->A0j()J

    .line 1428
    .line 1429
    .line 1430
    move-result-wide v0

    .line 1431
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v1

    .line 1435
    const/16 v0, 0x11f

    .line 1436
    .line 1437
    goto/16 :goto_21

    .line 1438
    .line 1439
    :sswitch_51
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 1440
    .line 1441
    .line 1442
    move-result v0

    .line 1443
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v1

    .line 1447
    const/16 v0, 0x2e

    .line 1448
    .line 1449
    goto/16 :goto_21

    .line 1450
    .line 1451
    :sswitch_52
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 1452
    .line 1453
    .line 1454
    move-result v0

    .line 1455
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v1

    .line 1459
    const/16 v0, 0x16c

    .line 1460
    .line 1461
    goto/16 :goto_21

    .line 1462
    .line 1463
    :sswitch_53
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 1464
    .line 1465
    .line 1466
    move-result v0

    .line 1467
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v1

    .line 1471
    const/16 v0, 0x18d

    .line 1472
    .line 1473
    goto/16 :goto_21

    .line 1474
    .line 1475
    :sswitch_54
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v1

    .line 1479
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 1480
    .line 1481
    if-eq v1, v0, :cond_1d

    .line 1482
    .line 1483
    sget-object v0, LX/0IUj;->A00:LX/0IUj;

    .line 1484
    .line 1485
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v4

    .line 1489
    check-cast v4, LX/0TrV;

    .line 1490
    .line 1491
    :cond_1d
    const/16 v0, 0x72

    .line 1492
    .line 1493
    goto/16 :goto_20

    .line 1494
    .line 1495
    :pswitch_5
    sparse-switch v1, :sswitch_data_5

    .line 1496
    .line 1497
    .line 1498
    goto/16 :goto_3

    .line 1499
    .line 1500
    :sswitch_55
    invoke-virtual {v7}, LX/06cj;->A1Z()Ljava/lang/String;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v0

    .line 1504
    invoke-static {v0}, LX/0aRK;->A00(Ljava/lang/String;)LX/03Uy;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v1

    .line 1508
    const/16 v0, 0xa0

    .line 1509
    .line 1510
    goto/16 :goto_21

    .line 1511
    .line 1512
    :sswitch_56
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v1

    .line 1516
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 1517
    .line 1518
    if-eq v1, v0, :cond_1e

    .line 1519
    .line 1520
    sget-object v0, LX/0Usc;->A00:LX/0Usc;

    .line 1521
    .line 1522
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v4

    .line 1526
    check-cast v4, Lcom/instagram/api/schemas/ProfileMentionsBannerInfoImpl;

    .line 1527
    .line 1528
    :cond_1e
    const/16 v0, 0x155

    .line 1529
    .line 1530
    goto/16 :goto_20

    .line 1531
    .line 1532
    :sswitch_57
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 1533
    .line 1534
    .line 1535
    move-result v0

    .line 1536
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v1

    .line 1540
    const/16 v0, 0xe9

    .line 1541
    .line 1542
    goto/16 :goto_21

    .line 1543
    .line 1544
    :sswitch_58
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v1

    .line 1548
    const/16 v0, 0x4a

    .line 1549
    .line 1550
    goto/16 :goto_21

    .line 1551
    .line 1552
    :sswitch_59
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 1553
    .line 1554
    .line 1555
    move-result v0

    .line 1556
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v1

    .line 1560
    const/16 v0, 0xe4

    .line 1561
    .line 1562
    goto/16 :goto_21

    .line 1563
    .line 1564
    :sswitch_5a
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 1565
    .line 1566
    .line 1567
    move-result v0

    .line 1568
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v1

    .line 1572
    const/16 v0, 0x1d3

    .line 1573
    .line 1574
    goto/16 :goto_21

    .line 1575
    .line 1576
    :sswitch_5b
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 1577
    .line 1578
    .line 1579
    move-result v0

    .line 1580
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v1

    .line 1584
    const/16 v0, 0x1d7

    .line 1585
    .line 1586
    goto/16 :goto_21

    .line 1587
    .line 1588
    :sswitch_5c
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 1589
    .line 1590
    .line 1591
    move-result v0

    .line 1592
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v1

    .line 1596
    const/16 v0, 0xc7

    .line 1597
    .line 1598
    goto/16 :goto_21

    .line 1599
    .line 1600
    :sswitch_5d
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 1601
    .line 1602
    .line 1603
    move-result v0

    .line 1604
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v1

    .line 1608
    const/16 v0, 0x116

    .line 1609
    .line 1610
    goto/16 :goto_21

    .line 1611
    .line 1612
    :sswitch_5e
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v1

    .line 1616
    const/16 v0, 0x4b

    .line 1617
    .line 1618
    goto/16 :goto_21

    .line 1619
    .line 1620
    :sswitch_5f
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v1

    .line 1624
    const/16 v0, 0x11e

    .line 1625
    .line 1626
    goto/16 :goto_21

    .line 1627
    .line 1628
    :sswitch_60
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v1

    .line 1632
    sget-object v0, LX/06ck;->A0C:LX/06ck;

    .line 1633
    .line 1634
    if-ne v1, v0, :cond_20

    .line 1635
    .line 1636
    new-instance v4, Ljava/util/ArrayList;

    .line 1637
    .line 1638
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1639
    .line 1640
    .line 1641
    :cond_1f
    :goto_9
    invoke-virtual {v7}, LX/06cj;->A1U()LX/06ck;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v1

    .line 1645
    sget-object v0, LX/06ck;->A08:LX/06ck;

    .line 1646
    .line 1647
    if-eq v1, v0, :cond_20

    .line 1648
    .line 1649
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v0

    .line 1653
    if-eqz v0, :cond_1f

    .line 1654
    .line 1655
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1656
    .line 1657
    .line 1658
    goto :goto_9

    .line 1659
    :cond_20
    const/16 v0, 0x58

    .line 1660
    .line 1661
    goto/16 :goto_20

    .line 1662
    .line 1663
    :sswitch_61
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v1

    .line 1667
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 1668
    .line 1669
    if-eq v1, v0, :cond_21

    .line 1670
    .line 1671
    sget-object v0, LX/0WFt;->A00:LX/0WFt;

    .line 1672
    .line 1673
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v4

    .line 1677
    check-cast v4, LX/0SL5;

    .line 1678
    .line 1679
    :cond_21
    const/4 v0, 0x3

    .line 1680
    goto/16 :goto_20

    .line 1681
    .line 1682
    :pswitch_6
    sparse-switch v1, :sswitch_data_6

    .line 1683
    .line 1684
    .line 1685
    goto/16 :goto_3

    .line 1686
    .line 1687
    :sswitch_62
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 1688
    .line 1689
    .line 1690
    move-result v0

    .line 1691
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v1

    .line 1695
    const/16 v0, 0xb0

    .line 1696
    .line 1697
    goto/16 :goto_21

    .line 1698
    .line 1699
    :sswitch_63
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v1

    .line 1703
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 1704
    .line 1705
    if-eq v1, v0, :cond_22

    .line 1706
    .line 1707
    sget-object v0, LX/05e6;->A00:LX/05e6;

    .line 1708
    .line 1709
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v4

    .line 1713
    check-cast v4, LX/00CZ;

    .line 1714
    .line 1715
    :cond_22
    const/16 v0, 0x1d4

    .line 1716
    .line 1717
    goto/16 :goto_20

    .line 1718
    .line 1719
    :sswitch_64
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 1720
    .line 1721
    .line 1722
    move-result v0

    .line 1723
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v1

    .line 1727
    const/16 v0, 0x2f

    .line 1728
    .line 1729
    goto/16 :goto_21

    .line 1730
    .line 1731
    :sswitch_65
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 1732
    .line 1733
    .line 1734
    move-result v0

    .line 1735
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v1

    .line 1739
    const/16 v0, 0xf6

    .line 1740
    .line 1741
    goto/16 :goto_21

    .line 1742
    .line 1743
    :sswitch_66
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 1744
    .line 1745
    .line 1746
    move-result v0

    .line 1747
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v1

    .line 1751
    const/16 v0, 0xb2

    .line 1752
    .line 1753
    goto/16 :goto_21

    .line 1754
    .line 1755
    :sswitch_67
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v1

    .line 1759
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 1760
    .line 1761
    if-eq v1, v0, :cond_23

    .line 1762
    .line 1763
    sget-object v0, LX/03v8;->A00:LX/03v8;

    .line 1764
    .line 1765
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v4

    .line 1769
    check-cast v4, LX/03Iv;

    .line 1770
    .line 1771
    :cond_23
    const/16 v0, 0x15

    .line 1772
    .line 1773
    goto/16 :goto_20

    .line 1774
    .line 1775
    :sswitch_68
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 1776
    .line 1777
    .line 1778
    move-result v0

    .line 1779
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v1

    .line 1783
    const/16 v0, 0xed

    .line 1784
    .line 1785
    goto/16 :goto_21

    .line 1786
    .line 1787
    :sswitch_69
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v1

    .line 1791
    const/16 v0, 0x1d1

    .line 1792
    .line 1793
    goto/16 :goto_21

    .line 1794
    .line 1795
    :sswitch_6a
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 1796
    .line 1797
    .line 1798
    move-result v0

    .line 1799
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v1

    .line 1803
    const/16 v0, 0x9a

    .line 1804
    .line 1805
    goto/16 :goto_21

    .line 1806
    .line 1807
    :sswitch_6b
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 1808
    .line 1809
    .line 1810
    move-result v0

    .line 1811
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v1

    .line 1815
    const/16 v0, 0xe6

    .line 1816
    .line 1817
    goto/16 :goto_21

    .line 1818
    .line 1819
    :sswitch_6c
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 1820
    .line 1821
    .line 1822
    move-result v0

    .line 1823
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v1

    .line 1827
    const/16 v0, 0xc8

    .line 1828
    .line 1829
    goto/16 :goto_21

    .line 1830
    .line 1831
    :sswitch_6d
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 1832
    .line 1833
    .line 1834
    move-result v0

    .line 1835
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v1

    .line 1839
    const/16 v0, 0xb9

    .line 1840
    .line 1841
    goto/16 :goto_21

    .line 1842
    .line 1843
    :sswitch_6e
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v1

    .line 1847
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 1848
    .line 1849
    if-eq v1, v0, :cond_24

    .line 1850
    .line 1851
    sget-object v0, LX/0Utb;->A00:LX/0Utb;

    .line 1852
    .line 1853
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v4

    .line 1857
    check-cast v4, LX/0U3B;

    .line 1858
    .line 1859
    :cond_24
    const/16 v0, 0x126

    .line 1860
    .line 1861
    goto/16 :goto_20

    .line 1862
    .line 1863
    :sswitch_6f
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 1864
    .line 1865
    .line 1866
    move-result v0

    .line 1867
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v1

    .line 1871
    const/16 v0, 0x193

    .line 1872
    .line 1873
    goto/16 :goto_21

    .line 1874
    .line 1875
    :sswitch_70
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v1

    .line 1879
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 1880
    .line 1881
    if-eq v1, v0, :cond_25

    .line 1882
    .line 1883
    sget-object v0, LX/08FU;->A00:LX/08FU;

    .line 1884
    .line 1885
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v4

    .line 1889
    check-cast v4, LX/0TYg;

    .line 1890
    .line 1891
    :cond_25
    const/16 v0, 0x147

    .line 1892
    .line 1893
    goto/16 :goto_20

    .line 1894
    .line 1895
    :sswitch_71
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v1

    .line 1899
    const/16 v0, 0x1e5

    .line 1900
    .line 1901
    goto/16 :goto_21

    .line 1902
    .line 1903
    :sswitch_72
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v1

    .line 1907
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 1908
    .line 1909
    if-eq v1, v0, :cond_26

    .line 1910
    .line 1911
    sget-object v0, LX/03y6;->A00:LX/03y6;

    .line 1912
    .line 1913
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v4

    .line 1917
    check-cast v4, LX/0U1V;

    .line 1918
    .line 1919
    :cond_26
    const/16 v0, 0x195

    .line 1920
    .line 1921
    goto/16 :goto_20

    .line 1922
    .line 1923
    :pswitch_7
    sparse-switch v1, :sswitch_data_7

    .line 1924
    .line 1925
    .line 1926
    goto/16 :goto_3

    .line 1927
    .line 1928
    :sswitch_73
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 1929
    .line 1930
    .line 1931
    move-result v0

    .line 1932
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v1

    .line 1936
    const/16 v0, 0xd2

    .line 1937
    .line 1938
    goto/16 :goto_21

    .line 1939
    .line 1940
    :sswitch_74
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v1

    .line 1944
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 1945
    .line 1946
    if-eq v1, v0, :cond_27

    .line 1947
    .line 1948
    sget-object v0, LX/04Hy;->A00:LX/04Hy;

    .line 1949
    .line 1950
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v4

    .line 1954
    check-cast v4, Lcom/instagram/user/model/CreatorShoppingInfoImpl;

    .line 1955
    .line 1956
    :cond_27
    const/16 v0, 0x4c

    .line 1957
    .line 1958
    goto/16 :goto_20

    .line 1959
    .line 1960
    :sswitch_75
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v1

    .line 1964
    const/16 v0, 0x144

    .line 1965
    .line 1966
    goto/16 :goto_21

    .line 1967
    .line 1968
    :sswitch_76
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 1969
    .line 1970
    .line 1971
    move-result v0

    .line 1972
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v1

    .line 1976
    const/16 v0, 0x113

    .line 1977
    .line 1978
    goto/16 :goto_21

    .line 1979
    .line 1980
    :sswitch_77
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 1981
    .line 1982
    .line 1983
    move-result v0

    .line 1984
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v1

    .line 1988
    const/16 v0, 0xda

    .line 1989
    .line 1990
    goto/16 :goto_21

    .line 1991
    .line 1992
    :sswitch_78
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 1993
    .line 1994
    .line 1995
    move-result v0

    .line 1996
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v1

    .line 2000
    const/16 v0, 0x188

    .line 2001
    .line 2002
    goto/16 :goto_21

    .line 2003
    .line 2004
    :sswitch_79
    invoke-virtual {v7}, LX/06cj;->A1P()I

    .line 2005
    .line 2006
    .line 2007
    move-result v0

    .line 2008
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v1

    .line 2012
    const/16 v0, 0xaa

    .line 2013
    .line 2014
    goto/16 :goto_21

    .line 2015
    .line 2016
    :sswitch_7a
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 2017
    .line 2018
    .line 2019
    move-result v0

    .line 2020
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v1

    .line 2024
    const/16 v0, 0xf1

    .line 2025
    .line 2026
    goto/16 :goto_21

    .line 2027
    .line 2028
    :sswitch_7b
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v1

    .line 2032
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 2033
    .line 2034
    if-eq v1, v0, :cond_28

    .line 2035
    .line 2036
    sget-object v0, LX/0TyR;->A00:LX/0TyR;

    .line 2037
    .line 2038
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v4

    .line 2042
    check-cast v4, LX/0S9C;

    .line 2043
    .line 2044
    :cond_28
    const/16 v0, 0x44

    .line 2045
    .line 2046
    goto/16 :goto_20

    .line 2047
    .line 2048
    :sswitch_7c
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v1

    .line 2052
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 2053
    .line 2054
    if-eq v1, v0, :cond_29

    .line 2055
    .line 2056
    sget-object v0, LX/0JDC;->A00:LX/0JDC;

    .line 2057
    .line 2058
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v4

    .line 2062
    check-cast v4, LX/0TxU;

    .line 2063
    .line 2064
    :cond_29
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v0

    .line 2068
    invoke-virtual {v9, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2069
    .line 2070
    .line 2071
    goto/16 :goto_3

    .line 2072
    .line 2073
    :sswitch_7d
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v1

    .line 2077
    sget-object v0, LX/06ck;->A0C:LX/06ck;

    .line 2078
    .line 2079
    if-ne v1, v0, :cond_2b

    .line 2080
    .line 2081
    new-instance v4, Ljava/util/ArrayList;

    .line 2082
    .line 2083
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2084
    .line 2085
    .line 2086
    :cond_2a
    :goto_a
    invoke-virtual {v7}, LX/06cj;->A1U()LX/06ck;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v1

    .line 2090
    sget-object v0, LX/06ck;->A08:LX/06ck;

    .line 2091
    .line 2092
    if-eq v1, v0, :cond_2b

    .line 2093
    .line 2094
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v0

    .line 2098
    if-eqz v0, :cond_2a

    .line 2099
    .line 2100
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 2101
    .line 2102
    .line 2103
    goto :goto_a

    .line 2104
    :cond_2b
    const/16 v0, 0x56

    .line 2105
    .line 2106
    goto/16 :goto_20

    .line 2107
    .line 2108
    :sswitch_7e
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 2109
    .line 2110
    .line 2111
    move-result v0

    .line 2112
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v1

    .line 2116
    const/16 v0, 0xc9

    .line 2117
    .line 2118
    goto/16 :goto_21

    .line 2119
    .line 2120
    :sswitch_7f
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v1

    .line 2124
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 2125
    .line 2126
    if-eq v1, v0, :cond_2c

    .line 2127
    .line 2128
    sget-object v0, LX/0L8v;->A00:LX/0L8v;

    .line 2129
    .line 2130
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v4

    .line 2134
    check-cast v4, LX/0JQh;

    .line 2135
    .line 2136
    :cond_2c
    const/16 v0, 0x70

    .line 2137
    .line 2138
    goto/16 :goto_20

    .line 2139
    .line 2140
    :sswitch_80
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 2141
    .line 2142
    .line 2143
    move-result v0

    .line 2144
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v1

    .line 2148
    const/16 v0, 0x8c

    .line 2149
    .line 2150
    goto/16 :goto_21

    .line 2151
    .line 2152
    :sswitch_81
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v1

    .line 2156
    const/16 v0, 0xe

    .line 2157
    .line 2158
    goto/16 :goto_21

    .line 2159
    .line 2160
    :sswitch_82
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 2161
    .line 2162
    .line 2163
    move-result v0

    .line 2164
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v1

    .line 2168
    const/16 v0, 0xf0

    .line 2169
    .line 2170
    goto/16 :goto_21

    .line 2171
    .line 2172
    :pswitch_8
    sparse-switch v1, :sswitch_data_8

    .line 2173
    .line 2174
    .line 2175
    goto/16 :goto_3

    .line 2176
    .line 2177
    :sswitch_83
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 2178
    .line 2179
    .line 2180
    move-result v0

    .line 2181
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v1

    .line 2185
    const/16 v0, 0x199

    .line 2186
    .line 2187
    goto/16 :goto_21

    .line 2188
    .line 2189
    :sswitch_84
    invoke-virtual {v7}, LX/06cj;->A1Z()Ljava/lang/String;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v0

    .line 2193
    invoke-static {v0}, LX/0aRj;->A00(Ljava/lang/String;)LX/0Xv3;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v1

    .line 2197
    const/16 v0, 0x1e4

    .line 2198
    .line 2199
    goto/16 :goto_21

    .line 2200
    .line 2201
    :sswitch_85
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v1

    .line 2205
    sget-object v0, LX/06ck;->A0C:LX/06ck;

    .line 2206
    .line 2207
    if-ne v1, v0, :cond_2e

    .line 2208
    .line 2209
    new-instance v4, Ljava/util/ArrayList;

    .line 2210
    .line 2211
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2212
    .line 2213
    .line 2214
    :cond_2d
    :goto_b
    invoke-virtual {v7}, LX/06cj;->A1U()LX/06ck;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v1

    .line 2218
    sget-object v0, LX/06ck;->A08:LX/06ck;

    .line 2219
    .line 2220
    if-eq v1, v0, :cond_2e

    .line 2221
    .line 2222
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v0

    .line 2226
    if-eqz v0, :cond_2d

    .line 2227
    .line 2228
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 2229
    .line 2230
    .line 2231
    goto :goto_b

    .line 2232
    :cond_2e
    const/16 v0, 0x1d9

    .line 2233
    .line 2234
    goto/16 :goto_20

    .line 2235
    .line 2236
    :sswitch_86
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 2237
    .line 2238
    .line 2239
    move-result-object v1

    .line 2240
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 2241
    .line 2242
    if-eq v1, v0, :cond_2f

    .line 2243
    .line 2244
    sget-object v0, LX/0JDD;->A00:LX/0JDD;

    .line 2245
    .line 2246
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v4

    .line 2250
    check-cast v4, Lcom/instagram/api/schemas/ProfilePicUrlInfoImpl;

    .line 2251
    .line 2252
    :cond_2f
    const/16 v0, 0x9d

    .line 2253
    .line 2254
    goto/16 :goto_20

    .line 2255
    .line 2256
    :sswitch_87
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 2257
    .line 2258
    .line 2259
    move-result v0

    .line 2260
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2261
    .line 2262
    .line 2263
    move-result-object v1

    .line 2264
    const/16 v0, 0x1a7

    .line 2265
    .line 2266
    goto/16 :goto_21

    .line 2267
    .line 2268
    :sswitch_88
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 2269
    .line 2270
    .line 2271
    move-result v0

    .line 2272
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2273
    .line 2274
    .line 2275
    move-result-object v1

    .line 2276
    const/16 v0, 0xb1

    .line 2277
    .line 2278
    goto/16 :goto_21

    .line 2279
    .line 2280
    :sswitch_89
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v1

    .line 2284
    const/16 v0, 0x45

    .line 2285
    .line 2286
    goto/16 :goto_21

    .line 2287
    .line 2288
    :sswitch_8a
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 2289
    .line 2290
    .line 2291
    move-result v0

    .line 2292
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v1

    .line 2296
    const/16 v0, 0xfc

    .line 2297
    .line 2298
    goto/16 :goto_21

    .line 2299
    .line 2300
    :sswitch_8b
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 2301
    .line 2302
    .line 2303
    move-result v0

    .line 2304
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2305
    .line 2306
    .line 2307
    move-result-object v1

    .line 2308
    const/16 v0, 0x10d

    .line 2309
    .line 2310
    goto/16 :goto_21

    .line 2311
    .line 2312
    :sswitch_8c
    invoke-virtual {v7}, LX/06cj;->A1P()I

    .line 2313
    .line 2314
    .line 2315
    move-result v0

    .line 2316
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v1

    .line 2320
    const/16 v0, 0x1d8

    .line 2321
    .line 2322
    goto/16 :goto_21

    .line 2323
    .line 2324
    :sswitch_8d
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v1

    .line 2328
    const/16 v0, 0x5c

    .line 2329
    .line 2330
    goto/16 :goto_21

    .line 2331
    .line 2332
    :sswitch_8e
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 2333
    .line 2334
    .line 2335
    move-result v0

    .line 2336
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v1

    .line 2340
    const/16 v0, 0xd7

    .line 2341
    .line 2342
    goto/16 :goto_21

    .line 2343
    .line 2344
    :sswitch_8f
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 2345
    .line 2346
    .line 2347
    move-result v0

    .line 2348
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2349
    .line 2350
    .line 2351
    move-result-object v1

    .line 2352
    const/16 v0, 0x34

    .line 2353
    .line 2354
    goto/16 :goto_21

    .line 2355
    .line 2356
    :sswitch_90
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 2357
    .line 2358
    .line 2359
    move-result-object v1

    .line 2360
    const/16 v0, 0x16f

    .line 2361
    .line 2362
    goto/16 :goto_21

    .line 2363
    .line 2364
    :sswitch_91
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 2365
    .line 2366
    .line 2367
    move-result v0

    .line 2368
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2369
    .line 2370
    .line 2371
    move-result-object v1

    .line 2372
    const/16 v0, 0xb6

    .line 2373
    .line 2374
    goto/16 :goto_21

    .line 2375
    .line 2376
    :sswitch_92
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 2377
    .line 2378
    .line 2379
    move-result-object v1

    .line 2380
    const/16 v0, 0x128

    .line 2381
    .line 2382
    goto/16 :goto_21

    .line 2383
    .line 2384
    :sswitch_93
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v1

    .line 2388
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 2389
    .line 2390
    if-eq v1, v0, :cond_30

    .line 2391
    .line 2392
    sget-object v0, LX/08Fw;->A00:LX/08Fw;

    .line 2393
    .line 2394
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 2395
    .line 2396
    .line 2397
    move-result-object v4

    .line 2398
    check-cast v4, Lcom/instagram/api/schemas/FanClubStatusSyncInfoImpl;

    .line 2399
    .line 2400
    :cond_30
    const/16 v0, 0x60

    .line 2401
    .line 2402
    goto/16 :goto_20

    .line 2403
    .line 2404
    :sswitch_94
    invoke-virtual {v7}, LX/06cj;->A1Z()Ljava/lang/String;

    .line 2405
    .line 2406
    .line 2407
    move-result-object v0

    .line 2408
    invoke-static {v0}, LX/0Ro2;->A01(Ljava/lang/String;)LX/0MY0;

    .line 2409
    .line 2410
    .line 2411
    move-result-object v1

    .line 2412
    const/16 v0, 0x11d

    .line 2413
    .line 2414
    goto/16 :goto_21

    .line 2415
    .line 2416
    :sswitch_95
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v1

    .line 2420
    sget-object v0, LX/06ck;->A0C:LX/06ck;

    .line 2421
    .line 2422
    if-ne v1, v0, :cond_32

    .line 2423
    .line 2424
    new-instance v4, Ljava/util/ArrayList;

    .line 2425
    .line 2426
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2427
    .line 2428
    .line 2429
    :cond_31
    :goto_c
    invoke-virtual {v7}, LX/06cj;->A1U()LX/06ck;

    .line 2430
    .line 2431
    .line 2432
    move-result-object v1

    .line 2433
    sget-object v0, LX/06ck;->A08:LX/06ck;

    .line 2434
    .line 2435
    if-eq v1, v0, :cond_32

    .line 2436
    .line 2437
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 2438
    .line 2439
    .line 2440
    move-result-object v0

    .line 2441
    if-eqz v0, :cond_31

    .line 2442
    .line 2443
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 2444
    .line 2445
    .line 2446
    goto :goto_c

    .line 2447
    :cond_32
    const/16 v0, 0x59

    .line 2448
    .line 2449
    goto/16 :goto_20

    .line 2450
    .line 2451
    :pswitch_9
    sparse-switch v1, :sswitch_data_9

    .line 2452
    .line 2453
    .line 2454
    goto/16 :goto_3

    .line 2455
    .line 2456
    :sswitch_96
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 2457
    .line 2458
    .line 2459
    move-result v0

    .line 2460
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2461
    .line 2462
    .line 2463
    move-result-object v1

    .line 2464
    const/16 v0, 0x67

    .line 2465
    .line 2466
    goto/16 :goto_21

    .line 2467
    .line 2468
    :sswitch_97
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 2469
    .line 2470
    .line 2471
    move-result v0

    .line 2472
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2473
    .line 2474
    .line 2475
    move-result-object v1

    .line 2476
    const/16 v0, 0x140

    .line 2477
    .line 2478
    goto/16 :goto_21

    .line 2479
    .line 2480
    :sswitch_98
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 2481
    .line 2482
    .line 2483
    move-result v0

    .line 2484
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2485
    .line 2486
    .line 2487
    move-result-object v1

    .line 2488
    const/16 v0, 0xd9

    .line 2489
    .line 2490
    goto/16 :goto_21

    .line 2491
    .line 2492
    :sswitch_99
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 2493
    .line 2494
    .line 2495
    move-result v0

    .line 2496
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2497
    .line 2498
    .line 2499
    move-result-object v1

    .line 2500
    const/16 v0, 0x10f

    .line 2501
    .line 2502
    goto/16 :goto_21

    .line 2503
    .line 2504
    :sswitch_9a
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 2505
    .line 2506
    .line 2507
    move-result v0

    .line 2508
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2509
    .line 2510
    .line 2511
    move-result-object v1

    .line 2512
    const/16 v0, 0x5a

    .line 2513
    .line 2514
    goto/16 :goto_21

    .line 2515
    .line 2516
    :sswitch_9b
    invoke-virtual {v7}, LX/06cj;->A1P()I

    .line 2517
    .line 2518
    .line 2519
    move-result v0

    .line 2520
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2521
    .line 2522
    .line 2523
    move-result-object v1

    .line 2524
    const/16 v0, 0x25

    .line 2525
    .line 2526
    goto/16 :goto_21

    .line 2527
    .line 2528
    :sswitch_9c
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 2529
    .line 2530
    .line 2531
    move-result v0

    .line 2532
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2533
    .line 2534
    .line 2535
    move-result-object v1

    .line 2536
    const/16 v0, 0xaf

    .line 2537
    .line 2538
    goto/16 :goto_21

    .line 2539
    .line 2540
    :sswitch_9d
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 2541
    .line 2542
    .line 2543
    move-result-object v1

    .line 2544
    sget-object v0, LX/06ck;->A0C:LX/06ck;

    .line 2545
    .line 2546
    if-ne v1, v0, :cond_34

    .line 2547
    .line 2548
    new-instance v4, Ljava/util/ArrayList;

    .line 2549
    .line 2550
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2551
    .line 2552
    .line 2553
    :cond_33
    :goto_d
    invoke-virtual {v7}, LX/06cj;->A1U()LX/06ck;

    .line 2554
    .line 2555
    .line 2556
    move-result-object v1

    .line 2557
    sget-object v0, LX/06ck;->A08:LX/06ck;

    .line 2558
    .line 2559
    if-eq v1, v0, :cond_34

    .line 2560
    .line 2561
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 2562
    .line 2563
    .line 2564
    move-result-object v1

    .line 2565
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 2566
    .line 2567
    if-eq v1, v0, :cond_33

    .line 2568
    .line 2569
    invoke-static {v7, v3}, LX/06cv;->A02(LX/05oj;Z)Lcom/instagram/user/model/User;

    .line 2570
    .line 2571
    .line 2572
    move-result-object v0

    .line 2573
    if-eqz v0, :cond_33

    .line 2574
    .line 2575
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 2576
    .line 2577
    .line 2578
    goto :goto_d

    .line 2579
    :cond_34
    const/16 v0, 0x41

    .line 2580
    .line 2581
    goto/16 :goto_20

    .line 2582
    .line 2583
    :sswitch_9e
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 2584
    .line 2585
    .line 2586
    move-result-object v1

    .line 2587
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 2588
    .line 2589
    if-eq v1, v0, :cond_35

    .line 2590
    .line 2591
    sget-object v0, LX/0LU5;->A00:LX/0LU5;

    .line 2592
    .line 2593
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 2594
    .line 2595
    .line 2596
    move-result-object v4

    .line 2597
    check-cast v4, Lcom/instagram/api/schemas/UserMetaVerifiedBenefitsInfoDictImpl;

    .line 2598
    .line 2599
    :cond_35
    const/16 v0, 0x136

    .line 2600
    .line 2601
    goto/16 :goto_20

    .line 2602
    .line 2603
    :sswitch_9f
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 2604
    .line 2605
    .line 2606
    move-result v0

    .line 2607
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v1

    .line 2611
    const/16 v0, 0xb7

    .line 2612
    .line 2613
    goto/16 :goto_21

    .line 2614
    .line 2615
    :sswitch_a0
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 2616
    .line 2617
    .line 2618
    move-result v0

    .line 2619
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2620
    .line 2621
    .line 2622
    move-result-object v1

    .line 2623
    const/16 v0, 0xeb

    .line 2624
    .line 2625
    goto/16 :goto_21

    .line 2626
    .line 2627
    :sswitch_a1
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 2628
    .line 2629
    .line 2630
    move-result v0

    .line 2631
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2632
    .line 2633
    .line 2634
    move-result-object v1

    .line 2635
    const/16 v0, 0xde

    .line 2636
    .line 2637
    goto/16 :goto_21

    .line 2638
    .line 2639
    :sswitch_a2
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 2640
    .line 2641
    .line 2642
    move-result-object v1

    .line 2643
    const/16 v0, 0x1de

    .line 2644
    .line 2645
    goto/16 :goto_21

    .line 2646
    .line 2647
    :sswitch_a3
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 2648
    .line 2649
    .line 2650
    move-result-object v1

    .line 2651
    const/16 v0, 0x1a0

    .line 2652
    .line 2653
    goto/16 :goto_21

    .line 2654
    .line 2655
    :sswitch_a4
    invoke-virtual {v7}, LX/06cj;->A1P()I

    .line 2656
    .line 2657
    .line 2658
    move-result v0

    .line 2659
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2660
    .line 2661
    .line 2662
    move-result-object v1

    .line 2663
    const/16 v0, 0x123

    .line 2664
    .line 2665
    goto/16 :goto_21

    .line 2666
    .line 2667
    :sswitch_a5
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 2668
    .line 2669
    .line 2670
    move-result-object v1

    .line 2671
    sget-object v0, LX/06ck;->A0C:LX/06ck;

    .line 2672
    .line 2673
    if-ne v1, v0, :cond_37

    .line 2674
    .line 2675
    new-instance v4, Ljava/util/ArrayList;

    .line 2676
    .line 2677
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2678
    .line 2679
    .line 2680
    :cond_36
    :goto_e
    invoke-virtual {v7}, LX/06cj;->A1U()LX/06ck;

    .line 2681
    .line 2682
    .line 2683
    move-result-object v1

    .line 2684
    sget-object v0, LX/06ck;->A08:LX/06ck;

    .line 2685
    .line 2686
    if-eq v1, v0, :cond_37

    .line 2687
    .line 2688
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 2689
    .line 2690
    .line 2691
    move-result-object v1

    .line 2692
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 2693
    .line 2694
    if-eq v1, v0, :cond_36

    .line 2695
    .line 2696
    sget-object v0, LX/0Vsv;->A00:LX/0Vsv;

    .line 2697
    .line 2698
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 2699
    .line 2700
    .line 2701
    move-result-object v0

    .line 2702
    check-cast v0, Lcom/instagram/api/schemas/GenAIToolInfoDict;

    .line 2703
    .line 2704
    if-eqz v0, :cond_36

    .line 2705
    .line 2706
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 2707
    .line 2708
    .line 2709
    goto :goto_e

    .line 2710
    :cond_37
    const/16 v0, 0x157

    .line 2711
    .line 2712
    goto/16 :goto_20

    .line 2713
    .line 2714
    :pswitch_a
    sparse-switch v1, :sswitch_data_a

    .line 2715
    .line 2716
    .line 2717
    goto/16 :goto_3

    .line 2718
    .line 2719
    :sswitch_a6
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 2720
    .line 2721
    .line 2722
    move-result v0

    .line 2723
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2724
    .line 2725
    .line 2726
    move-result-object v1

    .line 2727
    const/16 v0, 0xdc

    .line 2728
    .line 2729
    goto/16 :goto_21

    .line 2730
    .line 2731
    :sswitch_a7
    invoke-virtual {v7}, LX/06cj;->A1Z()Ljava/lang/String;

    .line 2732
    .line 2733
    .line 2734
    move-result-object v1

    .line 2735
    sget-object v0, LX/05Gc;->A03:LX/05Gc;

    .line 2736
    .line 2737
    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    .line 2738
    .line 2739
    .line 2740
    move-result-object v1

    .line 2741
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 2742
    .line 2743
    .line 2744
    check-cast v1, LX/05Gc;

    .line 2745
    .line 2746
    const/16 v0, 0x178

    .line 2747
    .line 2748
    goto/16 :goto_21

    .line 2749
    .line 2750
    :sswitch_a8
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 2751
    .line 2752
    .line 2753
    move-result-object v1

    .line 2754
    const/16 v0, 0x1e6

    .line 2755
    .line 2756
    goto/16 :goto_21

    .line 2757
    .line 2758
    :sswitch_a9
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 2759
    .line 2760
    .line 2761
    move-result-object v1

    .line 2762
    sget-object v0, LX/06ck;->A0C:LX/06ck;

    .line 2763
    .line 2764
    if-ne v1, v0, :cond_39

    .line 2765
    .line 2766
    new-instance v4, Ljava/util/ArrayList;

    .line 2767
    .line 2768
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2769
    .line 2770
    .line 2771
    :cond_38
    :goto_f
    invoke-virtual {v7}, LX/06cj;->A1U()LX/06ck;

    .line 2772
    .line 2773
    .line 2774
    move-result-object v1

    .line 2775
    sget-object v0, LX/06ck;->A08:LX/06ck;

    .line 2776
    .line 2777
    if-eq v1, v0, :cond_39

    .line 2778
    .line 2779
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 2780
    .line 2781
    .line 2782
    move-result-object v1

    .line 2783
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 2784
    .line 2785
    if-eq v1, v0, :cond_38

    .line 2786
    .line 2787
    sget-object v0, LX/04IJ;->A00:LX/04IJ;

    .line 2788
    .line 2789
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 2790
    .line 2791
    .line 2792
    move-result-object v0

    .line 2793
    check-cast v0, LX/03JF;

    .line 2794
    .line 2795
    if-eqz v0, :cond_38

    .line 2796
    .line 2797
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 2798
    .line 2799
    .line 2800
    goto :goto_f

    .line 2801
    :cond_39
    const/16 v0, 0x1cc

    .line 2802
    .line 2803
    goto/16 :goto_20

    .line 2804
    .line 2805
    :sswitch_aa
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 2806
    .line 2807
    .line 2808
    move-result v0

    .line 2809
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2810
    .line 2811
    .line 2812
    move-result-object v1

    .line 2813
    const/16 v0, 0xff

    .line 2814
    .line 2815
    goto/16 :goto_21

    .line 2816
    .line 2817
    :sswitch_ab
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 2818
    .line 2819
    .line 2820
    move-result-object v1

    .line 2821
    const/16 v0, 0x64

    .line 2822
    .line 2823
    goto/16 :goto_21

    .line 2824
    .line 2825
    :sswitch_ac
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 2826
    .line 2827
    .line 2828
    move-result-object v1

    .line 2829
    sget-object v0, LX/06ck;->A0C:LX/06ck;

    .line 2830
    .line 2831
    if-ne v1, v0, :cond_3b

    .line 2832
    .line 2833
    new-instance v4, Ljava/util/ArrayList;

    .line 2834
    .line 2835
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2836
    .line 2837
    .line 2838
    :cond_3a
    :goto_10
    invoke-virtual {v7}, LX/06cj;->A1U()LX/06ck;

    .line 2839
    .line 2840
    .line 2841
    move-result-object v1

    .line 2842
    sget-object v0, LX/06ck;->A08:LX/06ck;

    .line 2843
    .line 2844
    if-eq v1, v0, :cond_3b

    .line 2845
    .line 2846
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 2847
    .line 2848
    .line 2849
    move-result-object v1

    .line 2850
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 2851
    .line 2852
    if-eq v1, v0, :cond_3a

    .line 2853
    .line 2854
    invoke-static {v7, v3}, LX/06cv;->A02(LX/05oj;Z)Lcom/instagram/user/model/User;

    .line 2855
    .line 2856
    .line 2857
    move-result-object v0

    .line 2858
    if-eqz v0, :cond_3a

    .line 2859
    .line 2860
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 2861
    .line 2862
    .line 2863
    goto :goto_10

    .line 2864
    :cond_3b
    const/16 v0, 0x150

    .line 2865
    .line 2866
    goto/16 :goto_20

    .line 2867
    .line 2868
    :sswitch_ad
    invoke-virtual {v7}, LX/06cj;->A1P()I

    .line 2869
    .line 2870
    .line 2871
    move-result v0

    .line 2872
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2873
    .line 2874
    .line 2875
    move-result-object v1

    .line 2876
    const/16 v0, 0x1e2

    .line 2877
    .line 2878
    goto/16 :goto_21

    .line 2879
    .line 2880
    :pswitch_b
    sparse-switch v1, :sswitch_data_b

    .line 2881
    .line 2882
    .line 2883
    goto/16 :goto_3

    .line 2884
    .line 2885
    :sswitch_ae
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 2886
    .line 2887
    .line 2888
    move-result v0

    .line 2889
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2890
    .line 2891
    .line 2892
    move-result-object v1

    .line 2893
    const/16 v0, 0x184

    .line 2894
    .line 2895
    goto/16 :goto_21

    .line 2896
    .line 2897
    :sswitch_af
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 2898
    .line 2899
    .line 2900
    move-result v0

    .line 2901
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2902
    .line 2903
    .line 2904
    move-result-object v1

    .line 2905
    const/16 v0, 0xa3

    .line 2906
    .line 2907
    goto/16 :goto_21

    .line 2908
    .line 2909
    :sswitch_b0
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 2910
    .line 2911
    .line 2912
    move-result v0

    .line 2913
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2914
    .line 2915
    .line 2916
    move-result-object v1

    .line 2917
    const/16 v0, 0x119

    .line 2918
    .line 2919
    goto/16 :goto_21

    .line 2920
    .line 2921
    :sswitch_b1
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 2922
    .line 2923
    .line 2924
    move-result v0

    .line 2925
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2926
    .line 2927
    .line 2928
    move-result-object v1

    .line 2929
    const/16 v0, 0x38

    .line 2930
    .line 2931
    goto/16 :goto_21

    .line 2932
    .line 2933
    :sswitch_b2
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 2934
    .line 2935
    .line 2936
    move-result v0

    .line 2937
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2938
    .line 2939
    .line 2940
    move-result-object v1

    .line 2941
    const/16 v0, 0xe7

    .line 2942
    .line 2943
    goto/16 :goto_21

    .line 2944
    .line 2945
    :sswitch_b3
    invoke-virtual {v7}, LX/06cj;->A1P()I

    .line 2946
    .line 2947
    .line 2948
    move-result v0

    .line 2949
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2950
    .line 2951
    .line 2952
    move-result-object v1

    .line 2953
    const/16 v0, 0x68

    .line 2954
    .line 2955
    goto/16 :goto_21

    .line 2956
    .line 2957
    :sswitch_b4
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 2958
    .line 2959
    .line 2960
    move-result v0

    .line 2961
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2962
    .line 2963
    .line 2964
    move-result-object v1

    .line 2965
    const/16 v0, 0x7b

    .line 2966
    .line 2967
    goto/16 :goto_21

    .line 2968
    .line 2969
    :sswitch_b5
    invoke-virtual {v7}, LX/06cj;->A1Z()Ljava/lang/String;

    .line 2970
    .line 2971
    .line 2972
    move-result-object v1

    .line 2973
    sget-object v0, LX/0YKn;->A03:LX/0YKn;

    .line 2974
    .line 2975
    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    .line 2976
    .line 2977
    .line 2978
    move-result-object v1

    .line 2979
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 2980
    .line 2981
    .line 2982
    check-cast v1, LX/0YKn;

    .line 2983
    .line 2984
    const/16 v0, 0x1b2

    .line 2985
    .line 2986
    goto/16 :goto_21

    .line 2987
    .line 2988
    :sswitch_b6
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 2989
    .line 2990
    .line 2991
    move-result v0

    .line 2992
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2993
    .line 2994
    .line 2995
    move-result-object v1

    .line 2996
    const/16 v0, 0x9f

    .line 2997
    .line 2998
    goto/16 :goto_21

    .line 2999
    .line 3000
    :sswitch_b7
    invoke-virtual {v7}, LX/06cj;->A1Z()Ljava/lang/String;

    .line 3001
    .line 3002
    .line 3003
    move-result-object v1

    .line 3004
    sget-object v0, LX/00zB;->A03:LX/00zB;

    .line 3005
    .line 3006
    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    .line 3007
    .line 3008
    .line 3009
    move-result-object v1

    .line 3010
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 3011
    .line 3012
    .line 3013
    check-cast v1, LX/00zB;

    .line 3014
    .line 3015
    const/16 v0, 0x15a

    .line 3016
    .line 3017
    goto/16 :goto_21

    .line 3018
    .line 3019
    :sswitch_b8
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 3020
    .line 3021
    .line 3022
    move-result-object v1

    .line 3023
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 3024
    .line 3025
    if-eq v1, v0, :cond_3c

    .line 3026
    .line 3027
    sget-object v0, LX/00nV;->A00:LX/00nV;

    .line 3028
    .line 3029
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 3030
    .line 3031
    .line 3032
    move-result-object v4

    .line 3033
    check-cast v4, Lcom/instagram/api/schemas/MuseImpl;

    .line 3034
    .line 3035
    :cond_3c
    const/16 v0, 0x13c

    .line 3036
    .line 3037
    goto/16 :goto_20

    .line 3038
    .line 3039
    :sswitch_b9
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 3040
    .line 3041
    .line 3042
    move-result v0

    .line 3043
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3044
    .line 3045
    .line 3046
    move-result-object v1

    .line 3047
    const/16 v0, 0x7f

    .line 3048
    .line 3049
    goto/16 :goto_21

    .line 3050
    .line 3051
    :sswitch_ba
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 3052
    .line 3053
    .line 3054
    move-result v0

    .line 3055
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3056
    .line 3057
    .line 3058
    move-result-object v1

    .line 3059
    const/16 v0, 0x8a

    .line 3060
    .line 3061
    goto/16 :goto_21

    .line 3062
    .line 3063
    :sswitch_bb
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 3064
    .line 3065
    .line 3066
    move-result v0

    .line 3067
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3068
    .line 3069
    .line 3070
    move-result-object v1

    .line 3071
    const/16 v0, 0x20

    .line 3072
    .line 3073
    goto/16 :goto_21

    .line 3074
    .line 3075
    :sswitch_bc
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 3076
    .line 3077
    .line 3078
    move-result v0

    .line 3079
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3080
    .line 3081
    .line 3082
    move-result-object v1

    .line 3083
    const/16 v0, 0xac

    .line 3084
    .line 3085
    goto/16 :goto_21

    .line 3086
    .line 3087
    :sswitch_bd
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 3088
    .line 3089
    .line 3090
    move-result-object v1

    .line 3091
    const/16 v0, 0x142

    .line 3092
    .line 3093
    goto/16 :goto_21

    .line 3094
    .line 3095
    :sswitch_be
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 3096
    .line 3097
    .line 3098
    move-result-object v1

    .line 3099
    const/16 v0, 0x6f

    .line 3100
    .line 3101
    goto/16 :goto_21

    .line 3102
    .line 3103
    :sswitch_bf
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 3104
    .line 3105
    .line 3106
    move-result v0

    .line 3107
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3108
    .line 3109
    .line 3110
    move-result-object v1

    .line 3111
    const/16 v0, 0x186

    .line 3112
    .line 3113
    goto/16 :goto_21

    .line 3114
    .line 3115
    :sswitch_c0
    invoke-virtual {v7}, LX/06cj;->A1P()I

    .line 3116
    .line 3117
    .line 3118
    move-result v0

    .line 3119
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3120
    .line 3121
    .line 3122
    move-result-object v1

    .line 3123
    const/16 v0, 0x4f

    .line 3124
    .line 3125
    goto/16 :goto_21

    .line 3126
    .line 3127
    :sswitch_c1
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 3128
    .line 3129
    .line 3130
    move-result v0

    .line 3131
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3132
    .line 3133
    .line 3134
    move-result-object v1

    .line 3135
    const/16 v0, 0xc5

    .line 3136
    .line 3137
    goto/16 :goto_21

    .line 3138
    .line 3139
    :pswitch_c
    sparse-switch v1, :sswitch_data_c

    .line 3140
    .line 3141
    .line 3142
    goto/16 :goto_3

    .line 3143
    .line 3144
    :sswitch_c2
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 3145
    .line 3146
    .line 3147
    move-result v0

    .line 3148
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3149
    .line 3150
    .line 3151
    move-result-object v1

    .line 3152
    const/16 v0, 0x110

    .line 3153
    .line 3154
    goto/16 :goto_21

    .line 3155
    .line 3156
    :sswitch_c3
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 3157
    .line 3158
    .line 3159
    move-result-object v1

    .line 3160
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 3161
    .line 3162
    if-eq v1, v0, :cond_3d

    .line 3163
    .line 3164
    sget-object v0, LX/0UK8;->A00:LX/0UK8;

    .line 3165
    .line 3166
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 3167
    .line 3168
    .line 3169
    move-result-object v4

    .line 3170
    check-cast v4, Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponseImpl;

    .line 3171
    .line 3172
    :cond_3d
    const/16 v0, 0x1a2

    .line 3173
    .line 3174
    goto/16 :goto_20

    .line 3175
    .line 3176
    :sswitch_c4
    invoke-virtual {v7}, LX/06cj;->A0j()J

    .line 3177
    .line 3178
    .line 3179
    move-result-wide v0

    .line 3180
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3181
    .line 3182
    .line 3183
    move-result-object v1

    .line 3184
    const/16 v0, 0x120

    .line 3185
    .line 3186
    goto/16 :goto_21

    .line 3187
    .line 3188
    :sswitch_c5
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 3189
    .line 3190
    .line 3191
    move-result v0

    .line 3192
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3193
    .line 3194
    .line 3195
    move-result-object v1

    .line 3196
    const/16 v0, 0x93

    .line 3197
    .line 3198
    goto/16 :goto_21

    .line 3199
    .line 3200
    :sswitch_c6
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 3201
    .line 3202
    .line 3203
    move-result v0

    .line 3204
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3205
    .line 3206
    .line 3207
    move-result-object v1

    .line 3208
    const/16 v0, 0x100

    .line 3209
    .line 3210
    goto/16 :goto_21

    .line 3211
    .line 3212
    :sswitch_c7
    invoke-virtual {v7}, LX/06cj;->A1Z()Ljava/lang/String;

    .line 3213
    .line 3214
    .line 3215
    move-result-object v1

    .line 3216
    sget-object v0, LX/0MU8;->A05:LX/0MU8;

    .line 3217
    .line 3218
    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    .line 3219
    .line 3220
    .line 3221
    move-result-object v1

    .line 3222
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 3223
    .line 3224
    .line 3225
    check-cast v1, LX/0MU8;

    .line 3226
    .line 3227
    const/16 v0, 0x132

    .line 3228
    .line 3229
    goto/16 :goto_21

    .line 3230
    .line 3231
    :sswitch_c8
    invoke-virtual {v7}, LX/06cj;->A1P()I

    .line 3232
    .line 3233
    .line 3234
    move-result v0

    .line 3235
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3236
    .line 3237
    .line 3238
    move-result-object v1

    .line 3239
    const/16 v0, 0x1ab

    .line 3240
    .line 3241
    goto/16 :goto_21

    .line 3242
    .line 3243
    :sswitch_c9
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 3244
    .line 3245
    .line 3246
    move-result-object v1

    .line 3247
    const/16 v0, 0x158

    .line 3248
    .line 3249
    goto/16 :goto_21

    .line 3250
    .line 3251
    :sswitch_ca
    invoke-virtual {v7}, LX/06cj;->A1P()I

    .line 3252
    .line 3253
    .line 3254
    move-result v0

    .line 3255
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3256
    .line 3257
    .line 3258
    move-result-object v1

    .line 3259
    const/16 v0, 0x4d

    .line 3260
    .line 3261
    goto/16 :goto_21

    .line 3262
    .line 3263
    :sswitch_cb
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 3264
    .line 3265
    .line 3266
    move-result v0

    .line 3267
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3268
    .line 3269
    .line 3270
    move-result-object v1

    .line 3271
    const/16 v0, 0x57

    .line 3272
    .line 3273
    goto/16 :goto_21

    .line 3274
    .line 3275
    :sswitch_cc
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 3276
    .line 3277
    .line 3278
    move-result v0

    .line 3279
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3280
    .line 3281
    .line 3282
    move-result-object v1

    .line 3283
    const/16 v0, 0x19a

    .line 3284
    .line 3285
    goto/16 :goto_21

    .line 3286
    .line 3287
    :sswitch_cd
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 3288
    .line 3289
    .line 3290
    move-result v0

    .line 3291
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3292
    .line 3293
    .line 3294
    move-result-object v1

    .line 3295
    const/16 v0, 0x30

    .line 3296
    .line 3297
    goto/16 :goto_21

    .line 3298
    .line 3299
    :sswitch_ce
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 3300
    .line 3301
    .line 3302
    move-result v0

    .line 3303
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3304
    .line 3305
    .line 3306
    move-result-object v1

    .line 3307
    const/16 v0, 0x112

    .line 3308
    .line 3309
    goto/16 :goto_21

    .line 3310
    .line 3311
    :sswitch_cf
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 3312
    .line 3313
    .line 3314
    move-result v0

    .line 3315
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3316
    .line 3317
    .line 3318
    move-result-object v1

    .line 3319
    const/16 v0, 0xfd

    .line 3320
    .line 3321
    goto/16 :goto_21

    .line 3322
    .line 3323
    :sswitch_d0
    invoke-virtual {v7}, LX/06cj;->A1Z()Ljava/lang/String;

    .line 3324
    .line 3325
    .line 3326
    move-result-object v1

    .line 3327
    sget-object v0, LX/0PGV;->A03:LX/0PGV;

    .line 3328
    .line 3329
    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    .line 3330
    .line 3331
    .line 3332
    move-result-object v1

    .line 3333
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 3334
    .line 3335
    .line 3336
    check-cast v1, LX/0PGV;

    .line 3337
    .line 3338
    const/16 v0, 0x2a

    .line 3339
    .line 3340
    goto/16 :goto_21

    .line 3341
    .line 3342
    :pswitch_d
    sparse-switch v1, :sswitch_data_d

    .line 3343
    .line 3344
    .line 3345
    goto/16 :goto_3

    .line 3346
    .line 3347
    :sswitch_d1
    invoke-virtual {v7}, LX/06cj;->A1P()I

    .line 3348
    .line 3349
    .line 3350
    move-result v0

    .line 3351
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3352
    .line 3353
    .line 3354
    move-result-object v1

    .line 3355
    const/16 v0, 0x1c9

    .line 3356
    .line 3357
    goto/16 :goto_21

    .line 3358
    .line 3359
    :sswitch_d2
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 3360
    .line 3361
    .line 3362
    move-result-object v1

    .line 3363
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 3364
    .line 3365
    if-eq v1, v0, :cond_3e

    .line 3366
    .line 3367
    invoke-static {v7}, LX/02cv;->A00(LX/06cj;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    .line 3368
    .line 3369
    .line 3370
    move-result-object v4

    .line 3371
    :cond_3e
    const/16 v0, 0x159

    .line 3372
    .line 3373
    goto/16 :goto_20

    .line 3374
    .line 3375
    :sswitch_d3
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 3376
    .line 3377
    .line 3378
    move-result-object v1

    .line 3379
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 3380
    .line 3381
    if-eq v1, v0, :cond_3f

    .line 3382
    .line 3383
    sget-object v0, LX/0VUJ;->A00:LX/0VUJ;

    .line 3384
    .line 3385
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 3386
    .line 3387
    .line 3388
    move-result-object v4

    .line 3389
    check-cast v4, LX/0V1C;

    .line 3390
    .line 3391
    :cond_3f
    const/16 v0, 0x125

    .line 3392
    .line 3393
    goto/16 :goto_20

    .line 3394
    .line 3395
    :sswitch_d4
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 3396
    .line 3397
    .line 3398
    move-result v0

    .line 3399
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3400
    .line 3401
    .line 3402
    move-result-object v1

    .line 3403
    const/16 v0, 0x91

    .line 3404
    .line 3405
    goto/16 :goto_21

    .line 3406
    .line 3407
    :sswitch_d5
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 3408
    .line 3409
    .line 3410
    move-result-object v1

    .line 3411
    const/16 v0, 0x1d0

    .line 3412
    .line 3413
    goto/16 :goto_21

    .line 3414
    .line 3415
    :sswitch_d6
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 3416
    .line 3417
    .line 3418
    move-result-object v1

    .line 3419
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 3420
    .line 3421
    if-eq v1, v0, :cond_40

    .line 3422
    .line 3423
    sget-object v0, LX/0JCg;->A00:LX/0JCg;

    .line 3424
    .line 3425
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 3426
    .line 3427
    .line 3428
    move-result-object v4

    .line 3429
    check-cast v4, LX/0HLB;

    .line 3430
    .line 3431
    :cond_40
    const/16 v0, 0x19b

    .line 3432
    .line 3433
    goto/16 :goto_20

    .line 3434
    .line 3435
    :sswitch_d7
    invoke-virtual {v7}, LX/06cj;->A1Z()Ljava/lang/String;

    .line 3436
    .line 3437
    .line 3438
    move-result-object v0

    .line 3439
    invoke-static {v0}, LX/0aRS;->A00(Ljava/lang/String;)LX/0MVV;

    .line 3440
    .line 3441
    .line 3442
    move-result-object v1

    .line 3443
    const/16 v0, 0x14c

    .line 3444
    .line 3445
    goto/16 :goto_21

    .line 3446
    .line 3447
    :sswitch_d8
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 3448
    .line 3449
    .line 3450
    move-result-object v1

    .line 3451
    sget-object v0, LX/06ck;->A0C:LX/06ck;

    .line 3452
    .line 3453
    if-ne v1, v0, :cond_42

    .line 3454
    .line 3455
    new-instance v4, Ljava/util/ArrayList;

    .line 3456
    .line 3457
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 3458
    .line 3459
    .line 3460
    :cond_41
    :goto_11
    invoke-virtual {v7}, LX/06cj;->A1U()LX/06ck;

    .line 3461
    .line 3462
    .line 3463
    move-result-object v1

    .line 3464
    sget-object v0, LX/06ck;->A08:LX/06ck;

    .line 3465
    .line 3466
    if-eq v1, v0, :cond_42

    .line 3467
    .line 3468
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 3469
    .line 3470
    .line 3471
    move-result-object v1

    .line 3472
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 3473
    .line 3474
    if-eq v1, v0, :cond_41

    .line 3475
    .line 3476
    sget-object v0, LX/0Vou;->A00:LX/0Vou;

    .line 3477
    .line 3478
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 3479
    .line 3480
    .line 3481
    move-result-object v0

    .line 3482
    check-cast v0, LX/0VNG;

    .line 3483
    .line 3484
    if-eqz v0, :cond_41

    .line 3485
    .line 3486
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 3487
    .line 3488
    .line 3489
    goto :goto_11

    .line 3490
    :cond_42
    const/16 v0, 0x26

    .line 3491
    .line 3492
    goto/16 :goto_20

    .line 3493
    .line 3494
    :sswitch_d9
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 3495
    .line 3496
    .line 3497
    move-result v0

    .line 3498
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3499
    .line 3500
    .line 3501
    move-result-object v1

    .line 3502
    const/16 v0, 0xef

    .line 3503
    .line 3504
    goto/16 :goto_21

    .line 3505
    .line 3506
    :sswitch_da
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 3507
    .line 3508
    .line 3509
    move-result-object v1

    .line 3510
    sget-object v0, LX/06ck;->A0C:LX/06ck;

    .line 3511
    .line 3512
    if-ne v1, v0, :cond_44

    .line 3513
    .line 3514
    new-instance v4, Ljava/util/ArrayList;

    .line 3515
    .line 3516
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 3517
    .line 3518
    .line 3519
    :cond_43
    :goto_12
    invoke-virtual {v7}, LX/06cj;->A1U()LX/06ck;

    .line 3520
    .line 3521
    .line 3522
    move-result-object v1

    .line 3523
    sget-object v0, LX/06ck;->A08:LX/06ck;

    .line 3524
    .line 3525
    if-eq v1, v0, :cond_44

    .line 3526
    .line 3527
    invoke-virtual {v7}, LX/06cj;->A1Z()Ljava/lang/String;

    .line 3528
    .line 3529
    .line 3530
    move-result-object v1

    .line 3531
    sget-object v0, LX/0YGu;->A03:LX/0YGu;

    .line 3532
    .line 3533
    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    .line 3534
    .line 3535
    .line 3536
    move-result-object v0

    .line 3537
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 3538
    .line 3539
    .line 3540
    check-cast v0, LX/0YGu;

    .line 3541
    .line 3542
    if-eqz v0, :cond_43

    .line 3543
    .line 3544
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 3545
    .line 3546
    .line 3547
    goto :goto_12

    .line 3548
    :cond_44
    const/16 v0, 0x12f

    .line 3549
    .line 3550
    goto/16 :goto_20

    .line 3551
    .line 3552
    :pswitch_e
    sparse-switch v1, :sswitch_data_e

    .line 3553
    .line 3554
    .line 3555
    goto/16 :goto_3

    .line 3556
    .line 3557
    :sswitch_db
    invoke-virtual {v7}, LX/06cj;->A1P()I

    .line 3558
    .line 3559
    .line 3560
    move-result v0

    .line 3561
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3562
    .line 3563
    .line 3564
    move-result-object v1

    .line 3565
    const/4 v0, 0x4

    .line 3566
    goto/16 :goto_21

    .line 3567
    .line 3568
    :sswitch_dc
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 3569
    .line 3570
    .line 3571
    move-result v0

    .line 3572
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3573
    .line 3574
    .line 3575
    move-result-object v1

    .line 3576
    const/16 v0, 0x1a8

    .line 3577
    .line 3578
    goto/16 :goto_21

    .line 3579
    .line 3580
    :sswitch_dd
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 3581
    .line 3582
    .line 3583
    move-result-object v1

    .line 3584
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 3585
    .line 3586
    if-eq v1, v0, :cond_45

    .line 3587
    .line 3588
    sget-object v0, LX/0UtG;->A00:LX/0UtG;

    .line 3589
    .line 3590
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 3591
    .line 3592
    .line 3593
    move-result-object v4

    .line 3594
    check-cast v4, LX/0U2h;

    .line 3595
    .line 3596
    :cond_45
    const/16 v0, 0x176

    .line 3597
    .line 3598
    goto/16 :goto_20

    .line 3599
    .line 3600
    :sswitch_de
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 3601
    .line 3602
    .line 3603
    move-result-object v1

    .line 3604
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 3605
    .line 3606
    if-eq v1, v0, :cond_46

    .line 3607
    .line 3608
    sget-object v0, LX/0ZIb;->A00:LX/0ZIb;

    .line 3609
    .line 3610
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 3611
    .line 3612
    .line 3613
    move-result-object v4

    .line 3614
    check-cast v4, Lcom/instagram/api/schemas/SportTeamImpl;

    .line 3615
    .line 3616
    :cond_46
    const/16 v0, 0x1b3

    .line 3617
    .line 3618
    goto/16 :goto_20

    .line 3619
    .line 3620
    :sswitch_df
    invoke-virtual {v7}, LX/06cj;->A1Z()Ljava/lang/String;

    .line 3621
    .line 3622
    .line 3623
    move-result-object v1

    .line 3624
    sget-object v0, LX/0dJQ;->A07:LX/0dJQ;

    .line 3625
    .line 3626
    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    .line 3627
    .line 3628
    .line 3629
    move-result-object v1

    .line 3630
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 3631
    .line 3632
    .line 3633
    check-cast v1, LX/0dJQ;

    .line 3634
    .line 3635
    const/16 v0, 0x28

    .line 3636
    .line 3637
    goto/16 :goto_21

    .line 3638
    .line 3639
    :sswitch_e0
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 3640
    .line 3641
    .line 3642
    move-result-object v1

    .line 3643
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 3644
    .line 3645
    if-eq v1, v0, :cond_47

    .line 3646
    .line 3647
    sget-object v0, LX/03z0;->A00:LX/03z0;

    .line 3648
    .line 3649
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 3650
    .line 3651
    .line 3652
    move-result-object v4

    .line 3653
    check-cast v4, LX/03JG;

    .line 3654
    .line 3655
    :cond_47
    const/16 v0, 0x1cd

    .line 3656
    .line 3657
    goto/16 :goto_20

    .line 3658
    .line 3659
    :sswitch_e1
    invoke-static {v7}, LX/06cl;->A01(LX/06cj;)Ljava/lang/Boolean;

    .line 3660
    .line 3661
    .line 3662
    move-result-object v1

    .line 3663
    const/16 v0, 0x1b1

    .line 3664
    .line 3665
    goto/16 :goto_21

    .line 3666
    .line 3667
    :sswitch_e2
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 3668
    .line 3669
    .line 3670
    move-result v0

    .line 3671
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3672
    .line 3673
    .line 3674
    move-result-object v1

    .line 3675
    const/16 v0, 0xc1

    .line 3676
    .line 3677
    goto/16 :goto_21

    .line 3678
    .line 3679
    :sswitch_e3
    invoke-virtual {v7}, LX/06cj;->A1Z()Ljava/lang/String;

    .line 3680
    .line 3681
    .line 3682
    move-result-object v0

    .line 3683
    invoke-static {v0}, LX/0BNk;->A00(Ljava/lang/String;)LX/0AVV;

    .line 3684
    .line 3685
    .line 3686
    move-result-object v1

    .line 3687
    const/16 v0, 0x71

    .line 3688
    .line 3689
    goto/16 :goto_21

    .line 3690
    .line 3691
    :sswitch_e4
    invoke-virtual {v7}, LX/06cj;->A1Z()Ljava/lang/String;

    .line 3692
    .line 3693
    .line 3694
    move-result-object v1

    .line 3695
    sget-object v0, LX/0MYT;->A09:LX/0MYT;

    .line 3696
    .line 3697
    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    .line 3698
    .line 3699
    .line 3700
    move-result-object v1

    .line 3701
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 3702
    .line 3703
    .line 3704
    check-cast v1, LX/0MYT;

    .line 3705
    .line 3706
    const/16 v0, 0x1a4

    .line 3707
    .line 3708
    goto/16 :goto_21

    .line 3709
    .line 3710
    :sswitch_e5
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 3711
    .line 3712
    .line 3713
    move-result-object v1

    .line 3714
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 3715
    .line 3716
    if-eq v1, v0, :cond_48

    .line 3717
    .line 3718
    sget-object v0, LX/0JCg;->A00:LX/0JCg;

    .line 3719
    .line 3720
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 3721
    .line 3722
    .line 3723
    move-result-object v4

    .line 3724
    check-cast v4, LX/0HLB;

    .line 3725
    .line 3726
    :cond_48
    const/16 v0, 0x54

    .line 3727
    .line 3728
    goto/16 :goto_20

    .line 3729
    .line 3730
    :sswitch_e6
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 3731
    .line 3732
    .line 3733
    move-result-object v1

    .line 3734
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 3735
    .line 3736
    if-eq v1, v0, :cond_49

    .line 3737
    .line 3738
    sget-object v0, LX/0JCg;->A00:LX/0JCg;

    .line 3739
    .line 3740
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 3741
    .line 3742
    .line 3743
    move-result-object v4

    .line 3744
    check-cast v4, LX/0HLB;

    .line 3745
    .line 3746
    :cond_49
    const/16 v0, 0x19d

    .line 3747
    .line 3748
    goto/16 :goto_20

    .line 3749
    .line 3750
    :sswitch_e7
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 3751
    .line 3752
    .line 3753
    move-result-object v1

    .line 3754
    sget-object v0, LX/06ck;->A0C:LX/06ck;

    .line 3755
    .line 3756
    if-ne v1, v0, :cond_4b

    .line 3757
    .line 3758
    new-instance v4, Ljava/util/ArrayList;

    .line 3759
    .line 3760
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 3761
    .line 3762
    .line 3763
    :cond_4a
    :goto_13
    invoke-virtual {v7}, LX/06cj;->A1U()LX/06ck;

    .line 3764
    .line 3765
    .line 3766
    move-result-object v1

    .line 3767
    sget-object v0, LX/06ck;->A08:LX/06ck;

    .line 3768
    .line 3769
    if-eq v1, v0, :cond_4b

    .line 3770
    .line 3771
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 3772
    .line 3773
    .line 3774
    move-result-object v0

    .line 3775
    if-eqz v0, :cond_4a

    .line 3776
    .line 3777
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 3778
    .line 3779
    .line 3780
    goto :goto_13

    .line 3781
    :cond_4b
    const/16 v0, 0x15d

    .line 3782
    .line 3783
    goto/16 :goto_20

    .line 3784
    .line 3785
    :sswitch_e8
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 3786
    .line 3787
    .line 3788
    move-result-object v1

    .line 3789
    const/16 v0, 0x46

    .line 3790
    .line 3791
    goto/16 :goto_21

    .line 3792
    .line 3793
    :sswitch_e9
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 3794
    .line 3795
    .line 3796
    move-result v0

    .line 3797
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3798
    .line 3799
    .line 3800
    move-result-object v1

    .line 3801
    const/16 v0, 0x1dd

    .line 3802
    .line 3803
    goto/16 :goto_21

    .line 3804
    .line 3805
    :sswitch_ea
    invoke-virtual {v7}, LX/06cj;->A1P()I

    .line 3806
    .line 3807
    .line 3808
    move-result v0

    .line 3809
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3810
    .line 3811
    .line 3812
    move-result-object v1

    .line 3813
    const/16 v0, 0x6a

    .line 3814
    .line 3815
    goto/16 :goto_21

    .line 3816
    .line 3817
    :pswitch_f
    sparse-switch v1, :sswitch_data_f

    .line 3818
    .line 3819
    .line 3820
    goto/16 :goto_3

    .line 3821
    .line 3822
    :sswitch_eb
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 3823
    .line 3824
    .line 3825
    move-result v0

    .line 3826
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3827
    .line 3828
    .line 3829
    move-result-object v1

    .line 3830
    const/16 v0, 0x35

    .line 3831
    .line 3832
    goto/16 :goto_21

    .line 3833
    .line 3834
    :sswitch_ec
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 3835
    .line 3836
    .line 3837
    move-result v0

    .line 3838
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3839
    .line 3840
    .line 3841
    move-result-object v1

    .line 3842
    const/16 v0, 0x115

    .line 3843
    .line 3844
    goto/16 :goto_21

    .line 3845
    .line 3846
    :sswitch_ed
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 3847
    .line 3848
    .line 3849
    move-result v0

    .line 3850
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3851
    .line 3852
    .line 3853
    move-result-object v1

    .line 3854
    const/16 v0, 0x190

    .line 3855
    .line 3856
    goto/16 :goto_21

    .line 3857
    .line 3858
    :sswitch_ee
    invoke-virtual {v7}, LX/06cj;->A1Z()Ljava/lang/String;

    .line 3859
    .line 3860
    .line 3861
    move-result-object v1

    .line 3862
    sget-object v0, LX/03Ve;->A05:LX/03Ve;

    .line 3863
    .line 3864
    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    .line 3865
    .line 3866
    .line 3867
    move-result-object v1

    .line 3868
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 3869
    .line 3870
    .line 3871
    check-cast v1, LX/03Ve;

    .line 3872
    .line 3873
    const/16 v0, 0x12a

    .line 3874
    .line 3875
    goto/16 :goto_21

    .line 3876
    .line 3877
    :sswitch_ef
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 3878
    .line 3879
    .line 3880
    move-result v0

    .line 3881
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3882
    .line 3883
    .line 3884
    move-result-object v1

    .line 3885
    const/16 v0, 0x8b

    .line 3886
    .line 3887
    goto/16 :goto_21

    .line 3888
    .line 3889
    :sswitch_f0
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 3890
    .line 3891
    .line 3892
    move-result-object v1

    .line 3893
    const/16 v0, 0x9

    .line 3894
    .line 3895
    goto/16 :goto_21

    .line 3896
    .line 3897
    :sswitch_f1
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 3898
    .line 3899
    .line 3900
    move-result-object v1

    .line 3901
    const/16 v0, 0x65

    .line 3902
    .line 3903
    goto/16 :goto_21

    .line 3904
    .line 3905
    :sswitch_f2
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 3906
    .line 3907
    .line 3908
    move-result v0

    .line 3909
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3910
    .line 3911
    .line 3912
    move-result-object v1

    .line 3913
    const/16 v0, 0x109

    .line 3914
    .line 3915
    goto/16 :goto_21

    .line 3916
    .line 3917
    :sswitch_f3
    invoke-virtual {v7}, LX/06cj;->A1Z()Ljava/lang/String;

    .line 3918
    .line 3919
    .line 3920
    move-result-object v0

    .line 3921
    invoke-static {v0}, LX/0aQw;->A00(Ljava/lang/String;)LX/0L2k;

    .line 3922
    .line 3923
    .line 3924
    move-result-object v1

    .line 3925
    const/16 v0, 0x12

    .line 3926
    .line 3927
    goto/16 :goto_21

    .line 3928
    .line 3929
    :pswitch_10
    sparse-switch v1, :sswitch_data_10

    .line 3930
    .line 3931
    .line 3932
    goto/16 :goto_3

    .line 3933
    .line 3934
    :sswitch_f4
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 3935
    .line 3936
    .line 3937
    move-result-object v1

    .line 3938
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 3939
    .line 3940
    if-eq v1, v0, :cond_4c

    .line 3941
    .line 3942
    sget-object v0, LX/0Vvv;->A00:LX/0Vvv;

    .line 3943
    .line 3944
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 3945
    .line 3946
    .line 3947
    move-result-object v4

    .line 3948
    check-cast v4, LX/0V7a;

    .line 3949
    .line 3950
    :cond_4c
    const/16 v0, 0x16e

    .line 3951
    .line 3952
    goto/16 :goto_20

    .line 3953
    .line 3954
    :sswitch_f5
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 3955
    .line 3956
    .line 3957
    move-result-object v1

    .line 3958
    const/16 v0, 0x122

    .line 3959
    .line 3960
    goto/16 :goto_21

    .line 3961
    .line 3962
    :sswitch_f6
    invoke-virtual {v7}, LX/06cj;->A1P()I

    .line 3963
    .line 3964
    .line 3965
    move-result v0

    .line 3966
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3967
    .line 3968
    .line 3969
    move-result-object v1

    .line 3970
    const/16 v0, 0x139

    .line 3971
    .line 3972
    goto/16 :goto_21

    .line 3973
    .line 3974
    :sswitch_f7
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 3975
    .line 3976
    .line 3977
    move-result v0

    .line 3978
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3979
    .line 3980
    .line 3981
    move-result-object v1

    .line 3982
    const/16 v0, 0x84

    .line 3983
    .line 3984
    goto/16 :goto_21

    .line 3985
    .line 3986
    :sswitch_f8
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 3987
    .line 3988
    .line 3989
    move-result v0

    .line 3990
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3991
    .line 3992
    .line 3993
    move-result-object v1

    .line 3994
    const/16 v0, 0x181

    .line 3995
    .line 3996
    goto/16 :goto_21

    .line 3997
    .line 3998
    :sswitch_f9
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 3999
    .line 4000
    .line 4001
    move-result v0

    .line 4002
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4003
    .line 4004
    .line 4005
    move-result-object v1

    .line 4006
    const/16 v0, 0xb4

    .line 4007
    .line 4008
    goto/16 :goto_21

    .line 4009
    .line 4010
    :sswitch_fa
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 4011
    .line 4012
    .line 4013
    move-result-object v1

    .line 4014
    const/16 v0, 0x3e

    .line 4015
    .line 4016
    goto/16 :goto_21

    .line 4017
    .line 4018
    :sswitch_fb
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 4019
    .line 4020
    .line 4021
    move-result-object v1

    .line 4022
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 4023
    .line 4024
    if-eq v1, v0, :cond_4d

    .line 4025
    .line 4026
    sget-object v0, LX/0JCg;->A00:LX/0JCg;

    .line 4027
    .line 4028
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 4029
    .line 4030
    .line 4031
    move-result-object v4

    .line 4032
    check-cast v4, LX/0HLB;

    .line 4033
    .line 4034
    :cond_4d
    const/16 v0, 0x19c

    .line 4035
    .line 4036
    goto/16 :goto_20

    .line 4037
    .line 4038
    :sswitch_fc
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 4039
    .line 4040
    .line 4041
    move-result v0

    .line 4042
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4043
    .line 4044
    .line 4045
    move-result-object v1

    .line 4046
    const/16 v0, 0x17

    .line 4047
    .line 4048
    goto/16 :goto_21

    .line 4049
    .line 4050
    :sswitch_fd
    invoke-virtual {v7}, LX/06cj;->A1Z()Ljava/lang/String;

    .line 4051
    .line 4052
    .line 4053
    move-result-object v0

    .line 4054
    invoke-static {v0}, LX/0Ro2;->A01(Ljava/lang/String;)LX/0MY0;

    .line 4055
    .line 4056
    .line 4057
    move-result-object v1

    .line 4058
    const/16 v0, 0x69

    .line 4059
    .line 4060
    goto/16 :goto_21

    .line 4061
    .line 4062
    :sswitch_fe
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 4063
    .line 4064
    .line 4065
    move-result-object v1

    .line 4066
    const/16 v0, 0x49

    .line 4067
    .line 4068
    goto/16 :goto_21

    .line 4069
    .line 4070
    :sswitch_ff
    invoke-virtual {v7}, LX/06cj;->A1Z()Ljava/lang/String;

    .line 4071
    .line 4072
    .line 4073
    move-result-object v0

    .line 4074
    invoke-static {v0}, LX/0PIt;->A00(Ljava/lang/String;)LX/0MY9;

    .line 4075
    .line 4076
    .line 4077
    move-result-object v1

    .line 4078
    const/16 v0, 0x55

    .line 4079
    .line 4080
    goto/16 :goto_21

    .line 4081
    .line 4082
    :sswitch_100
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 4083
    .line 4084
    .line 4085
    move-result-object v1

    .line 4086
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 4087
    .line 4088
    if-eq v1, v0, :cond_4e

    .line 4089
    .line 4090
    invoke-static {v7, v3}, LX/06cv;->A02(LX/05oj;Z)Lcom/instagram/user/model/User;

    .line 4091
    .line 4092
    .line 4093
    move-result-object v4

    .line 4094
    :cond_4e
    const/16 v0, 0xa2

    .line 4095
    .line 4096
    goto/16 :goto_20

    .line 4097
    .line 4098
    :sswitch_101
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 4099
    .line 4100
    .line 4101
    move-result-object v1

    .line 4102
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 4103
    .line 4104
    if-eq v1, v0, :cond_4f

    .line 4105
    .line 4106
    sget-object v0, LX/00oE;->A00:LX/00oE;

    .line 4107
    .line 4108
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 4109
    .line 4110
    .line 4111
    move-result-object v4

    .line 4112
    check-cast v4, Lcom/instagram/api/schemas/XDTTextAppActiveLiveChatHostingImpl;

    .line 4113
    .line 4114
    :cond_4f
    const/16 v0, 0x1aa

    .line 4115
    .line 4116
    goto/16 :goto_20

    .line 4117
    .line 4118
    :sswitch_102
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 4119
    .line 4120
    .line 4121
    move-result v0

    .line 4122
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4123
    .line 4124
    .line 4125
    move-result-object v1

    .line 4126
    const/16 v0, 0x17d

    .line 4127
    .line 4128
    goto/16 :goto_21

    .line 4129
    .line 4130
    :sswitch_103
    invoke-virtual {v7}, LX/06cj;->A1P()I

    .line 4131
    .line 4132
    .line 4133
    move-result v0

    .line 4134
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4135
    .line 4136
    .line 4137
    move-result-object v1

    .line 4138
    const/16 v0, 0x1d

    .line 4139
    .line 4140
    goto/16 :goto_21

    .line 4141
    .line 4142
    :pswitch_11
    sparse-switch v1, :sswitch_data_11

    .line 4143
    .line 4144
    .line 4145
    goto/16 :goto_3

    .line 4146
    .line 4147
    :sswitch_104
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 4148
    .line 4149
    .line 4150
    move-result-object v1

    .line 4151
    const/16 v0, 0x171

    .line 4152
    .line 4153
    goto/16 :goto_21

    .line 4154
    .line 4155
    :sswitch_105
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 4156
    .line 4157
    .line 4158
    move-result-object v1

    .line 4159
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 4160
    .line 4161
    if-eq v1, v0, :cond_50

    .line 4162
    .line 4163
    sget-object v0, LX/0GOR;->A00:LX/0GOR;

    .line 4164
    .line 4165
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 4166
    .line 4167
    .line 4168
    move-result-object v4

    .line 4169
    check-cast v4, LX/0TrG;

    .line 4170
    .line 4171
    :cond_50
    const/16 v0, 0x48

    .line 4172
    .line 4173
    goto/16 :goto_20

    .line 4174
    .line 4175
    :sswitch_106
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 4176
    .line 4177
    .line 4178
    move-result v0

    .line 4179
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4180
    .line 4181
    .line 4182
    move-result-object v1

    .line 4183
    const/16 v0, 0xee

    .line 4184
    .line 4185
    goto/16 :goto_21

    .line 4186
    .line 4187
    :sswitch_107
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 4188
    .line 4189
    .line 4190
    move-result v0

    .line 4191
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4192
    .line 4193
    .line 4194
    move-result-object v1

    .line 4195
    const/16 v0, 0xf4

    .line 4196
    .line 4197
    goto/16 :goto_21

    .line 4198
    .line 4199
    :sswitch_108
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 4200
    .line 4201
    .line 4202
    move-result v0

    .line 4203
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4204
    .line 4205
    .line 4206
    move-result-object v1

    .line 4207
    const/16 v0, 0x111

    .line 4208
    .line 4209
    goto/16 :goto_21

    .line 4210
    .line 4211
    :sswitch_109
    invoke-virtual {v7}, LX/06cj;->A1Z()Ljava/lang/String;

    .line 4212
    .line 4213
    .line 4214
    move-result-object v0

    .line 4215
    invoke-static {v0}, LX/0PGE;->A00(Ljava/lang/String;)LX/0MN5;

    .line 4216
    .line 4217
    .line 4218
    move-result-object v1

    .line 4219
    const/16 v0, 0x133

    .line 4220
    .line 4221
    goto/16 :goto_21

    .line 4222
    .line 4223
    :sswitch_10a
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 4224
    .line 4225
    .line 4226
    move-result-object v1

    .line 4227
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 4228
    .line 4229
    if-eq v1, v0, :cond_51

    .line 4230
    .line 4231
    sget-object v0, LX/0UK8;->A00:LX/0UK8;

    .line 4232
    .line 4233
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 4234
    .line 4235
    .line 4236
    move-result-object v4

    .line 4237
    check-cast v4, Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponseImpl;

    .line 4238
    .line 4239
    :cond_51
    const/16 v0, 0x127

    .line 4240
    .line 4241
    goto/16 :goto_20

    .line 4242
    .line 4243
    :sswitch_10b
    invoke-virtual {v7}, LX/06cj;->A1P()I

    .line 4244
    .line 4245
    .line 4246
    move-result v0

    .line 4247
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4248
    .line 4249
    .line 4250
    move-result-object v1

    .line 4251
    const/16 v0, 0x1cb

    .line 4252
    .line 4253
    goto/16 :goto_21

    .line 4254
    .line 4255
    :sswitch_10c
    invoke-virtual {v7}, LX/06cj;->A1Z()Ljava/lang/String;

    .line 4256
    .line 4257
    .line 4258
    move-result-object v0

    .line 4259
    invoke-static {v0}, LX/03xJ;->A00(Ljava/lang/String;)LX/03Wb;

    .line 4260
    .line 4261
    .line 4262
    move-result-object v1

    .line 4263
    const/16 v0, 0x1c4

    .line 4264
    .line 4265
    goto/16 :goto_21

    .line 4266
    .line 4267
    :sswitch_10d
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 4268
    .line 4269
    .line 4270
    move-result v0

    .line 4271
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4272
    .line 4273
    .line 4274
    move-result-object v1

    .line 4275
    const/16 v0, 0xbd

    .line 4276
    .line 4277
    goto/16 :goto_21

    .line 4278
    .line 4279
    :sswitch_10e
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 4280
    .line 4281
    .line 4282
    move-result v0

    .line 4283
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4284
    .line 4285
    .line 4286
    move-result-object v1

    .line 4287
    const/16 v0, 0xc0

    .line 4288
    .line 4289
    goto/16 :goto_21

    .line 4290
    .line 4291
    :sswitch_10f
    invoke-virtual {v7}, LX/06cj;->A1P()I

    .line 4292
    .line 4293
    .line 4294
    move-result v0

    .line 4295
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4296
    .line 4297
    .line 4298
    move-result-object v1

    .line 4299
    const/16 v0, 0x1c3

    .line 4300
    .line 4301
    goto/16 :goto_21

    .line 4302
    .line 4303
    :sswitch_110
    invoke-virtual {v7}, LX/06cj;->A1P()I

    .line 4304
    .line 4305
    .line 4306
    move-result v0

    .line 4307
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4308
    .line 4309
    .line 4310
    move-result-object v1

    .line 4311
    const/16 v0, 0x6d

    .line 4312
    .line 4313
    goto/16 :goto_21

    .line 4314
    .line 4315
    :sswitch_111
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 4316
    .line 4317
    .line 4318
    move-result v0

    .line 4319
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4320
    .line 4321
    .line 4322
    move-result-object v1

    .line 4323
    const/16 v0, 0xcf

    .line 4324
    .line 4325
    goto/16 :goto_21

    .line 4326
    .line 4327
    :pswitch_12
    sparse-switch v1, :sswitch_data_12

    .line 4328
    .line 4329
    .line 4330
    goto/16 :goto_3

    .line 4331
    .line 4332
    :sswitch_112
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 4333
    .line 4334
    .line 4335
    move-result-object v1

    .line 4336
    const/16 v0, 0x1ca

    .line 4337
    .line 4338
    goto/16 :goto_21

    .line 4339
    .line 4340
    :sswitch_113
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 4341
    .line 4342
    .line 4343
    move-result v0

    .line 4344
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4345
    .line 4346
    .line 4347
    move-result-object v1

    .line 4348
    const/16 v0, 0xcd

    .line 4349
    .line 4350
    goto/16 :goto_21

    .line 4351
    .line 4352
    :sswitch_114
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 4353
    .line 4354
    .line 4355
    move-result-object v1

    .line 4356
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 4357
    .line 4358
    if-eq v1, v0, :cond_52

    .line 4359
    .line 4360
    sget-object v0, LX/02cu;->A00:LX/02cu;

    .line 4361
    .line 4362
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 4363
    .line 4364
    .line 4365
    move-result-object v4

    .line 4366
    check-cast v4, LX/02cx;

    .line 4367
    .line 4368
    :cond_52
    const/16 v0, 0x13f

    .line 4369
    .line 4370
    goto/16 :goto_20

    .line 4371
    .line 4372
    :sswitch_115
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 4373
    .line 4374
    .line 4375
    move-result-object v1

    .line 4376
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 4377
    .line 4378
    if-eq v1, v0, :cond_53

    .line 4379
    .line 4380
    sget-object v0, LX/0M9q;->A00:LX/0M9q;

    .line 4381
    .line 4382
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 4383
    .line 4384
    .line 4385
    move-result-object v4

    .line 4386
    check-cast v4, LX/0JOs;

    .line 4387
    .line 4388
    :cond_53
    const/16 v0, 0x1d5

    .line 4389
    .line 4390
    goto/16 :goto_20

    .line 4391
    .line 4392
    :sswitch_116
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 4393
    .line 4394
    .line 4395
    move-result v0

    .line 4396
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4397
    .line 4398
    .line 4399
    move-result-object v1

    .line 4400
    const/16 v0, 0xbe

    .line 4401
    .line 4402
    goto/16 :goto_21

    .line 4403
    .line 4404
    :sswitch_117
    invoke-virtual {v7}, LX/06cj;->A1P()I

    .line 4405
    .line 4406
    .line 4407
    move-result v0

    .line 4408
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4409
    .line 4410
    .line 4411
    move-result-object v1

    .line 4412
    const/16 v0, 0x6b

    .line 4413
    .line 4414
    goto/16 :goto_21

    .line 4415
    .line 4416
    :sswitch_118
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 4417
    .line 4418
    .line 4419
    move-result-object v1

    .line 4420
    const/16 v0, 0x19e

    .line 4421
    .line 4422
    goto/16 :goto_21

    .line 4423
    .line 4424
    :sswitch_119
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 4425
    .line 4426
    .line 4427
    move-result v0

    .line 4428
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4429
    .line 4430
    .line 4431
    move-result-object v1

    .line 4432
    const/16 v0, 0x39

    .line 4433
    .line 4434
    goto/16 :goto_21

    .line 4435
    .line 4436
    :sswitch_11a
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 4437
    .line 4438
    .line 4439
    move-result-object v1

    .line 4440
    const/16 v0, 0x1ce

    .line 4441
    .line 4442
    goto/16 :goto_21

    .line 4443
    .line 4444
    :sswitch_11b
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 4445
    .line 4446
    .line 4447
    move-result v0

    .line 4448
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4449
    .line 4450
    .line 4451
    move-result-object v1

    .line 4452
    const/16 v0, 0x107

    .line 4453
    .line 4454
    goto/16 :goto_21

    .line 4455
    .line 4456
    :pswitch_13
    sparse-switch v1, :sswitch_data_13

    .line 4457
    .line 4458
    .line 4459
    goto/16 :goto_3

    .line 4460
    .line 4461
    :sswitch_11c
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 4462
    .line 4463
    .line 4464
    move-result v0

    .line 4465
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4466
    .line 4467
    .line 4468
    move-result-object v1

    .line 4469
    const/16 v0, 0x33

    .line 4470
    .line 4471
    goto/16 :goto_21

    .line 4472
    .line 4473
    :sswitch_11d
    invoke-virtual {v7}, LX/06cj;->A1P()I

    .line 4474
    .line 4475
    .line 4476
    move-result v0

    .line 4477
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4478
    .line 4479
    .line 4480
    move-result-object v1

    .line 4481
    const/16 v0, 0x1b0

    .line 4482
    .line 4483
    goto/16 :goto_21

    .line 4484
    .line 4485
    :sswitch_11e
    invoke-virtual {v7}, LX/06cj;->A1P()I

    .line 4486
    .line 4487
    .line 4488
    move-result v0

    .line 4489
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4490
    .line 4491
    .line 4492
    move-result-object v1

    .line 4493
    const/16 v0, 0xc

    .line 4494
    .line 4495
    goto/16 :goto_21

    .line 4496
    .line 4497
    :sswitch_11f
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 4498
    .line 4499
    .line 4500
    move-result-object v1

    .line 4501
    const/16 v0, 0x5e

    .line 4502
    .line 4503
    goto/16 :goto_21

    .line 4504
    .line 4505
    :sswitch_120
    invoke-virtual {v7}, LX/06cj;->A1P()I

    .line 4506
    .line 4507
    .line 4508
    move-result v0

    .line 4509
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4510
    .line 4511
    .line 4512
    move-result-object v1

    .line 4513
    const/16 v0, 0x16d

    .line 4514
    .line 4515
    goto/16 :goto_21

    .line 4516
    .line 4517
    :sswitch_121
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 4518
    .line 4519
    .line 4520
    move-result-object v1

    .line 4521
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 4522
    .line 4523
    if-eq v1, v0, :cond_54

    .line 4524
    .line 4525
    sget-object v0, LX/00nq;->A00:LX/00nq;

    .line 4526
    .line 4527
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 4528
    .line 4529
    .line 4530
    move-result-object v4

    .line 4531
    check-cast v4, LX/0U2F;

    .line 4532
    .line 4533
    :cond_54
    const/16 v0, 0x29

    .line 4534
    .line 4535
    goto/16 :goto_20

    .line 4536
    .line 4537
    :sswitch_122
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 4538
    .line 4539
    .line 4540
    move-result-object v1

    .line 4541
    sget-object v0, LX/06ck;->A0C:LX/06ck;

    .line 4542
    .line 4543
    if-ne v1, v0, :cond_56

    .line 4544
    .line 4545
    new-instance v4, Ljava/util/ArrayList;

    .line 4546
    .line 4547
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 4548
    .line 4549
    .line 4550
    :cond_55
    :goto_14
    invoke-virtual {v7}, LX/06cj;->A1U()LX/06ck;

    .line 4551
    .line 4552
    .line 4553
    move-result-object v1

    .line 4554
    sget-object v0, LX/06ck;->A08:LX/06ck;

    .line 4555
    .line 4556
    if-eq v1, v0, :cond_56

    .line 4557
    .line 4558
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 4559
    .line 4560
    .line 4561
    move-result-object v1

    .line 4562
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 4563
    .line 4564
    if-eq v1, v0, :cond_55

    .line 4565
    .line 4566
    sget-object v0, LX/0VI1;->A00:LX/0VI1;

    .line 4567
    .line 4568
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 4569
    .line 4570
    .line 4571
    move-result-object v0

    .line 4572
    check-cast v0, LX/0S8x;

    .line 4573
    .line 4574
    if-eqz v0, :cond_55

    .line 4575
    .line 4576
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 4577
    .line 4578
    .line 4579
    goto :goto_14

    .line 4580
    :cond_56
    const/16 v0, 0x151

    .line 4581
    .line 4582
    goto/16 :goto_20

    .line 4583
    .line 4584
    :sswitch_123
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 4585
    .line 4586
    .line 4587
    move-result v0

    .line 4588
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4589
    .line 4590
    .line 4591
    move-result-object v1

    .line 4592
    const/16 v0, 0xfe

    .line 4593
    .line 4594
    goto/16 :goto_21

    .line 4595
    .line 4596
    :sswitch_124
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 4597
    .line 4598
    .line 4599
    move-result-object v1

    .line 4600
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 4601
    .line 4602
    if-eq v1, v0, :cond_57

    .line 4603
    .line 4604
    invoke-static {v7}, LX/02cv;->A00(LX/06cj;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    .line 4605
    .line 4606
    .line 4607
    move-result-object v4

    .line 4608
    :cond_57
    const/16 v0, 0x1b4

    .line 4609
    .line 4610
    goto/16 :goto_20

    .line 4611
    .line 4612
    :pswitch_14
    sparse-switch v1, :sswitch_data_14

    .line 4613
    .line 4614
    .line 4615
    goto/16 :goto_3

    .line 4616
    .line 4617
    :sswitch_125
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 4618
    .line 4619
    .line 4620
    move-result-object v1

    .line 4621
    sget-object v0, LX/06ck;->A0C:LX/06ck;

    .line 4622
    .line 4623
    if-ne v1, v0, :cond_59

    .line 4624
    .line 4625
    new-instance v4, Ljava/util/ArrayList;

    .line 4626
    .line 4627
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 4628
    .line 4629
    .line 4630
    :cond_58
    :goto_15
    invoke-virtual {v7}, LX/06cj;->A1U()LX/06ck;

    .line 4631
    .line 4632
    .line 4633
    move-result-object v1

    .line 4634
    sget-object v0, LX/06ck;->A08:LX/06ck;

    .line 4635
    .line 4636
    if-eq v1, v0, :cond_59

    .line 4637
    .line 4638
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 4639
    .line 4640
    .line 4641
    move-result-object v0

    .line 4642
    if-eqz v0, :cond_58

    .line 4643
    .line 4644
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 4645
    .line 4646
    .line 4647
    goto :goto_15

    .line 4648
    :cond_59
    const/16 v0, 0x13b

    .line 4649
    .line 4650
    goto/16 :goto_20

    .line 4651
    .line 4652
    :sswitch_126
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 4653
    .line 4654
    .line 4655
    move-result-object v1

    .line 4656
    const/16 v0, 0x43

    .line 4657
    .line 4658
    goto/16 :goto_21

    .line 4659
    .line 4660
    :sswitch_127
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 4661
    .line 4662
    .line 4663
    move-result-object v1

    .line 4664
    sget-object v0, LX/06ck;->A0C:LX/06ck;

    .line 4665
    .line 4666
    if-ne v1, v0, :cond_5b

    .line 4667
    .line 4668
    new-instance v4, Ljava/util/ArrayList;

    .line 4669
    .line 4670
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 4671
    .line 4672
    .line 4673
    :cond_5a
    :goto_16
    invoke-virtual {v7}, LX/06cj;->A1U()LX/06ck;

    .line 4674
    .line 4675
    .line 4676
    move-result-object v1

    .line 4677
    sget-object v0, LX/06ck;->A08:LX/06ck;

    .line 4678
    .line 4679
    if-eq v1, v0, :cond_5b

    .line 4680
    .line 4681
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 4682
    .line 4683
    .line 4684
    move-result-object v1

    .line 4685
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 4686
    .line 4687
    if-eq v1, v0, :cond_5a

    .line 4688
    .line 4689
    sget-object v0, LX/0IXR;->A00:LX/0IXR;

    .line 4690
    .line 4691
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 4692
    .line 4693
    .line 4694
    move-result-object v0

    .line 4695
    check-cast v0, LX/0I5Z;

    .line 4696
    .line 4697
    if-eqz v0, :cond_5a

    .line 4698
    .line 4699
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 4700
    .line 4701
    .line 4702
    goto :goto_16

    .line 4703
    :cond_5b
    const/16 v0, 0x15c

    .line 4704
    .line 4705
    goto/16 :goto_20

    .line 4706
    .line 4707
    :sswitch_128
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 4708
    .line 4709
    .line 4710
    move-result-object v1

    .line 4711
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 4712
    .line 4713
    if-eq v1, v0, :cond_5c

    .line 4714
    .line 4715
    sget-object v0, LX/0LS5;->A00:LX/0LS5;

    .line 4716
    .line 4717
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 4718
    .line 4719
    .line 4720
    move-result-object v4

    .line 4721
    check-cast v4, Lcom/instagram/api/schemas/TextPostAppUserFediverseInfoImpl;

    .line 4722
    .line 4723
    :cond_5c
    const/16 v0, 0x1b9

    .line 4724
    .line 4725
    goto/16 :goto_20

    .line 4726
    .line 4727
    :sswitch_129
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 4728
    .line 4729
    .line 4730
    move-result-object v1

    .line 4731
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 4732
    .line 4733
    if-eq v1, v0, :cond_5d

    .line 4734
    .line 4735
    invoke-static {v7}, LX/02cv;->A00(LX/06cj;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    .line 4736
    .line 4737
    .line 4738
    move-result-object v4

    .line 4739
    :cond_5d
    const/16 v0, 0xa5

    .line 4740
    .line 4741
    goto/16 :goto_20

    .line 4742
    .line 4743
    :sswitch_12a
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 4744
    .line 4745
    .line 4746
    move-result-object v1

    .line 4747
    const/16 v0, 0x15e

    .line 4748
    .line 4749
    goto/16 :goto_21

    .line 4750
    .line 4751
    :sswitch_12b
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 4752
    .line 4753
    .line 4754
    move-result v0

    .line 4755
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4756
    .line 4757
    .line 4758
    move-result-object v1

    .line 4759
    const/16 v0, 0x92

    .line 4760
    .line 4761
    goto/16 :goto_21

    .line 4762
    .line 4763
    :sswitch_12c
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 4764
    .line 4765
    .line 4766
    move-result v0

    .line 4767
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4768
    .line 4769
    .line 4770
    move-result-object v1

    .line 4771
    const/16 v0, 0x87

    .line 4772
    .line 4773
    goto/16 :goto_21

    .line 4774
    .line 4775
    :sswitch_12d
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 4776
    .line 4777
    .line 4778
    move-result-object v1

    .line 4779
    sget-object v0, LX/06ck;->A0C:LX/06ck;

    .line 4780
    .line 4781
    if-ne v1, v0, :cond_5f

    .line 4782
    .line 4783
    new-instance v4, Ljava/util/ArrayList;

    .line 4784
    .line 4785
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 4786
    .line 4787
    .line 4788
    :cond_5e
    :goto_17
    invoke-virtual {v7}, LX/06cj;->A1U()LX/06ck;

    .line 4789
    .line 4790
    .line 4791
    move-result-object v1

    .line 4792
    sget-object v0, LX/06ck;->A08:LX/06ck;

    .line 4793
    .line 4794
    if-eq v1, v0, :cond_5f

    .line 4795
    .line 4796
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 4797
    .line 4798
    .line 4799
    move-result-object v1

    .line 4800
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 4801
    .line 4802
    if-eq v1, v0, :cond_5e

    .line 4803
    .line 4804
    sget-object v0, LX/0TzW;->A00:LX/0TzW;

    .line 4805
    .line 4806
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 4807
    .line 4808
    .line 4809
    move-result-object v0

    .line 4810
    check-cast v0, LX/0S9H;

    .line 4811
    .line 4812
    if-eqz v0, :cond_5e

    .line 4813
    .line 4814
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 4815
    .line 4816
    .line 4817
    goto :goto_17

    .line 4818
    :cond_5f
    const/16 v0, 0x162

    .line 4819
    .line 4820
    goto/16 :goto_20

    .line 4821
    .line 4822
    :sswitch_12e
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 4823
    .line 4824
    .line 4825
    move-result-object v1

    .line 4826
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 4827
    .line 4828
    if-eq v1, v0, :cond_60

    .line 4829
    .line 4830
    sget-object v0, LX/0UIB;->A00:LX/0UIB;

    .line 4831
    .line 4832
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 4833
    .line 4834
    .line 4835
    move-result-object v4

    .line 4836
    check-cast v4, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSettingImpl;

    .line 4837
    .line 4838
    :cond_60
    const/16 v0, 0x1ae

    .line 4839
    .line 4840
    goto/16 :goto_20

    .line 4841
    .line 4842
    :sswitch_12f
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 4843
    .line 4844
    .line 4845
    move-result-object v1

    .line 4846
    const/16 v0, 0x14f

    .line 4847
    .line 4848
    goto/16 :goto_21

    .line 4849
    .line 4850
    :sswitch_130
    invoke-virtual {v7}, LX/06cj;->A0W()D

    .line 4851
    .line 4852
    .line 4853
    move-result-wide v0

    .line 4854
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 4855
    .line 4856
    .line 4857
    move-result-object v1

    .line 4858
    const/16 v0, 0x121

    .line 4859
    .line 4860
    goto/16 :goto_21

    .line 4861
    .line 4862
    :sswitch_131
    invoke-virtual {v7}, LX/06cj;->A1Z()Ljava/lang/String;

    .line 4863
    .line 4864
    .line 4865
    move-result-object v1

    .line 4866
    sget-object v0, LX/03Vh;->A03:LX/03Vh;

    .line 4867
    .line 4868
    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    .line 4869
    .line 4870
    .line 4871
    move-result-object v1

    .line 4872
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 4873
    .line 4874
    .line 4875
    check-cast v1, LX/03Vh;

    .line 4876
    .line 4877
    const/16 v0, 0x12d

    .line 4878
    .line 4879
    goto/16 :goto_21

    .line 4880
    .line 4881
    :sswitch_132
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 4882
    .line 4883
    .line 4884
    move-result v0

    .line 4885
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4886
    .line 4887
    .line 4888
    move-result-object v1

    .line 4889
    const/16 v0, 0x105

    .line 4890
    .line 4891
    goto/16 :goto_21

    .line 4892
    .line 4893
    :sswitch_133
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 4894
    .line 4895
    .line 4896
    move-result v0

    .line 4897
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4898
    .line 4899
    .line 4900
    move-result-object v1

    .line 4901
    const/16 v0, 0x3c

    .line 4902
    .line 4903
    goto/16 :goto_21

    .line 4904
    .line 4905
    :pswitch_15
    sparse-switch v1, :sswitch_data_15

    .line 4906
    .line 4907
    .line 4908
    goto/16 :goto_3

    .line 4909
    .line 4910
    :sswitch_134
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 4911
    .line 4912
    .line 4913
    move-result-object v1

    .line 4914
    const/16 v0, 0x145

    .line 4915
    .line 4916
    goto/16 :goto_21

    .line 4917
    .line 4918
    :sswitch_135
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 4919
    .line 4920
    .line 4921
    move-result v0

    .line 4922
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4923
    .line 4924
    .line 4925
    move-result-object v1

    .line 4926
    const/16 v0, 0x180

    .line 4927
    .line 4928
    goto/16 :goto_21

    .line 4929
    .line 4930
    :sswitch_136
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 4931
    .line 4932
    .line 4933
    move-result-object v1

    .line 4934
    const/16 v0, 0x63

    .line 4935
    .line 4936
    goto/16 :goto_21

    .line 4937
    .line 4938
    :sswitch_137
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 4939
    .line 4940
    .line 4941
    move-result v0

    .line 4942
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4943
    .line 4944
    .line 4945
    move-result-object v1

    .line 4946
    const/16 v0, 0xec

    .line 4947
    .line 4948
    goto/16 :goto_21

    .line 4949
    .line 4950
    :sswitch_138
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 4951
    .line 4952
    .line 4953
    move-result-object v1

    .line 4954
    const/16 v0, 0x3f

    .line 4955
    .line 4956
    goto/16 :goto_21

    .line 4957
    .line 4958
    :sswitch_139
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 4959
    .line 4960
    .line 4961
    move-result v0

    .line 4962
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4963
    .line 4964
    .line 4965
    move-result-object v1

    .line 4966
    const/16 v0, 0x3d

    .line 4967
    .line 4968
    goto/16 :goto_21

    .line 4969
    .line 4970
    :sswitch_13a
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 4971
    .line 4972
    .line 4973
    move-result-object v1

    .line 4974
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 4975
    .line 4976
    if-eq v1, v0, :cond_61

    .line 4977
    .line 4978
    sget-object v0, LX/00oD;->A00:LX/00oD;

    .line 4979
    .line 4980
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 4981
    .line 4982
    .line 4983
    move-result-object v4

    .line 4984
    check-cast v4, Lcom/instagram/api/schemas/XDTTextAppActiveAMAImpl;

    .line 4985
    .line 4986
    :cond_61
    const/16 v0, 0x1a9

    .line 4987
    .line 4988
    goto/16 :goto_20

    .line 4989
    .line 4990
    :sswitch_13b
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 4991
    .line 4992
    .line 4993
    move-result-object v1

    .line 4994
    sget-object v0, LX/06ck;->A0C:LX/06ck;

    .line 4995
    .line 4996
    if-ne v1, v0, :cond_63

    .line 4997
    .line 4998
    new-instance v4, Ljava/util/ArrayList;

    .line 4999
    .line 5000
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 5001
    .line 5002
    .line 5003
    :cond_62
    :goto_18
    invoke-virtual {v7}, LX/06cj;->A1U()LX/06ck;

    .line 5004
    .line 5005
    .line 5006
    move-result-object v1

    .line 5007
    sget-object v0, LX/06ck;->A08:LX/06ck;

    .line 5008
    .line 5009
    if-eq v1, v0, :cond_63

    .line 5010
    .line 5011
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 5012
    .line 5013
    .line 5014
    move-result-object v1

    .line 5015
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 5016
    .line 5017
    if-eq v1, v0, :cond_62

    .line 5018
    .line 5019
    sget-object v0, LX/0JDF;->A00:LX/0JDF;

    .line 5020
    .line 5021
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 5022
    .line 5023
    .line 5024
    move-result-object v0

    .line 5025
    check-cast v0, LX/0U07;

    .line 5026
    .line 5027
    if-eqz v0, :cond_62

    .line 5028
    .line 5029
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 5030
    .line 5031
    .line 5032
    goto :goto_18

    .line 5033
    :cond_63
    const/16 v0, 0x165

    .line 5034
    .line 5035
    goto/16 :goto_20

    .line 5036
    .line 5037
    :sswitch_13c
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 5038
    .line 5039
    .line 5040
    move-result-object v1

    .line 5041
    const/16 v0, 0x1c7

    .line 5042
    .line 5043
    goto/16 :goto_21

    .line 5044
    .line 5045
    :sswitch_13d
    invoke-virtual {v7}, LX/06cj;->A1P()I

    .line 5046
    .line 5047
    .line 5048
    move-result v0

    .line 5049
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5050
    .line 5051
    .line 5052
    move-result-object v1

    .line 5053
    const/16 v0, 0x134

    .line 5054
    .line 5055
    goto/16 :goto_21

    .line 5056
    .line 5057
    :sswitch_13e
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 5058
    .line 5059
    .line 5060
    move-result v0

    .line 5061
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5062
    .line 5063
    .line 5064
    move-result-object v1

    .line 5065
    const/16 v0, 0xae

    .line 5066
    .line 5067
    goto/16 :goto_21

    .line 5068
    .line 5069
    :sswitch_13f
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 5070
    .line 5071
    .line 5072
    move-result v0

    .line 5073
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5074
    .line 5075
    .line 5076
    move-result-object v1

    .line 5077
    const/16 v0, 0xab

    .line 5078
    .line 5079
    goto/16 :goto_21

    .line 5080
    .line 5081
    :sswitch_140
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 5082
    .line 5083
    .line 5084
    move-result-object v1

    .line 5085
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 5086
    .line 5087
    if-eq v1, v0, :cond_64

    .line 5088
    .line 5089
    sget-object v0, LX/0UXv;->A00:LX/0UXv;

    .line 5090
    .line 5091
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 5092
    .line 5093
    .line 5094
    move-result-object v4

    .line 5095
    check-cast v4, LX/0TYs;

    .line 5096
    .line 5097
    :cond_64
    const/16 v0, 0x40

    .line 5098
    .line 5099
    goto/16 :goto_20

    .line 5100
    .line 5101
    :sswitch_141
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 5102
    .line 5103
    .line 5104
    move-result v0

    .line 5105
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5106
    .line 5107
    .line 5108
    move-result-object v1

    .line 5109
    const/16 v0, 0x1bc

    .line 5110
    .line 5111
    goto/16 :goto_21

    .line 5112
    .line 5113
    :sswitch_142
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 5114
    .line 5115
    .line 5116
    move-result v0

    .line 5117
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5118
    .line 5119
    .line 5120
    move-result-object v1

    .line 5121
    const/16 v0, 0xea

    .line 5122
    .line 5123
    goto/16 :goto_21

    .line 5124
    .line 5125
    :sswitch_143
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 5126
    .line 5127
    .line 5128
    move-result v0

    .line 5129
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5130
    .line 5131
    .line 5132
    move-result-object v1

    .line 5133
    const/16 v0, 0xf3

    .line 5134
    .line 5135
    goto/16 :goto_21

    .line 5136
    .line 5137
    :sswitch_144
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 5138
    .line 5139
    .line 5140
    move-result v0

    .line 5141
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5142
    .line 5143
    .line 5144
    move-result-object v1

    .line 5145
    const/16 v0, 0xe3

    .line 5146
    .line 5147
    goto/16 :goto_21

    .line 5148
    .line 5149
    :sswitch_145
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 5150
    .line 5151
    .line 5152
    move-result v0

    .line 5153
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5154
    .line 5155
    .line 5156
    move-result-object v1

    .line 5157
    const/16 v0, 0x192

    .line 5158
    .line 5159
    goto/16 :goto_21

    .line 5160
    .line 5161
    :sswitch_146
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 5162
    .line 5163
    .line 5164
    move-result v0

    .line 5165
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5166
    .line 5167
    .line 5168
    move-result-object v1

    .line 5169
    const/16 v0, 0x77

    .line 5170
    .line 5171
    goto/16 :goto_21

    .line 5172
    .line 5173
    :sswitch_147
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 5174
    .line 5175
    .line 5176
    move-result v0

    .line 5177
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5178
    .line 5179
    .line 5180
    move-result-object v1

    .line 5181
    const/16 v0, 0x9b

    .line 5182
    .line 5183
    goto/16 :goto_21

    .line 5184
    .line 5185
    :pswitch_16
    sparse-switch v1, :sswitch_data_16

    .line 5186
    .line 5187
    .line 5188
    goto/16 :goto_3

    .line 5189
    .line 5190
    :sswitch_148
    invoke-virtual {v7}, LX/06cj;->A1P()I

    .line 5191
    .line 5192
    .line 5193
    move-result v0

    .line 5194
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5195
    .line 5196
    .line 5197
    move-result-object v1

    .line 5198
    const/16 v0, 0x1ba

    .line 5199
    .line 5200
    goto/16 :goto_21

    .line 5201
    .line 5202
    :sswitch_149
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 5203
    .line 5204
    .line 5205
    move-result-object v1

    .line 5206
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 5207
    .line 5208
    if-eq v1, v0, :cond_65

    .line 5209
    .line 5210
    sget-object v0, LX/02dc;->A00:LX/02dc;

    .line 5211
    .line 5212
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 5213
    .line 5214
    .line 5215
    move-result-object v4

    .line 5216
    check-cast v4, LX/02dd;

    .line 5217
    .line 5218
    :cond_65
    const/16 v0, 0x156

    .line 5219
    .line 5220
    goto/16 :goto_20

    .line 5221
    .line 5222
    :sswitch_14a
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 5223
    .line 5224
    .line 5225
    move-result v0

    .line 5226
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5227
    .line 5228
    .line 5229
    move-result-object v1

    .line 5230
    const/16 v0, 0x88

    .line 5231
    .line 5232
    goto/16 :goto_21

    .line 5233
    .line 5234
    :sswitch_14b
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 5235
    .line 5236
    .line 5237
    move-result v0

    .line 5238
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5239
    .line 5240
    .line 5241
    move-result-object v1

    .line 5242
    const/16 v0, 0xd6

    .line 5243
    .line 5244
    goto/16 :goto_21

    .line 5245
    .line 5246
    :sswitch_14c
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 5247
    .line 5248
    .line 5249
    move-result v0

    .line 5250
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5251
    .line 5252
    .line 5253
    move-result-object v1

    .line 5254
    const/16 v0, 0xd8

    .line 5255
    .line 5256
    goto/16 :goto_21

    .line 5257
    .line 5258
    :sswitch_14d
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 5259
    .line 5260
    .line 5261
    move-result-object v1

    .line 5262
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 5263
    .line 5264
    if-eq v1, v0, :cond_66

    .line 5265
    .line 5266
    sget-object v0, LX/0WGB;->A00:LX/0WGB;

    .line 5267
    .line 5268
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 5269
    .line 5270
    .line 5271
    move-result-object v4

    .line 5272
    check-cast v4, LX/0SNv;

    .line 5273
    .line 5274
    :cond_66
    const/16 v0, 0x148

    .line 5275
    .line 5276
    goto/16 :goto_20

    .line 5277
    .line 5278
    :sswitch_14e
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 5279
    .line 5280
    .line 5281
    move-result v0

    .line 5282
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5283
    .line 5284
    .line 5285
    move-result-object v1

    .line 5286
    const/16 v0, 0x197

    .line 5287
    .line 5288
    goto/16 :goto_21

    .line 5289
    .line 5290
    :sswitch_14f
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 5291
    .line 5292
    .line 5293
    move-result v0

    .line 5294
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5295
    .line 5296
    .line 5297
    move-result-object v1

    .line 5298
    const/16 v0, 0xc3

    .line 5299
    .line 5300
    goto/16 :goto_21

    .line 5301
    .line 5302
    :sswitch_150
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 5303
    .line 5304
    .line 5305
    move-result v0

    .line 5306
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5307
    .line 5308
    .line 5309
    move-result-object v1

    .line 5310
    const/16 v0, 0x18a

    .line 5311
    .line 5312
    goto/16 :goto_21

    .line 5313
    .line 5314
    :sswitch_151
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 5315
    .line 5316
    .line 5317
    move-result v0

    .line 5318
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5319
    .line 5320
    .line 5321
    move-result-object v1

    .line 5322
    const/16 v0, 0x1e0

    .line 5323
    .line 5324
    goto/16 :goto_21

    .line 5325
    .line 5326
    :sswitch_152
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 5327
    .line 5328
    .line 5329
    move-result v0

    .line 5330
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5331
    .line 5332
    .line 5333
    move-result-object v1

    .line 5334
    const/16 v0, 0xe2

    .line 5335
    .line 5336
    goto/16 :goto_21

    .line 5337
    .line 5338
    :sswitch_153
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 5339
    .line 5340
    .line 5341
    move-result-object v1

    .line 5342
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 5343
    .line 5344
    if-eq v1, v0, :cond_67

    .line 5345
    .line 5346
    sget-object v0, LX/0IYa;->A00:LX/0IYa;

    .line 5347
    .line 5348
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 5349
    .line 5350
    .line 5351
    move-result-object v4

    .line 5352
    check-cast v4, Lcom/instagram/api/schemas/XDTUserActivationMetadataImpl;

    .line 5353
    .line 5354
    :cond_67
    const/16 v0, 0x1db

    .line 5355
    .line 5356
    goto/16 :goto_20

    .line 5357
    .line 5358
    :sswitch_154
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 5359
    .line 5360
    .line 5361
    move-result v0

    .line 5362
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5363
    .line 5364
    .line 5365
    move-result-object v1

    .line 5366
    const/16 v0, 0x97

    .line 5367
    .line 5368
    goto/16 :goto_21

    .line 5369
    .line 5370
    :sswitch_155
    invoke-virtual {v7}, LX/06cj;->A1Z()Ljava/lang/String;

    .line 5371
    .line 5372
    .line 5373
    move-result-object v1

    .line 5374
    sget-object v0, LX/0PGR;->A04:LX/0PGR;

    .line 5375
    .line 5376
    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    .line 5377
    .line 5378
    .line 5379
    move-result-object v1

    .line 5380
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 5381
    .line 5382
    .line 5383
    check-cast v1, LX/0PGR;

    .line 5384
    .line 5385
    const/16 v0, 0x1df

    .line 5386
    .line 5387
    goto/16 :goto_21

    .line 5388
    .line 5389
    :sswitch_156
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 5390
    .line 5391
    .line 5392
    move-result v0

    .line 5393
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5394
    .line 5395
    .line 5396
    move-result-object v1

    .line 5397
    const/16 v0, 0x18

    .line 5398
    .line 5399
    goto/16 :goto_21

    .line 5400
    .line 5401
    :sswitch_157
    invoke-virtual {v7}, LX/06cj;->A1P()I

    .line 5402
    .line 5403
    .line 5404
    move-result v0

    .line 5405
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5406
    .line 5407
    .line 5408
    move-result-object v1

    .line 5409
    const/16 v0, 0x22

    .line 5410
    .line 5411
    goto/16 :goto_21

    .line 5412
    .line 5413
    :sswitch_158
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 5414
    .line 5415
    .line 5416
    move-result-object v1

    .line 5417
    const/16 v0, 0xa7

    .line 5418
    .line 5419
    goto/16 :goto_21

    .line 5420
    .line 5421
    :sswitch_159
    invoke-virtual {v7}, LX/06cj;->A1Z()Ljava/lang/String;

    .line 5422
    .line 5423
    .line 5424
    move-result-object v0

    .line 5425
    invoke-static {v0}, LX/06Lz;->A00(Ljava/lang/String;)LX/05Hi;

    .line 5426
    .line 5427
    .line 5428
    move-result-object v1

    .line 5429
    const/16 v0, 0x8f

    .line 5430
    .line 5431
    goto/16 :goto_21

    .line 5432
    .line 5433
    :sswitch_15a
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 5434
    .line 5435
    .line 5436
    move-result-object v1

    .line 5437
    const/16 v0, 0x1c8

    .line 5438
    .line 5439
    goto/16 :goto_21

    .line 5440
    .line 5441
    :sswitch_15b
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 5442
    .line 5443
    .line 5444
    move-result v0

    .line 5445
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5446
    .line 5447
    .line 5448
    move-result-object v1

    .line 5449
    const/16 v0, 0x99

    .line 5450
    .line 5451
    goto/16 :goto_21

    .line 5452
    .line 5453
    :pswitch_17
    sparse-switch v1, :sswitch_data_17

    .line 5454
    .line 5455
    .line 5456
    goto/16 :goto_3

    .line 5457
    .line 5458
    :sswitch_15c
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 5459
    .line 5460
    .line 5461
    move-result v0

    .line 5462
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5463
    .line 5464
    .line 5465
    move-result-object v1

    .line 5466
    const/16 v0, 0xbb

    .line 5467
    .line 5468
    goto/16 :goto_21

    .line 5469
    .line 5470
    :sswitch_15d
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 5471
    .line 5472
    .line 5473
    move-result v0

    .line 5474
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5475
    .line 5476
    .line 5477
    move-result-object v1

    .line 5478
    const/16 v0, 0x53

    .line 5479
    .line 5480
    goto/16 :goto_21

    .line 5481
    .line 5482
    :sswitch_15e
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 5483
    .line 5484
    .line 5485
    move-result-object v1

    .line 5486
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 5487
    .line 5488
    if-eq v1, v0, :cond_68

    .line 5489
    .line 5490
    sget-object v0, LX/0VZw;->A00:LX/0VZw;

    .line 5491
    .line 5492
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 5493
    .line 5494
    .line 5495
    move-result-object v4

    .line 5496
    check-cast v4, LX/0VN7;

    .line 5497
    .line 5498
    :cond_68
    const/16 v0, 0x1b5

    .line 5499
    .line 5500
    goto/16 :goto_20

    .line 5501
    .line 5502
    :sswitch_15f
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 5503
    .line 5504
    .line 5505
    move-result v0

    .line 5506
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5507
    .line 5508
    .line 5509
    move-result-object v1

    .line 5510
    const/16 v0, 0x86

    .line 5511
    .line 5512
    goto/16 :goto_21

    .line 5513
    .line 5514
    :sswitch_160
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 5515
    .line 5516
    .line 5517
    move-result-object v1

    .line 5518
    const/16 v0, 0x12e

    .line 5519
    .line 5520
    goto/16 :goto_21

    .line 5521
    .line 5522
    :sswitch_161
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 5523
    .line 5524
    .line 5525
    move-result v0

    .line 5526
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5527
    .line 5528
    .line 5529
    move-result-object v1

    .line 5530
    const/16 v0, 0x82

    .line 5531
    .line 5532
    goto/16 :goto_21

    .line 5533
    .line 5534
    :sswitch_162
    invoke-virtual {v7}, LX/06cj;->A1P()I

    .line 5535
    .line 5536
    .line 5537
    move-result v0

    .line 5538
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5539
    .line 5540
    .line 5541
    move-result-object v1

    .line 5542
    const/16 v0, 0x1e1

    .line 5543
    .line 5544
    goto/16 :goto_21

    .line 5545
    .line 5546
    :sswitch_163
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 5547
    .line 5548
    .line 5549
    move-result v0

    .line 5550
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5551
    .line 5552
    .line 5553
    move-result-object v1

    .line 5554
    const/16 v0, 0x75

    .line 5555
    .line 5556
    goto/16 :goto_21

    .line 5557
    .line 5558
    :sswitch_164
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 5559
    .line 5560
    .line 5561
    move-result-object v1

    .line 5562
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 5563
    .line 5564
    if-eq v1, v0, :cond_69

    .line 5565
    .line 5566
    sget-object v0, LX/00oB;->A00:LX/00oB;

    .line 5567
    .line 5568
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 5569
    .line 5570
    .line 5571
    move-result-object v4

    .line 5572
    check-cast v4, Lcom/instagram/api/schemas/TranslationsCreationSettingsImpl;

    .line 5573
    .line 5574
    :cond_69
    const/16 v0, 0x1cf

    .line 5575
    .line 5576
    goto/16 :goto_20

    .line 5577
    .line 5578
    :pswitch_18
    sparse-switch v1, :sswitch_data_18

    .line 5579
    .line 5580
    .line 5581
    goto/16 :goto_3

    .line 5582
    .line 5583
    :sswitch_165
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 5584
    .line 5585
    .line 5586
    move-result v0

    .line 5587
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5588
    .line 5589
    .line 5590
    move-result-object v1

    .line 5591
    const/16 v0, 0x101

    .line 5592
    .line 5593
    goto/16 :goto_21

    .line 5594
    .line 5595
    :sswitch_166
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 5596
    .line 5597
    .line 5598
    move-result v0

    .line 5599
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5600
    .line 5601
    .line 5602
    move-result-object v1

    .line 5603
    const/16 v0, 0x102

    .line 5604
    .line 5605
    goto/16 :goto_21

    .line 5606
    .line 5607
    :sswitch_167
    invoke-virtual {v7}, LX/06cj;->A1Z()Ljava/lang/String;

    .line 5608
    .line 5609
    .line 5610
    move-result-object v1

    .line 5611
    sget-object v0, LX/0MRP;->A04:LX/0MRP;

    .line 5612
    .line 5613
    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    .line 5614
    .line 5615
    .line 5616
    move-result-object v1

    .line 5617
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 5618
    .line 5619
    .line 5620
    check-cast v1, LX/0MRP;

    .line 5621
    .line 5622
    const/16 v0, 0x135

    .line 5623
    .line 5624
    goto/16 :goto_21

    .line 5625
    .line 5626
    :sswitch_168
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 5627
    .line 5628
    .line 5629
    move-result v0

    .line 5630
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5631
    .line 5632
    .line 5633
    move-result-object v1

    .line 5634
    const/16 v0, 0x124

    .line 5635
    .line 5636
    goto/16 :goto_21

    .line 5637
    .line 5638
    :sswitch_169
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 5639
    .line 5640
    .line 5641
    move-result-object v1

    .line 5642
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 5643
    .line 5644
    if-eq v1, v0, :cond_6a

    .line 5645
    .line 5646
    sget-object v0, LX/0MWR;->A00:LX/0MWR;

    .line 5647
    .line 5648
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 5649
    .line 5650
    .line 5651
    move-result-object v4

    .line 5652
    check-cast v4, LX/0Ty7;

    .line 5653
    .line 5654
    :cond_6a
    const/16 v0, 0x14a

    .line 5655
    .line 5656
    goto/16 :goto_20

    .line 5657
    .line 5658
    :sswitch_16a
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 5659
    .line 5660
    .line 5661
    move-result v0

    .line 5662
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5663
    .line 5664
    .line 5665
    move-result-object v1

    .line 5666
    const/16 v0, 0x7e

    .line 5667
    .line 5668
    goto/16 :goto_21

    .line 5669
    .line 5670
    :sswitch_16b
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 5671
    .line 5672
    .line 5673
    move-result-object v1

    .line 5674
    const/16 v0, 0x17c

    .line 5675
    .line 5676
    goto/16 :goto_21

    .line 5677
    .line 5678
    :sswitch_16c
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 5679
    .line 5680
    .line 5681
    move-result v0

    .line 5682
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5683
    .line 5684
    .line 5685
    move-result-object v1

    .line 5686
    const/16 v0, 0xd0

    .line 5687
    .line 5688
    goto/16 :goto_21

    .line 5689
    .line 5690
    :sswitch_16d
    invoke-virtual {v7}, LX/06cj;->A1Z()Ljava/lang/String;

    .line 5691
    .line 5692
    .line 5693
    move-result-object v1

    .line 5694
    sget-object v0, LX/07dZ;->A05:LX/07dZ;

    .line 5695
    .line 5696
    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    .line 5697
    .line 5698
    .line 5699
    move-result-object v1

    .line 5700
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 5701
    .line 5702
    .line 5703
    check-cast v1, LX/07dZ;

    .line 5704
    .line 5705
    const/16 v0, 0x13

    .line 5706
    .line 5707
    goto/16 :goto_21

    .line 5708
    .line 5709
    :sswitch_16e
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 5710
    .line 5711
    .line 5712
    move-result v0

    .line 5713
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5714
    .line 5715
    .line 5716
    move-result-object v1

    .line 5717
    const/16 v0, 0x37

    .line 5718
    .line 5719
    goto/16 :goto_21

    .line 5720
    .line 5721
    :sswitch_16f
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 5722
    .line 5723
    .line 5724
    move-result v0

    .line 5725
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5726
    .line 5727
    .line 5728
    move-result-object v1

    .line 5729
    const/16 v0, 0xd3

    .line 5730
    .line 5731
    goto/16 :goto_21

    .line 5732
    .line 5733
    :sswitch_170
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 5734
    .line 5735
    .line 5736
    move-result-object v1

    .line 5737
    sget-object v0, LX/06ck;->A0C:LX/06ck;

    .line 5738
    .line 5739
    if-ne v1, v0, :cond_6c

    .line 5740
    .line 5741
    new-instance v4, Ljava/util/ArrayList;

    .line 5742
    .line 5743
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 5744
    .line 5745
    .line 5746
    :cond_6b
    :goto_19
    invoke-virtual {v7}, LX/06cj;->A1U()LX/06ck;

    .line 5747
    .line 5748
    .line 5749
    move-result-object v1

    .line 5750
    sget-object v0, LX/06ck;->A08:LX/06ck;

    .line 5751
    .line 5752
    if-eq v1, v0, :cond_6c

    .line 5753
    .line 5754
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 5755
    .line 5756
    .line 5757
    move-result-object v0

    .line 5758
    if-eqz v0, :cond_6b

    .line 5759
    .line 5760
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 5761
    .line 5762
    .line 5763
    goto :goto_19

    .line 5764
    :cond_6c
    const/16 v0, 0x172

    .line 5765
    .line 5766
    goto/16 :goto_20

    .line 5767
    .line 5768
    :sswitch_171
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 5769
    .line 5770
    .line 5771
    move-result-object v1

    .line 5772
    sget-object v0, LX/06ck;->A0C:LX/06ck;

    .line 5773
    .line 5774
    if-ne v1, v0, :cond_6e

    .line 5775
    .line 5776
    new-instance v4, Ljava/util/ArrayList;

    .line 5777
    .line 5778
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 5779
    .line 5780
    .line 5781
    :cond_6d
    :goto_1a
    invoke-virtual {v7}, LX/06cj;->A1U()LX/06ck;

    .line 5782
    .line 5783
    .line 5784
    move-result-object v1

    .line 5785
    sget-object v0, LX/06ck;->A08:LX/06ck;

    .line 5786
    .line 5787
    if-eq v1, v0, :cond_6e

    .line 5788
    .line 5789
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 5790
    .line 5791
    .line 5792
    move-result-object v1

    .line 5793
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 5794
    .line 5795
    if-eq v1, v0, :cond_6d

    .line 5796
    .line 5797
    sget-object v0, LX/0Vpa;->A00:LX/0Vpa;

    .line 5798
    .line 5799
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 5800
    .line 5801
    .line 5802
    move-result-object v0

    .line 5803
    check-cast v0, Lcom/instagram/user/model/UpcomingEventImpl;

    .line 5804
    .line 5805
    if-eqz v0, :cond_6d

    .line 5806
    .line 5807
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 5808
    .line 5809
    .line 5810
    goto :goto_1a

    .line 5811
    :cond_6e
    const/16 v0, 0x1da

    .line 5812
    .line 5813
    goto/16 :goto_20

    .line 5814
    .line 5815
    :sswitch_172
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 5816
    .line 5817
    .line 5818
    move-result v0

    .line 5819
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5820
    .line 5821
    .line 5822
    move-result-object v1

    .line 5823
    const/16 v0, 0x73

    .line 5824
    .line 5825
    goto/16 :goto_21

    .line 5826
    .line 5827
    :sswitch_173
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 5828
    .line 5829
    .line 5830
    move-result v0

    .line 5831
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5832
    .line 5833
    .line 5834
    move-result-object v1

    .line 5835
    const/16 v0, 0xd5

    .line 5836
    .line 5837
    goto/16 :goto_21

    .line 5838
    .line 5839
    :sswitch_174
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 5840
    .line 5841
    .line 5842
    move-result v0

    .line 5843
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5844
    .line 5845
    .line 5846
    move-result-object v1

    .line 5847
    const/16 v0, 0x96

    .line 5848
    .line 5849
    goto/16 :goto_21

    .line 5850
    .line 5851
    :sswitch_175
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 5852
    .line 5853
    .line 5854
    move-result v0

    .line 5855
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5856
    .line 5857
    .line 5858
    move-result-object v1

    .line 5859
    const/16 v0, 0x5b

    .line 5860
    .line 5861
    goto/16 :goto_21

    .line 5862
    .line 5863
    :sswitch_176
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 5864
    .line 5865
    .line 5866
    move-result v0

    .line 5867
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5868
    .line 5869
    .line 5870
    move-result-object v1

    .line 5871
    const/16 v0, 0x114

    .line 5872
    .line 5873
    goto/16 :goto_21

    .line 5874
    .line 5875
    :sswitch_177
    invoke-virtual {v7}, LX/06cj;->A1Z()Ljava/lang/String;

    .line 5876
    .line 5877
    .line 5878
    move-result-object v1

    .line 5879
    sget-object v0, LX/0YFK;->A03:LX/0YFK;

    .line 5880
    .line 5881
    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    .line 5882
    .line 5883
    .line 5884
    move-result-object v1

    .line 5885
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 5886
    .line 5887
    .line 5888
    check-cast v1, LX/0YFK;

    .line 5889
    .line 5890
    const/16 v0, 0x6c

    .line 5891
    .line 5892
    goto/16 :goto_21

    .line 5893
    .line 5894
    :sswitch_178
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 5895
    .line 5896
    .line 5897
    move-result v0

    .line 5898
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5899
    .line 5900
    .line 5901
    move-result-object v1

    .line 5902
    const/16 v0, 0xe1

    .line 5903
    .line 5904
    goto/16 :goto_21

    .line 5905
    .line 5906
    :sswitch_179
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 5907
    .line 5908
    .line 5909
    move-result v0

    .line 5910
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5911
    .line 5912
    .line 5913
    move-result-object v1

    .line 5914
    const/16 v0, 0xcc

    .line 5915
    .line 5916
    goto/16 :goto_21

    .line 5917
    .line 5918
    :pswitch_19
    sparse-switch v1, :sswitch_data_19

    .line 5919
    .line 5920
    .line 5921
    goto/16 :goto_3

    .line 5922
    .line 5923
    :sswitch_17a
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 5924
    .line 5925
    .line 5926
    move-result v0

    .line 5927
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5928
    .line 5929
    .line 5930
    move-result-object v1

    .line 5931
    const/16 v0, 0x141

    .line 5932
    .line 5933
    goto/16 :goto_21

    .line 5934
    .line 5935
    :sswitch_17b
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 5936
    .line 5937
    .line 5938
    move-result-object v1

    .line 5939
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 5940
    .line 5941
    if-eq v1, v0, :cond_6f

    .line 5942
    .line 5943
    sget-object v0, LX/02cz;->A00:LX/02cz;

    .line 5944
    .line 5945
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 5946
    .line 5947
    .line 5948
    move-result-object v4

    .line 5949
    check-cast v4, LX/02dA;

    .line 5950
    .line 5951
    :cond_6f
    const/16 v0, 0x1a6

    .line 5952
    .line 5953
    goto/16 :goto_20

    .line 5954
    .line 5955
    :sswitch_17c
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 5956
    .line 5957
    .line 5958
    move-result v0

    .line 5959
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5960
    .line 5961
    .line 5962
    move-result-object v1

    .line 5963
    const/16 v0, 0x90

    .line 5964
    .line 5965
    goto/16 :goto_21

    .line 5966
    .line 5967
    :sswitch_17d
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 5968
    .line 5969
    .line 5970
    move-result-object v1

    .line 5971
    const/16 v0, 0x173

    .line 5972
    .line 5973
    goto/16 :goto_21

    .line 5974
    .line 5975
    :sswitch_17e
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 5976
    .line 5977
    .line 5978
    move-result v0

    .line 5979
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5980
    .line 5981
    .line 5982
    move-result-object v1

    .line 5983
    const/16 v0, 0xbf

    .line 5984
    .line 5985
    goto/16 :goto_21

    .line 5986
    .line 5987
    :sswitch_17f
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 5988
    .line 5989
    .line 5990
    move-result v0

    .line 5991
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5992
    .line 5993
    .line 5994
    move-result-object v1

    .line 5995
    const/16 v0, 0x19f

    .line 5996
    .line 5997
    goto/16 :goto_21

    .line 5998
    .line 5999
    :sswitch_180
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 6000
    .line 6001
    .line 6002
    move-result v0

    .line 6003
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6004
    .line 6005
    .line 6006
    move-result-object v1

    .line 6007
    const/16 v0, 0x1af

    .line 6008
    .line 6009
    goto/16 :goto_21

    .line 6010
    .line 6011
    :sswitch_181
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 6012
    .line 6013
    .line 6014
    move-result v0

    .line 6015
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6016
    .line 6017
    .line 6018
    move-result-object v1

    .line 6019
    const/16 v0, 0x182

    .line 6020
    .line 6021
    goto/16 :goto_21

    .line 6022
    .line 6023
    :sswitch_182
    invoke-virtual {v7}, LX/06cj;->A1P()I

    .line 6024
    .line 6025
    .line 6026
    move-result v0

    .line 6027
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6028
    .line 6029
    .line 6030
    move-result-object v1

    .line 6031
    const/16 v0, 0x13d

    .line 6032
    .line 6033
    goto/16 :goto_21

    .line 6034
    .line 6035
    :sswitch_183
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 6036
    .line 6037
    .line 6038
    move-result v0

    .line 6039
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6040
    .line 6041
    .line 6042
    move-result-object v1

    .line 6043
    const/16 v0, 0xdb

    .line 6044
    .line 6045
    goto/16 :goto_21

    .line 6046
    .line 6047
    :sswitch_184
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 6048
    .line 6049
    .line 6050
    move-result v0

    .line 6051
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6052
    .line 6053
    .line 6054
    move-result-object v1

    .line 6055
    const/16 v0, 0x10e

    .line 6056
    .line 6057
    goto/16 :goto_21

    .line 6058
    .line 6059
    :sswitch_185
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 6060
    .line 6061
    .line 6062
    move-result v0

    .line 6063
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6064
    .line 6065
    .line 6066
    move-result-object v1

    .line 6067
    const/16 v0, 0x7a

    .line 6068
    .line 6069
    goto/16 :goto_21

    .line 6070
    .line 6071
    :sswitch_186
    invoke-virtual {v7}, LX/06cj;->A1Z()Ljava/lang/String;

    .line 6072
    .line 6073
    .line 6074
    move-result-object v0

    .line 6075
    invoke-static {v0}, LX/0aRS;->A00(Ljava/lang/String;)LX/0MVV;

    .line 6076
    .line 6077
    .line 6078
    move-result-object v1

    .line 6079
    const/16 v0, 0x168

    .line 6080
    .line 6081
    goto/16 :goto_21

    .line 6082
    .line 6083
    :sswitch_187
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 6084
    .line 6085
    .line 6086
    move-result v0

    .line 6087
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6088
    .line 6089
    .line 6090
    move-result-object v1

    .line 6091
    const/16 v0, 0x7d

    .line 6092
    .line 6093
    goto/16 :goto_21

    .line 6094
    .line 6095
    :sswitch_188
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 6096
    .line 6097
    .line 6098
    move-result v0

    .line 6099
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6100
    .line 6101
    .line 6102
    move-result-object v1

    .line 6103
    const/16 v0, 0x7c

    .line 6104
    .line 6105
    goto/16 :goto_21

    .line 6106
    .line 6107
    :sswitch_189
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 6108
    .line 6109
    .line 6110
    move-result-object v1

    .line 6111
    sget-object v0, LX/06ck;->A0C:LX/06ck;

    .line 6112
    .line 6113
    if-ne v1, v0, :cond_71

    .line 6114
    .line 6115
    new-instance v4, Ljava/util/ArrayList;

    .line 6116
    .line 6117
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 6118
    .line 6119
    .line 6120
    :cond_70
    :goto_1b
    invoke-virtual {v7}, LX/06cj;->A1U()LX/06ck;

    .line 6121
    .line 6122
    .line 6123
    move-result-object v1

    .line 6124
    sget-object v0, LX/06ck;->A08:LX/06ck;

    .line 6125
    .line 6126
    if-eq v1, v0, :cond_71

    .line 6127
    .line 6128
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 6129
    .line 6130
    .line 6131
    move-result-object v0

    .line 6132
    if-eqz v0, :cond_70

    .line 6133
    .line 6134
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 6135
    .line 6136
    .line 6137
    goto :goto_1b

    .line 6138
    :cond_71
    const/16 v0, 0x13a

    .line 6139
    .line 6140
    goto/16 :goto_20

    .line 6141
    .line 6142
    :sswitch_18a
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 6143
    .line 6144
    .line 6145
    move-result-object v1

    .line 6146
    const/16 v0, 0x1b7

    .line 6147
    .line 6148
    goto/16 :goto_21

    .line 6149
    .line 6150
    :sswitch_18b
    invoke-virtual {v7}, LX/06cj;->A1Z()Ljava/lang/String;

    .line 6151
    .line 6152
    .line 6153
    move-result-object v0

    .line 6154
    invoke-static {v0}, LX/0PGH;->A00(Ljava/lang/String;)LX/0MY2;

    .line 6155
    .line 6156
    .line 6157
    move-result-object v1

    .line 6158
    const/16 v0, 0x175

    .line 6159
    .line 6160
    goto/16 :goto_21

    .line 6161
    .line 6162
    :sswitch_18c
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 6163
    .line 6164
    .line 6165
    move-result v0

    .line 6166
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6167
    .line 6168
    .line 6169
    move-result-object v1

    .line 6170
    const/16 v0, 0xbc

    .line 6171
    .line 6172
    goto/16 :goto_21

    .line 6173
    .line 6174
    :sswitch_18d
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 6175
    .line 6176
    .line 6177
    move-result v0

    .line 6178
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6179
    .line 6180
    .line 6181
    move-result-object v1

    .line 6182
    const/16 v0, 0xf5

    .line 6183
    .line 6184
    goto/16 :goto_21

    .line 6185
    .line 6186
    :pswitch_1a
    sparse-switch v1, :sswitch_data_1a

    .line 6187
    .line 6188
    .line 6189
    goto/16 :goto_3

    .line 6190
    .line 6191
    :sswitch_18e
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 6192
    .line 6193
    .line 6194
    move-result v0

    .line 6195
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6196
    .line 6197
    .line 6198
    move-result-object v1

    .line 6199
    const/16 v0, 0xcb

    .line 6200
    .line 6201
    goto/16 :goto_21

    .line 6202
    .line 6203
    :sswitch_18f
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 6204
    .line 6205
    .line 6206
    move-result v0

    .line 6207
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6208
    .line 6209
    .line 6210
    move-result-object v1

    .line 6211
    const/16 v0, 0x3b

    .line 6212
    .line 6213
    goto/16 :goto_21

    .line 6214
    .line 6215
    :sswitch_190
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 6216
    .line 6217
    .line 6218
    move-result v0

    .line 6219
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6220
    .line 6221
    .line 6222
    move-result-object v1

    .line 6223
    const/16 v0, 0xa

    .line 6224
    .line 6225
    goto/16 :goto_21

    .line 6226
    .line 6227
    :sswitch_191
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 6228
    .line 6229
    .line 6230
    move-result-object v1

    .line 6231
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 6232
    .line 6233
    if-eq v1, v0, :cond_72

    .line 6234
    .line 6235
    sget-object v0, LX/0N05;->A00:LX/0N05;

    .line 6236
    .line 6237
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 6238
    .line 6239
    .line 6240
    move-result-object v4

    .line 6241
    check-cast v4, Lcom/instagram/api/schemas/ShortDramaCreatorImpl;

    .line 6242
    .line 6243
    :cond_72
    const/16 v0, 0x17b

    .line 6244
    .line 6245
    goto/16 :goto_20

    .line 6246
    .line 6247
    :sswitch_192
    invoke-virtual {v7}, LX/06cj;->A1P()I

    .line 6248
    .line 6249
    .line 6250
    move-result v0

    .line 6251
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6252
    .line 6253
    .line 6254
    move-result-object v1

    .line 6255
    const/16 v0, 0x1bf

    .line 6256
    .line 6257
    goto/16 :goto_21

    .line 6258
    .line 6259
    :sswitch_193
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 6260
    .line 6261
    .line 6262
    move-result-object v1

    .line 6263
    const/4 v0, 0x7

    .line 6264
    goto/16 :goto_21

    .line 6265
    .line 6266
    :sswitch_194
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 6267
    .line 6268
    .line 6269
    move-result v0

    .line 6270
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6271
    .line 6272
    .line 6273
    move-result-object v1

    .line 6274
    const/16 v0, 0x89

    .line 6275
    .line 6276
    goto/16 :goto_21

    .line 6277
    .line 6278
    :sswitch_195
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 6279
    .line 6280
    .line 6281
    move-result-object v1

    .line 6282
    const/16 v0, 0x1a

    .line 6283
    .line 6284
    goto/16 :goto_21

    .line 6285
    .line 6286
    :sswitch_196
    invoke-virtual {v7}, LX/06cj;->A1P()I

    .line 6287
    .line 6288
    .line 6289
    move-result v0

    .line 6290
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6291
    .line 6292
    .line 6293
    move-result-object v1

    .line 6294
    const/16 v0, 0x1c2

    .line 6295
    .line 6296
    goto/16 :goto_21

    .line 6297
    .line 6298
    :sswitch_197
    invoke-virtual {v7}, LX/06cj;->A1P()I

    .line 6299
    .line 6300
    .line 6301
    move-result v0

    .line 6302
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6303
    .line 6304
    .line 6305
    move-result-object v1

    .line 6306
    const/16 v0, 0x137

    .line 6307
    .line 6308
    goto/16 :goto_21

    .line 6309
    .line 6310
    :sswitch_198
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 6311
    .line 6312
    .line 6313
    move-result-object v1

    .line 6314
    const/16 v0, 0x163

    .line 6315
    .line 6316
    goto/16 :goto_21

    .line 6317
    .line 6318
    :sswitch_199
    invoke-virtual {v7}, LX/06cj;->A1P()I

    .line 6319
    .line 6320
    .line 6321
    move-result v0

    .line 6322
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6323
    .line 6324
    .line 6325
    move-result-object v1

    .line 6326
    const/16 v0, 0x16

    .line 6327
    .line 6328
    goto/16 :goto_21

    .line 6329
    .line 6330
    :sswitch_19a
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 6331
    .line 6332
    .line 6333
    move-result-object v1

    .line 6334
    const/16 v0, 0x66

    .line 6335
    .line 6336
    goto/16 :goto_21

    .line 6337
    .line 6338
    :pswitch_1b
    sparse-switch v1, :sswitch_data_1b

    .line 6339
    .line 6340
    .line 6341
    goto/16 :goto_3

    .line 6342
    .line 6343
    :sswitch_19b
    invoke-virtual {v7}, LX/06cj;->A1Z()Ljava/lang/String;

    .line 6344
    .line 6345
    .line 6346
    move-result-object v0

    .line 6347
    invoke-static {v0}, LX/0PGG;->A00(Ljava/lang/String;)LX/0MW0;

    .line 6348
    .line 6349
    .line 6350
    move-result-object v1

    .line 6351
    const/16 v0, 0x166

    .line 6352
    .line 6353
    goto/16 :goto_21

    .line 6354
    .line 6355
    :sswitch_19c
    invoke-virtual {v7}, LX/06cj;->A1P()I

    .line 6356
    .line 6357
    .line 6358
    move-result v0

    .line 6359
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6360
    .line 6361
    .line 6362
    move-result-object v1

    .line 6363
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6364
    .line 6365
    .line 6366
    move-result-object v0

    .line 6367
    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6368
    .line 6369
    .line 6370
    goto/16 :goto_3

    .line 6371
    .line 6372
    :sswitch_19d
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 6373
    .line 6374
    .line 6375
    move-result-object v1

    .line 6376
    const/16 v0, 0x143

    .line 6377
    .line 6378
    goto/16 :goto_21

    .line 6379
    .line 6380
    :sswitch_19e
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 6381
    .line 6382
    .line 6383
    move-result v0

    .line 6384
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6385
    .line 6386
    .line 6387
    move-result-object v1

    .line 6388
    const/16 v0, 0x17e

    .line 6389
    .line 6390
    goto/16 :goto_21

    .line 6391
    .line 6392
    :sswitch_19f
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 6393
    .line 6394
    .line 6395
    move-result v0

    .line 6396
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6397
    .line 6398
    .line 6399
    move-result-object v1

    .line 6400
    const/16 v0, 0x1d2

    .line 6401
    .line 6402
    goto/16 :goto_21

    .line 6403
    .line 6404
    :sswitch_1a0
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 6405
    .line 6406
    .line 6407
    move-result-object v1

    .line 6408
    const/16 v0, 0x4e

    .line 6409
    .line 6410
    goto/16 :goto_21

    .line 6411
    .line 6412
    :sswitch_1a1
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 6413
    .line 6414
    .line 6415
    move-result v0

    .line 6416
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6417
    .line 6418
    .line 6419
    move-result-object v1

    .line 6420
    const/16 v0, 0xf7

    .line 6421
    .line 6422
    goto/16 :goto_21

    .line 6423
    .line 6424
    :sswitch_1a2
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 6425
    .line 6426
    .line 6427
    move-result-object v1

    .line 6428
    sget-object v0, LX/06ck;->A0C:LX/06ck;

    .line 6429
    .line 6430
    if-ne v1, v0, :cond_74

    .line 6431
    .line 6432
    new-instance v4, Ljava/util/ArrayList;

    .line 6433
    .line 6434
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 6435
    .line 6436
    .line 6437
    :cond_73
    :goto_1c
    invoke-virtual {v7}, LX/06cj;->A1U()LX/06ck;

    .line 6438
    .line 6439
    .line 6440
    move-result-object v1

    .line 6441
    sget-object v0, LX/06ck;->A08:LX/06ck;

    .line 6442
    .line 6443
    if-eq v1, v0, :cond_74

    .line 6444
    .line 6445
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 6446
    .line 6447
    .line 6448
    move-result-object v0

    .line 6449
    if-eqz v0, :cond_73

    .line 6450
    .line 6451
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 6452
    .line 6453
    .line 6454
    goto :goto_1c

    .line 6455
    :cond_74
    const/16 v0, 0x169

    .line 6456
    .line 6457
    goto/16 :goto_20

    .line 6458
    .line 6459
    :sswitch_1a3
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 6460
    .line 6461
    .line 6462
    move-result-object v1

    .line 6463
    const/16 v0, 0x19

    .line 6464
    .line 6465
    goto/16 :goto_21

    .line 6466
    .line 6467
    :sswitch_1a4
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 6468
    .line 6469
    .line 6470
    move-result-object v1

    .line 6471
    const/16 v0, 0x1d6

    .line 6472
    .line 6473
    goto/16 :goto_21

    .line 6474
    .line 6475
    :sswitch_1a5
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 6476
    .line 6477
    .line 6478
    move-result v0

    .line 6479
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6480
    .line 6481
    .line 6482
    move-result-object v1

    .line 6483
    const/16 v0, 0xdf

    .line 6484
    .line 6485
    goto/16 :goto_21

    .line 6486
    .line 6487
    :sswitch_1a6
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 6488
    .line 6489
    .line 6490
    move-result v0

    .line 6491
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6492
    .line 6493
    .line 6494
    move-result-object v1

    .line 6495
    const/16 v0, 0xb3

    .line 6496
    .line 6497
    goto/16 :goto_21

    .line 6498
    .line 6499
    :pswitch_1c
    sparse-switch v1, :sswitch_data_1c

    .line 6500
    .line 6501
    .line 6502
    goto/16 :goto_3

    .line 6503
    .line 6504
    :sswitch_1a7
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 6505
    .line 6506
    .line 6507
    move-result v0

    .line 6508
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6509
    .line 6510
    .line 6511
    move-result-object v1

    .line 6512
    const/16 v0, 0xe0

    .line 6513
    .line 6514
    goto/16 :goto_21

    .line 6515
    .line 6516
    :sswitch_1a8
    invoke-virtual {v7}, LX/06cj;->A1Z()Ljava/lang/String;

    .line 6517
    .line 6518
    .line 6519
    move-result-object v1

    .line 6520
    sget-object v0, LX/03Vg;->A05:LX/03Vg;

    .line 6521
    .line 6522
    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    .line 6523
    .line 6524
    .line 6525
    move-result-object v1

    .line 6526
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 6527
    .line 6528
    .line 6529
    check-cast v1, LX/03Vg;

    .line 6530
    .line 6531
    const/16 v0, 0x12b

    .line 6532
    .line 6533
    goto/16 :goto_21

    .line 6534
    .line 6535
    :sswitch_1a9
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 6536
    .line 6537
    .line 6538
    move-result-object v1

    .line 6539
    const/16 v0, 0x15f

    .line 6540
    .line 6541
    goto/16 :goto_21

    .line 6542
    .line 6543
    :sswitch_1aa
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 6544
    .line 6545
    .line 6546
    move-result v0

    .line 6547
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6548
    .line 6549
    .line 6550
    move-result-object v1

    .line 6551
    const/16 v0, 0xf8

    .line 6552
    .line 6553
    goto/16 :goto_21

    .line 6554
    .line 6555
    :sswitch_1ab
    invoke-virtual {v7}, LX/06cj;->A1P()I

    .line 6556
    .line 6557
    .line 6558
    move-result v0

    .line 6559
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6560
    .line 6561
    .line 6562
    move-result-object v1

    .line 6563
    const/16 v0, 0x1b8

    .line 6564
    .line 6565
    goto/16 :goto_21

    .line 6566
    .line 6567
    :sswitch_1ac
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 6568
    .line 6569
    .line 6570
    move-result v0

    .line 6571
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6572
    .line 6573
    .line 6574
    move-result-object v1

    .line 6575
    const/16 v0, 0x31

    .line 6576
    .line 6577
    goto/16 :goto_21

    .line 6578
    .line 6579
    :sswitch_1ad
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 6580
    .line 6581
    .line 6582
    move-result-object v1

    .line 6583
    const/16 v0, 0x1e7

    .line 6584
    .line 6585
    goto/16 :goto_21

    .line 6586
    .line 6587
    :sswitch_1ae
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 6588
    .line 6589
    .line 6590
    move-result-object v1

    .line 6591
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 6592
    .line 6593
    if-eq v1, v0, :cond_75

    .line 6594
    .line 6595
    sget-object v0, LX/0UK8;->A00:LX/0UK8;

    .line 6596
    .line 6597
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 6598
    .line 6599
    .line 6600
    move-result-object v4

    .line 6601
    check-cast v4, Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponseImpl;

    .line 6602
    .line 6603
    :cond_75
    const/16 v0, 0x177

    .line 6604
    .line 6605
    goto/16 :goto_20

    .line 6606
    .line 6607
    :sswitch_1af
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 6608
    .line 6609
    .line 6610
    move-result v0

    .line 6611
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6612
    .line 6613
    .line 6614
    move-result-object v1

    .line 6615
    const/16 v0, 0x187

    .line 6616
    .line 6617
    goto/16 :goto_21

    .line 6618
    .line 6619
    :sswitch_1b0
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 6620
    .line 6621
    .line 6622
    move-result v0

    .line 6623
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6624
    .line 6625
    .line 6626
    move-result-object v1

    .line 6627
    const/16 v0, 0x80

    .line 6628
    .line 6629
    goto/16 :goto_21

    .line 6630
    .line 6631
    :sswitch_1b1
    invoke-virtual {v7}, LX/06cj;->A1Z()Ljava/lang/String;

    .line 6632
    .line 6633
    .line 6634
    move-result-object v0

    .line 6635
    invoke-static {v0}, LX/0NRr;->A00(Ljava/lang/String;)LX/0L1m;

    .line 6636
    .line 6637
    .line 6638
    move-result-object v1

    .line 6639
    const/16 v0, 0x2b

    .line 6640
    .line 6641
    goto/16 :goto_21

    .line 6642
    .line 6643
    :sswitch_1b2
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 6644
    .line 6645
    .line 6646
    move-result v0

    .line 6647
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6648
    .line 6649
    .line 6650
    move-result-object v1

    .line 6651
    const/16 v0, 0x98

    .line 6652
    .line 6653
    goto/16 :goto_21

    .line 6654
    .line 6655
    :sswitch_1b3
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 6656
    .line 6657
    .line 6658
    move-result v0

    .line 6659
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6660
    .line 6661
    .line 6662
    move-result-object v1

    .line 6663
    const/16 v0, 0x194

    .line 6664
    .line 6665
    goto/16 :goto_21

    .line 6666
    .line 6667
    :pswitch_1d
    sparse-switch v1, :sswitch_data_1d

    .line 6668
    .line 6669
    .line 6670
    goto/16 :goto_3

    .line 6671
    .line 6672
    :sswitch_1b4
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 6673
    .line 6674
    .line 6675
    move-result v0

    .line 6676
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6677
    .line 6678
    .line 6679
    move-result-object v1

    .line 6680
    const/16 v0, 0x103

    .line 6681
    .line 6682
    goto/16 :goto_21

    .line 6683
    .line 6684
    :sswitch_1b5
    invoke-virtual {v7}, LX/06cj;->A1P()I

    .line 6685
    .line 6686
    .line 6687
    move-result v0

    .line 6688
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6689
    .line 6690
    .line 6691
    move-result-object v1

    .line 6692
    const/16 v0, 0x1be

    .line 6693
    .line 6694
    goto/16 :goto_21

    .line 6695
    .line 6696
    :sswitch_1b6
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 6697
    .line 6698
    .line 6699
    move-result-object v1

    .line 6700
    const/16 v0, 0x1c5

    .line 6701
    .line 6702
    goto/16 :goto_21

    .line 6703
    .line 6704
    :sswitch_1b7
    invoke-virtual {v7}, LX/06cj;->A1Z()Ljava/lang/String;

    .line 6705
    .line 6706
    .line 6707
    move-result-object v0

    .line 6708
    invoke-static {v0}, LX/0aRS;->A00(Ljava/lang/String;)LX/0MVV;

    .line 6709
    .line 6710
    .line 6711
    move-result-object v1

    .line 6712
    const/16 v0, 0x130

    .line 6713
    .line 6714
    goto/16 :goto_21

    .line 6715
    .line 6716
    :sswitch_1b8
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 6717
    .line 6718
    .line 6719
    move-result-object v1

    .line 6720
    sget-object v0, LX/06ck;->A0C:LX/06ck;

    .line 6721
    .line 6722
    if-ne v1, v0, :cond_77

    .line 6723
    .line 6724
    new-instance v4, Ljava/util/ArrayList;

    .line 6725
    .line 6726
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 6727
    .line 6728
    .line 6729
    :cond_76
    :goto_1d
    invoke-virtual {v7}, LX/06cj;->A1U()LX/06ck;

    .line 6730
    .line 6731
    .line 6732
    move-result-object v1

    .line 6733
    sget-object v0, LX/06ck;->A08:LX/06ck;

    .line 6734
    .line 6735
    if-eq v1, v0, :cond_77

    .line 6736
    .line 6737
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 6738
    .line 6739
    .line 6740
    move-result-object v1

    .line 6741
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 6742
    .line 6743
    if-eq v1, v0, :cond_76

    .line 6744
    .line 6745
    sget-object v0, LX/0JDD;->A00:LX/0JDD;

    .line 6746
    .line 6747
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 6748
    .line 6749
    .line 6750
    move-result-object v0

    .line 6751
    check-cast v0, Lcom/instagram/api/schemas/ProfilePicUrlInfoImpl;

    .line 6752
    .line 6753
    if-eqz v0, :cond_76

    .line 6754
    .line 6755
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 6756
    .line 6757
    .line 6758
    goto :goto_1d

    .line 6759
    :cond_77
    const/16 v0, 0x9c

    .line 6760
    .line 6761
    goto/16 :goto_20

    .line 6762
    .line 6763
    :sswitch_1b9
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 6764
    .line 6765
    .line 6766
    move-result v0

    .line 6767
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6768
    .line 6769
    .line 6770
    move-result-object v1

    .line 6771
    const/16 v0, 0xb8

    .line 6772
    .line 6773
    goto/16 :goto_21

    .line 6774
    .line 6775
    :sswitch_1ba
    invoke-virtual {v7}, LX/06cj;->A0W()D

    .line 6776
    .line 6777
    .line 6778
    move-result-wide v0

    .line 6779
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 6780
    .line 6781
    .line 6782
    move-result-object v1

    .line 6783
    const/16 v0, 0x131

    .line 6784
    .line 6785
    goto/16 :goto_21

    .line 6786
    .line 6787
    :sswitch_1bb
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 6788
    .line 6789
    .line 6790
    move-result v0

    .line 6791
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6792
    .line 6793
    .line 6794
    move-result-object v1

    .line 6795
    const/16 v0, 0xfb

    .line 6796
    .line 6797
    goto/16 :goto_21

    .line 6798
    .line 6799
    :sswitch_1bc
    invoke-virtual {v7}, LX/06cj;->A1Z()Ljava/lang/String;

    .line 6800
    .line 6801
    .line 6802
    move-result-object v0

    .line 6803
    invoke-static {v0}, LX/0PGI;->A00(Ljava/lang/String;)LX/0MRT;

    .line 6804
    .line 6805
    .line 6806
    move-result-object v1

    .line 6807
    const/16 v0, 0x179

    .line 6808
    .line 6809
    goto/16 :goto_21

    .line 6810
    .line 6811
    :sswitch_1bd
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 6812
    .line 6813
    .line 6814
    move-result-object v1

    .line 6815
    const/16 v0, 0x1dc

    .line 6816
    .line 6817
    goto/16 :goto_21

    .line 6818
    .line 6819
    :sswitch_1be
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 6820
    .line 6821
    .line 6822
    move-result v0

    .line 6823
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6824
    .line 6825
    .line 6826
    move-result-object v1

    .line 6827
    const/16 v0, 0x74

    .line 6828
    .line 6829
    goto/16 :goto_21

    .line 6830
    .line 6831
    :sswitch_1bf
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 6832
    .line 6833
    .line 6834
    move-result v0

    .line 6835
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6836
    .line 6837
    .line 6838
    move-result-object v1

    .line 6839
    const/16 v0, 0x1bb

    .line 6840
    .line 6841
    goto/16 :goto_21

    .line 6842
    .line 6843
    :sswitch_1c0
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 6844
    .line 6845
    .line 6846
    move-result-object v1

    .line 6847
    const/16 v0, 0xb

    .line 6848
    .line 6849
    goto/16 :goto_21

    .line 6850
    .line 6851
    :sswitch_1c1
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 6852
    .line 6853
    .line 6854
    move-result v0

    .line 6855
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6856
    .line 6857
    .line 6858
    move-result-object v1

    .line 6859
    const/16 v0, 0x36

    .line 6860
    .line 6861
    goto/16 :goto_21

    .line 6862
    .line 6863
    :sswitch_1c2
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 6864
    .line 6865
    .line 6866
    move-result v0

    .line 6867
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6868
    .line 6869
    .line 6870
    move-result-object v1

    .line 6871
    const/16 v0, 0xc2

    .line 6872
    .line 6873
    goto/16 :goto_21

    .line 6874
    .line 6875
    :sswitch_1c3
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 6876
    .line 6877
    .line 6878
    move-result v0

    .line 6879
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6880
    .line 6881
    .line 6882
    move-result-object v1

    .line 6883
    const/16 v0, 0x32

    .line 6884
    .line 6885
    goto/16 :goto_21

    .line 6886
    .line 6887
    :sswitch_1c4
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 6888
    .line 6889
    .line 6890
    move-result v0

    .line 6891
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6892
    .line 6893
    .line 6894
    move-result-object v1

    .line 6895
    const/16 v0, 0xce

    .line 6896
    .line 6897
    goto/16 :goto_21

    .line 6898
    .line 6899
    :sswitch_1c5
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 6900
    .line 6901
    .line 6902
    move-result-object v1

    .line 6903
    const/16 v0, 0x61

    .line 6904
    .line 6905
    goto/16 :goto_21

    .line 6906
    .line 6907
    :sswitch_1c6
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 6908
    .line 6909
    .line 6910
    move-result-object v1

    .line 6911
    const/16 v0, 0x10

    .line 6912
    .line 6913
    goto/16 :goto_21

    .line 6914
    .line 6915
    :pswitch_1e
    sparse-switch v1, :sswitch_data_1e

    .line 6916
    .line 6917
    .line 6918
    goto/16 :goto_3

    .line 6919
    .line 6920
    :sswitch_1c7
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 6921
    .line 6922
    .line 6923
    move-result v0

    .line 6924
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6925
    .line 6926
    .line 6927
    move-result-object v1

    .line 6928
    const/16 v0, 0x189

    .line 6929
    .line 6930
    goto/16 :goto_21

    .line 6931
    .line 6932
    :sswitch_1c8
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 6933
    .line 6934
    .line 6935
    move-result-object v1

    .line 6936
    const/16 v0, 0x51

    .line 6937
    .line 6938
    goto/16 :goto_21

    .line 6939
    .line 6940
    :sswitch_1c9
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 6941
    .line 6942
    .line 6943
    move-result-object v1

    .line 6944
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 6945
    .line 6946
    if-eq v1, v0, :cond_78

    .line 6947
    .line 6948
    sget-object v0, LX/0JCW;->A00:LX/0JCW;

    .line 6949
    .line 6950
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 6951
    .line 6952
    .line 6953
    move-result-object v4

    .line 6954
    check-cast v4, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionImpl;

    .line 6955
    .line 6956
    :cond_78
    const/16 v0, 0x15b

    .line 6957
    .line 6958
    goto/16 :goto_20

    .line 6959
    .line 6960
    :sswitch_1ca
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 6961
    .line 6962
    .line 6963
    move-result v0

    .line 6964
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6965
    .line 6966
    .line 6967
    move-result-object v1

    .line 6968
    const/16 v0, 0xf9

    .line 6969
    .line 6970
    goto/16 :goto_21

    .line 6971
    .line 6972
    :sswitch_1cb
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 6973
    .line 6974
    .line 6975
    move-result v0

    .line 6976
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6977
    .line 6978
    .line 6979
    move-result-object v1

    .line 6980
    const/16 v0, 0x196

    .line 6981
    .line 6982
    goto/16 :goto_21

    .line 6983
    .line 6984
    :sswitch_1cc
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 6985
    .line 6986
    .line 6987
    move-result-object v1

    .line 6988
    const/16 v0, 0x1a3

    .line 6989
    .line 6990
    goto/16 :goto_21

    .line 6991
    .line 6992
    :sswitch_1cd
    invoke-virtual {v7}, LX/06cj;->A1Z()Ljava/lang/String;

    .line 6993
    .line 6994
    .line 6995
    move-result-object v0

    .line 6996
    invoke-static {v0}, LX/0aQW;->A00(Ljava/lang/String;)LX/0AVK;

    .line 6997
    .line 6998
    .line 6999
    move-result-object v1

    .line 7000
    const/16 v0, 0x1c

    .line 7001
    .line 7002
    goto/16 :goto_21

    .line 7003
    .line 7004
    :sswitch_1ce
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 7005
    .line 7006
    .line 7007
    move-result-object v1

    .line 7008
    sget-object v0, LX/06ck;->A0C:LX/06ck;

    .line 7009
    .line 7010
    if-ne v1, v0, :cond_7a

    .line 7011
    .line 7012
    new-instance v4, Ljava/util/ArrayList;

    .line 7013
    .line 7014
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 7015
    .line 7016
    .line 7017
    :cond_79
    :goto_1e
    invoke-virtual {v7}, LX/06cj;->A1U()LX/06ck;

    .line 7018
    .line 7019
    .line 7020
    move-result-object v1

    .line 7021
    sget-object v0, LX/06ck;->A08:LX/06ck;

    .line 7022
    .line 7023
    if-eq v1, v0, :cond_7a

    .line 7024
    .line 7025
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 7026
    .line 7027
    .line 7028
    move-result-object v1

    .line 7029
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 7030
    .line 7031
    if-eq v1, v0, :cond_79

    .line 7032
    .line 7033
    sget-object v0, LX/0TZP;->A00:LX/0TZP;

    .line 7034
    .line 7035
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 7036
    .line 7037
    .line 7038
    move-result-object v0

    .line 7039
    check-cast v0, Lcom/instagram/api/schemas/IGPFPLikeStateImpl;

    .line 7040
    .line 7041
    if-eqz v0, :cond_79

    .line 7042
    .line 7043
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 7044
    .line 7045
    .line 7046
    goto :goto_1e

    .line 7047
    :cond_7a
    const/16 v0, 0x146

    .line 7048
    .line 7049
    goto/16 :goto_20

    .line 7050
    .line 7051
    :sswitch_1cf
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 7052
    .line 7053
    .line 7054
    move-result-object v1

    .line 7055
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 7056
    .line 7057
    if-eq v1, v0, :cond_7b

    .line 7058
    .line 7059
    sget-object v0, LX/0UXF;->A00:LX/0UXF;

    .line 7060
    .line 7061
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 7062
    .line 7063
    .line 7064
    move-result-object v4

    .line 7065
    check-cast v4, Lcom/instagram/api/schemas/AvatarStatusImpl;

    .line 7066
    .line 7067
    :cond_7b
    const/16 v0, 0x21

    .line 7068
    .line 7069
    goto/16 :goto_20

    .line 7070
    .line 7071
    :sswitch_1d0
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 7072
    .line 7073
    .line 7074
    move-result v0

    .line 7075
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7076
    .line 7077
    .line 7078
    move-result-object v1

    .line 7079
    const/16 v0, 0xb5

    .line 7080
    .line 7081
    goto/16 :goto_21

    .line 7082
    .line 7083
    :sswitch_1d1
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 7084
    .line 7085
    .line 7086
    move-result v0

    .line 7087
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7088
    .line 7089
    .line 7090
    move-result-object v1

    .line 7091
    const/16 v0, 0x117

    .line 7092
    .line 7093
    goto/16 :goto_21

    .line 7094
    .line 7095
    :sswitch_1d2
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 7096
    .line 7097
    .line 7098
    move-result v0

    .line 7099
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7100
    .line 7101
    .line 7102
    move-result-object v1

    .line 7103
    const/16 v0, 0x18f

    .line 7104
    .line 7105
    goto/16 :goto_21

    .line 7106
    .line 7107
    :sswitch_1d3
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 7108
    .line 7109
    .line 7110
    move-result v0

    .line 7111
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7112
    .line 7113
    .line 7114
    move-result-object v1

    .line 7115
    const/16 v0, 0xe5

    .line 7116
    .line 7117
    goto/16 :goto_21

    .line 7118
    .line 7119
    :sswitch_1d4
    invoke-virtual {v7}, LX/06cj;->A1Z()Ljava/lang/String;

    .line 7120
    .line 7121
    .line 7122
    move-result-object v0

    .line 7123
    invoke-static {v0}, LX/06Ma;->A00(Ljava/lang/String;)LX/05HJ;

    .line 7124
    .line 7125
    .line 7126
    move-result-object v1

    .line 7127
    const/16 v0, 0x14e

    .line 7128
    .line 7129
    goto/16 :goto_21

    .line 7130
    .line 7131
    :sswitch_1d5
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 7132
    .line 7133
    .line 7134
    move-result-object v1

    .line 7135
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 7136
    .line 7137
    if-eq v1, v0, :cond_7c

    .line 7138
    .line 7139
    sget-object v0, LX/02db;->A00:LX/02db;

    .line 7140
    .line 7141
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 7142
    .line 7143
    .line 7144
    move-result-object v4

    .line 7145
    check-cast v4, Lcom/instagram/api/schemas/FanClubInfoDictImpl;

    .line 7146
    .line 7147
    :cond_7c
    const/16 v0, 0x5f

    .line 7148
    .line 7149
    goto/16 :goto_20

    .line 7150
    .line 7151
    :sswitch_1d6
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 7152
    .line 7153
    .line 7154
    move-result-object v1

    .line 7155
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 7156
    .line 7157
    if-eq v1, v0, :cond_7d

    .line 7158
    .line 7159
    invoke-static {v7}, LX/02cv;->A00(LX/06cj;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    .line 7160
    .line 7161
    .line 7162
    move-result-object v4

    .line 7163
    :cond_7d
    const/16 v0, 0x1ac

    .line 7164
    .line 7165
    goto/16 :goto_20

    .line 7166
    .line 7167
    :pswitch_1f
    sparse-switch v1, :sswitch_data_1f

    .line 7168
    .line 7169
    .line 7170
    goto/16 :goto_3

    .line 7171
    .line 7172
    :sswitch_1d7
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 7173
    .line 7174
    .line 7175
    move-result v0

    .line 7176
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7177
    .line 7178
    .line 7179
    move-result-object v1

    .line 7180
    const/16 v0, 0x18b

    .line 7181
    .line 7182
    goto/16 :goto_21

    .line 7183
    .line 7184
    :sswitch_1d8
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 7185
    .line 7186
    .line 7187
    move-result v0

    .line 7188
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7189
    .line 7190
    .line 7191
    move-result-object v1

    .line 7192
    const/16 v0, 0x10a

    .line 7193
    .line 7194
    goto/16 :goto_21

    .line 7195
    .line 7196
    :sswitch_1d9
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 7197
    .line 7198
    .line 7199
    move-result-object v1

    .line 7200
    sget-object v0, LX/06ck;->A0C:LX/06ck;

    .line 7201
    .line 7202
    if-ne v1, v0, :cond_7f

    .line 7203
    .line 7204
    new-instance v4, Ljava/util/ArrayList;

    .line 7205
    .line 7206
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 7207
    .line 7208
    .line 7209
    :cond_7e
    :goto_1f
    invoke-virtual {v7}, LX/06cj;->A1U()LX/06ck;

    .line 7210
    .line 7211
    .line 7212
    move-result-object v1

    .line 7213
    sget-object v0, LX/06ck;->A08:LX/06ck;

    .line 7214
    .line 7215
    if-eq v1, v0, :cond_7f

    .line 7216
    .line 7217
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 7218
    .line 7219
    .line 7220
    move-result-object v1

    .line 7221
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 7222
    .line 7223
    if-eq v1, v0, :cond_7e

    .line 7224
    .line 7225
    sget-object v0, LX/0M9o;->A00:LX/0M9o;

    .line 7226
    .line 7227
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 7228
    .line 7229
    .line 7230
    move-result-object v0

    .line 7231
    check-cast v0, LX/0JOh;

    .line 7232
    .line 7233
    if-eqz v0, :cond_7e

    .line 7234
    .line 7235
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 7236
    .line 7237
    .line 7238
    goto :goto_1f

    .line 7239
    :cond_7f
    const/16 v0, 0x42

    .line 7240
    .line 7241
    goto :goto_20

    .line 7242
    :sswitch_1da
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 7243
    .line 7244
    .line 7245
    move-result v0

    .line 7246
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7247
    .line 7248
    .line 7249
    move-result-object v1

    .line 7250
    const/16 v0, 0x3a

    .line 7251
    .line 7252
    goto/16 :goto_21

    .line 7253
    .line 7254
    :sswitch_1db
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 7255
    .line 7256
    .line 7257
    move-result v0

    .line 7258
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7259
    .line 7260
    .line 7261
    move-result-object v1

    .line 7262
    const/16 v0, 0x183

    .line 7263
    .line 7264
    goto/16 :goto_21

    .line 7265
    .line 7266
    :sswitch_1dc
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 7267
    .line 7268
    .line 7269
    move-result v0

    .line 7270
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7271
    .line 7272
    .line 7273
    move-result-object v1

    .line 7274
    const/16 v0, 0x76

    .line 7275
    .line 7276
    goto :goto_21

    .line 7277
    :sswitch_1dd
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 7278
    .line 7279
    .line 7280
    move-result v0

    .line 7281
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7282
    .line 7283
    .line 7284
    move-result-object v1

    .line 7285
    const/16 v0, 0x16b

    .line 7286
    .line 7287
    goto :goto_21

    .line 7288
    :sswitch_1de
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 7289
    .line 7290
    .line 7291
    move-result v0

    .line 7292
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7293
    .line 7294
    .line 7295
    move-result-object v1

    .line 7296
    const/16 v0, 0x11c

    .line 7297
    .line 7298
    goto :goto_21

    .line 7299
    :sswitch_1df
    invoke-virtual {v7}, LX/06cj;->A0l()LX/06ck;

    .line 7300
    .line 7301
    .line 7302
    move-result-object v1

    .line 7303
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 7304
    .line 7305
    if-eq v1, v0, :cond_80

    .line 7306
    .line 7307
    sget-object v0, LX/0LTY;->A00:LX/0LTY;

    .line 7308
    .line 7309
    invoke-virtual {v0, v7}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 7310
    .line 7311
    .line 7312
    move-result-object v4

    .line 7313
    check-cast v4, Lcom/instagram/api/schemas/UserMVEligibilityInfoImpl;

    .line 7314
    .line 7315
    :cond_80
    const/16 v0, 0x13e

    .line 7316
    .line 7317
    :goto_20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7318
    .line 7319
    .line 7320
    move-result-object v0

    .line 7321
    invoke-virtual {v9, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7322
    .line 7323
    .line 7324
    goto/16 :goto_3

    .line 7325
    .line 7326
    :sswitch_1e0
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 7327
    .line 7328
    .line 7329
    move-result v0

    .line 7330
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7331
    .line 7332
    .line 7333
    move-result-object v1

    .line 7334
    const/16 v0, 0xc6

    .line 7335
    .line 7336
    goto :goto_21

    .line 7337
    :sswitch_1e1
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 7338
    .line 7339
    .line 7340
    move-result v0

    .line 7341
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7342
    .line 7343
    .line 7344
    move-result-object v1

    .line 7345
    const/16 v0, 0x17f

    .line 7346
    .line 7347
    goto :goto_21

    .line 7348
    :sswitch_1e2
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 7349
    .line 7350
    .line 7351
    move-result v0

    .line 7352
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7353
    .line 7354
    .line 7355
    move-result-object v1

    .line 7356
    const/16 v0, 0x52

    .line 7357
    .line 7358
    goto :goto_21

    .line 7359
    :sswitch_1e3
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 7360
    .line 7361
    .line 7362
    move-result-object v1

    .line 7363
    const/16 v0, 0x1b6

    .line 7364
    .line 7365
    goto :goto_21

    .line 7366
    :sswitch_1e4
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 7367
    .line 7368
    .line 7369
    move-result-object v1

    .line 7370
    const/16 v0, 0xa9

    .line 7371
    .line 7372
    goto :goto_21

    .line 7373
    :sswitch_1e5
    invoke-virtual {v7}, LX/06cj;->A0j()J

    .line 7374
    .line 7375
    .line 7376
    move-result-wide v0

    .line 7377
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7378
    .line 7379
    .line 7380
    move-result-object v1

    .line 7381
    const/16 v0, 0x167

    .line 7382
    .line 7383
    goto :goto_21

    .line 7384
    :sswitch_1e6
    invoke-static {v7}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 7385
    .line 7386
    .line 7387
    move-result-object v1

    .line 7388
    const/16 v0, 0x17a

    .line 7389
    .line 7390
    goto :goto_21

    .line 7391
    :sswitch_1e7
    invoke-virtual {v7}, LX/06cj;->A0a()Z

    .line 7392
    .line 7393
    .line 7394
    move-result v0

    .line 7395
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7396
    .line 7397
    .line 7398
    move-result-object v1

    .line 7399
    const/16 v0, 0x108

    .line 7400
    .line 7401
    :goto_21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7402
    .line 7403
    .line 7404
    move-result-object v0

    .line 7405
    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7406
    .line 7407
    .line 7408
    goto/16 :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7409
    .line 7410
    :cond_81
    invoke-static/range {v6 .. v13}, LX/06cv;->A01(Lcom/instagram/common/session/UserSession;LX/05oj;Ljava/lang/String;Ljava/util/AbstractMap;IIIZ)Lcom/instagram/user/model/User;

    .line 7411
    .line 7412
    .line 7413
    move-result-object v0

    .line 7414
    return-object v0

    .line 7415
    :catchall_0
    move-exception v0

    .line 7416
    invoke-static {v7, p1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    .line 7417
    .line 7418
    .line 7419
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

    :sswitch_data_0
    .sparse-switch
        -0x6e688305 -> :sswitch_d
        -0x641c8015 -> :sswitch_c
        -0x4c9103d2 -> :sswitch_b
        -0x4a7e0293 -> :sswitch_a
        -0x24c70209 -> :sswitch_9
        -0xd2a8357 -> :sswitch_8
        0x398fff3 -> :sswitch_7
        0x1566ffc4 -> :sswitch_6
        0x17327deb -> :sswitch_5
        0x43c3ffd3 -> :sswitch_4
        0x454bfc3f -> :sswitch_3
        0x4f77fea3 -> :sswitch_2
        0x5d617cec -> :sswitch_1
        0x669d7e47 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6fb105d7 -> :sswitch_20
        -0x67c8042b -> :sswitch_1f
        -0x5bff846a -> :sswitch_1e
        -0x59b1067f -> :sswitch_1d
        -0x52968505 -> :sswitch_1c
        -0x4d6d0418 -> :sswitch_1b
        -0x4aee8743 -> :sswitch_1a
        -0x29b887ca -> :sswitch_19
        -0x27c306ed -> :sswitch_18
        -0x896867c -> :sswitch_17
        0x206f7a66 -> :sswitch_16
        0x2f86fa29 -> :sswitch_15
        0x4b2a792f -> :sswitch_14
        0x4d0979b2 -> :sswitch_13
        0x574f7b74 -> :sswitch_12
        0x58f47a23 -> :sswitch_11
        0x60a0f9cf -> :sswitch_10
        0x6db5f8b4 -> :sswitch_f
        0x72b6787f -> :sswitch_e
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x70e90a3d -> :sswitch_31
        -0x5c520b31 -> :sswitch_30
        -0x5bb70813 -> :sswitch_2f
        -0x4b910957 -> :sswitch_2e
        -0x3e270b07 -> :sswitch_2d
        -0x29358a36 -> :sswitch_2c
        -0x18360a3b -> :sswitch_2b
        0x8dff789 -> :sswitch_2a
        0x262af595 -> :sswitch_29
        0x40a1f4fa -> :sswitch_28
        0x51867731 -> :sswitch_27
        0x53bef6ae -> :sswitch_26
        0x5532770d -> :sswitch_25
        0x6a32f598 -> :sswitch_24
        0x7a5ff55b -> :sswitch_23
        0x7b27f5a8 -> :sswitch_22
        0x7ebd7516 -> :sswitch_21
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x6ca90e6c -> :sswitch_46
        -0x64fe8fce -> :sswitch_45
        -0x64f88f8d -> :sswitch_44
        -0x61e28f57 -> :sswitch_43
        -0x56810e23 -> :sswitch_42
        -0x542f0c26 -> :sswitch_41
        -0x4a258d7a -> :sswitch_40
        -0x43e20dee -> :sswitch_3f
        -0x2cec8e82 -> :sswitch_3e
        -0x175a0d3d -> :sswitch_3d
        -0xe9a8e38 -> :sswitch_3c
        -0x4ce0d81 -> :sswitch_3b
        0x12ef198 -> :sswitch_3a
        0x900f228 -> :sswitch_39
        0x30e07298 -> :sswitch_38
        0x3fd3725b -> :sswitch_37
        0x44c170ad -> :sswitch_36
        0x48cc731a -> :sswitch_35
        0x5d50723d -> :sswitch_34
        0x71ebf3ad -> :sswitch_33
        0x79b27155 -> :sswitch_32
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x7a6b91a5 -> :sswitch_54
        -0x7234105e -> :sswitch_53
        -0x53fa92fa -> :sswitch_52
        -0x4e8590a4 -> :sswitch_51
        -0x4e6a117d -> :sswitch_50
        -0x4d9c1007 -> :sswitch_4f
        -0x2a611e8 -> :sswitch_4e
        0x15c2ef82 -> :sswitch_4d
        0x160beda5 -> :sswitch_4c
        0x36a9ef68 -> :sswitch_4b
        0x47546c98 -> :sswitch_4a
        0x4d62ee47 -> :sswitch_49
        0x6daaed50 -> :sswitch_48
        0x6f47ef57 -> :sswitch_47
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x5bcb16d9 -> :sswitch_61
        -0x52071713 -> :sswitch_60
        -0x377714ac -> :sswitch_5f
        -0x26f115d1 -> :sswitch_5e
        -0x1e61420 -> :sswitch_5d
        0x13a0ebf5 -> :sswitch_5c
        0x15136812 -> :sswitch_5b
        0x36e3e8bc -> :sswitch_5a
        0x42586915 -> :sswitch_59
        0x428f6884 -> :sswitch_58
        0x4d246966 -> :sswitch_57
        0x5ebc69cf -> :sswitch_56
        0x7140e8a3 -> :sswitch_55
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x79d39adf -> :sswitch_72
        -0x75f6196a -> :sswitch_71
        -0x752519a7 -> :sswitch_70
        -0x42f69a74 -> :sswitch_6f
        -0x3e839806 -> :sswitch_6e
        -0x4f81821 -> :sswitch_6d
        -0x4b51b3b -> :sswitch_6c
        0x7bbe5ec -> :sswitch_6b
        0x187865de -> :sswitch_6a
        0x2997e708 -> :sswitch_69
        0x2d0ce5a2 -> :sswitch_68
        0x3d86653c -> :sswitch_67
        0x46db6419 -> :sswitch_66
        0x631e6528 -> :sswitch_65
        0x76a0e4d3 -> :sswitch_64
        0x7a0ce401 -> :sswitch_63
        0x7a5365ab -> :sswitch_62
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x7d0e9ec2 -> :sswitch_82
        -0x6ca79e8a -> :sswitch_81
        -0x58ef1c6b -> :sswitch_80
        -0x4aaf9d38 -> :sswitch_7f
        -0x2fd61da0 -> :sswitch_7e
        -0xb939fd9 -> :sswitch_7d
        -0x5b99c76 -> :sswitch_7c
        0xb726325 -> :sswitch_7b
        0x400be251 -> :sswitch_7a
        0x4231e12c -> :sswitch_79
        0x4729e104 -> :sswitch_78
        0x578361c0 -> :sswitch_77
        0x5eab60f8 -> :sswitch_76
        0x5eb060ab -> :sswitch_75
        0x72ad6252 -> :sswitch_74
        0x74c0609b -> :sswitch_73
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x7ce92303 -> :sswitch_95
        -0x678ea1a9 -> :sswitch_94
        -0x660da3fe -> :sswitch_93
        -0x5a912234 -> :sswitch_92
        -0x31a2a1ad -> :sswitch_91
        -0x1e312186 -> :sswitch_90
        -0xe24a39d -> :sswitch_8f
        -0x85ba052 -> :sswitch_8e
        -0x2aa20c5 -> :sswitch_8d
        0x18fadda4 -> :sswitch_8c
        0x19cfdcdb -> :sswitch_8b
        0x2e185e75 -> :sswitch_8a
        0x2ed0dc6f -> :sswitch_89
        0x52905f0e -> :sswitch_88
        0x5f7c5f20 -> :sswitch_87
        0x68c0decc -> :sswitch_86
        0x6e7addf2 -> :sswitch_85
        0x6fb3dcdf -> :sswitch_84
        0x79ddde31 -> :sswitch_83
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x7831a55d -> :sswitch_a5
        -0x70ff249f -> :sswitch_a4
        -0x58112573 -> :sswitch_a3
        -0x45baa434 -> :sswitch_a2
        -0x3a2da7fd -> :sswitch_a1
        -0x2edda7f2 -> :sswitch_a0
        -0x140324fd -> :sswitch_9f
        -0x376a56c -> :sswitch_9e
        -0x28da6cf -> :sswitch_9d
        0x1d47db6d -> :sswitch_9c
        0x225ad843 -> :sswitch_9b
        0x621dd81d -> :sswitch_9a
        0x67745b45 -> :sswitch_99
        0x6d0c59d4 -> :sswitch_98
        0x7c01dac1 -> :sswitch_97
        0x7f1659ad -> :sswitch_96
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x7a18ab22 -> :sswitch_ad
        -0x5132a942 -> :sswitch_ac
        -0x4c772a4e -> :sswitch_ab
        -0x11aea9fb -> :sswitch_aa
        -0x10dfa861 -> :sswitch_a9
        0x1d721 -> :sswitch_a8
        0x35fd629 -> :sswitch_a7
        0x68f4d695 -> :sswitch_a6
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x77992e3a -> :sswitch_c1
        -0x6c802e51 -> :sswitch_c0
        -0x66a3aeeb -> :sswitch_bf
        -0x63f7adc5 -> :sswitch_be
        -0x2fe52f35 -> :sswitch_bd
        -0x2df52d88 -> :sswitch_bc
        -0x234a2d0a -> :sswitch_bb
        -0x1ecfafd5 -> :sswitch_ba
        -0x1b4d2da4 -> :sswitch_b9
        0x3351fa -> :sswitch_b8
        0x110bd296 -> :sswitch_b7
        0x174551dd -> :sswitch_b6
        0x444ed2d4 -> :sswitch_b5
        0x46cad01f -> :sswitch_b4
        0x4bf85151 -> :sswitch_b3
        0x59b15352 -> :sswitch_b2
        0x62605171 -> :sswitch_b1
        0x72c8522d -> :sswitch_b0
        0x742c51a6 -> :sswitch_af
        0x7f7ed0c4 -> :sswitch_ae
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x7d65b3ab -> :sswitch_d0
        -0x74a6b22b -> :sswitch_cf
        -0x58eeb1a4 -> :sswitch_ce
        -0x51283075 -> :sswitch_cd
        -0x4efcb245 -> :sswitch_cc
        -0x450b32f4 -> :sswitch_cb
        -0x426d31e8 -> :sswitch_ca
        -0x2e1f30ba -> :sswitch_c9
        -0x2b9c3021 -> :sswitch_c8
        -0x2492b049 -> :sswitch_c7
        0x14414cf3 -> :sswitch_c6
        0x232a4dee -> :sswitch_c5
        0x730c4d37 -> :sswitch_c4
        0x732c4d94 -> :sswitch_c3
        0x789ccf1d -> :sswitch_c2
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x73813465 -> :sswitch_da
        -0x52a0b757 -> :sswitch_d9
        -0xa5eb63e -> :sswitch_d8
        -0x748b518 -> :sswitch_d7
        0x714994 -> :sswitch_d6
        0x5eb4b4d -> :sswitch_d5
        0x14c14bb4 -> :sswitch_d4
        0x3fe1ca2b -> :sswitch_d3
        0x6a3948a4 -> :sswitch_d2
        0x7312c878 -> :sswitch_d1
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x7d9c3a52 -> :sswitch_ea
        -0x6150b856 -> :sswitch_e9
        -0x41f23b21 -> :sswitch_e8
        -0x3b49baf4 -> :sswitch_e7
        -0x210ab89f -> :sswitch_e6
        -0x1f1fbafa -> :sswitch_e5
        -0x1081b889 -> :sswitch_e4
        -0xc4538be -> :sswitch_e3
        0x214147cd -> :sswitch_e2
        0x2b9ac72b -> :sswitch_e1
        0x3887c5da -> :sswitch_e0
        0x4342c51b -> :sswitch_df
        0x550b457e -> :sswitch_de
        0x556a4542 -> :sswitch_dd
        0x5e77473e -> :sswitch_dc
        0x6369c451 -> :sswitch_db
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x7e1b3f55 -> :sswitch_f3
        -0x70e23f9f -> :sswitch_f2
        -0x3f4d3ca7 -> :sswitch_f1
        -0x313fbfc4 -> :sswitch_f0
        -0x2fac3ebb -> :sswitch_ef
        -0x11e4bfc0 -> :sswitch_ee
        0x8a3c1c8 -> :sswitch_ed
        0xff2c37b -> :sswitch_ec
        0x5861c192 -> :sswitch_eb
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        -0x73cec24e -> :sswitch_103
        -0x6d20c022 -> :sswitch_102
        -0x6792c344 -> :sswitch_101
        -0x6000c03d -> :sswitch_100
        -0x5e4fc044 -> :sswitch_ff
        -0x4d23c307 -> :sswitch_fe
        -0x2e44c260 -> :sswitch_fd
        -0x2a39c28a -> :sswitch_fc
        -0x25a2c25b -> :sswitch_fb
        0x302bcfe -> :sswitch_fa
        0x1065bf90 -> :sswitch_f9
        0x12c8bf33 -> :sswitch_f8
        0x2b313e4d -> :sswitch_f7
        0x3bdabd6d -> :sswitch_f6
        0x4928bfd9 -> :sswitch_f5
        0x7ca33c11 -> :sswitch_f4
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        -0x7990c502 -> :sswitch_111
        -0x635b461b -> :sswitch_110
        -0x609147e4 -> :sswitch_10f
        -0x5fa1c4d1 -> :sswitch_10e
        -0x3a8ac6ab -> :sswitch_10d
        -0x1804c404 -> :sswitch_10c
        -0x1364424 -> :sswitch_10b
        0x633ba6 -> :sswitch_10a
        0x2cd3b894 -> :sswitch_109
        0x575539d0 -> :sswitch_108
        0x5dd2b935 -> :sswitch_107
        0x6b29398a -> :sswitch_106
        0x79fa3982 -> :sswitch_105
        0x7e603a54 -> :sswitch_104
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        -0x4ba8c9fc -> :sswitch_11b
        -0x39484b67 -> :sswitch_11a
        -0x359b49d6 -> :sswitch_119
        -0x3114c923 -> :sswitch_118
        0x1b54b5e1 -> :sswitch_117
        0x1c7ab55b -> :sswitch_116
        0x32cc348b -> :sswitch_115
        0x66a3352f -> :sswitch_114
        0x6a7135bb -> :sswitch_113
        0x7d2436d2 -> :sswitch_112
    .end sparse-switch

    :sswitch_data_13
    .sparse-switch
        -0x799ecf8c -> :sswitch_124
        -0x5380cc55 -> :sswitch_123
        -0x45e1ce8f -> :sswitch_122
        -0x36a84c32 -> :sswitch_121
        -0x1cd24c33 -> :sswitch_120
        0xee933b7 -> :sswitch_11f
        0x1bde3086 -> :sswitch_11e
        0x361db19b -> :sswitch_11d
        0x748033f1 -> :sswitch_11c
    .end sparse-switch

    :sswitch_data_14
    .sparse-switch
        -0x70eb5111 -> :sswitch_133
        -0x67385299 -> :sswitch_132
        -0x64dc52db -> :sswitch_131
        -0x55d45394 -> :sswitch_130
        -0x3a9652e7 -> :sswitch_12f
        -0x322953c3 -> :sswitch_12e
        0x4a3af86 -> :sswitch_12d
        0x12d62c6a -> :sswitch_12c
        0x1709af3d -> :sswitch_12b
        0x337d2e46 -> :sswitch_12a
        0x3388af83 -> :sswitch_129
        0x47e02c29 -> :sswitch_128
        0x5441acce -> :sswitch_127
        0x58d42d22 -> :sswitch_126
        0x59752d2a -> :sswitch_125
    .end sparse-switch

    :sswitch_data_15
    .sparse-switch
        -0x73ae56cc -> :sswitch_147
        -0x5dac567a -> :sswitch_146
        -0x5899557b -> :sswitch_145
        -0x58625551 -> :sswitch_144
        -0x53d2d41d -> :sswitch_143
        -0x4bd3d485 -> :sswitch_142
        -0x4720d45d -> :sswitch_141
        -0x45825754 -> :sswitch_140
        -0x3927d445 -> :sswitch_13f
        -0x15bf54da -> :sswitch_13e
        -0x8f570c -> :sswitch_13d
        0xdf1aa01 -> :sswitch_13c
        0x14072812 -> :sswitch_13b
        0x23b3ab2c -> :sswitch_13a
        0x51bda994 -> :sswitch_139
        0x5ba8abfc -> :sswitch_138
        0x5cef2bc1 -> :sswitch_137
        0x5e88aa5e -> :sswitch_136
        0x6e8e2b85 -> :sswitch_135
        0x741d2a1b -> :sswitch_134
    .end sparse-switch

    :sswitch_data_16
    .sparse-switch
        -0x79525b63 -> :sswitch_15b
        -0x723658a0 -> :sswitch_15a
        -0x6a405960 -> :sswitch_159
        -0x63a6db28 -> :sswitch_158
        -0x606d5b35 -> :sswitch_157
        -0x6034d91c -> :sswitch_156
        -0x5facd964 -> :sswitch_155
        -0x4dacdbab -> :sswitch_154
        -0x4475da3d -> :sswitch_153
        -0x39935a9f -> :sswitch_152
        -0x19675aa7 -> :sswitch_151
        -0xc02d853 -> :sswitch_150
        -0x7175963 -> :sswitch_14f
        0x35b2a6a6 -> :sswitch_14e
        0x46022796 -> :sswitch_14d
        0x4d39a6a5 -> :sswitch_14c
        0x52df24af -> :sswitch_14b
        0x5abd27fe -> :sswitch_14a
        0x6927a613 -> :sswitch_149
        0x6a8da46b -> :sswitch_148
    .end sparse-switch

    :sswitch_data_17
    .sparse-switch
        -0x6d955d9a -> :sswitch_164
        -0x3de2dccf -> :sswitch_163
        -0x7955fa0 -> :sswitch_162
        0x3852195 -> :sswitch_161
        0x3200a087 -> :sswitch_160
        0x37a023c3 -> :sswitch_15f
        0x57182115 -> :sswitch_15e
        0x5a5d2206 -> :sswitch_15d
        0x7c2120ba -> :sswitch_15c
    .end sparse-switch

    :sswitch_data_18
    .sparse-switch
        -0x7ff0e205 -> :sswitch_179
        -0x7785e373 -> :sswitch_178
        -0x65b062c7 -> :sswitch_177
        -0x5bffe06d -> :sswitch_176
        -0x4fa1e3e0 -> :sswitch_175
        -0x4dae6023 -> :sswitch_174
        -0x43d8e2cc -> :sswitch_173
        -0x3ab7e2e4 -> :sswitch_172
        -0x1e05e264 -> :sswitch_171
        -0xf8062e7 -> :sswitch_170
        0x12d21d11 -> :sswitch_16f
        0x21401d8f -> :sswitch_16e
        0x31869fee -> :sswitch_16d
        0x33f69f56 -> :sswitch_16c
        0x5d541c6e -> :sswitch_16b
        0x67af1e1e -> :sswitch_16a
        0x6f249ca8 -> :sswitch_169
        0x71f11f28 -> :sswitch_168
        0x745e1ccf -> :sswitch_167
        0x77f89ca5 -> :sswitch_166
        0x7caa1dbd -> :sswitch_165
    .end sparse-switch

    :sswitch_data_19
    .sparse-switch
        -0x733f647b -> :sswitch_18d
        -0x6b5e64ec -> :sswitch_18c
        -0x64e3e570 -> :sswitch_18b
        -0x5362e793 -> :sswitch_18a
        -0x41e6e4a9 -> :sswitch_189
        -0x41d1e6a3 -> :sswitch_188
        -0x37f6e64b -> :sswitch_187
        -0x19dbe652 -> :sswitch_186
        -0x18bf672d -> :sswitch_185
        -0xee76710 -> :sswitch_184
        -0xd87e47c -> :sswitch_183
        0x19b09a3a -> :sswitch_182
        0x23ad1a38 -> :sswitch_181
        0x2b9c9826 -> :sswitch_180
        0x3dbc9a67 -> :sswitch_17f
        0x55d4984c -> :sswitch_17e
        0x58921927 -> :sswitch_17d
        0x5fbd9842 -> :sswitch_17c
        0x783b984a -> :sswitch_17b
        0x7abf9b9a -> :sswitch_17a
    .end sparse-switch

    :sswitch_data_1a
    .sparse-switch
        -0x3f12eb1c -> :sswitch_19a
        -0x30a7e8aa -> :sswitch_199
        -0x24936835 -> :sswitch_198
        -0x2444e8d9 -> :sswitch_197
        -0x60b697b -> :sswitch_196
        -0x29d694b -> :sswitch_195
        0x9194a8 -> :sswitch_194
        0x219816ae -> :sswitch_193
        0x2e96171d -> :sswitch_192
        0x322717d1 -> :sswitch_191
        0x458315e0 -> :sswitch_190
        0x532517fd -> :sswitch_18f
        0x5578966d -> :sswitch_18e
    .end sparse-switch

    :sswitch_data_1b
    .sparse-switch
        -0x702aeccb -> :sswitch_1a6
        -0x6f4cec92 -> :sswitch_1a5
        -0x41f2ed04 -> :sswitch_1a4
        -0x40d66ffb -> :sswitch_1a3
        -0x32806c2d -> :sswitch_1a2
        -0x19196cc2 -> :sswitch_1a1
        0x31131187 -> :sswitch_1a0
        0x3183910a -> :sswitch_19f
        0x33179274 -> :sswitch_19e
        0x34ac123b -> :sswitch_19d
        0x410e120c -> :sswitch_19c
        0x7bb41037 -> :sswitch_19b
    .end sparse-switch

    :sswitch_data_1c
    .sparse-switch
        -0x753f71f0 -> :sswitch_1b3
        -0x6f9af253 -> :sswitch_1b2
        -0x6ed5f330 -> :sswitch_1b1
        -0x61cc70e2 -> :sswitch_1b0
        -0x38a470bc -> :sswitch_1af
        -0xe297225 -> :sswitch_1ae
        0xd1b -> :sswitch_1ad
        0x1b130c81 -> :sswitch_1ac
        0x289b8c24 -> :sswitch_1ab
        0x46ae0f6e -> :sswitch_1aa
        0x608f8dbd -> :sswitch_1a9
        0x71d68f5f -> :sswitch_1a8
        0x74970e53 -> :sswitch_1a7
    .end sparse-switch

    :sswitch_data_1d
    .sparse-switch
        -0x6560f4c1 -> :sswitch_1c6
        -0x4d5ef78c -> :sswitch_1c5
        -0x4863f478 -> :sswitch_1c4
        -0x3cfc7526 -> :sswitch_1c3
        -0x355776c0 -> :sswitch_1c2
        -0x2b457474 -> :sswitch_1c1
        -0x25197775 -> :sswitch_1c0
        -0x1e86f70c -> :sswitch_1bf
        -0x16fdf7db -> :sswitch_1be
        -0xfd6772a -> :sswitch_1bd
        0x6c68b64 -> :sswitch_1bc
        0x7bc8ab4 -> :sswitch_1bb
        0x83009af -> :sswitch_1ba
        0x8578b01 -> :sswitch_1b9
        0x18110927 -> :sswitch_1b8
        0x33460bd5 -> :sswitch_1b7
        0x648889b0 -> :sswitch_1b6
        0x741f0b18 -> :sswitch_1b5
        0x78100a6b -> :sswitch_1b4
    .end sparse-switch

    :sswitch_data_1e
    .sparse-switch
        -0x78c5f8d6 -> :sswitch_1d6
        -0x689ffb95 -> :sswitch_1d5
        -0x6010fbb4 -> :sswitch_1d4
        -0x4ea77b6f -> :sswitch_1d3
        -0x4a5efa71 -> :sswitch_1d2
        -0x47fbf8ff -> :sswitch_1d1
        -0x35dcfb7f -> :sswitch_1d0
        -0x1c177a68 -> :sswitch_1cf
        0xea20477 -> :sswitch_1ce
        0x151e051e -> :sswitch_1cd
        0x153c06e3 -> :sswitch_1cc
        0x16c887eb -> :sswitch_1cb
        0x2ea8840a -> :sswitch_1ca
        0x48f304ef -> :sswitch_1c9
        0x593d851d -> :sswitch_1c8
        0x74c90798 -> :sswitch_1c7
    .end sparse-switch

    :sswitch_data_1f
    .sparse-switch
        -0x76b8ffaf -> :sswitch_1e7
        -0x674b7dd8 -> :sswitch_1e6
        -0x516dfcee -> :sswitch_1e5
        -0x27f57c32 -> :sswitch_1e4
        -0x17567fe7 -> :sswitch_1e3
        -0xb8afc6c -> :sswitch_1e2
        0x42f82dc -> :sswitch_1e1
        0xe6001ce -> :sswitch_1e0
        0x103a81c4 -> :sswitch_1df
        0x173d8051 -> :sswitch_1de
        0x23af8072 -> :sswitch_1dd
        0x26c68080 -> :sswitch_1dc
        0x4c07016a -> :sswitch_1db
        0x4e8c83f4 -> :sswitch_1da
        0x6359030f -> :sswitch_1d9
        0x70238030 -> :sswitch_1d8
        0x7656035f -> :sswitch_1d7
    .end sparse-switch
.end method

.method public static final A03(LX/06dn;Lcom/instagram/user/model/User;)V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p1, Lcom/instagram/user/model/User;->A05:LX/02fk;

    .line 6
    .line 7
    check-cast v0, LX/02fj;

    .line 8
    .line 9
    iget-object v1, v0, LX/02fj;->A00:Lcom/instagram/common/session/UserSession;

    .line 10
    .line 11
    sget-object v0, LX/0heg;->A00:Ljava/lang/ThreadLocal;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, [I

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    aget v0, v0, v2

    .line 22
    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    sget-object v2, LX/02dh;->A83:[I

    .line 26
    .line 27
    :goto_0
    sget-object v1, LX/00dO;->A00:LX/00dO;

    .line 28
    .line 29
    iget-object v0, p1, Lcom/instagram/user/model/User;->A08:LX/02dh;

    .line 30
    .line 31
    invoke-virtual {v1, p0, v0, v2}, LX/00dO;->A03(LX/06dn;LX/02dh;[I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-static {v1}, LX/0SJb;->A00(Lcom/instagram/common/session/UserSession;)LX/0dEu;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-boolean v0, v0, LX/0dEu;->A05:Z

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p1, Lcom/instagram/user/model/User;->A06:Lcom/instagram/pando/livetree/LiveTreeJNI;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getSetFieldsNative()[I

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v2, 0x0

    .line 53
    goto :goto_0
.end method


# virtual methods
.method public final A04(Lcom/facebook/pando/NodeViewScope;LX/03eT;LX/0VQF;)Lcom/instagram/user/model/User;
    .locals 6

    .line 0
    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p2, LX/03eT;->A00:Lcom/facebook/pando/NodeViewScope;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p3}, LX/06cx;->A08()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    if-nez v5, :cond_1

    .line 12
    .line 13
    invoke-virtual {p3}, LX/06cx;->A09()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    :cond_1
    iget-object v4, p2, LX/03eT;->A01:LX/02fk;

    .line 18
    .line 19
    move-object v0, v4

    .line 20
    check-cast v0, LX/02fj;

    .line 21
    .line 22
    iget-object v3, v0, LX/02fj;->A00:Lcom/instagram/common/session/UserSession;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-wide v0, 0x810c8c00004820L

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 38
    .line 39
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    const-class v1, Lcom/instagram/user/model/User;

    .line 46
    .line 47
    new-instance v0, LX/0vaM;

    .line 48
    .line 49
    invoke-direct {v0, v1}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v4, v5, v0}, LX/02fk;->Axp(Ljava/lang/String;LX/03fB;)LX/06cu;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lcom/instagram/user/model/User;

    .line 60
    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    .line 64
    .line 65
    iget-object v0, v2, Lcom/instagram/user/model/User;->A06:Lcom/instagram/pando/livetree/LiveTreeJNI;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->attachNodeViewScope(Lcom/facebook/pando/NodeViewScope;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    return-object v2

    .line 71
    :cond_4
    const-class v1, Lcom/instagram/user/model/User;

    .line 72
    .line 73
    new-instance v0, LX/0vaM;

    .line 74
    .line 75
    invoke-direct {v0, v1}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v4, v5, v0}, LX/02fk;->Axp(Ljava/lang/String;LX/03fB;)LX/06cu;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lcom/instagram/user/model/User;

    .line 86
    .line 87
    iget-object v1, p2, LX/03eT;->A02:Ljava/util/Set;

    .line 88
    .line 89
    invoke-virtual {p3}, LX/06cx;->A09()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    if-nez v2, :cond_2

    .line 100
    .line 101
    invoke-static {v3}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {p3}, LX/06cx;->A09()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const/4 v0, 0x0

    .line 110
    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/UserCache;->A05(LX/02dh;Ljava/lang/String;)Lcom/instagram/user/model/User;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    goto :goto_0

    .line 115
    :cond_5
    if-eqz v2, :cond_8

    .line 116
    .line 117
    invoke-virtual {p3}, LX/06cx;->A09()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    if-eqz p1, :cond_6

    .line 125
    .line 126
    iget-object v0, v2, Lcom/instagram/user/model/User;->A06:Lcom/instagram/pando/livetree/LiveTreeJNI;

    .line 127
    .line 128
    invoke-virtual {v0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->attachNodeViewScope(Lcom/facebook/pando/NodeViewScope;)V

    .line 129
    .line 130
    .line 131
    :cond_6
    const v1, -0x27f57c32

    .line 132
    .line 133
    .line 134
    invoke-virtual {p3, v1}, LX/06cx;->A0B(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_7

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_7

    .line 145
    .line 146
    iget-object v0, v2, Lcom/instagram/user/model/User;->A06:Lcom/instagram/pando/livetree/LiveTreeJNI;

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getOptionalIDValueByHashCode(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-eqz v0, :cond_7

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_7

    .line 159
    .line 160
    sget-object v1, LX/06dv;->A01:LX/06dv;

    .line 161
    .line 162
    const-string v0, "ig_android_User_updateCache_empty_messagingUserId_shadows_native"

    .line 163
    .line 164
    invoke-virtual {v1, v0}, LX/06dv;->A0G(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_7
    iget-object v0, v2, Lcom/instagram/user/model/User;->A08:LX/02dh;

    .line 168
    .line 169
    invoke-virtual {p3, p2, v0}, LX/0VQF;->A0I(LX/03eT;LX/02dh;)V

    .line 170
    .line 171
    .line 172
    return-object v2

    .line 173
    :cond_8
    invoke-static {p1, p2, p3}, LX/06cv;->A00(Lcom/facebook/pando/NodeViewScope;LX/03eT;LX/0VQF;)Lcom/instagram/user/model/User;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    return-object v0
.end method

.method public final A05(LX/03eT;LX/0VQF;)Lcom/instagram/user/model/User;
    .locals 4

    .line 0
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-boolean v0, p1, LX/03eT;->A03:Z

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p2}, LX/06cx;->A08()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, LX/06cx;->A09()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    :cond_0
    iget-object v0, p1, LX/03eT;->A01:LX/02fk;

    .line 18
    .line 19
    check-cast v0, LX/02fj;

    .line 20
    .line 21
    iget-object v0, v0, LX/02fj;->A00:Lcom/instagram/common/session/UserSession;

    .line 22
    .line 23
    invoke-static {v0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, v3}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p2, p1}, LX/0VQF;->A0H(LX/03eT;)LX/02dh;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v1, v0, v3}, Lcom/instagram/user/model/UserCache;->A05(LX/02dh;Ljava/lang/String;)Lcom/instagram/user/model/User;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :cond_1
    iget-object v1, p1, LX/03eT;->A00:Lcom/facebook/pando/NodeViewScope;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    iget-object v0, v2, Lcom/instagram/user/model/User;->A06:Lcom/instagram/pando/livetree/LiveTreeJNI;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->attachNodeViewScope(Lcom/facebook/pando/NodeViewScope;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-object v2

    .line 51
    :cond_3
    iget-object v0, p1, LX/03eT;->A00:Lcom/facebook/pando/NodeViewScope;

    .line 52
    .line 53
    invoke-static {v0, p1, p2}, LX/06cv;->A00(Lcom/facebook/pando/NodeViewScope;LX/03eT;LX/0VQF;)Lcom/instagram/user/model/User;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    return-object v2
.end method
