.class public final LX/0Jyf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 0

    iput p4, p0, LX/0Jyf;->$t:I

    iput-boolean p5, p0, LX/0Jyf;->A04:Z

    iput-boolean p6, p0, LX/0Jyf;->A03:Z

    iput-object p3, p0, LX/0Jyf;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Jyf;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Jyf;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    iget v2, v4, LX/0Jyf;->$t:I

    if-eqz v2, :cond_e

    const/4 v1, 0x1

    move-object/from16 v7, p2

    move-object v0, v7

    if-eq v2, v1, :cond_1

    const/16 v5, 0x2c

    instance-of v1, v7, LX/0MAf;

    if-eqz v1, :cond_0

    check-cast v0, LX/0MAf;

    iget v1, v0, LX/0MAf;->$t:I

    if-ne v1, v5, :cond_0

    iget v3, v0, LX/0MAf;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v0, LX/0MAf;->A00:I

    :goto_0
    iget-object v2, v0, LX/0MAf;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MAf;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_10

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v4, v7, v5}, LX/0MAf;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MAf;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/16 v5, 0x2a

    instance-of v1, v7, LX/0MAf;

    if-eqz v1, :cond_2

    check-cast v0, LX/0MAf;

    iget v1, v0, LX/0MAf;->$t:I

    if-ne v1, v5, :cond_2

    iget v3, v0, LX/0MAf;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2

    sub-int/2addr v3, v2

    iput v3, v0, LX/0MAf;->A00:I

    :goto_1
    iget-object v2, v0, LX/0MAf;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MAf;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_10

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4, v7, v5}, LX/0MAf;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MAf;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0Jyf;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mq;

    check-cast v6, LX/0RQY;

    iget-object v9, v4, LX/0Jyf;->A02:Ljava/lang/Object;

    check-cast v9, LX/0CyV;

    iget-boolean v8, v4, LX/0Jyf;->A04:Z

    iget-boolean v7, v4, LX/0Jyf;->A03:Z

    iget-object v1, v4, LX/0Jyf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ATC;

    invoke-virtual {v9, v6, v1, v8, v7}, LX/0CyV;->A00(LX/0RQY;LX/0ATC;ZZ)LX/06KQ;

    move-result-object v13

    goto/16 :goto_4

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0Jyf;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mq;

    check-cast v6, LX/06N0;

    iget-boolean v13, v4, LX/0Jyf;->A04:Z

    iget-boolean v9, v4, LX/0Jyf;->A03:Z

    iget-object v10, v4, LX/0Jyf;->A00:Ljava/lang/Object;

    check-cast v10, LX/0ATC;

    const/4 v14, 0x0

    invoke-static {v6, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v6, LX/06N0;->A01:Ljava/lang/String;

    iget-object v11, v6, LX/06N0;->A04:Ljava/util/List;

    iget-object v12, v6, LX/06N0;->A03:Ljava/util/List;

    iget-object v7, v6, LX/06N0;->A08:Ljava/util/List;

    move-object v1, v7

    if-eqz v12, :cond_6

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    if-nez v7, :cond_5

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    move-object v12, v1

    if-nez v1, :cond_7

    :cond_6
    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    :cond_7
    invoke-static {v12}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v18

    if-eqz v8, :cond_d

    new-instance v4, LX/051p;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/051p;->A00:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/09OB;

    invoke-direct {v1, v4}, LX/09OB;-><init>(Ljava/lang/Object;)V

    :goto_2
    if-eqz v11, :cond_c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v4, v6, LX/06N0;->A07:Ljava/util/List;

    if-eqz v4, :cond_8

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_8
    if-eqz v9, :cond_9

    if-eqz v7, :cond_9

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_9
    invoke-static {v10, v8}, LX/0DnY;->A01(LX/0ATC;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v10

    iget-object v4, v6, LX/06N0;->A06:Ljava/util/List;

    if-nez v4, :cond_a

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_a
    invoke-static {v4}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v11

    iget-object v4, v6, LX/06N0;->A05:Ljava/util/List;

    if-nez v4, :cond_b

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_b
    invoke-static {v4}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v12

    invoke-static {v7}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v15

    new-instance v9, LX/06D3;

    invoke-direct/range {v9 .. v15}, LX/06D3;-><init>(LX/05on;LX/05on;LX/05on;ZZZ)V

    new-instance v4, LX/09OB;

    invoke-direct {v4, v9}, LX/09OB;-><init>(Ljava/lang/Object;)V

    :goto_3
    iget-object v7, v6, LX/06N0;->A00:Ljava/lang/String;

    iget-object v6, v6, LX/06N0;->A02:Ljava/util/List;

    invoke-static {v6}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v17

    new-instance v13, LX/06KQ;

    move-object v15, v4

    move-object/from16 v16, v7

    move/from16 v19, v14

    move-object v14, v1

    invoke-direct/range {v13 .. v19}, LX/06KQ;-><init>(LX/0Ak8;LX/0Ak8;Ljava/lang/String;LX/05on;LX/05on;Z)V

    :goto_4
    iput v5, v0, LX/0MAf;->A00:I

    invoke-interface {v2, v13, v0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_11

    return-object v3

    :cond_c
    sget-object v4, LX/09OC;->A00:LX/09OC;

    goto :goto_3

    :cond_d
    sget-object v1, LX/09OC;->A00:LX/09OC;

    goto :goto_2

    :cond_e
    check-cast v6, LX/03hu;

    iget-wide v2, v6, LX/03hu;->A00:J

    iget-boolean v0, v4, LX/0Jyf;->A04:Z

    if-nez v0, :cond_f

    iget-boolean v0, v4, LX/0Jyf;->A03:Z

    if-eqz v0, :cond_11

    :cond_f
    iget-object v0, v4, LX/0Jyf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    new-instance v0, LX/03hu;

    invoke-direct {v0, v2, v3}, LX/03hu;-><init>(J)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0Jyf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0OZK;

    iget-object v0, v0, LX/0OZK;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v1, v4, LX/0Jyf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ziO;

    const/16 v0, 0x9

    invoke-interface {v1, v0}, LX/0ziO;->Fik(I)V

    goto :goto_5

    :cond_10
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
