.class public final LX/0487;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;LX/0faJ;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x6

    iput v0, p0, LX/0487;->$t:I

    iput-boolean p3, p0, LX/0487;->A04:Z

    iput-object p1, p0, LX/0487;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p5, p0, LX/0487;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p6, p0, LX/0487;->A04:Z

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0487;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0487;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0487;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    check-cast v0, LX/0487;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0487;->A00:I

    const/4 v1, 0x1

    const/4 v12, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v0, LX/0487;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DFK;

    iget-object v4, v2, LX/0DFK;->A01:Lcom/instagram/shortdrama/selectreels/data/SelectExistingClipsRepository;

    iget-object v5, v2, LX/0DFK;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/0487;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v0, LX/0487;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-boolean v2, v0, LX/0487;->A04:Z

    iput v1, v0, LX/0487;->A00:I

    move-object v8, v0

    move v9, v2

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/shortdrama/selectreels/data/SelectExistingClipsRepository;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_1

    return-object v3

    :goto_0
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, LX/0Geb;

    iget-object v3, v0, LX/0487;->A02:Ljava/lang/Object;

    check-cast v3, LX/0DFK;

    iget-object v6, v0, LX/0487;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    instance-of v5, v4, LX/0FNY;

    if-eqz v5, :cond_2

    move-object v2, v4

    check-cast v2, LX/0FNY;

    iget-object v7, v2, LX/0FNY;->A01:Ljava/util/List;

    instance-of v2, v7, Ljava/util/Collection;

    if-eqz v2, :cond_9

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_2
    instance-of v2, v4, LX/0FNT;

    if-eqz v2, :cond_6

    move-object v2, v4

    check-cast v2, LX/0FNT;

    iget v2, v2, LX/0FNT;->A00:I

    if-lez v2, :cond_1a

    sget-object v7, LX/0XEm;->A00:LX/0XEm;

    :goto_1
    instance-of v2, v4, LX/0FNW;

    if-eqz v2, :cond_5

    sget-object v10, LX/0IMv;->A03:LX/0IMv;

    :goto_2
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v9}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v15, v10

    goto :goto_4

    :cond_4
    sget-object v15, LX/0IMv;->A04:LX/0IMv;

    :goto_4
    iget-object v2, v3, LX/0DFK;->A03:LX/0ir1;

    iget-object v13, v2, LX/0ir1;->A03:LX/0cMO;

    iget-object v2, v3, LX/0DFK;->A04:LX/0kzk;

    sget-object v14, LX/0a1b;->A03:LX/0a1b;

    move-object/from16 v16, v2

    invoke-virtual/range {v13 .. v18}, LX/0cMO;->A00(LX/0a1b;LX/0IMv;LX/0kzk;J)V

    goto :goto_3

    :cond_5
    sget-object v10, LX/0IMv;->A05:LX/0IMv;

    goto :goto_2

    :cond_6
    if-eqz v5, :cond_19

    move-object v7, v4

    check-cast v7, LX/0FNY;

    iget v2, v7, LX/0FNY;->A00:I

    if-lez v2, :cond_1a

    iget-object v2, v7, LX/0FNY;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BEX;

    iget-object v2, v2, LX/0BEX;->A01:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-static {v8}, LX/0274;->A12(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v7

    goto :goto_1

    :cond_9
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BEX;

    iget-object v2, v2, LX/0BEX;->A01:Ljava/lang/String;

    if-nez v2, :cond_a

    :cond_b
    instance-of v7, v4, LX/0FNT;

    if-eqz v7, :cond_c

    move-object v2, v4

    check-cast v2, LX/0FNT;

    iget v8, v2, LX/0FNT;->A00:I

    goto :goto_6

    :cond_c
    if-eqz v5, :cond_d

    move-object v2, v4

    check-cast v2, LX/0FNY;

    iget v8, v2, LX/0FNY;->A00:I

    :goto_6
    if-lez v8, :cond_e

    goto/16 :goto_b

    :cond_d
    instance-of v2, v4, LX/0FNW;

    if-nez v2, :cond_e

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    goto/16 :goto_a

    :cond_e
    invoke-static {v1, v4, v6}, LX/00M0;->A1X(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_15

    if-nez v7, :cond_15

    instance-of v1, v4, LX/0FNW;

    const-string v10, "DUPLICATE_EPISODE"

    if-eqz v1, :cond_f

    move-object v1, v4

    check-cast v1, LX/0FNW;

    iget-object v1, v1, LX/0FNW;->A00:Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    goto :goto_9

    :cond_f
    if-eqz v5, :cond_14

    move-object v2, v4

    check-cast v2, LX/0FNY;

    iget v1, v2, LX/0FNY;->A00:I

    if-nez v1, :cond_15

    iget-object v9, v2, LX/0FNY;->A01:Ljava/util/List;

    instance-of v1, v9, Ljava/util/Collection;

    if-eqz v1, :cond_12

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_10
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BEX;

    iget-object v1, v1, LX/0BEX;->A01:Ljava/lang/String;

    if-eqz v1, :cond_11

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BEX;

    iget-object v1, v2, LX/0BEX;->A01:Ljava/lang/String;

    if-eqz v1, :cond_15

    iget-object v1, v2, LX/0BEX;->A00:Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_8

    :cond_13
    invoke-static {v8}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v6}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 p1, 0x1

    if-nez v1, :cond_16

    goto :goto_9

    :cond_14
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    goto :goto_a

    :cond_15
    :goto_9
    move/from16 p1, v11

    :cond_16
    instance-of v1, v4, LX/0FNW;

    if-eqz v1, :cond_17

    goto :goto_c

    :cond_17
    if-eqz v5, :cond_18

    goto :goto_d

    :cond_18
    if-nez v7, :cond_1b

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    goto :goto_a

    :cond_19
    instance-of v2, v4, LX/0FNW;

    if-nez v2, :cond_1a

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    :goto_a
    throw v1

    :cond_1a
    invoke-static {v6}, LX/0274;->A12(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v7

    goto/16 :goto_1

    :goto_b
    iget-object v3, v3, LX/0DFK;->A07:LX/06mA;

    new-instance v2, LX/08g2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v8, v2, LX/08g2;->A00:I
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v3, v2}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :goto_c
    if-nez p1, :cond_1b

    check-cast v4, LX/0FNW;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v13, v4, LX/0FNW;->A01:Ljava/lang/String;

    if-eqz v13, :cond_1b

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1b

    iget-object v1, v4, LX/0FNW;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1b

    goto :goto_e

    :cond_1b
    move-object v13, v12

    goto :goto_e

    :goto_d
    check-cast v4, LX/0FNY;

    iget-object v1, v4, LX/0FNY;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v13, 0x0

    if-eqz v1, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BEX;

    iget-object v13, v2, LX/0BEX;->A02:Ljava/lang/String;

    if-eqz v13, :cond_1c

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1c

    iget-object v2, v2, LX/0BEX;->A00:Ljava/lang/String;

    const-string v1, "DUPLICATE_EPISODE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    :cond_1d
    :goto_e
    iget-object v2, v3, LX/0DFK;->A09:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v10

    instance-of v1, v10, LX/0FO0;

    if-eqz v1, :cond_20

    check-cast v10, LX/0FO0;

    if-eqz v10, :cond_20

    if-eqz p1, :cond_1e

    goto :goto_f

    :cond_1e
    if-nez v13, :cond_1f

    const v1, 0x7f135ad7

    invoke-static {v1}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_10

    :cond_1f
    move-object v11, v12

    goto :goto_10

    :goto_f
    const v1, 0x7f135a9f

    invoke-static {v1}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_10
    const/16 v16, 0x4f7

    const/16 v17, 0x0

    move-object v14, v12

    move-object v15, v12

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 p0, v17

    invoke-static/range {v10 .. v22}, LX/0FO0;->A01(LX/0FO0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/05op;LX/05op;IZZZZZZ)LX/0FO0;

    move-result-object v1

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto :goto_11

    :cond_20
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v0, v0, LX/0487;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DFK;

    iget-object v3, v0, LX/0DFK;->A09:LX/07ya;

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0FO0;

    if-eqz v0, :cond_21

    check-cast v2, LX/0FO0;

    if-eqz v2, :cond_21

    const v0, 0x7f135ad7

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xcf7

    invoke-static {v2, v1, v0}, LX/0FO0;->A00(LX/0FO0;Ljava/lang/Integer;I)LX/0FO0;

    move-result-object v0

    invoke-interface {v3, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_21
    :goto_11
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0487;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0487;->A00:I

    const/4 v6, 0x1

    const/4 v3, 0x4

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0487;->A04:Z

    iget-object v2, p0, LX/0487;->A03:Ljava/lang/Object;

    check-cast v2, LX/094Q;

    invoke-static {}, LX/0019;->A0h()Ljava/lang/Float;

    move-result-object v1

    if-nez v0, :cond_3

    iput v6, p0, LX/0487;->A00:I

    invoke-virtual {v2, v1, p0}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4

    :pswitch_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1
    iget-object v2, p0, LX/0487;->A02:Ljava/lang/Object;

    check-cast v2, LX/094Q;

    invoke-static {}, LX/0019;->A0h()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x2

    iput v0, p0, LX/0487;->A00:I

    invoke-virtual {v2, v1, p0}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :pswitch_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/0487;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0128;->A0w(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x3

    iput v0, p0, LX/0487;->A00:I

    invoke-virtual {v2, v1, p0}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :pswitch_3
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p0, LX/0487;->A02:Ljava/lang/Object;

    check-cast v1, LX/094Q;

    invoke-static {}, LX/0019;->A0h()Ljava/lang/Float;

    move-result-object v0

    iput v3, p0, LX/0487;->A00:I

    invoke-virtual {v1, v0, p0}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :pswitch_4
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/0487;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/001B;->A1N(Ljava/lang/Object;Z)V

    const/4 v0, 0x5

    iput v0, p0, LX/0487;->A00:I

    const-wide/16 v0, 0x6d6

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :pswitch_5
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v3, p0, LX/0487;->A02:Ljava/lang/Object;

    check-cast v3, LX/094Q;

    invoke-static {}, LX/0019;->A0g()Ljava/lang/Float;

    move-result-object v2

    const/4 v1, 0x6

    const/16 v0, 0xfa

    invoke-static {v0}, LX/001K;->A0G(I)LX/09T2;

    move-result-object v0

    iput v1, p0, LX/0487;->A00:I

    invoke-static {v3, v0, v2, p0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :pswitch_6
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, LX/0487;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0128;->A0w(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0487;->A02:Ljava/lang/Object;

    check-cast v2, LX/094Q;

    invoke-static {}, LX/0019;->A0h()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x7

    iput v0, p0, LX/0487;->A00:I

    invoke-virtual {v2, v1, p0}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :pswitch_7
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    iget-object v3, p0, LX/0487;->A03:Ljava/lang/Object;

    check-cast v3, LX/094Q;

    const v0, 0x3f59999a    # 0.85f

    invoke-static {v0}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v0, 0x43fa0000    # 500.0f

    invoke-static {v5, v1, v0}, LX/00s6;->A0O(Ljava/lang/Object;FF)LX/097Q;

    move-result-object v1

    const/16 v0, 0x8

    iput v0, p0, LX/0487;->A00:I

    invoke-static {v3, v1, v2, p0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :pswitch_8
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    iget-object v3, p0, LX/0487;->A03:Ljava/lang/Object;

    check-cast v3, LX/094Q;

    invoke-static {}, LX/0019;->A0h()Ljava/lang/Float;

    move-result-object v2

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v0, 0x43fa0000    # 500.0f

    invoke-static {v5, v1, v0}, LX/00s6;->A0O(Ljava/lang/Object;FF)LX/097Q;

    move-result-object v1

    const/16 v0, 0x9

    iput v0, p0, LX/0487;->A00:I

    invoke-static {v3, v1, v2, p0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0487;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0487;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0487;->A03:Ljava/lang/Object;

    check-cast v0, LX/0UD0;

    iget-boolean v0, v0, LX/0UD0;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0487;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Bsh;

    invoke-virtual {v0}, LX/0Bsh;->A01()V

    iget-object v0, p0, LX/0487;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lkA;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0lkA;->Gjg()V

    :cond_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0487;->A04:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x29

    invoke-static {v0}, LX/0211;->A19(I)LX/0izn;

    move-result-object v0

    iput v1, p0, LX/0487;->A00:I

    invoke-static {v0, p0}, LX/0FF5;->A01(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0487;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0487;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0487;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v4, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0X:LX/1AHM;

    iget-object v3, p0, LX/0487;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0487;->A03:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0487;->A04:Z

    new-instance v0, LX/0QqQ;

    invoke-direct {v0, v3, v2, v5, v1}, LX/0QqQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iput v5, p0, LX/0487;->A00:I

    invoke-interface {v4, v0, p0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/0487;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0487;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0487;->A03:Ljava/lang/Object;

    check-cast v5, LX/0683;

    iget-object v0, v5, LX/0683;->A0G:LX/19yo;

    iget-object v7, p0, LX/0487;->A02:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0487;->A04:Z

    iget-object v6, p0, LX/0487;->A01:Ljava/lang/Object;

    const/4 v4, 0x4

    new-instance v3, LX/0gHm;

    invoke-direct/range {v3 .. v8}, LX/0gHm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput v1, p0, LX/0487;->A00:I

    invoke-interface {v0, v3, p0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0487;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0487;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0487;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0487;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FFH;

    invoke-interface {v0}, LX/0FFH;->CRf()LX/07tp;

    move-result-object v4

    iget-object v3, p0, LX/0487;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0487;->A03:Ljava/lang/Object;

    const/16 v1, 0x23

    new-instance v0, LX/047w;

    invoke-direct {v0, v1, v2, v3}, LX/047w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v5, p0, LX/0487;->A00:I

    invoke-interface {v4, v0, p0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/0487;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0487;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0487;->A02:Ljava/lang/Object;

    check-cast v5, LX/07tp;

    iget-boolean v4, p0, LX/0487;->A04:Z

    iget-object v3, p0, LX/0487;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0487;->A03:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0QqQ;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0QqQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iput v6, p0, LX/0487;->A00:I

    invoke-interface {v5, v0, p0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/0487;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0487;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0487;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;

    iget-boolean v0, v1, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;->A06:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;

    iget-object v0, p0, LX/0487;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v2, p0, LX/0487;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;->A02(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    iget-object v6, v1, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;->A04:LX/0K2k;

    iget-object v7, p0, LX/0487;->A01:Ljava/lang/Object;

    check-cast v7, LX/0MBP;

    iget-boolean v8, p0, LX/0487;->A04:Z

    iget-object v0, p0, LX/0487;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v3, p0, LX/0487;->A00:I

    iput-object v0, v6, LX/0K2k;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/0K2k;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81039f003d0efbL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0Hqz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0Hqz;->A00:LX/0MBP;

    iput-boolean v8, v3, LX/0Hqz;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const-string v0, ""

    new-instance v1, LX/0KR0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0KR0;->A00:Ljava/lang/Integer;

    iput-object v3, v1, LX/0KR0;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/0KR0;->A02:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0K2k;->A01:LX/0QYN;

    invoke-virtual {v0, v1}, LX/0QYN;->A00(LX/0KR0;)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_4
    iget-object v3, v6, LX/0K2k;->A02:Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;

    iget-object v2, v3, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0K:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v8, v3, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0L:Z

    new-instance v1, LX/0ihl;

    invoke-direct {v1, v5, v7, v3}, LX/0ihl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v3, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0M:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0ihl;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_5
    new-instance v0, LX/0QQk;

    invoke-direct {v0, v1}, LX/0QQk;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/0487;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v3, p0, LX/0487;->A00:I

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0487;->A01:Ljava/lang/Object;

    check-cast v3, LX/0MBP;

    iget-object v0, v3, LX/0MBP;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iput v2, p0, LX/0487;->A00:I

    const-wide/16 v2, 0x64

    invoke-static {p0, v2, v3}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v2, p0, LX/0487;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0487;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    new-instance v0, LX/0QdH;

    invoke-direct {v0, v1, v2}, LX/0QdH;-><init>(Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0487;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04vf;

    iget-boolean v8, p0, LX/0487;->A04:Z

    iget-object v4, p0, LX/0487;->A03:Ljava/lang/Object;

    iput v7, p0, LX/0487;->A00:I

    iget-object v0, v5, LX/04vf;->A00:LX/07to;

    invoke-interface {v0}, LX/07to;->BmG()LX/0fhm;

    move-result-object v0

    const/4 v6, 0x0

    new-instance v2, LX/0487;

    invoke-direct/range {v2 .. v8}, LX/0487;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v1, p0, v0, v2}, LX/0126;->A0g(Ljava/lang/Object;LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0487;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0487;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0487;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0487;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WeN;

    check-cast v0, LX/0C90;

    invoke-static {v0, v2}, LX/0C90;->A03(LX/0C90;Z)V

    :cond_1
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0487;->A04:Z

    iget-object v0, p0, LX/0487;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    if-eqz v1, :cond_3

    invoke-static {v0, v2}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0487;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0128;->A0w(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput v2, p0, LX/0487;->A00:I

    invoke-static {p0}, LX/0220;->A0l(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0487;

    iget-object v6, p0, LX/0487;->A01:Ljava/lang/Object;

    check-cast v6, LX/07to;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0487;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    iget-object v2, p0, LX/0487;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    if-eq v1, v3, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v6}, LX/0547;->A08(LX/07to;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0487;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;

    iput-object v6, p0, LX/0487;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/0487;->A02:Ljava/lang/Object;

    iput v3, p0, LX/0487;->A00:I

    invoke-virtual {v0, v2, p0}, Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;->A00(Landroid/os/Handler;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    iput-object v6, p0, LX/0487;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/0487;->A02:Ljava/lang/Object;

    iput v4, p0, LX/0487;->A00:I

    const-wide/16 v0, 0x42

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0487;->A04:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v2

    goto :goto_0

    :cond_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0487;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0487;->A00:I

    const/4 v2, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0487;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, p0, LX/0487;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget v0, LX/0Nc8;->A00:F

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0487;->A04:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0487;->A01:Ljava/lang/Object;

    check-cast v2, LX/094Q;

    invoke-static {v3}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0Nc8;->A01:LX/09T2;

    iput v4, p0, LX/0487;->A00:I

    invoke-static {v2, v0, v1, p0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    invoke-static {v1, v4}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, p0, LX/0487;->A01:Ljava/lang/Object;

    check-cast v1, LX/094Q;

    invoke-static {v3}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    iput v2, p0, LX/0487;->A00:I

    invoke-virtual {v1, v0, p0}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0487;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0487;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0487;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XAh;

    invoke-interface {v0}, LX/0XAh;->F4B()V

    :cond_1
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0487;->A04:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0487;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/00Th;->A00(Landroid/view/View;)LX/00Wn;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    iget-object v0, v0, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0, v1}, LX/00Vy;->A0U(I)Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, LX/0487;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/001B;->A1N(Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0487;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput v2, p0, LX/0487;->A00:I

    invoke-static {p0}, LX/0220;->A0l(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0487;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0487;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0487;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const-string v2, "update_quicksnap_mute_state_failure"

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f135c32

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/0AsH;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    :cond_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v2, p0, LX/0487;->A04:Z

    iget-object v1, p0, LX/0487;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    iget-object v0, p0, LX/0487;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_3

    iput v3, p0, LX/0487;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0C(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    if-ne p1, v5, :cond_0

    return-object v5

    :cond_3
    iput v4, p0, LX/0487;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0D(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0487;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0487;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0487;->A04:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0487;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget v0, LX/0Ng9;->A00:I

    invoke-static {v1}, LX/012D;->A00(Landroid/content/Context;)F

    move-result v1

    iget-object v4, p0, LX/0487;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;

    const/16 v0, 0x8

    new-instance v3, LX/0WaP;

    invoke-direct {v3, v1, v0}, LX/0WaP;-><init>(FI)V

    iget-object v2, p0, LX/0487;->A02:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0jai;

    invoke-direct {v0, v1, v4, v2}, LX/0jai;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v5, p0, LX/0487;->A00:I

    invoke-virtual {v4, p0, v3, v0}, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A01(LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0L0n;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 9

    iget v0, p0, LX/0487;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/0487;->A02:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0487;->A04:Z

    iget-object v3, p0, LX/0487;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0487;->A03:Ljava/lang/Object;

    const/16 v7, 0xf

    :goto_0
    new-instance v2, LX/0487;

    invoke-direct/range {v2 .. v8}, LX/0487;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    return-object v2

    :pswitch_0
    iget-boolean v8, p0, LX/0487;->A04:Z

    iget-object v5, p0, LX/0487;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0487;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0487;->A03:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0

    :pswitch_1
    iget-boolean v8, p0, LX/0487;->A04:Z

    iget-object v4, p0, LX/0487;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0487;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0487;->A02:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0487;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0487;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0487;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0487;->A04:Z

    const/4 v7, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0487;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0487;->A02:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0487;->A04:Z

    iget-object v4, p0, LX/0487;->A03:Ljava/lang/Object;

    const/4 v7, 0x3

    goto :goto_0

    :pswitch_4
    iget-boolean v8, p0, LX/0487;->A04:Z

    iget-object v4, p0, LX/0487;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0487;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0487;->A01:Ljava/lang/Object;

    const/4 v7, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v5, p0, LX/0487;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0487;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0487;->A03:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0487;->A04:Z

    const/4 v7, 0x5

    goto :goto_0

    :pswitch_6
    iget-boolean v8, p0, LX/0487;->A04:Z

    iget-object v4, p0, LX/0487;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0487;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0487;->A02:Ljava/lang/Object;

    const/4 v7, 0x7

    goto :goto_0

    :pswitch_7
    iget-object v5, p0, LX/0487;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0487;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0487;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0487;->A04:Z

    const/16 v7, 0x8

    goto :goto_0

    :pswitch_8
    iget-boolean v8, p0, LX/0487;->A04:Z

    iget-object v4, p0, LX/0487;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0487;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0487;->A01:Ljava/lang/Object;

    const/16 v7, 0x9

    goto :goto_0

    :pswitch_9
    iget-boolean v8, p0, LX/0487;->A04:Z

    iget-object v5, p0, LX/0487;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0487;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0487;->A03:Ljava/lang/Object;

    const/16 v7, 0xa

    goto :goto_0

    :pswitch_a
    iget-boolean v8, p0, LX/0487;->A04:Z

    iget-object v5, p0, LX/0487;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0487;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0487;->A03:Ljava/lang/Object;

    const/16 v7, 0xb

    goto :goto_0

    :pswitch_b
    iget-object v4, p0, LX/0487;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0487;->A02:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0487;->A04:Z

    iget-object v3, p0, LX/0487;->A01:Ljava/lang/Object;

    const/16 v7, 0xc

    goto/16 :goto_0

    :pswitch_c
    iget-boolean v8, p0, LX/0487;->A04:Z

    iget-object v3, p0, LX/0487;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0487;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0487;->A03:Ljava/lang/Object;

    const/16 v7, 0xe

    goto/16 :goto_0

    :pswitch_d
    iget-object v5, p0, LX/0487;->A02:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0487;->A04:Z

    iget-object v3, p0, LX/0487;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0487;->A03:Ljava/lang/Object;

    const/16 v7, 0xd

    goto/16 :goto_0

    :pswitch_e
    iget-boolean v1, p0, LX/0487;->A04:Z

    iget-object v0, p0, LX/0487;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;

    new-instance v2, LX/0487;

    invoke-direct {v2, v0, p2, v1}, LX/0487;-><init>(Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;LX/0faJ;Z)V

    iput-object p1, v2, LX/0487;->A01:Ljava/lang/Object;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_e
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p2

    iget v0, p0, LX/0487;->$t:I

    check-cast v5, LX/0faJ;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v5}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0487;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0487;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v7, p0, LX/0487;->A04:Z

    iget-object v4, p0, LX/0487;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0487;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0487;->A03:Ljava/lang/Object;

    const/4 v6, 0x0

    new-instance v1, LX/0487;

    invoke-direct/range {v1 .. v7}, LX/0487;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0487;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, LX/0487;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_0
    invoke-static {p0, p1}, LX/0487;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_1
    invoke-static {p0, p1}, LX/0487;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_2
    invoke-static {p0, p1}, LX/0487;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_3
    invoke-static {p0, p1}, LX/0487;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_4
    invoke-static {p0, p1}, LX/0487;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_5
    invoke-static {p0, p1}, LX/0487;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_6
    invoke-static {p0, p1}, LX/0487;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_7
    invoke-static {p0, p1}, LX/0487;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_8
    invoke-static {p0, p1}, LX/0487;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_9
    invoke-static {p0, p1}, LX/0487;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_a
    invoke-static {p0, p1}, LX/0487;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_b
    invoke-static {p0, p1}, LX/0487;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_c
    invoke-static {p0, p1}, LX/0487;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_d
    invoke-static {p0, p1}, LX/0487;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_e
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0487;->A00:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v5, :cond_1

    :try_start_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-boolean v0, p0, LX/0487;->A04:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0487;->A02:Ljava/lang/Object;

    check-cast v0, LX/091v;

    iget-object v2, v0, LX/091v;->A09:LX/094Q;

    const/4 v1, 0x0

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    iput v5, p0, LX/0487;->A00:I

    invoke-virtual {v2, v0, p0}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    iget-object v2, p0, LX/0487;->A02:Ljava/lang/Object;

    check-cast v2, LX/091v;

    iget-object v5, v2, LX/091v;->A09:LX/094Q;

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v0}, Ljava/lang/Float;-><init>(F)V

    iget-object v6, p0, LX/0487;->A01:Ljava/lang/Object;

    check-cast v6, LX/0965;

    iget-object v1, p0, LX/0487;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    const/16 v0, 0x19

    new-instance p1, LX/0833;

    invoke-direct {p1, v0, v2, v1}, LX/0833;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v4, p0, LX/0487;->A00:I

    invoke-virtual {v5}, LX/094Q;->A03()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual/range {v5 .. v10}, LX/094Q;->A05(LX/0967;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_0
    iget-object v1, p0, LX/0487;->A02:Ljava/lang/Object;

    check-cast v1, LX/091v;

    const/4 v0, 0x0

    iget-object v1, v1, LX/091v;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0487;->A02:Ljava/lang/Object;

    check-cast v1, LX/091v;

    const/4 v0, 0x0

    iget-object v1, v1, LX/091v;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_4
        :pswitch_b
        :pswitch_a
        :pswitch_c
        :pswitch_3
        :pswitch_8
        :pswitch_5
        :pswitch_d
        :pswitch_6
        :pswitch_9
        :pswitch_7
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
