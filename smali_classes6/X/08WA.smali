.class public final LX/08WA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/09kX;

.field public A03:LX/0IJg;

.field public A04:LX/0DOb;

.field public A05:LX/0Iml;

.field public A06:LX/08vE;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;


# virtual methods
.method public final A00()V
    .locals 20

    move-object/from16 v11, p0

    iget-object v0, v11, LX/08WA;->A04:LX/0DOb;

    const/4 v10, -0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v5, v2

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0DOb;->A02:Ljava/lang/Integer;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v0, LX/0DOb;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    const/4 v9, 0x0

    const/4 v14, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1, v10}, LX/0114;->A1V(II)Z

    move-result v0

    new-instance v12, LX/09kX;

    invoke-direct {v12, v2, v1, v0}, LX/09kX;-><init>(Ljava/lang/Integer;IZ)V

    :cond_3
    iget-object v6, v11, LX/08WA;->A00:Landroid/content/Context;

    iget-object v8, v11, LX/08WA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0AEZ;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v4

    if-eqz v12, :cond_7

    iget v7, v12, LX/09kX;->A01:I

    if-gt v7, v10, :cond_4

    iget v0, v12, LX/09kX;->A00:I

    if-gt v0, v10, :cond_5

    :cond_4
    if-le v7, v10, :cond_7

    :cond_5
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_6
    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0Flp;->A00:LX/0Flp;

    invoke-static {v1, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    :cond_7
    :goto_0
    invoke-static {v6, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    new-instance v0, LX/09kX;

    invoke-direct {v0, v5, v10, v9}, LX/09kX;-><init>(Ljava/lang/Integer;IZ)V

    iget v1, v0, LX/09kX;->A01:I

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ":"

    invoke-static {v6, v0, v10}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f132979

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v12, ""

    new-instance v0, LX/0RJg;

    invoke-direct {v0, v2, v1, v12}, LX/0RJg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09kX;

    iget v4, v5, LX/09kX;->A01:I

    iget v0, v5, LX/09kX;->A00:I

    if-le v4, v10, :cond_8

    move v0, v4

    :cond_8
    int-to-long v2, v0

    invoke-static {v8, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v0, 0x8203a9001109aaL

    invoke-static {v15, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v17

    const-wide/16 v15, 0x3c

    cmp-long v0, v17, v15

    if-gez v0, :cond_9

    const-wide/16 v17, 0x3c

    :cond_9
    cmp-long v0, v2, v17

    if-gez v0, :cond_e

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_d

    if-eq v1, v14, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const v1, 0x7f110248

    const-wide/32 v15, 0x15180

    :goto_3
    div-long/2addr v2, v15

    :goto_4
    if-nez v4, :cond_a

    const v0, 0x7f132978

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_5
    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v2, v5, LX/09kX;->A01:I

    iget v1, v5, LX/09kX;->A00:I

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6, v0, v1}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0RJg;

    invoke-direct {v0, v1, v3, v12}, LX/0RJg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    long-to-int v0, v2

    invoke-static {v7, v0, v1}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_b
    const v1, 0x7f11024b

    const-wide/16 v15, 0xe10

    goto :goto_3

    :cond_c
    const v1, 0x7f11024f

    const-wide/16 v15, 0x3c

    goto :goto_3

    :cond_d
    const v1, 0x7f110258

    goto :goto_4

    :cond_e
    invoke-static {v8, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v0, 0x8203a9001209abL

    invoke-static {v15, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v17

    const-wide/16 v15, 0xe10

    cmp-long v0, v17, v15

    if-gez v0, :cond_f

    const-wide/16 v17, 0xe10

    :cond_f
    cmp-long v0, v2, v17

    if-gez v0, :cond_10

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_10
    invoke-static {v8, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v0, 0x8203a9001309acL

    invoke-static {v15, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v17

    const-wide/32 v15, 0x15180

    cmp-long v0, v17, v15

    if-gez v0, :cond_11

    const-wide/32 v17, 0x15180

    :cond_11
    cmp-long v0, v2, v17

    if-gez v0, :cond_12

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_12
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_13
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09kX;

    iget v1, v2, LX/09kX;->A00:I

    iget v0, v12, LX/09kX;->A00:I

    if-ne v1, v0, :cond_14

    iget v0, v2, LX/09kX;->A01:I

    if-ne v0, v7, :cond_14

    goto/16 :goto_0

    :cond_15
    invoke-static {v13}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object v0, v11, LX/08WA;->A02:LX/09kX;

    iget v2, v0, LX/09kX;->A01:I

    iget v1, v0, LX/09kX;->A00:I

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6, v0, v1}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0AYT;

    invoke-direct {v0, v9, v11, v3}, LX/0AYT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0SnZ;

    invoke-direct {v1, v0, v2, v3, v14}, LX/0SnZ;-><init>(Landroid/widget/RadioGroup$OnCheckedChangeListener;Ljava/lang/String;Ljava/util/List;Z)V

    iput-boolean v14, v1, LX/0SnZ;->A01:Z

    iget-object v0, v11, LX/08WA;->A09:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
