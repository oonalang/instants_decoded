.class public final Lcom/instagram/bugreporter/composer/ScreenCaptureManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07qf;

.field public A01:LX/07qh;

.field public A02:LX/04us;


# direct methods
.method public static final A00(Lcom/meta/flytrap/attachment/model/BugReportAttachment;)Ljava/lang/String;
    .locals 2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result p0

    invoke-static {v1}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-"

    invoke-static {v0, v1, p0}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/06Q5;Ljava/lang/Iterable;LX/07qf;)V
    .locals 5

    invoke-static {p1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v4

    iget-object v3, p0, LX/06Q5;->A00:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v2, p0, LX/06Q5;->A01:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v1, p0, LX/06Q5;->A02:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v0, p0, LX/06Q5;->A03:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    invoke-static {v3, v2, v1, v0, v4}, LX/06Q5;->A00(Lcom/meta/flytrap/attachment/model/AttachmentCounter;Lcom/meta/flytrap/attachment/model/AttachmentCounter;Lcom/meta/flytrap/attachment/model/AttachmentCounter;Lcom/meta/flytrap/attachment/model/AttachmentCounter;LX/06af;)LX/06Q5;

    move-result-object v0

    invoke-interface {p2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A02(Lcom/meta/flytrap/attachment/model/BugReportAttachment;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v7, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-object/from16 v10, p1

    const/4 v6, 0x1

    move-object/from16 v3, p5

    instance-of v0, v3, LX/01U7;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v9, v3

    check-cast v9, LX/01U7;

    iget v0, v9, LX/01U7;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v9, LX/01U7;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/01U7;->A00:I

    :goto_0
    iget-object v3, v9, LX/01U7;->A06:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v9, LX/01U7;->A00:I

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/01U7;

    invoke-direct {v9, v8, v3, v6}, LX/01U7;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v4, v9, LX/01U7;->A05:Ljava/lang/Object;

    check-cast v4, LX/04us;

    iget-object v12, v9, LX/01U7;->A04:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v9, LX/01U7;->A03:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v10, v9, LX/01U7;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v7, v9, LX/01U7;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v8, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A02:LX/04us;

    iput-object v7, v9, LX/01U7;->A01:Ljava/lang/Object;

    invoke-static {v10, v13, v12, v4, v9}, LX/01U7;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01U7;)V

    iput v6, v9, LX/01U7;->A00:I

    invoke-interface {v4, v5, v9}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    :try_start_0
    iget-object v3, v8, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A00:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Q5;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Q5;

    iget-object v0, v0, LX/06Q5;->A04:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06D9;

    iget-object v11, v9, LX/06D9;->A01:Ljava/lang/String;

    invoke-static {v11, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v14, v9, LX/06D9;->A05:Z

    const/4 v15, 0x0

    invoke-static {v11, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v10, v13, v12}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/06D9;

    move/from16 v16, v15

    invoke-direct/range {v9 .. v16}, LX/06D9;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachment;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    :cond_4
    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v2, v1, v3}, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A01(LX/06Q5;Ljava/lang/Iterable;LX/07qf;)V

    invoke-static {v4}, LX/0141;->A0p(LX/04us;)Lkotlin/Unit;

    move-result-object v2

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v4, v5}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A03(Lcom/meta/flytrap/attachment/model/BugReportAttachment;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v10, p1

    const/4 v8, 0x1

    move-object/from16 v3, p4

    instance-of v0, v3, LX/0MAX;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0MAX;

    iget v1, v0, LX/0MAX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v8, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v4, p0

    if-eqz v0, :cond_2

    move-object v7, v3

    check-cast v7, LX/0MAX;

    iget v2, v7, LX/0MAX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0MAX;->A00:I

    :goto_0
    iget-object v3, v7, LX/0MAX;->A03:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0MAX;->A00:I

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v8, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/0MAX;

    invoke-direct {v7, v4, v3, v8}, LX/0MAX;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget-boolean v14, v7, LX/0MAX;->A07:Z

    iget-object v6, v7, LX/0MAX;->A06:Ljava/lang/Object;

    check-cast v6, LX/04us;

    iget-object v9, v7, LX/0MAX;->A05:Ljava/lang/Object;

    iget-object v11, v7, LX/0MAX;->A04:Ljava/lang/Object;

    iget-object v10, v7, LX/0MAX;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v10}, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A00(Lcom/meta/flytrap/attachment/model/BugReportAttachment;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v10, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0EtL;->A00(Ljava/lang/String;)Z

    move-result v14

    const/4 v15, 0x0

    new-instance v9, LX/06D9;

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move/from16 v16, v15

    invoke-direct/range {v9 .. v16}, LX/06D9;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachment;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    iget-object v6, v4, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A02:LX/04us;

    iput-object v10, v7, LX/0MAX;->A01:Ljava/lang/Object;

    iput-object v11, v7, LX/0MAX;->A04:Ljava/lang/Object;

    iput-object v9, v7, LX/0MAX;->A05:Ljava/lang/Object;

    iput-object v6, v7, LX/0MAX;->A06:Ljava/lang/Object;

    iput-boolean v14, v7, LX/0MAX;->A07:Z

    iput v8, v7, LX/0MAX;->A00:I

    invoke-interface {v6, v5, v7}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    :goto_1
    :try_start_0
    iget-object v7, v4, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A00:LX/07qf;

    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06Q5;

    if-eqz v14, :cond_6

    iget-object v0, v8, LX/06Q5;->A02:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    invoke-static {v0}, LX/0Bcb;->A00(Lcom/meta/flytrap/attachment/model/AttachmentCounter;)Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    move-result-object v4

    invoke-static {v4, v10}, LX/01E6;->A16(Lcom/meta/flytrap/attachment/model/AttachmentCounter;Lcom/meta/flytrap/attachment/model/BugReportAttachment;)V

    iget-object v0, v8, LX/06Q5;->A04:LX/06af;

    invoke-static {v9, v0}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    iget-object v2, v8, LX/06Q5;->A00:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v1, v8, LX/06Q5;->A01:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v0, v8, LX/06Q5;->A03:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    invoke-static {v2, v1, v4, v0, v3}, LX/06Q5;->A00(Lcom/meta/flytrap/attachment/model/AttachmentCounter;Lcom/meta/flytrap/attachment/model/AttachmentCounter;Lcom/meta/flytrap/attachment/model/AttachmentCounter;Lcom/meta/flytrap/attachment/model/AttachmentCounter;LX/06af;)LX/06Q5;

    move-result-object v0

    :goto_2
    invoke-interface {v7, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    iget-object v0, v8, LX/06Q5;->A00:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    invoke-static {v0}, LX/0Bcb;->A00(Lcom/meta/flytrap/attachment/model/AttachmentCounter;)Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    move-result-object v4

    invoke-static {v4, v10}, LX/01E6;->A16(Lcom/meta/flytrap/attachment/model/AttachmentCounter;Lcom/meta/flytrap/attachment/model/BugReportAttachment;)V

    iget-object v0, v8, LX/06Q5;->A04:LX/06af;

    invoke-static {v9, v0}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    iget-object v2, v8, LX/06Q5;->A01:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v1, v8, LX/06Q5;->A02:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v0, v8, LX/06Q5;->A03:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    invoke-static {v4, v2, v1, v0, v3}, LX/06Q5;->A00(Lcom/meta/flytrap/attachment/model/AttachmentCounter;Lcom/meta/flytrap/attachment/model/AttachmentCounter;Lcom/meta/flytrap/attachment/model/AttachmentCounter;Lcom/meta/flytrap/attachment/model/AttachmentCounter;LX/06af;)LX/06Q5;

    move-result-object v0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-interface {v6, v5}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v11

    :catchall_0
    move-exception v0

    invoke-interface {v6, v5}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A04(Lcom/meta/flytrap/attachment/model/BugReportAttachment;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v7, p2

    const/4 v3, 0x3

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0MAe;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v8, v4

    check-cast v8, LX/0MAe;

    iget v0, v8, LX/0MAe;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0MAe;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0MAe;->A00:I

    :goto_0
    iget-object v4, v8, LX/0MAe;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0MAe;->A00:I

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0MAe;

    invoke-direct {v8, v6, v4, v3}, LX/0MAe;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v5, v8, LX/0MAe;->A05:Ljava/lang/Object;

    check-cast v5, LX/04us;

    iget-object v10, v8, LX/0MAe;->A04:Ljava/lang/Object;

    iget-object v12, v8, LX/0MAe;->A03:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v7, v8, LX/0MAe;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    invoke-static {v11}, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A00(Lcom/meta/flytrap/attachment/model/BugReportAttachment;)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v11, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A04:Ljava/lang/String;

    invoke-static {v13}, LX/0EtL;->A00(Ljava/lang/String;)Z

    move-result v15

    const/16 v16, 0x0

    new-instance v10, LX/06D9;

    move-object/from16 v14, p3

    move/from16 v17, v16

    invoke-direct/range {v10 .. v17}, LX/06D9;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachment;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    iget-object v5, v6, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A02:LX/04us;

    iput-object v7, v8, LX/0MAe;->A01:Ljava/lang/Object;

    iput-object v12, v8, LX/0MAe;->A03:Ljava/lang/Object;

    iput-object v10, v8, LX/0MAe;->A04:Ljava/lang/Object;

    iput-object v5, v8, LX/0MAe;->A05:Ljava/lang/Object;

    iput v0, v8, LX/0MAe;->A00:I

    invoke-interface {v5, v3, v8}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    :try_start_0
    iget-object v9, v6, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A00:LX/07qf;

    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06Q5;

    iget-object v4, v8, LX/06Q5;->A04:LX/06af;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06D9;

    iget-object v0, v0, LX/06D9;->A01:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    check-cast v2, LX/06D9;

    if-eqz v2, :cond_a

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06D9;

    iget-object v0, v1, LX/06D9;->A01:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v1, v10

    :cond_5
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-object v2, v3

    goto :goto_2

    :cond_7
    invoke-static {v8, v6, v9}, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A01(LX/06Q5;Ljava/lang/Iterable;LX/07qf;)V

    iget-object v0, v2, LX/06D9;->A00:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v6, v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/06D9;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v0, v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A04:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget-object v2, v2, LX/06D9;->A02:Ljava/lang/String;

    invoke-static {v2, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object v0, v3

    if-nez v1, :cond_9

    move-object v0, v2

    :cond_9
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/05IQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/05IQ;->A00:Ljava/lang/String;

    iput-object v4, v2, LX/05IQ;->A02:Ljava/util/List;

    iput-object v0, v2, LX/05IQ;->A01:Ljava/lang/String;

    goto :goto_5

    :cond_a
    move-object v2, v3

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    invoke-interface {v5, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/053p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/053p;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/053p;->A00:LX/05IQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    invoke-interface {v5, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v7, p1

    move-object/from16 v12, p2

    const/4 v3, 0x2

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0MAj;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v8, v4

    check-cast v8, LX/0MAj;

    iget v0, v8, LX/0MAj;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0MAj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0MAj;->A00:I

    :goto_0
    iget-object v3, v8, LX/0MAj;->A04:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0MAj;->A00:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v9, v4, v3}, LX/0MAj;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAj;

    move-result-object v8

    goto :goto_0

    :cond_1
    iget-object v4, v8, LX/0MAj;->A03:Ljava/lang/Object;

    check-cast v4, LX/04us;

    iget-object v12, v8, LX/0MAj;->A02:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v7, v8, LX/0MAj;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v9, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A02:LX/04us;

    invoke-static {v7, v12, v4, v8, v6}, LX/0MAj;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0MAj;I)V

    invoke-interface {v4, v5, v8}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    :try_start_0
    iget-object v3, v9, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A00:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Q5;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Q5;

    iget-object v0, v0, LX/06Q5;->A04:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06D9;

    iget-object v11, v9, LX/06D9;->A01:Ljava/lang/String;

    invoke-static {v11, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v10, v9, LX/06D9;->A00:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v13, v9, LX/06D9;->A03:Ljava/util/List;

    iget-boolean v14, v9, LX/06D9;->A05:Z

    iget-boolean v15, v9, LX/06D9;->A04:Z

    iget-boolean v0, v9, LX/06D9;->A06:Z

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6, v10, v13, v12}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/06D9;

    move/from16 v16, v0

    invoke-direct/range {v9 .. v16}, LX/06D9;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachment;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    :cond_4
    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v2, v1, v3}, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A01(LX/06Q5;Ljava/lang/Iterable;LX/07qf;)V

    invoke-static {v4}, LX/0141;->A0p(LX/04us;)Lkotlin/Unit;

    move-result-object v2

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v4, v5}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A06(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x7

    instance-of v0, p2, LX/0MAl;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0MAl;

    iget v0, v6, LX/0MAl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0MAl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0MAl;->A00:I

    :goto_0
    iget-object v3, v6, LX/0MAl;->A03:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0MAl;->A00:I

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0MAl;

    invoke-direct {v6, p0, p2, v3}, LX/0MAl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v5, v6, LX/0MAl;->A02:Ljava/lang/Object;

    check-cast v5, LX/04us;

    iget-object p1, v6, LX/0MAl;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A02:LX/04us;

    invoke-static {p1, v5, v6, v0}, LX/0MAl;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0MAl;I)V

    invoke-interface {v5, v4, v6}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    :try_start_0
    iget-object v9, p0, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A00:LX/07qf;

    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06Q5;

    iget-object v1, v10, LX/06Q5;->A04:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/06D9;

    iget-object v0, v0, LX/06D9;->A01:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    check-cast v7, LX/06D9;

    if-nez v7, :cond_6

    goto :goto_3

    :cond_5
    move-object v7, v4

    goto :goto_2

    :goto_3
    move-object v1, v4

    goto/16 :goto_8

    :cond_6
    iget-boolean v0, v7, LX/06D9;->A05:Z

    if-eqz v0, :cond_7

    iget-object v0, v10, LX/06Q5;->A03:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    invoke-static {v0}, LX/0Bcb;->A00(Lcom/meta/flytrap/attachment/model/AttachmentCounter;)Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    move-result-object v6

    iget-object v8, v7, LX/06D9;->A00:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    invoke-static {v6, v8}, LX/01E6;->A16(Lcom/meta/flytrap/attachment/model/AttachmentCounter;Lcom/meta/flytrap/attachment/model/BugReportAttachment;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06D9;

    iget-object v0, v0, LX/06D9;->A01:Ljava/lang/String;

    invoke-static {v0, p1, v1, v3}, LX/00J6;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_7
    iget-object v0, v10, LX/06Q5;->A01:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    invoke-static {v0}, LX/0Bcb;->A00(Lcom/meta/flytrap/attachment/model/AttachmentCounter;)Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    move-result-object v6

    iget-object v8, v7, LX/06D9;->A00:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    invoke-static {v6, v8}, LX/01E6;->A16(Lcom/meta/flytrap/attachment/model/AttachmentCounter;Lcom/meta/flytrap/attachment/model/BugReportAttachment;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06D9;

    iget-object v0, v0, LX/06D9;->A01:Ljava/lang/String;

    invoke-static {v0, p1, v1, v3}, LX/00J6;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_8
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    iget-object v2, v10, LX/06Q5;->A00:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v1, v10, LX/06Q5;->A02:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v0, v10, LX/06Q5;->A03:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    invoke-static {v2, v6, v1, v0, v3}, LX/06Q5;->A00(Lcom/meta/flytrap/attachment/model/AttachmentCounter;Lcom/meta/flytrap/attachment/model/AttachmentCounter;Lcom/meta/flytrap/attachment/model/AttachmentCounter;Lcom/meta/flytrap/attachment/model/AttachmentCounter;LX/06af;)LX/06Q5;

    move-result-object v0

    goto :goto_6

    :cond_9
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    iget-object v2, v10, LX/06Q5;->A00:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v1, v10, LX/06Q5;->A01:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v0, v10, LX/06Q5;->A02:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    invoke-static {v2, v1, v0, v6, v3}, LX/06Q5;->A00(Lcom/meta/flytrap/attachment/model/AttachmentCounter;Lcom/meta/flytrap/attachment/model/AttachmentCounter;Lcom/meta/flytrap/attachment/model/AttachmentCounter;Lcom/meta/flytrap/attachment/model/AttachmentCounter;LX/06af;)LX/06Q5;

    move-result-object v0

    :goto_6
    invoke-interface {v9, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v6, v8, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A04:Ljava/lang/String;

    iget-object v0, v7, LX/06D9;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v0, v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    iget-object v2, v7, LX/06D9;->A02:Ljava/lang/String;

    invoke-static {v2, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object v0, v4

    if-nez v1, :cond_b

    move-object v0, v2

    :cond_b
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/05IQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/05IQ;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/05IQ;->A02:Ljava/util/List;

    iput-object v0, v1, LX/05IQ;->A01:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    invoke-interface {v5, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-interface {v5, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A07(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 17

    move-object/from16 v7, p1

    move/from16 v15, p3

    const/4 v3, 0x0

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0MAP;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v8, v4

    check-cast v8, LX/0MAP;

    iget v0, v8, LX/0MAP;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0MAP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0MAP;->A00:I

    :goto_0
    iget-object v3, v8, LX/0MAP;->A03:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0MAP;->A00:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0MAP;

    invoke-direct {v8, v9, v4, v3}, LX/0MAP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-boolean v15, v8, LX/0MAP;->A05:Z

    iget-object v4, v8, LX/0MAP;->A02:Ljava/lang/Object;

    check-cast v4, LX/04us;

    iget-object v7, v8, LX/0MAP;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v9, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A02:LX/04us;

    invoke-static {v7, v4, v8, v6, v15}, LX/0MAP;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0MAP;IZ)V

    invoke-interface {v4, v5, v8}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    :try_start_0
    iget-object v3, v9, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A00:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Q5;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Q5;

    iget-object v0, v0, LX/06Q5;->A04:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06D9;

    iget-object v11, v9, LX/06D9;->A01:Ljava/lang/String;

    invoke-static {v11, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v10, v9, LX/06D9;->A00:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v13, v9, LX/06D9;->A03:Ljava/util/List;

    iget-object v12, v9, LX/06D9;->A02:Ljava/lang/String;

    iget-boolean v14, v9, LX/06D9;->A05:Z

    iget-boolean v0, v9, LX/06D9;->A06:Z

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6, v10, v13, v12}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/06D9;

    move/from16 v16, v0

    invoke-direct/range {v9 .. v16}, LX/06D9;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachment;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    :cond_4
    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v2, v1, v3}, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A01(LX/06Q5;Ljava/lang/Iterable;LX/07qf;)V

    invoke-static {v4}, LX/0141;->A0p(LX/04us;)Lkotlin/Unit;

    move-result-object v2

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v4, v5}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method
