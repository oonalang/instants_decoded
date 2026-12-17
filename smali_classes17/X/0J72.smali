.class public final LX/0J72;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0R8V;
.implements LX/0J7e;
.implements LX/0yba;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/0J7U;

.field public A04:LX/0J7c;

.field public A05:LX/0J7d;

.field public A06:Ljava/lang/Object;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Landroidx/compose/ui/unit/Constraints;

.field public A0D:Z

.field public final A0E:I

.field public final A0F:LX/0J7A;

.field public final A0G:LX/14xl;

.field public final A0H:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0I:LX/0J7a;


# direct methods
.method public constructor <init>(LX/0J7a;LX/0J7A;LX/14xl;I)V
    .locals 4

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput-object p1, p0, LX/0J72;->A0I:LX/0J7a;

    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput p4, p0, LX/0J72;->A0E:I

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0J72;->A0F:LX/0J7A;

    .line 268435465
    .line 268435466
    iput-object p3, p0, LX/0J72;->A0G:LX/14xl;

    .line 268435467
    .line 268435468
    iput-object v0, p0, LX/0J72;->A0H:Lkotlin/jvm/functions/Function1;

    .line 268435469
    .line 268435470
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 268435471
    .line 268435472
    .line 268435473
    move-result-wide v2

    .line 268435474
    sget-wide v0, LX/03hn;->A00:J

    .line 268435475
    .line 268435476
    sub-long/2addr v2, v0

    .line 268435477
    iput-wide v2, p0, LX/0J72;->A02:J

    .line 268435478
    .line 268435479
    return-void
.end method

.method public constructor <init>(LX/0J7a;LX/0J7A;LX/14xl;Lkotlin/jvm/functions/Function1;IJ)V
    .locals 4

    iput-object p1, p0, LX/0J72;->A0I:LX/0J7a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, LX/0J72;->A0E:I

    iput-object p2, p0, LX/0J72;->A0F:LX/0J7A;

    iput-object p3, p0, LX/0J72;->A0G:LX/14xl;

    iput-object p4, p0, LX/0J72;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sget-wide v0, LX/03hn;->A00:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/0J72;->A02:J

    new-instance v0, Landroidx/compose/ui/unit/Constraints;

    invoke-direct {v0, p6, p7}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    iput-object v0, p0, LX/0J72;->A0C:Landroidx/compose/ui/unit/Constraints;

    return-void
.end method

.method public static final A00(LX/0J72;)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sget-wide v0, LX/03hn;->A00:J

    sub-long/2addr v5, v0

    iget-wide v0, p0, LX/0J72;->A02:J

    invoke-static {v5, v6, v0, v1}, LX/03hn;->A00(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/03hu;->A06(J)J

    move-result-wide v3

    iput-wide v3, p0, LX/0J72;->A01:J

    iget-wide v1, p0, LX/0J72;->A00:J

    sub-long/2addr v1, v3

    iput-wide v1, p0, LX/0J72;->A00:J

    iput-wide v5, p0, LX/0J72;->A02:J

    const-string v0, "compose:lazy:prefetch:available_time_nanos"

    invoke-static {v0, v1, v2}, LX/0ehS;->A00(Ljava/lang/String;J)V

    return-void
.end method

.method private final A01(LX/0ybd;)Z
    .locals 23

    move-object/from16 v9, p0

    iget v8, v9, LX/0J72;->A0E:I

    int-to-long v0, v8

    move-wide/from16 v21, v0

    const-string v18, "compose:lazy:prefetch:execute:item"

    move-object/from16 v2, v18

    invoke-static {v2, v0, v1}, LX/0ehS;->A00(Ljava/lang/String;J)V

    iget-object v0, v9, LX/0J72;->A0I:LX/0J7a;

    move-object/from16 v20, v0

    iget-object v15, v0, LX/0J7a;->A01:LX/0E8G;

    iget-object v0, v15, LX/0E8G;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0E58;

    iget-boolean v0, v9, LX/0J72;->A08:Z

    const/16 v17, 0x0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0E58;->getItemCount()I

    move-result v0

    if-ltz v8, :cond_0

    if-ge v8, v0, :cond_0

    invoke-interface {v1, v8}, LX/0E58;->CBO(I)Ljava/lang/Object;

    move-result-object v7

    iget-object v0, v9, LX/0J72;->A06:Ljava/lang/Object;

    if-eqz v0, :cond_4

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    iget-object v0, v9, LX/0J72;->A04:LX/0J7c;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0J7c;->cancel()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v9, LX/0J72;->A04:LX/0J7c;

    iget-object v0, v9, LX/0J72;->A05:LX/0J7d;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0J7d;->dispose()V

    :cond_2
    iput-object v1, v9, LX/0J72;->A05:LX/0J7d;

    iput-object v1, v9, LX/0J72;->A03:LX/0J7U;

    :cond_3
    return v17

    :cond_4
    invoke-interface {v1, v8}, LX/0E58;->BRw(I)Ljava/lang/Object;

    move-result-object v10

    iget-object v1, v9, LX/0J72;->A0F:LX/0J7A;

    iget-object v2, v1, LX/0J7A;->A00:LX/0J7b;

    iget-object v0, v1, LX/0J7A;->A01:Ljava/lang/Object;

    if-ne v0, v10, :cond_a

    if-eqz v2, :cond_a

    :goto_0
    iget-boolean v0, v9, LX/0J72;->A07:Z

    if-nez v0, :cond_5

    iget-object v0, v9, LX/0J72;->A04:LX/0J7c;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0J7c;->isComplete()Z

    :cond_5
    move-object/from16 v19, p1

    move-object/from16 v16, v19

    check-cast v16, LX/0J8Z;

    move-object/from16 v0, v16

    iget-boolean v0, v0, LX/0J8Z;->A01:Z

    if-eqz v0, :cond_9

    const-wide v5, 0x7fffffffffffffffL

    :goto_1
    iput-wide v5, v9, LX/0J72;->A00:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sget-wide v3, LX/03hn;->A00:J

    sub-long/2addr v0, v3

    iput-wide v0, v9, LX/0J72;->A02:J

    const-wide/16 v3, 0x0

    iput-wide v3, v9, LX/0J72;->A01:J

    const-string v0, "compose:lazy:prefetch:available_time_nanos"

    invoke-static {v0, v5, v6}, LX/0ehS;->A00(Ljava/lang/String;J)V

    iget-boolean v0, v9, LX/0J72;->A07:Z

    const/4 v1, 0x1

    if-nez v0, :cond_6

    iget-object v0, v9, LX/0J72;->A04:LX/0J7c;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0J7c;->isComplete()Z

    move-result v0

    if-ne v0, v1, :cond_8

    :cond_6
    :goto_2
    const/4 v13, 0x1

    if-nez v1, :cond_17

    sget-boolean v0, LX/0bl9;->A00:Z

    iget-wide v5, v9, LX/0J72;->A00:J

    const-string v14, "compose:lazy:prefetch:compose"

    if-eqz v0, :cond_12

    iget-wide v0, v2, LX/0J7b;->A05:J

    iget-wide v11, v2, LX/0J7b;->A04:J

    add-long/2addr v0, v11

    iget-boolean v11, v9, LX/0J72;->A0A:Z

    if-eqz v11, :cond_7

    const-wide/16 v0, 0x0

    :cond_7
    cmp-long v11, v5, v0

    if-lez v11, :cond_16

    const v0, 0x54636754

    invoke-static {v14, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :cond_9
    move-object/from16 v0, v16

    iget-wide v0, v0, LX/0J8Z;->A00:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long/2addr v0, v3

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    goto :goto_1

    :cond_a
    iget-object v0, v1, LX/0J7A;->A02:LX/00Bw;

    invoke-virtual {v0, v10}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_b

    new-instance v2, LX/0J7b;

    invoke-direct {v2}, LX/0J7b;-><init>()V

    invoke-virtual {v0, v10, v2}, LX/00Bw;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    check-cast v2, LX/0J7b;

    iput-object v10, v1, LX/0J7A;->A01:Ljava/lang/Object;

    iput-object v2, v1, LX/0J7A;->A00:LX/0J7b;

    goto/16 :goto_0

    :goto_3
    :try_start_0
    iget-object v1, v9, LX/0J72;->A04:LX/0J7c;

    if-nez v1, :cond_c

    invoke-virtual {v15, v7, v10, v8}, LX/0E8G;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/10AB;

    move-result-object v1

    move-object/from16 v0, v20

    iget-object v0, v0, LX/0J7a;->A03:LX/0I2g;

    iget-object v5, v0, LX/0I2g;->A00:LX/0I5v;

    if-eqz v5, :cond_34

    iget-object v0, v5, LX/0I5v;->A0D:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0G:LX/0I26;

    if-eqz v0, :cond_d

    invoke-static {v5, v7, v1, v13}, LX/0I5v;->A07(LX/0I5v;Ljava/lang/Object;LX/10AB;Z)V

    new-instance v1, LX/0I66;

    invoke-direct {v1, v5, v7}, LX/0I66;-><init>(LX/0I5v;Ljava/lang/Object;)V

    :goto_4
    check-cast v1, LX/0J7c;

    iput-object v1, v9, LX/0J72;->A04:LX/0J7c;

    iput-object v7, v9, LX/0J72;->A06:Ljava/lang/Object;

    :cond_c
    move/from16 v0, v17

    iput-boolean v0, v9, LX/0J72;->A0B:Z

    :goto_5
    invoke-interface {v1}, LX/0J7c;->isComplete()Z

    move-result v0

    if-nez v0, :cond_e

    iget-boolean v0, v9, LX/0J72;->A0B:Z

    if-nez v0, :cond_e

    new-instance v0, LX/0J7W;

    invoke-direct {v0, v2, v9}, LX/0J7W;-><init>(LX/0J7b;LX/0J72;)V

    invoke-interface {v1, v0}, LX/0J7c;->Fyo(LX/0zfo;)V

    goto :goto_5

    :cond_d
    new-instance v1, LX/0I69;

    invoke-direct {v1, v5, v7}, LX/0I69;-><init>(LX/0I5v;Ljava/lang/Object;)V

    goto :goto_4

    :cond_e
    invoke-static {v9}, LX/0J72;->A00(LX/0J72;)V

    iget-boolean v0, v9, LX/0J72;->A0B:Z

    iget-wide v5, v9, LX/0J72;->A01:J

    if-eqz v0, :cond_10

    iget-wide v0, v2, LX/0J7b;->A04:J

    cmp-long v7, v0, v3

    if-eqz v7, :cond_f

    const-wide/16 v10, 0x4

    div-long/2addr v0, v10

    const-wide/16 v7, 0x3

    mul-long/2addr v0, v7

    div-long/2addr v5, v10

    add-long/2addr v0, v5

    move-wide v5, v0

    :cond_f
    iput-wide v5, v2, LX/0J7b;->A04:J

    goto :goto_6

    :cond_10
    iget-wide v0, v2, LX/0J7b;->A05:J

    cmp-long v7, v0, v3

    if-eqz v7, :cond_11

    const-wide/16 v10, 0x4

    div-long/2addr v0, v10

    const-wide/16 v7, 0x3

    mul-long/2addr v0, v7

    div-long/2addr v5, v10

    add-long/2addr v0, v5

    move-wide v5, v0

    :cond_11
    iput-wide v5, v2, LX/0J7b;->A05:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :goto_6
    const v0, 0x4d261b37    # 1.7417509E8f

    invoke-static {v0}, LX/0eEP;->A00(I)V

    goto :goto_9

    :cond_12
    iget-wide v0, v2, LX/0J7b;->A02:J

    iget-boolean v11, v9, LX/0J72;->A0A:Z

    if-eqz v11, :cond_13

    const-wide/16 v0, 0x0

    :cond_13
    cmp-long v11, v5, v0

    if-lez v11, :cond_16

    const v0, -0x30c9b0d4

    invoke-static {v14, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    :try_start_1
    iget-object v0, v9, LX/0J72;->A05:LX/0J7d;

    if-nez v0, :cond_36

    invoke-virtual {v15, v7, v10, v8}, LX/0E8G;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/10AB;

    move-result-object v5

    iput-object v7, v9, LX/0J72;->A06:Ljava/lang/Object;

    move-object/from16 v0, v20

    iget-object v0, v0, LX/0J7a;->A03:LX/0I2g;

    iget-object v1, v0, LX/0I2g;->A00:LX/0I5v;

    if-eqz v1, :cond_35

    move/from16 v0, v17

    invoke-static {v1, v7, v5, v0}, LX/0I5v;->A07(LX/0I5v;Ljava/lang/Object;LX/10AB;Z)V

    iget-object v0, v1, LX/0I5v;->A0D:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0G:LX/0I26;

    if-eqz v0, :cond_14

    new-instance v0, LX/0H5X;

    invoke-direct {v0, v1, v7}, LX/0H5X;-><init>(LX/0I5v;Ljava/lang/Object;)V

    :goto_7
    iput-object v0, v9, LX/0J72;->A05:LX/0J7d;

    iput-boolean v13, v9, LX/0J72;->A07:Z

    goto :goto_8

    :cond_14
    new-instance v0, LX/0I8a;

    invoke-direct {v0}, LX/0I8a;-><init>()V

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_8
    const v0, 0x882c8d0

    invoke-static {v0}, LX/0eEP;->A00(I)V

    invoke-static {v9}, LX/0J72;->A00(LX/0J72;)V

    iget-wide v5, v9, LX/0J72;->A01:J

    iget-wide v0, v2, LX/0J7b;->A02:J

    cmp-long v7, v0, v3

    if-eqz v7, :cond_15

    const-wide/16 v10, 0x4

    div-long/2addr v0, v10

    const-wide/16 v7, 0x3

    mul-long/2addr v0, v7

    div-long/2addr v5, v10

    add-long/2addr v0, v5

    move-wide v5, v0

    :cond_15
    iput-wide v5, v2, LX/0J7b;->A02:J

    :cond_16
    :goto_9
    iget-boolean v0, v9, LX/0J72;->A07:Z

    if-nez v0, :cond_17

    iget-object v0, v9, LX/0J72;->A04:LX/0J7c;

    if-eqz v0, :cond_39

    invoke-interface {v0}, LX/0J7c;->isComplete()Z

    move-result v0

    if-ne v0, v13, :cond_39

    :cond_17
    iget-object v0, v9, LX/0J72;->A04:LX/0J7c;

    if-eqz v0, :cond_1a

    iget-wide v5, v9, LX/0J72;->A00:J

    iget-wide v0, v2, LX/0J7b;->A01:J

    iget-boolean v7, v9, LX/0J72;->A0A:Z

    if-eqz v7, :cond_18

    const-wide/16 v0, 0x0

    :cond_18
    cmp-long v7, v5, v0

    if-lez v7, :cond_39

    const-string v1, "compose:lazy:prefetch:apply"

    const v0, -0x22a1abe2

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    :try_start_2
    iget-object v0, v9, LX/0J72;->A04:LX/0J7c;

    if-eqz v0, :cond_37

    invoke-interface {v0}, LX/0J7c;->AQe()LX/0J7d;

    move-result-object v0

    iput-object v0, v9, LX/0J72;->A05:LX/0J7d;

    const/4 v0, 0x0

    iput-object v0, v9, LX/0J72;->A04:LX/0J7c;

    iput-boolean v13, v9, LX/0J72;->A07:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, 0x311b5eb2

    invoke-static {v0}, LX/0eEP;->A00(I)V

    invoke-static {v9}, LX/0J72;->A00(LX/0J72;)V

    iget-wide v5, v9, LX/0J72;->A01:J

    iget-wide v0, v2, LX/0J7b;->A01:J

    cmp-long v7, v0, v3

    if-eqz v7, :cond_19

    const-wide/16 v10, 0x4

    div-long/2addr v0, v10

    const-wide/16 v7, 0x3

    mul-long/2addr v0, v7

    div-long/2addr v5, v10

    add-long/2addr v0, v5

    move-wide v5, v0

    :cond_19
    iput-wide v5, v2, LX/0J7b;->A01:J

    :cond_1a
    iget-boolean v0, v9, LX/0J72;->A0D:Z

    if-nez v0, :cond_1c

    iget-wide v5, v9, LX/0J72;->A00:J

    cmp-long v0, v5, v3

    if-lez v0, :cond_39

    const-string v1, "compose:lazy:prefetch:resolve-nested"

    const v0, 0x3c2ada54

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    :try_start_3
    iget-object v6, v9, LX/0J72;->A05:LX/0J7d;

    if-eqz v6, :cond_38

    new-instance v5, LX/06lq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x25

    new-instance v0, LX/0D3H;

    invoke-direct {v0, v5, v1}, LX/0D3H;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, LX/0J7d;->Ge5(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1b

    new-instance v0, LX/0J7U;

    invoke-direct {v0, v9, v1}, LX/0J7U;-><init>(LX/0J72;Ljava/util/List;)V

    :goto_a
    iput-object v0, v9, LX/0J72;->A03:LX/0J7U;

    iput-boolean v13, v9, LX/0J72;->A0D:Z

    goto :goto_b

    :cond_1b
    const/4 v0, 0x0

    goto :goto_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_b
    const v0, 0x33d371ed

    invoke-static {v0}, LX/0eEP;->A00(I)V

    :cond_1c
    iget-object v8, v9, LX/0J72;->A03:LX/0J7U;

    if-eqz v8, :cond_26

    iget v10, v2, LX/0J7b;->A00:I

    iget-boolean v7, v9, LX/0J72;->A0A:Z

    iget v1, v8, LX/0J7U;->A01:I

    iget-object v6, v8, LX/0J7U;->A03:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_26

    iget-object v0, v8, LX/0J7U;->A05:LX/0J72;

    iget-boolean v0, v0, LX/0J72;->A08:Z

    if-eqz v0, :cond_1d

    const-string v0, "Should not execute nested prefetch on canceled request"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_1d
    const-string v1, "compose:lazy:prefetch:update_nested_prefetch_count"

    const v0, 0x98f1447

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    :try_start_4
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v1, 0x0

    :goto_c
    if-ge v1, v5, :cond_1e

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J7J;

    iput v10, v0, LX/0J7J;->A02:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :cond_1e
    const v0, -0x28abe653

    invoke-static {v0}, LX/0eEP;->A00(I)V

    const-string v1, "compose:lazy:prefetch:nested"

    const v0, 0x6274bcc9

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    :goto_d
    :try_start_5
    iget v1, v8, LX/0J7U;->A01:I

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_25

    iget-object v10, v8, LX/0J7U;->A04:[Ljava/util/List;

    iget v5, v8, LX/0J7U;->A01:I

    aget-object v0, v10, v5

    if-nez v0, :cond_20

    move-object/from16 v0, v16

    iget-boolean v0, v0, LX/0J8Z;->A01:Z

    if-nez v0, :cond_1f

    move-object/from16 v0, v16

    iget-wide v0, v0, LX/0J8Z;->A00:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    sub-long/2addr v0, v11

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    cmp-long v0, v11, v3

    if-gtz v0, :cond_1f

    goto/16 :goto_17

    :cond_1f
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0J7J;

    iget-object v11, v12, LX/0J7J;->A04:Lkotlin/jvm/functions/Function1;

    if-nez v11, :cond_23

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :goto_e
    aput-object v1, v10, v5

    :cond_20
    iget v0, v8, LX/0J7U;->A01:I

    aget-object v5, v10, v0

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    :goto_f
    iget v1, v8, LX/0J7U;->A00:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_24

    iget v0, v8, LX/0J7U;->A00:I

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0J7e;

    if-eqz v7, :cond_21

    instance-of v0, v1, LX/0J72;

    if-eqz v0, :cond_21

    move-object v0, v1

    check-cast v0, LX/0J72;

    if-eqz v0, :cond_21

    iput-boolean v13, v0, LX/0J72;->A0A:Z

    :cond_21
    iput-boolean v13, v8, LX/0J7U;->A02:Z

    move-object/from16 v0, v19

    invoke-interface {v1, v0}, LX/0J7e;->As5(LX/0ybd;)Z

    move-result v0

    if-eqz v0, :cond_22

    goto/16 :goto_19

    :cond_22
    iget v0, v8, LX/0J7U;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0J7U;->A00:I

    goto :goto_f

    :cond_23
    iget v1, v12, LX/0J7J;->A02:I

    new-instance v0, LX/0J7S;

    invoke-direct {v0, v12, v1}, LX/0J7S;-><init>(LX/0J7J;I)V

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0J7S;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v12, LX/0J7J;->A01:I

    goto :goto_e

    :cond_24
    move/from16 v0, v17

    iput v0, v8, LX/0J7U;->A00:I

    iget v0, v8, LX/0J7U;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0J7U;->A01:I

    goto/16 :goto_d
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_25
    const v0, 0x6ae1e99c

    invoke-static {v0}, LX/0eEP;->A00(I)V

    :cond_26
    iget-object v0, v9, LX/0J72;->A03:LX/0J7U;

    if-eqz v0, :cond_27

    iget-boolean v0, v0, LX/0J7U;->A02:Z

    if-ne v0, v13, :cond_27

    invoke-static {v9}, LX/0J72;->A00(LX/0J72;)V

    move-object/from16 v5, v18

    move-wide/from16 v0, v21

    invoke-static {v5, v0, v1}, LX/0ehS;->A00(Ljava/lang/String;J)V

    iget-object v1, v9, LX/0J72;->A03:LX/0J7U;

    if-eqz v1, :cond_27

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0J7U;->A02:Z

    :cond_27
    iget-object v8, v9, LX/0J72;->A0C:Landroidx/compose/ui/unit/Constraints;

    iget-boolean v0, v9, LX/0J72;->A09:Z

    if-nez v0, :cond_2e

    if-eqz v8, :cond_2e

    iget-wide v5, v9, LX/0J72;->A00:J

    iget-wide v0, v2, LX/0J7b;->A03:J

    iget-boolean v7, v9, LX/0J72;->A0A:Z

    if-eqz v7, :cond_28

    const-wide/16 v0, 0x0

    :cond_28
    cmp-long v7, v5, v0

    if-lez v7, :cond_39

    const-string v1, "compose:lazy:prefetch:measure"

    const v0, 0x7235295

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    :try_start_6
    iget-wide v0, v8, Landroidx/compose/ui/unit/Constraints;->A00:J

    iget-boolean v5, v9, LX/0J72;->A08:Z

    if-eqz v5, :cond_29

    const-string v0, "Callers should check whether the request is still valid before calling performMeasure()"

    :goto_10
    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    :goto_11
    throw v1

    :cond_29
    iget-boolean v5, v9, LX/0J72;->A09:Z

    if-eqz v5, :cond_2a

    const-string v0, "Request was already measured!"

    goto :goto_10

    :cond_2a
    iput-boolean v13, v9, LX/0J72;->A09:Z

    iget-object v7, v9, LX/0J72;->A05:LX/0J7d;

    if-eqz v7, :cond_2b

    invoke-interface {v7}, LX/0J7d;->CfH()I

    move-result v6

    const/4 v5, 0x0

    goto :goto_12

    :cond_2b
    const-string v0, "performComposition() must be called before performMeasure()"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_11

    :goto_12
    if-ge v5, v6, :cond_2c

    invoke-interface {v7, v5, v0, v1}, LX/0J7d;->FkR(IJ)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :cond_2c
    const v0, 0x23d3ab5c

    invoke-static {v0}, LX/0eEP;->A00(I)V

    invoke-static {v9}, LX/0J72;->A00(LX/0J72;)V

    iget-wide v7, v9, LX/0J72;->A01:J

    iget-wide v5, v2, LX/0J7b;->A03:J

    cmp-long v0, v5, v3

    if-eqz v0, :cond_2d

    const-wide/16 v10, 0x4

    div-long/2addr v5, v10

    const-wide/16 v0, 0x3

    mul-long/2addr v5, v0

    div-long/2addr v7, v10

    add-long/2addr v5, v7

    move-wide v7, v5

    :cond_2d
    iput-wide v7, v2, LX/0J7b;->A03:J

    iget-object v0, v9, LX/0J72;->A0H:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2e

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    iget-object v7, v9, LX/0J72;->A03:LX/0J7U;

    iget-boolean v0, v9, LX/0J72;->A09:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v9, LX/0J72;->A0D:Z

    if-eqz v0, :cond_3

    if-eqz v7, :cond_3

    iget-object v6, v7, LX/0J7U;->A03:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const v9, 0x7fffffff

    const/4 v1, 0x0

    const v8, 0x7fffffff

    :goto_13
    if-ge v1, v5, :cond_2f

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J7J;

    iget v0, v0, LX/0J7J;->A00:I

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v8

    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_2f
    if-ne v8, v9, :cond_30

    const/4 v8, 0x0

    :cond_30
    iget v1, v2, LX/0J7b;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_31

    move v0, v8

    :goto_14
    iput v0, v2, LX/0J7b;->A00:I

    iget-object v7, v7, LX/0J7U;->A03:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    const v1, 0x7fffffff

    :goto_15
    if-ge v5, v6, :cond_32

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J7J;

    iget v0, v0, LX/0J7J;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/lit8 v5, v5, 0x1

    goto :goto_15

    :cond_31
    mul-int/lit8 v0, v1, 0x3

    add-int/2addr v0, v8

    div-int/lit8 v0, v0, 0x4

    goto :goto_14

    :cond_32
    if-ne v1, v9, :cond_33

    const/4 v1, 0x0

    :cond_33
    if-ge v1, v8, :cond_3

    iput-wide v3, v2, LX/0J7b;->A03:J

    return v17

    :cond_34
    :try_start_7
    const-string v1, "SubcomposeLayoutState is not attached to SubcomposeLayout"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :cond_35
    :try_start_8
    const-string v0, "SubcomposeLayoutState is not attached to SubcomposeLayout"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_16

    :cond_36
    const-string v0, "Request was already composed!"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    :goto_16
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x2a66ef12

    goto :goto_18

    :cond_37
    :try_start_9
    const-string v1, "Nothing to apply!"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x5328741a

    goto :goto_18

    :cond_38
    :try_start_a
    const-string v1, "Should precompose before resolving nested prefetch states"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v1

    const v0, 0x45ae89ab

    goto :goto_18

    :goto_17
    const v0, 0x12a1ccc6

    goto :goto_1a

    :catchall_3
    move-exception v1

    const v0, -0x3f021d95

    goto :goto_18

    :catchall_4
    move-exception v1

    const v0, 0x7821b673

    goto :goto_18

    :catchall_5
    move-exception v1

    const v0, 0x25b12eb9

    goto :goto_18

    :catchall_6
    move-exception v1

    const v0, 0x78e3f58f

    :goto_18
    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1

    :goto_19
    const v0, 0x4485c05d

    :goto_1a
    invoke-static {v0}, LX/0eEP;->A00(I)V

    :cond_39
    return v13
.end method


# virtual methods
.method public final As5(LX/0ybd;)Z
    .locals 4

    iget-object v0, p0, LX/0J72;->A0I:LX/0J7a;

    iget-boolean v0, v0, LX/0J7a;->A00:Z

    if-nez v0, :cond_0

    const/4 v3, 0x0

    return v3

    :cond_0
    iget-boolean v0, p0, LX/0J72;->A0A:Z

    if-eqz v0, :cond_1

    const-string v1, "compose:lazy:prefetch:execute:urgent"

    const v0, -0x760dcc4f

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-direct {p0, p1}, LX/0J72;->A01(LX/0ybd;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x7dfd23bd

    invoke-static {v0}, LX/0eEP;->A00(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, 0x1ef24f40

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1

    :cond_1
    invoke-direct {p0, p1}, LX/0J72;->A01(LX/0ybd;)Z

    move-result v3

    :goto_0
    const-string v2, "compose:lazy:prefetch:execute:item"

    const-wide/16 v0, -0x1

    invoke-static {v2, v0, v1}, LX/0ehS;->A00(Ljava/lang/String;J)V

    return v3
.end method

.method public final EKB()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0J72;->A0A:Z

    return-void
.end method

.method public final cancel()V
    .locals 2

    iget-boolean v0, p0, LX/0J72;->A08:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0J72;->A08:Z

    iget-object v0, p0, LX/0J72;->A04:LX/0J7c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0J7c;->cancel()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0J72;->A04:LX/0J7c;

    iget-object v0, p0, LX/0J72;->A05:LX/0J7d;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0J7d;->dispose()V

    :cond_1
    iput-object v1, p0, LX/0J72;->A05:LX/0J7d;

    iput-object v1, p0, LX/0J72;->A03:LX/0J7U;

    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget v6, p0, LX/0J72;->A0E:I

    iget-object v5, p0, LX/0J72;->A0C:Landroidx/compose/ui/unit/Constraints;

    iget-boolean v0, p0, LX/0J72;->A07:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0J72;->A04:LX/0J7c;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0J7c;->isComplete()Z

    move-result v0

    if-ne v0, v4, :cond_1

    :cond_0
    :goto_0
    iget-boolean v3, p0, LX/0J72;->A09:Z

    iget-boolean v2, p0, LX/0J72;->A08:Z

    const-string v0, "HandleAndRequestImpl { index = "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", constraints = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isComposed = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isMeasured = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isCanceled = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " }"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method
