.class public final LX/0nJd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pjy;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final Fhl(Lcom/instagram/common/session/UserSession;LX/0phI;[B)V
    .locals 25

    const/4 v6, 0x0

    const/4 v2, 0x1

    move-object/from16 v1, p3

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/05oj;->A04:LX/001J;

    move-object/from16 v7, p1

    invoke-virtual {v0, v7, v1}, LX/001J;->A02(Lcom/instagram/common/session/UserSession;[B)LX/05oj;

    move-result-object v1

    const/4 v5, 0x0

    :try_start_0
    sget-object v0, LX/0Uqy;->A00:LX/0Uqy;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Q5q;

    if-eqz v8, :cond_c
    :try_end_0
    .catch LX/04z2; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v4, LX/0SQG;

    invoke-direct {v4}, LX/0SQG;-><init>()V

    iget v0, v8, LX/0Q5q;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0SQG;->A0B:Ljava/lang/Integer;

    iget v0, v8, LX/0Q5q;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0SQG;->A09:Ljava/lang/Integer;

    iget v0, v8, LX/0Q5q;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0SQG;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0Xm7;->A01:Lkotlin/enums/EnumEntries;

    iget-object v1, v8, LX/0Q5q;->A03:Ljava/lang/String;

    const-string v0, "entry_point_adjusted"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0Xm7;->A03:LX/0Xm7;

    :goto_0
    iput-object v0, v4, LX/0SQG;->A07:LX/0Xm7;

    sget-object v0, LX/0Y6k;->A04:LX/0Y6k;

    iput-object v0, v4, LX/0SQG;->A05:LX/0Y6k;

    iget-object v0, v8, LX/0Q5q;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0bIA;->A00(Ljava/lang/String;)LX/0Y2N;

    move-result-object v0

    iput-object v0, v4, LX/0SQG;->A06:LX/0Y2N;

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81001800400067L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v10

    iget-object v0, v8, LX/0Q5q;->A06:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Q6S;

    invoke-static {v7}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v14

    iget-object v11, v8, LX/0Q6S;->A03:Lcom/instagram/model/reels/ReelResponseItem;

    invoke-static {v11, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-object v12, v14, LX/05Sz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v11}, LX/0kvk;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelResponseItemIntf;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v12}, LX/00hQ;->A00(Lcom/instagram/common/session/UserSession;)LX/00hT;

    move-result-object v8

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0c:Ljava/lang/Integer;

    invoke-virtual {v8, v1, v0, v6}, LX/00hT;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/00hU;

    move-result-object v9

    const/16 v0, 0x8ee

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v8, "FAILURE_REASON"

    invoke-virtual {v9, v8, v0}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v11}, LX/0kvk;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelResponseItemIntf;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "description"

    invoke-virtual {v9, v0, v1}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "logview_group_by"

    invoke-virtual {v9, v0, v8}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/00hU;->A00()V

    goto :goto_1

    :cond_0
    invoke-virtual {v14, v11, v6}, LX/05Sz;->A04(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/0mnS;

    move-result-object v9

    iget-object v1, v14, LX/05Sz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9, v1}, LX/0mnS;->A06(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-gtz v0, :cond_1

    invoke-virtual {v9, v1}, LX/0mnS;->A1D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v13, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v14, v11, v6}, LX/05Sz;->A04(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/0mnS;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, LX/0mnS;->E6w()Z

    move-result v24

    iget-wide v0, v8, LX/0Q6S;->A01:J

    iget-object v12, v8, LX/0Q6S;->A06:Ljava/lang/String;

    iget-object v11, v8, LX/0Q6S;->A07:Ljava/lang/String;

    const/16 v21, -0x1

    new-instance v9, LX/0kmA;

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-wide/from16 v22, v0

    move-object/from16 v17, v7

    move-object/from16 v16, v9

    invoke-direct/range {v16 .. v24}, LX/0kmA;-><init>(Lcom/instagram/common/session/UserSession;LX/0mnS;Ljava/lang/String;Ljava/lang/String;IJZ)V

    iget-boolean v0, v8, LX/0Q6S;->A08:Z

    iput-boolean v0, v9, LX/0kmA;->A0K:Z

    iget-object v1, v8, LX/0Q6S;->A04:Ljava/lang/Long;

    if-nez v1, :cond_3

    iget-object v0, v8, LX/0Q6S;->A03:Lcom/instagram/model/reels/ReelResponseItem;

    iget-object v1, v0, Lcom/instagram/model/reels/ReelResponseItem;->A1X:Ljava/lang/Long;

    :cond_3
    const-wide/16 v13, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v0, v11, v13

    if-lez v0, :cond_7

    :goto_2
    iput-object v1, v9, LX/0kmA;->A0D:Ljava/lang/Long;

    iget-object v0, v9, LX/0kmA;->A0V:LX/0mnS;

    iget-object v0, v0, LX/0mnS;->A0k:LX/0aQ4;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v10}, LX/0aQ4;->A0E(Z)V

    :cond_4
    iget-object v0, v8, LX/0Q6S;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0bIA;->A00(Ljava/lang/String;)LX/0Y2N;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, v4, LX/0SQG;->A06:LX/0Y2N;

    :cond_5
    iput-object v0, v9, LX/0kmA;->A06:LX/0Y2N;

    iget v0, v8, LX/0Q6S;->A00:I

    iput v0, v9, LX/0kmA;->A02:I

    iget-wide v0, v8, LX/0Q6S;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    cmp-long v8, v0, v13

    if-gtz v8, :cond_6

    move-object v11, v5

    :cond_6
    iput-object v11, v9, LX/0kmA;->A0E:Ljava/lang/Long;

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_7
    move-object v1, v5

    goto :goto_2

    :cond_8
    sget-object v0, LX/0Xm7;->A04:LX/0Xm7;

    goto/16 :goto_0

    :cond_9
    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kmA;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0kmA;->A06:LX/0Y2N;

    :goto_3
    sget-object v0, LX/0Y2N;->A04:LX/0Y2N;

    if-eq v1, v0, :cond_a

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_a

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8100180048006dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kmA;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0kmA;->A0V:LX/0mnS;

    iput-object v5, v0, LX/0mnS;->A0J:LX/0H6g;

    :cond_a
    move-object/from16 v0, p0

    iget-object v1, v0, LX/0nJd;->A00:Landroid/os/Handler;

    new-instance v0, LX/0o7z;

    move-object/from16 v2, p2

    invoke-direct {v0, v4, v2, v3}, LX/0o7z;-><init>(LX/0SQG;LX/0phI;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_b
    move-object v1, v5

    goto :goto_3

    :catch_0
    :cond_c
    return-void
.end method

.method public final bridge synthetic Gcg(Lcom/instagram/common/session/UserSession;Ljava/lang/Iterable;Ljava/lang/Object;)[B
    .locals 20

    move-object/from16 v12, p3

    check-cast v12, LX/0SQG;

    const/4 v11, 0x0

    const/4 v4, 0x1

    new-instance v18, Ljava/io/ByteArrayOutputStream;

    invoke-direct/range {v18 .. v18}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v10, Ljava/io/OutputStreamWriter;

    move-object/from16 v0, v18

    invoke-direct {v10, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    move-object/from16 v13, p1

    invoke-static {v13, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810409000010f1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v15

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v1, 0x0

    move-object v9, v1

    const/4 v7, 0x0

    :cond_0
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, LX/0poF;

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v4, :cond_1

    move-object v9, v8

    :cond_1
    invoke-interface {v8}, LX/0poF;->C7O()LX/0Y2N;

    move-result-object v2

    sget-object v0, LX/0Y2N;->A04:LX/0Y2N;

    if-eq v2, v0, :cond_3

    if-eq v7, v4, :cond_3

    const/4 v0, 0x2

    if-ne v7, v0, :cond_0

    if-eqz v15, :cond_0

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0nJd;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0poM;

    if-nez v9, :cond_2

    const-string v0, "firstItem"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_2
    invoke-interface {v9}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v8}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/0poM;->ARg(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v5}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_8

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0poF;

    invoke-interface {v2}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0kmA;

    iget-object v0, v3, LX/0kmA;->A0V:LX/0mnS;

    iget-object v15, v0, LX/0mnS;->A0Q:Lcom/instagram/model/reels/ReelResponseItemIntf;

    if-eqz v15, :cond_7

    check-cast v15, Lcom/instagram/model/reels/ReelResponseItem;

    invoke-interface {v2}, LX/0poF;->BUE()J

    move-result-wide v6

    invoke-interface {v2}, LX/0poF;->Cu4()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2}, LX/0poF;->CuD()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2}, LX/0poF;->C7O()LX/0Y2N;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Y2N;->A00:Ljava/lang/String;

    :goto_2
    if-nez v0, :cond_5

    move-object v0, v4

    :cond_5
    invoke-interface {v2}, LX/0poF;->Cro()I

    move-result v16

    iget-object v2, v3, LX/0kmA;->A0E:Ljava/lang/Long;

    invoke-static {v2}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v4

    iget-boolean v2, v3, LX/0kmA;->A0K:Z

    move/from16 v19, v2

    iget-object v2, v3, LX/0kmA;->A0D:Ljava/lang/Long;

    invoke-static {v2}, LX/0119;->A04(Ljava/lang/Number;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v11, v15, v14, v8}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0Q6S;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0Q6S;->A03:Lcom/instagram/model/reels/ReelResponseItem;

    iput-wide v6, v2, LX/0Q6S;->A01:J

    iput-object v14, v2, LX/0Q6S;->A06:Ljava/lang/String;

    iput-object v8, v2, LX/0Q6S;->A07:Ljava/lang/String;

    iput-object v0, v2, LX/0Q6S;->A05:Ljava/lang/String;

    move/from16 v0, v16

    iput v0, v2, LX/0Q6S;->A00:I

    iput-wide v4, v2, LX/0Q6S;->A02:J

    move/from16 v0, v19

    iput-boolean v0, v2, LX/0Q6S;->A08:Z

    iput-object v3, v2, LX/0Q6S;->A04:Ljava/lang/Long;

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    move-object v0, v1

    goto :goto_2

    :cond_7
    const-string v0, "Recent response item captured for this Reel is null."

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    if-nez v12, :cond_9

    invoke-static {v13, v4, v11, v11}, LX/0b0A;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;II)LX/0SQG;

    move-result-object v12

    sget-object v0, LX/0Y6k;->A04:LX/0Y6k;

    iput-object v0, v12, LX/0SQG;->A05:LX/0Y6k;

    :cond_9
    invoke-static/range {p2 .. p2}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poF;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0poF;->C7O()LX/0Y2N;

    move-result-object v3

    :goto_3
    iget-object v0, v12, LX/0SQG;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_4
    invoke-virtual {v12, v13}, LX/0SQG;->A09(Lcom/instagram/common/session/UserSession;)I

    move-result v6

    invoke-virtual {v12, v13, v11, v11}, LX/0SQG;->A0A(Lcom/instagram/common/session/UserSession;II)I

    move-result v5

    iget-object v0, v12, LX/0SQG;->A07:LX/0Xm7;

    iget-object v2, v0, LX/0Xm7;->A00:Ljava/lang/String;

    const-string/jumbo v0, "persistence"

    if-eqz v3, :cond_a

    iget-object v1, v3, LX/0Y2N;->A00:Ljava/lang/String;

    :cond_a
    if-nez v1, :cond_b

    move-object v1, v4

    :cond_b
    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v3, LX/0Q5q;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0Q5q;->A06:Ljava/util/List;

    iput v7, v3, LX/0Q5q;->A02:I

    iput v6, v3, LX/0Q5q;->A00:I

    iput v5, v3, LX/0Q5q;->A01:I

    iput-object v2, v3, LX/0Q5q;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/0Q5q;->A04:Ljava/lang/String;

    iput-object v1, v3, LX/0Q5q;->A05:Ljava/lang/String;

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v10}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v2

    goto :goto_5

    :cond_c
    const v7, 0x7fffffff

    goto :goto_4

    :cond_d
    move-object v3, v1

    goto :goto_3

    :goto_5
    :try_start_0
    invoke-virtual {v2}, LX/06dn;->A11()V

    const-string/jumbo v0, "stories_items"

    invoke-static {v2, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Q5q;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Q6S;

    if-eqz v5, :cond_e

    invoke-virtual {v2}, LX/06dn;->A11()V

    iget-object v0, v5, LX/0Q6S;->A03:Lcom/instagram/model/reels/ReelResponseItem;

    if-eqz v0, :cond_f

    const-string/jumbo v0, "reel"

    invoke-virtual {v2, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, v5, LX/0Q6S;->A03:Lcom/instagram/model/reels/ReelResponseItem;

    invoke-static {v2, v0}, LX/0WGY;->A00(LX/06dn;Lcom/instagram/model/reels/ReelResponseItem;)V

    :cond_f
    const-string v4, "delivered_at"

    iget-wide v0, v5, LX/0Q6S;->A01:J

    invoke-virtual {v2, v4, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string/jumbo v1, "request_id"

    iget-object v0, v5, LX/0Q6S;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "request_uuid"

    iget-object v0, v5, LX/0Q6S;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "initial_delivery_source"

    iget-object v0, v5, LX/0Q6S;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "refresh_survival_count"

    iget v0, v5, LX/0Q6S;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string/jumbo v4, "refreshed_delivery_time_ms"

    iget-wide v0, v5, LX/0Q6S;->A02:J

    invoke-virtual {v2, v4, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v1, "ad_expiry_is_carried_over"

    iget-boolean v0, v5, LX/0Q6S;->A08:Z

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v0, v5, LX/0Q6S;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-string v0, "ad_server_expiry_timestamp_in_millis"

    invoke-virtual {v2, v0, v4, v5}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_10
    invoke-virtual {v2}, LX/06dn;->A0y()V

    goto :goto_6

    :cond_11
    invoke-virtual {v2}, LX/06dn;->A0x()V

    const-string v1, "next_ad_request_index"

    iget v0, v3, LX/0Q5q;->A02:I

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "ads_pool_threshold_for_next_request"

    iget v0, v3, LX/0Q5q;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "earliest_request_position"

    iget v0, v3, LX/0Q5q;->A01:I

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "index_calculation_strategy"

    iget-object v0, v3, LX/0Q5q;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "delivery_source"

    iget-object v0, v3, LX/0Q5q;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "initial_delivery_source"

    iget-object v0, v3, LX/0Q5q;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06dn;->A0y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/06dn;->close()V

    invoke-virtual/range {v18 .. v18}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
