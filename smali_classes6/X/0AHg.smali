.class public final LX/0AHg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06ep;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0oaV;

.field public A04:Ljava/util/Map;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z


# direct methods
.method public static final A00(LX/0AHg;LX/0RgH;Ljava/util/List;)Ljava/util/List;
    .locals 9

    iget-object v0, p0, LX/0AHg;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0AHg;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0S5z;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0IHs;->A00:LX/0IHs;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0IIr;->A00:LX/0IIr;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0IIZ;->A00:LX/0IIZ;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0IHr;->A00:LX/0IHr;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0IHg;

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-static {p2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, p0, LX/0AHg;->A03:LX/0oaV;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A06(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, LX/0Wjn;->DNc()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v5}, LX/0Wjn;->E6r()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0AHg;->A04:Ljava/util/Map;

    invoke-static {v2, v1, v0}, LX/0113;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v5}, LX/0Wjn;->E38()Z

    move-result v0

    invoke-virtual {v5}, LX/0Wjn;->CO4()I

    move-result v1

    if-nez v0, :cond_3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :cond_2
    return-object v8

    :cond_3
    invoke-virtual {v5}, LX/0Wjn;->Dy2()Z

    move-result v4

    if-nez v2, :cond_6

    invoke-virtual {v5}, LX/0Wjn;->E38()Z

    move-result v6

    invoke-virtual {v5}, LX/0Wjn;->E38()Z

    move-result v1

    invoke-virtual {v5}, LX/0Wjn;->E6r()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0KWW;->A08:LX/0KWW;

    :goto_1
    invoke-virtual {v5}, LX/0Wjn;->DNQ()I

    move-result v2

    if-nez v4, :cond_2

    if-nez v6, :cond_2

    sget-object v1, LX/0KWW;->A05:LX/0KWW;

    if-ne v0, v1, :cond_2

    const/16 v0, 0x3eb

    if-eq v2, v0, :cond_4

    const/16 v0, 0x3f8

    if-ne v2, v0, :cond_2

    :cond_4
    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    if-eqz v1, :cond_6

    sget-object v0, LX/0KWW;->A07:LX/0KWW;

    goto :goto_1

    :cond_6
    sget-object v0, LX/0KWW;->A05:LX/0KWW;

    goto :goto_1

    :cond_7
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaU;

    invoke-interface {v0}, LX/0oaU;->DNc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v2}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_2

    return-object v3
.end method

.method public static final A01(LX/0AHg;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06ge;Lkotlin/jvm/functions/Function1;II)V
    .locals 18

    :goto_0
    move-object/from16 v10, p4

    invoke-virtual {v10}, LX/06ge;->A0V()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01mz;

    move-object/from16 v4, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v11, p5

    move/from16 v13, p6

    move/from16 v14, p7

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/01mz;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, v2, LX/01mz;->A00:Ljava/lang/Object;

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v5, v2, LX/01mz;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v6, v2, LX/01mz;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v0, v4, LX/0AHg;->A04:Ljava/util/Map;

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v12

    :try_start_0
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    invoke-static {v6}, LX/0032;->A0Y(Ljava/lang/Object;)LX/06ic;

    move-result-object v2

    const-string v0, "thread_fbid"

    invoke-static {v3, v0, v6}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v15

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object p1

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object p2

    sget-object p3, LX/0Gqm;->A00:LX/0Gqm;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    const-string v16, "IGDInboxMoveToSpamMutation"

    const-string v17, "ig_direct_move_thread_to_spam"

    invoke-static/range {v15 .. v21}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/06eA;

    move-result-object v2

    iget-object v0, v4, LX/0AHg;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A0X(LX/06bz;)LX/06gu;

    move-result-object v0

    new-instance v3, LX/0TBZ;

    invoke-direct/range {v3 .. v14}, LX/0TBZ;-><init>(LX/0AHg;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06ge;Lkotlin/jvm/functions/Function1;LX/05su;II)V

    new-instance v15, LX/0AbQ;

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 p0, v7

    move-object/from16 p1, v8

    move-object/from16 p2, v9

    move-object/from16 p3, v10

    move-object/from16 p4, v11

    move-object/from16 p5, v12

    invoke-direct/range {v15 .. v25}, LX/0AbQ;-><init>(LX/0AHg;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06ge;Lkotlin/jvm/functions/Function1;LX/05su;II)V

    invoke-static {v15, v3, v0, v2}, LX/010p;->A1P(LX/04oA;LX/04nz;LX/06gu;LX/06eA;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "dispatch_error"

    invoke-static {v4, v0, v2}, LX/0AHg;->A03(LX/0AHg;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v0, v12, LX/05su;->A00:Z

    if-nez v0, :cond_1

    iput-boolean v1, v12, LX/05su;->A00:Z

    move-object v0, v4

    move-object v1, v7

    move-object v2, v8

    move-object v3, v9

    move-object v4, v10

    move-object v5, v11

    move v6, v13

    move v7, v14

    invoke-static/range {v0 .. v7}, LX/0AHg;->A01(LX/0AHg;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06ge;Lkotlin/jvm/functions/Function1;II)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v4

    move-object v1, v7

    move-object v2, v8

    move-object v3, v9

    move-object v4, v11

    move v5, v13

    move v6, v14

    invoke-static/range {v0 .. v6}, LX/0AHg;->A02(LX/0AHg;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;II)V

    return-void
.end method

.method public static final A02(LX/0AHg;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;II)V
    .locals 15

    const/4 v6, 0x0

    iput-boolean v6, p0, LX/0AHg;->A06:Z

    iget-object v2, p0, LX/0AHg;->A04:Ljava/util/Map;

    move-object/from16 v4, p3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v7, p0, LX/0AHg;->A01:LX/06ep;

    move/from16 v14, p6

    invoke-static {v4, v14}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v12

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v11, p5

    sub-int v13, p5, v0

    const-string v8, "result"

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    invoke-static/range {v7 .. v14}, LX/08iC;->A00(LX/06ep;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    iget-object v5, p0, LX/0AHg;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0AHg;->A02:Lcom/instagram/common/session/UserSession;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v6, v5, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v1, :cond_1

    const v0, 0x7f1323aa

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v5, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    invoke-static {v4}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    if-ge v1, v11, :cond_4

    const v3, 0x7f1323ab

    :cond_2
    :goto_2
    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v2, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81100100005b04L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f13252b

    if-eqz v1, :cond_3

    const v0, 0x7f132535

    :cond_3
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v3}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    const v3, 0x7f1323a9

    if-ne v1, v0, :cond_2

    const v3, 0x7f1323ac

    goto :goto_2
.end method

.method public static final A03(LX/0AHg;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, LX/0AHg;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00hQ;->A00(Lcom/instagram/common/session/UserSession;)LX/00hT;

    move-result-object p0

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0T:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0}, LX/00hT;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/00hU;

    move-result-object v2

    invoke-virtual {v2, p2}, LX/00hU;->A05(Ljava/lang/Throwable;)V

    const-string v1, "operation"

    const-string v0, "move_to_spam"

    invoke-virtual {v2, v1, v0}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "failure_reason"

    invoke-virtual {v2, v0, p1}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00hU;->A00()V

    return-void
.end method
