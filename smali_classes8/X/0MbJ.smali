.class public final LX/0MbJ;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0B6Y;LX/03BT;Ljava/lang/String;LX/07nn;LX/06lu;LX/07qf;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0MbJ;->$t:I

    iput-object p5, p0, LX/0MbJ;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0MbJ;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0MbJ;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0MbJ;->A06:Ljava/lang/Object;

    iput p7, p0, LX/0MbJ;->A02:I

    iput-object p3, p0, LX/0MbJ;->A07:Ljava/lang/String;

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V
    .locals 1

    .line 268435456
    iput p9, p0, LX/0MbJ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0MbJ;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p8, p0, LX/0MbJ;->A02:I

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/0MbJ;->A05:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0MbJ;->A04:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/0MbJ;->A06:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p1, p0, LX/0MbJ;->A03:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p6, p0, LX/0MbJ;->A07:Ljava/lang/String;

    .line 268435471
    .line 268435472
    const/4 v0, 0x2

    .line 268435473
    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget v2, p0, LX/0MbJ;->$t:I

    move-object v7, p2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    iget-object v8, p0, LX/0MbJ;->A04:Ljava/lang/Object;

    check-cast v8, LX/06lu;

    iget-object v5, p0, LX/0MbJ;->A03:Ljava/lang/Object;

    check-cast v5, LX/03BT;

    iget-object v2, p0, LX/0MbJ;->A05:Ljava/lang/Object;

    check-cast v2, LX/07qf;

    iget-object v4, p0, LX/0MbJ;->A06:Ljava/lang/Object;

    check-cast v4, LX/0B6Y;

    iget v1, p0, LX/0MbJ;->A02:I

    iget-object v6, p0, LX/0MbJ;->A07:Ljava/lang/String;

    new-instance v0, LX/0MbJ;

    move-object v3, v0

    move-object v9, v2

    move v10, v1

    invoke-direct/range {v3 .. v10}, LX/0MbJ;-><init>(LX/0B6Y;LX/03BT;Ljava/lang/String;LX/07nn;LX/06lu;LX/07qf;I)V

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0MbJ;->A01:Ljava/lang/Object;

    iget v8, p0, LX/0MbJ;->A02:I

    iget-object v5, p0, LX/0MbJ;->A05:Ljava/lang/Object;

    iget-object v3, p0, LX/0MbJ;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0MbJ;->A06:Ljava/lang/Object;

    iget-object v1, p0, LX/0MbJ;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0MbJ;->A07:Ljava/lang/String;

    const/4 v9, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0MbJ;->A06:Ljava/lang/Object;

    iget-object v5, p0, LX/0MbJ;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/0MbJ;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0MbJ;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0MbJ;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0MbJ;->A07:Ljava/lang/String;

    iget v8, p0, LX/0MbJ;->A02:I

    const/4 v9, 0x1

    :goto_0
    new-instance v0, LX/0MbJ;

    invoke-direct/range {v0 .. v9}, LX/0MbJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0MbJ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0MbJ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v14, p0

    move-object/from16 v4, p1

    iget v2, v14, LX/0MbJ;->$t:I

    if-eqz v2, :cond_12

    const/4 v1, 0x1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v2, v1, :cond_1a

    iget v7, v14, LX/0MbJ;->A00:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v9, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v7, :cond_5

    if-eq v7, v1, :cond_6

    if-eq v7, v9, :cond_b

    if-eq v7, v6, :cond_4

    iget-object v0, v14, LX/0MbJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/07jq;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_0
    check-cast v0, LX/04TO;

    iget-object v1, v0, LX/04TO;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "Unknown error"

    :cond_0
    iget-object v0, v14, LX/0MbJ;->A06:Ljava/lang/Object;

    check-cast v0, LX/0B6Y;

    iget-object v4, v0, LX/0B6Y;->A01:LX/07eW;

    invoke-static {v1}, LX/0ebV;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "refresh_content"

    const-string v0, "chapter"

    invoke-virtual {v4, v1, v0, v2, v3}, LX/07eW;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    iget-object v4, v14, LX/0MbJ;->A05:Ljava/lang/Object;

    check-cast v4, LX/07qf;

    iget-object v3, v14, LX/0MbJ;->A07:Ljava/lang/String;

    :cond_2
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LX/03C6;

    iget-object v0, v7, LX/03C6;->A08:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/03BT;

    iget-object v0, v15, LX/03BT;->A03:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v18, 0x1eff

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 v22, v17

    invoke-static/range {v15 .. v22}, LX/03BT;->A00(LX/03BT;Ljava/lang/String;IIZZZZ)LX/03BT;

    move-result-object v15

    :cond_3
    invoke-virtual {v5, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v14, LX/0MbJ;->A04:Ljava/lang/Object;

    check-cast v7, LX/06lv;

    iget-object v1, v14, LX/0MbJ;->A03:Ljava/lang/Object;

    check-cast v1, LX/03BT;

    iget-object v1, v1, LX/03BT;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/03EK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/03EK;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v3, v14, LX/0MbJ;->A00:I

    invoke-interface {v7, v4, v14}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    return-object v0

    :cond_6
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v7, v14, LX/0MbJ;->A05:Ljava/lang/Object;

    check-cast v7, LX/07qf;

    iget-object v8, v14, LX/0MbJ;->A07:Ljava/lang/String;

    :cond_8
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LX/03C6;

    iget-object v1, v11, LX/03C6;->A08:LX/06af;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03BT;

    iget-object v1, v4, LX/03BT;->A03:Ljava/lang/String;

    invoke-static {v1, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v18, 0x1eff

    const/16 v17, 0x0

    move-object v15, v4

    move-object/from16 v16, v2

    move/from16 v19, v17

    move/from16 v20, v3

    move/from16 v21, v17

    move/from16 v22, v17

    invoke-static/range {v15 .. v22}, LX/03BT;->A00(LX/03BT;Ljava/lang/String;IIZZZZ)LX/03BT;

    move-result-object v4

    :cond_9
    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-static {v12}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    invoke-static {v11, v1}, LX/03C6;->A05(LX/03C6;LX/06af;)LX/03C6;

    move-result-object v1

    invoke-interface {v7, v10, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v10, v14, LX/0MbJ;->A06:Ljava/lang/Object;

    check-cast v10, LX/0B6Y;

    iget-object v7, v10, LX/0B6Y;->A02:LX/07ys;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    iget v3, v14, LX/0MbJ;->A02:I

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v7, v4, v1, v3}, LX/07ys;->A0K(Ljava/lang/Integer;Ljava/util/List;I)V

    iget-object v7, v10, LX/0B6Y;->A00:Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v1, v14, LX/0MbJ;->A03:Ljava/lang/Object;

    check-cast v1, LX/03BT;

    iget-object v4, v1, LX/03BT;->A01:Ljava/lang/String;

    iput v9, v14, LX/0MbJ;->A00:I

    iget-object v1, v7, LX/04ve;->A00:LX/07mo;

    invoke-interface {v1}, LX/07mo;->BTC()LX/11zG;

    move-result-object v3

    new-instance v1, LX/0McN;

    move-object/from16 v20, v2

    move-object v15, v1

    move-object/from16 v16, v7

    move-object/from16 v17, v2

    move-object/from16 v18, v8

    move-object/from16 v19, v4

    invoke-direct/range {v15 .. v20}, LX/0McN;-><init>(Lcom/instagram/projects/data/ProjectsRepository;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    invoke-static {v14, v3, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_c

    return-object v0

    :cond_b
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, LX/07jq;

    instance-of v1, v4, LX/0GO6;

    if-eqz v1, :cond_10

    iget-object v1, v14, LX/0MbJ;->A06:Ljava/lang/Object;

    check-cast v1, LX/0B6Y;

    iget-object v9, v1, LX/0B6Y;->A02:LX/07ys;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    iget v5, v14, LX/0MbJ;->A02:I

    check-cast v4, LX/0GO6;

    iget-object v7, v4, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v7, LX/056o;

    iget-object v1, v7, LX/056o;->A01:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    new-instance v3, LX/076F;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v4, v3, LX/076F;->A00:I

    new-instance v1, LX/09iq;

    invoke-direct {v1, v4}, LX/09iq;-><init>(I)V

    iput-object v1, v3, LX/076F;->A01:LX/0Ajr;

    invoke-static {v3}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v9, v8, v1, v5}, LX/07ys;->A0K(Ljava/lang/Integer;Ljava/util/List;I)V

    iget-object v4, v14, LX/0MbJ;->A05:Ljava/lang/Object;

    check-cast v4, LX/07qf;

    iget-object v5, v14, LX/0MbJ;->A07:Ljava/lang/String;

    :cond_d
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LX/03C6;

    iget-object v1, v9, LX/03C6;->A08:LX/06af;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/03BT;

    iget-object v1, v15, LX/03BT;->A03:Ljava/lang/String;

    invoke-static {v1, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v7, LX/056o;->A00:Ljava/lang/String;

    const/16 v18, 0x1dff

    const/16 v17, 0x0

    move-object/from16 v16, v1

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 v22, v17

    invoke-static/range {v15 .. v22}, LX/03BT;->A00(LX/03BT;Ljava/lang/String;IIZZZZ)LX/03BT;

    move-result-object v15

    :cond_e
    invoke-virtual {v3, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v9, v1}, LX/03C6;->A05(LX/03C6;LX/06af;)LX/03C6;

    move-result-object v1

    invoke-interface {v4, v8, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v4, v14, LX/0MbJ;->A04:Ljava/lang/Object;

    check-cast v4, LX/06lv;

    iget-object v1, v7, LX/056o;->A00:Ljava/lang/String;

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/076C;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/076C;->A00:Ljava/lang/String;

    iput-object v1, v3, LX/076C;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v14, LX/0MbJ;->A01:Ljava/lang/Object;

    iput v6, v14, LX/0MbJ;->A00:I

    invoke-interface {v4, v3, v14}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    return-object v0

    :cond_10
    instance-of v1, v4, LX/04TO;

    if-eqz v1, :cond_11

    iget-object v1, v14, LX/0MbJ;->A06:Ljava/lang/Object;

    check-cast v1, LX/0B6Y;

    iget-object v6, v1, LX/0B6Y;->A02:LX/07ys;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    iget v2, v14, LX/0MbJ;->A02:I

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v6, v3, v1, v2}, LX/07ys;->A0K(Ljava/lang/Integer;Ljava/util/List;I)V

    iget-object v3, v14, LX/0MbJ;->A04:Ljava/lang/Object;

    check-cast v3, LX/06lv;

    iget-object v1, v14, LX/0MbJ;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/076B;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/076B;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v14, LX/0MbJ;->A01:Ljava/lang/Object;

    iput v5, v14, LX/0MbJ;->A00:I

    invoke-interface {v3, v2, v14}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_18

    move-object v0, v4

    goto/16 :goto_0

    :cond_11
    instance-of v0, v4, LX/0WcJ;

    if-nez v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_12
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/0MbJ;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_13

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_8

    :cond_13
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v14, LX/0MbJ;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v4, :cond_17

    iget v2, v14, LX/0MbJ;->A02:I

    iget-object v1, v14, LX/0MbJ;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/model/ImagineSource;

    new-instance v6, Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;

    invoke-direct {v6, v4, v1, v2}, Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;-><init>(Lcom/instagram/model/direct/DirectThreadKey;Lcom/meta/metaai/imagine/model/ImagineSource;I)V

    iget-object v2, v14, LX/0MbJ;->A04:Ljava/lang/Object;

    check-cast v2, LX/0IJh;

    iget-object v10, v2, LX/0Rq0;->A0z:Ljava/lang/String;

    if-nez v10, :cond_15

    iget-object v1, v2, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_14

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v10, v1, LX/03eV;->AAF:Ljava/lang/String;

    :goto_5
    invoke-static {v2}, LX/0Rv0;->A03(LX/0IJh;)Ljava/lang/String;

    move-result-object v11

    :goto_6
    iget-object v5, v14, LX/0MbJ;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v14, LX/0MbJ;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v9, v14, LX/0MbJ;->A07:Ljava/lang/String;

    sget-object v7, LX/0KRB;->A02:LX/0KRB;

    iget-object v8, v2, LX/0Rq0;->A0W:LX/0L9j;

    invoke-static {v2}, LX/0Rv0;->A04(LX/0IJh;)Ljava/util/List;

    move-result-object v13

    const/4 v12, 0x0

    iput v3, v14, LX/0MbJ;->A00:I

    invoke-static/range {v4 .. v14}, Lcom/instagram/direct/restyleplus/launcher/RestylePlusLauncher;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;LX/0KRB;LX/0L9j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_17

    return-object v0

    :cond_14
    const/4 v10, 0x0

    goto :goto_5

    :cond_15
    move-object v11, v10

    goto :goto_6

    :cond_16
    invoke-static {v5}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v7, v0}, LX/03C6;->A05(LX/03C6;LX/06af;)LX/03C6;

    move-result-object v0

    invoke-interface {v4, v6, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v14, LX/0MbJ;->A06:Ljava/lang/Object;

    check-cast v0, LX/0B6Y;

    iget-object v4, v0, LX/0B6Y;->A02:LX/07ys;

    if-eqz v2, :cond_19

    new-instance v3, LX/03Es;

    invoke-direct {v3, v2}, LX/03Es;-><init>(Ljava/lang/String;)V

    :goto_7
    check-cast v3, LX/0Ajq;

    iget v1, v14, LX/0MbJ;->A02:I

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x3dbc3575

    invoke-static {v3, v4, v0, v1}, LX/07ys;->A01(LX/0Ajq;LX/07ys;II)V

    :cond_17
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_18
    return-object v0

    :cond_19
    sget-object v3, LX/09in;->A00:LX/09in;

    goto :goto_7

    :cond_1a
    iget v1, v14, LX/0MbJ;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_1c

    invoke-static {v4, v4}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :cond_1b
    iget-object v6, v14, LX/0MbJ;->A06:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/mediapublisher/graph/PostEngine;

    iget-object v5, v6, Lcom/instagram/mediapublisher/graph/PostEngine;->A04:Ljava/lang/Object;

    iget-object v4, v14, LX/0MbJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0CoX;

    iget-object v3, v14, LX/0MbJ;->A07:Ljava/lang/String;

    iget v2, v14, LX/0MbJ;->A02:I

    monitor-enter v5

    goto :goto_a

    :cond_1c
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v14, LX/0MbJ;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/mediapublisher/graph/PostEngine;

    iget-object v1, v14, LX/0MbJ;->A05:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v6, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/mediapublisher/graph/Node;

    iget-object v5, v14, LX/0MbJ;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/mediapublisher/graph/Attempt;

    iget-object v1, v14, LX/0MbJ;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/060B;

    iget-object v1, v1, LX/060B;->A01:LX/0Mwe;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_1d
    iput v8, v14, LX/0MbJ;->A00:I

    invoke-static {v5, v6, v7, v4, v14}, Lcom/instagram/mediapublisher/graph/PostEngine;->A03(Lcom/instagram/mediapublisher/graph/Attempt;Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PostEngine;Ljava/util/Map;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_1b

    return-object v0

    :goto_a
    :try_start_0
    iget-object v1, v4, LX/0CoX;->A01:Ljava/util/Map;

    invoke-static {v3}, LX/0141;->A0C(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/NodeId;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v7, v3, v2}, Lcom/instagram/mediapublisher/graph/PostEngine;->A0B(Lcom/instagram/mediapublisher/graph/PostEngine;Ljava/lang/Object;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    iget-object v1, v4, LX/0CoX;->A02:LX/06lu;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
