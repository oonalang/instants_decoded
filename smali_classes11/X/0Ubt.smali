.class public final LX/0Ubt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:LX/0StL;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A05:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A06:Z

.field public volatile A07:J

.field public volatile A08:LX/0oAB;

.field public volatile A09:Z


# direct methods
.method public static final A00(LX/0Ubt;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIIIZZ)V
    .locals 38

    sget-object v1, LX/0Rd1;->A00:LX/0Rd1;

    move-object/from16 v2, p0

    iget-object v9, v2, LX/0Ubt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0Rd1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v9}, LX/0Rd1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LX/0Ubt;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v34, LX/0llA;

    move-object/from16 v33, p2

    move/from16 v36, p3

    move/from16 v35, p4

    move/from16 v6, p5

    move/from16 v37, p7

    move/from16 p0, p8

    move-object/from16 v10, v34

    move-object v11, v2

    move-object/from16 v13, v33

    move/from16 v14, v36

    move/from16 v15, v35

    move/from16 v16, v6

    move/from16 v18, v37

    move/from16 v19, p0

    move-object/from16 v12, p1

    move/from16 v17, p6

    invoke-direct/range {v10 .. v19}, LX/0llA;-><init>(LX/0Ubt;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIIIZZ)V

    invoke-static {}, LX/01ev;->A00()Ljava/util/UUID;

    move-result-object v31

    invoke-static/range {v31 .. v31}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0RJb;->A00(Lcom/instagram/common/session/UserSession;)LX/0pge;

    move-result-object v0

    sget-object v10, LX/0IIs;->A00:LX/0IIs;

    new-instance v5, LX/0QHj;

    invoke-direct {v5, v9}, LX/0QHj;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v5, v10}, LX/0QHj;->A01(LX/0RgH;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    iget-object v1, v10, LX/0RgH;->A01:LX/0KWW;

    const/4 v7, 0x0

    sget-object v8, LX/0KWW;->A07:LX/0KWW;

    if-ne v1, v8, :cond_1

    const/4 v7, 0x1

    :cond_1
    sget-object v11, LX/0RZq;->A00:LX/0RZq;

    iget-object v1, v2, LX/0Ubt;->A08:LX/0oAB;

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v6, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v6, LX/0KXG;

    if-eqz v7, :cond_4

    if-eqz v6, :cond_3

    iget-object v4, v6, LX/0KXG;->A02:LX/0L6y;

    if-eqz v4, :cond_3

    invoke-static {v9, v4, v8}, LX/0Re1;->A01(Lcom/instagram/common/session/UserSession;LX/0L6y;LX/0KWW;)Ljava/lang/String;

    move-result-object v18

    :goto_0
    iget-object v4, v6, LX/0KXG;->A01:LX/0L3m;

    if-eqz v4, :cond_2

    iget-object v3, v4, LX/0L3m;->A01:Ljava/lang/String;

    :cond_2
    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    const/16 v17, 0x0

    const-string v20, "mr_prefetch"

    const/16 v25, 0x0

    const-wide/16 v23, -0x1

    move-object v12, v9

    move-object v13, v10

    move-object v14, v1

    move-object/from16 v19, v3

    move-object/from16 v22, v0

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v28, v25

    move/from16 v29, v25

    invoke-virtual/range {v11 .. v29}, LX/0RZq;->A03(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0oAB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    invoke-static {v9}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v1

    new-instance v0, LX/0iAD;

    move-object v6, v0

    move-object v8, v10

    move-object v9, v5

    move-object v10, v2

    move-object/from16 v11, v17

    move-object/from16 v12, v33

    move-object/from16 v13, v34

    move/from16 v14, v35

    move/from16 v15, v25

    move/from16 v16, v37

    move/from16 v17, p0

    invoke-direct/range {v6 .. v17}, LX/0iAD;-><init>(LX/06eA;LX/0IIs;LX/0QHj;LX/0Ubt;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    :goto_1
    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_3
    move-object/from16 v18, v3

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_4
    if-eqz v6, :cond_6

    iget-object v7, v6, LX/0KXG;->A02:LX/0L6y;

    if-eqz v7, :cond_6

    invoke-static {v9, v7, v8}, LX/0Re1;->A01(Lcom/instagram/common/session/UserSession;LX/0L6y;LX/0KWW;)Ljava/lang/String;

    move-result-object v18

    :goto_2
    iget-object v6, v6, LX/0KXG;->A01:LX/0L3m;

    if-eqz v6, :cond_5

    iget-object v3, v6, LX/0L3m;->A01:Ljava/lang/String;

    :cond_5
    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    const/16 v17, 0x0

    const-string v20, "mr_prefetch"

    const/16 v25, 0x0

    const-wide/16 v23, -0x1

    move-object v12, v9

    move-object v13, v10

    move-object v14, v1

    move-object/from16 v19, v3

    move-object/from16 v22, v0

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v28, v25

    move/from16 v29, v25

    invoke-virtual/range {v11 .. v29}, LX/0RZq;->A02(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0oAB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    invoke-static {v9}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v1

    new-instance v0, LX/0iAD;

    move-object v6, v0

    move-object v8, v10

    move-object v9, v5

    move-object v10, v2

    move-object/from16 v11, v17

    move-object/from16 v12, v33

    move-object/from16 v13, v34

    move/from16 v14, v35

    move v15, v4

    move/from16 v16, v37

    move/from16 v17, p0

    invoke-direct/range {v6 .. v17}, LX/0iAD;-><init>(LX/06eA;LX/0IIs;LX/0QHj;LX/0Ubt;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto :goto_1

    :cond_6
    move-object/from16 v18, v3

    if-eqz v6, :cond_5

    goto :goto_2

    :cond_7
    iget-object v7, v2, LX/0Ubt;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0QHj;

    invoke-direct {v1, v7}, LX/0QHj;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1, v10}, LX/0QHj;->A02(LX/0RgH;)Z

    move-result p1

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KXG;

    if-eqz v1, :cond_9

    iget-object v8, v1, LX/0KXG;->A02:LX/0L6y;

    if-eqz v8, :cond_9

    sget-object v7, LX/0KWW;->A07:LX/0KWW;

    invoke-static {v9, v8, v7}, LX/0Re1;->A01(Lcom/instagram/common/session/UserSession;LX/0L6y;LX/0KWW;)Ljava/lang/String;

    move-result-object v18

    :goto_3
    iget-object v11, v2, LX/0Ubt;->A08:LX/0oAB;

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/0KXG;->A01:LX/0L3m;

    if-eqz v1, :cond_8

    iget-object v3, v1, LX/0L3m;->A01:Ljava/lang/String;

    :cond_8
    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    const/4 v12, 0x0

    const-string v20, "mr_prefetch"

    const/16 v26, 0x0

    const v23, 0x3a199e24

    const-wide/16 v24, -0x1

    move-object v13, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v22, v1

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 v29, v26

    move/from16 v30, v26

    move-object/from16 v19, v3

    invoke-static/range {v9 .. v30}, LX/0RZq;->A00(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0oAB;LX/0PQc;LX/0nmz;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJZZZZZ)LX/08wv;

    move-result-object v3

    new-instance v1, LX/0GN1;

    move-object/from16 v26, v1

    move-object/from16 v27, v10

    move-object/from16 v28, v5

    move-object/from16 v29, v2

    move-object/from16 v30, v18

    move-object/from16 v32, v0

    invoke-direct/range {v26 .. v39}, LX/0GN1;-><init>(LX/0IIs;LX/0QHj;LX/0Ubt;Ljava/lang/String;Ljava/util/UUID;LX/0pge;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-virtual {v3, v1}, LX/08wv;->A00(LX/06ml;)V

    const v0, 0x71decf25

    invoke-static {v3, v12, v0, v6, v4}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    return-void

    :cond_9
    move-object/from16 v18, v3

    goto :goto_3
.end method


# virtual methods
.method public final A01(LX/0CS2;Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 12

    move-object v5, p2

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v9, 0x0

    new-instance v4, LX/0laK;

    move-object v6, p0

    move-object v7, p1

    move v8, p3

    move/from16 v10, p4

    move/from16 v11, p5

    invoke-direct/range {v4 .. v11}, LX/0laK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    iget-object v3, p0, LX/0Ubt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81143b0014719bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, LX/0FAr;->A03(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-virtual {v4}, LX/0laK;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final A02(Lkotlin/jvm/functions/Function0;IZZZ)Z
    .locals 18

    const/4 v3, 0x1

    const/4 v15, 0x0

    move-object/from16 v9, p0

    if-eqz p5, :cond_0

    iget-object v0, v9, LX/0Ubt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v15}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f51000f56eeL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v17, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v17, 0x0

    iget-object v0, v9, LX/0Ubt;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    return v15

    :cond_1
    iget-object v2, v9, LX/0Ubt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v15}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x820d9f00001a5dL

    invoke-static {v4, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v12

    if-gtz v12, :cond_2

    const/16 v12, 0x14

    :cond_2
    invoke-static {v2}, LX/0OEK;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    move-result-object v8

    invoke-static {v2}, LX/0RJb;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v8}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A09()Z

    move-result v0

    if-ne v0, v3, :cond_3

    if-nez p4, :cond_3

    return v15

    :cond_3
    iget-object v4, v9, LX/0Ubt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v15}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8102b0001409efL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4, v15}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8102b0001a09f1L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v4, v15}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v5

    sget-object v1, LX/0PAr;->A00:LX/0Bay;

    sget-object v0, LX/0PAr;->A01:[LX/1Lzn;

    invoke-static {v5, v1, v0, v15}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v0

    sub-long/2addr v6, v0

    invoke-static {v4, v15}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8202b00016075bL

    invoke-static {v5, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    cmp-long v5, v6, v0

    if-gtz v5, :cond_4

    invoke-static {v4}, LX/0NZC;->A00(Lcom/instagram/common/session/UserSession;)LX/0M4m;

    move-result-object v0

    iget-object v6, v0, LX/0M4m;->A00:LX/0KXG;

    invoke-static {v4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0E(Lcom/instagram/common/session/UserSession;)LX/0RQA;

    move-result-object v5

    sget-object v4, LX/0IIs;->A00:LX/0IIs;

    iget-object v0, v6, LX/0KXG;->A02:LX/0L6y;

    new-instance v1, LX/0EDQ;

    invoke-direct {v1, v0}, LX/0EDQ;-><init>(LX/0L6y;)V

    iget-object v0, v6, LX/0KXG;->A01:LX/0L3m;

    invoke-virtual {v5, v4, v0, v1, v15}, LX/0RQA;->A0C(LX/0RgH;LX/0L3m;LX/0oA8;Z)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    invoke-virtual {v8}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0A()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v15}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8200af001202ddL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v13

    :goto_0
    const/4 v10, 0x0

    move-object/from16 v11, p1

    move/from16 v14, p2

    move/from16 v16, p3

    invoke-static/range {v9 .. v17}, LX/0Ubt;->A00(LX/0Ubt;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIIIZZ)V

    return v3

    :cond_5
    const/4 v13, 0x1

    goto :goto_0

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oAM;

    invoke-interface {v0}, LX/0oAM;->BR7()Z

    move-result v0

    if-nez v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_7

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const/16 v0, 0xa

    if-lt v1, v0, :cond_4

    if-nez p4, :cond_4

    return v15
.end method

.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, LX/0Ubt;->A00:LX/0StL;

    invoke-static {v0}, LX/06bv;->A02(LX/06bj;)V

    return-void
.end method
