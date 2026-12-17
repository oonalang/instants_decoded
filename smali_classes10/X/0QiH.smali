.class public final LX/0QiH;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 540646846
    iput p1, p0, LX/0QiH;->$t:I

    .line 540646847
    iput-object p6, p0, LX/0QiH;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0QiH;->A04:Ljava/lang/Object;

    iput-object p9, p0, LX/0QiH;->A00:Ljava/lang/Object;

    iput-object p8, p0, LX/0QiH;->A05:Ljava/lang/Object;

    iput-object p10, p0, LX/0QiH;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0QiH;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0QiH;->A08:Ljava/lang/Object;

    iput-object p7, p0, LX/0QiH;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0QiH;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/06kA;LX/0Jlb;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/0Jig;LX/023q;LX/0Ncd;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0pbx;I)V
    .locals 1

    iput p10, p0, LX/0QiH;->$t:I

    iput-object p3, p0, LX/0QiH;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    if-eq p10, v0, :cond_0

    iput-object p1, p0, LX/0QiH;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0QiH;->A05:Ljava/lang/Object;

    :goto_0
    iput-object p4, p0, LX/0QiH;->A01:Ljava/lang/Object;

    iput-object p9, p0, LX/0QiH;->A08:Ljava/lang/Object;

    iput-object p6, p0, LX/0QiH;->A07:Ljava/lang/Object;

    iput-object p5, p0, LX/0QiH;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0QiH;->A00:Ljava/lang/Object;

    iput-object p8, p0, LX/0QiH;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p7, p0, LX/0QiH;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0QiH;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0TZO;LX/0kci;LX/06bz;LX/0a6U;Lkotlin/jvm/functions/Function1;LX/0QGb;LX/0plN;LX/0peT;LX/0dNQ;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x9

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0QiH;->$t:I

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0QiH;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p9, p0, LX/0QiH;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0QiH;->A06:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p7, p0, LX/0QiH;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p3, p0, LX/0QiH;->A07:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p6, p0, LX/0QiH;->A04:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object p8, p0, LX/0QiH;->A00:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    iput-object p1, p0, LX/0QiH;->A08:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    iput-object p5, p0, LX/0QiH;->A05:Ljava/lang/Object;

    .line 268435477
    .line 268435478
    const/4 v0, 0x2

    .line 268435479
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435480
    .line 268435481
    .line 268435482
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    iget v2, v0, LX/0QiH;->$t:I

    packed-switch v2, :pswitch_data_0

    const/4 v12, 0x0

    invoke-static {v1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/4 v5, 0x0

    iget-object v1, v0, LX/0QiH;->A04:Ljava/lang/Object;

    check-cast v1, LX/0QGb;

    iget-object v2, v1, LX/0QGb;->A05:Ljava/util/List;

    iget-object v4, v0, LX/0QiH;->A01:Ljava/lang/Object;

    check-cast v4, LX/0plN;

    const/4 v3, -0x1

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    invoke-static {v2}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QEe;

    iget-object v0, v0, LX/0QEe;->A00:LX/0nnz;

    invoke-interface {v0}, LX/0nnz;->Drf()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_2
    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v4}, LX/0bnD;->A00(LX/0plN;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v6, v6, v0, v6}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QEe;

    iget-object v0, v0, LX/0QEe;->A00:LX/0nnz;

    invoke-interface {v0}, LX/0nnz;->E7x()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-static {}, LX/0H9l;->A00()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :pswitch_0
    check-cast v1, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/16 v21, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0x3ce075e2

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_6
    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    sget-object v8, LX/0364;->A01:LX/0R6V;

    iget-object v11, v0, LX/0QiH;->A08:Ljava/lang/Object;

    check-cast v11, LX/0SlO;

    iget-object v7, v0, LX/0QiH;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0QiH;->A02:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v9, v0, LX/0QiH;->A05:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0QiH;->A07:Ljava/lang/Object;

    check-cast v6, LX/09ew;

    iget-object v5, v0, LX/0QiH;->A01:Ljava/lang/Object;

    check-cast v5, LX/0R89;

    iget-object v2, v0, LX/0QiH;->A04:Ljava/lang/Object;

    move-object/from16 v19, v2

    check-cast v19, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0QiH;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v2, v0, LX/0QiH;->A03:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    invoke-static/range {v21 .. v21}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v1}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0211;->A0L(J)I

    move-result v12

    move-object v3, v1

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v1, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    sget-object v15, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v13, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v13, :cond_2a

    invoke-static {}, LX/0E5X;->A04()V

    goto :goto_0

    :cond_7
    new-instance v4, LX/0JDI;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v4 .. v12}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-static {v3}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0t([Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast v1, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v13, 0x2

    invoke-static {v2, v13}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, -0x36460642

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_8
    iget-object v2, v0, LX/0QiH;->A08:Ljava/lang/Object;

    move-object/from16 v17, v2

    check-cast v17, LX/0FTe;

    iget-object v2, v0, LX/0QiH;->A03:Ljava/lang/Object;

    move-object/from16 v16, v2

    check-cast v16, LX/0OZK;

    iget-object v10, v0, LX/0QiH;->A00:Ljava/lang/Object;

    check-cast v10, LX/0Wjf;

    iget-object v9, v0, LX/0QiH;->A04:Ljava/lang/Object;

    check-cast v9, LX/0WNK;

    const/high16 v25, 0x43a00000    # 320.0f

    iget-object v3, v0, LX/0QiH;->A05:Ljava/lang/Object;

    invoke-interface {v1, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_9

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_a

    :cond_9
    const/16 v2, 0xa

    invoke-static {v1, v3, v2}, LX/0OXA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v8

    :cond_a
    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/0QiH;->A02:Ljava/lang/Object;

    invoke-interface {v1, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_b

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_c

    :cond_b
    const/16 v2, 0x24

    invoke-static {v1, v12, v2}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v7

    :cond_c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_d

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_e

    :cond_d
    const/16 v2, 0x25

    invoke-static {v1, v12, v2}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v6

    :cond_e
    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/0QiH;->A06:Ljava/lang/Object;

    invoke-static {v1, v14, v12}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_f

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_10

    :cond_f
    const/4 v2, 0x0

    new-instance v5, LX/0NuS;

    invoke-direct {v5, v2, v12, v14}, LX/0NuS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v14, v12}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_11

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_12

    :cond_11
    const/4 v2, 0x1

    new-instance v4, LX/0NuS;

    invoke-direct {v4, v2, v12, v14}, LX/0NuS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v14, v12}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_13

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_14

    :cond_13
    new-instance v3, LX/0kyo;

    invoke-direct {v3, v13, v12, v14}, LX/0kyo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    iget-object v11, v0, LX/0QiH;->A01:Ljava/lang/Object;

    invoke-static {v1, v11, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v15, :cond_15

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v15, :cond_16

    :cond_15
    const/4 v15, 0x3

    new-instance v2, LX/0kyo;

    invoke-direct {v2, v15, v11, v14}, LX/0kyo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/0QiH;->A07:Ljava/lang/Object;

    invoke-static {v1, v14, v12}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_17

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_18

    :cond_17
    new-instance v0, LX/0NuS;

    invoke-direct {v0, v13, v12, v14}, LX/0NuS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-wide v11, LX/0FTe;->A08:J

    const/16 v27, 0x0

    const/16 v28, 0x20

    const/4 v12, 0x0

    const/16 v26, 0x6008

    move-object v11, v1

    move-object v13, v9

    move-object v14, v10

    move-object/from16 v15, v17

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v8

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v0

    invoke-static/range {v11 .. v28}, LX/0EKW;->A00(LX/14az;LX/0R3s;LX/0WNK;LX/0Wjf;LX/0FTe;LX/0OZK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, 0x49ebf39e    # 1932915.8f

    goto/16 :goto_8

    :pswitch_2
    check-cast v1, LX/0H39;

    check-cast v5, LX/0Q8O;

    iget-wide v4, v5, LX/0Q8O;->A00:J

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0H39;->A00()V

    iget-object v3, v0, LX/0QiH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oac;

    invoke-interface {v3}, LX/0oac;->BrA()F

    move-result v2

    invoke-static {v4, v5}, LX/0032;->A03(J)F

    move-result v1

    add-float/2addr v2, v1

    invoke-interface {v3, v2}, LX/0oac;->GAZ(F)V

    iget-object v1, v0, LX/0QiH;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0220;->A04(Ljava/lang/Object;)F

    move-result v5

    invoke-interface {v3}, LX/0oac;->BrA()F

    move-result v1

    add-float/2addr v5, v1

    iget-object v4, v0, LX/0QiH;->A06:Ljava/lang/Object;

    check-cast v4, LX/06kA;

    invoke-static {v4}, LX/0243;->A01(LX/06kA;)F

    move-result v3

    iget-object v2, v0, LX/0QiH;->A05:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    invoke-static {v2}, LX/0243;->A01(LX/06kA;)F

    move-result v1

    invoke-static {v5, v3, v1}, LX/0Q62;->A04(FFF)F

    move-result v9

    invoke-static {v4}, LX/0243;->A01(LX/06kA;)F

    move-result v1

    sub-float/2addr v9, v1

    invoke-static {v2}, LX/0243;->A01(LX/06kA;)F

    move-result v2

    invoke-static {v4}, LX/0243;->A01(LX/06kA;)F

    move-result v1

    sub-float/2addr v2, v1

    div-float/2addr v9, v2

    iget-object v2, v0, LX/0QiH;->A07:Ljava/lang/Object;

    iget-object v10, v0, LX/0QiH;->A08:Ljava/lang/Object;

    check-cast v10, [F

    sget-object v1, LX/0CsX;->A03:LX/0CsX;

    if-eq v2, v1, :cond_20

    sget-object v1, LX/0CsX;->A02:LX/0CsX;

    const/4 v5, 0x0

    array-length v4, v10

    if-ne v2, v1, :cond_1f

    if-eqz v4, :cond_20

    aget v7, v10, v8

    add-int/lit8 v6, v4, -0x1

    if-nez v6, :cond_1c

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :cond_19
    :goto_3
    cmpg-float v1, v3, v9

    iget-object v2, v0, LX/0QiH;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    if-eqz v1, :cond_1a

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_1b

    iget-object v1, v0, LX/0QiH;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ziO;

    const/4 v8, 0x1

    invoke-interface {v1, v8}, LX/0ziO;->Fik(I)V

    :cond_1a
    invoke-static {v2, v8}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_1b
    iget-object v0, v0, LX/0QiH;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v0, v3}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    goto/16 :goto_b

    :cond_1c
    invoke-static {v7, v9}, LX/012O;->A01(FF)F

    move-result v5

    const/4 v4, 0x1

    if-gt v4, v6, :cond_1e

    :goto_4
    aget v3, v10, v4

    invoke-static {v3, v9}, LX/012O;->A01(FF)F

    move-result v2

    invoke-static {v5, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-lez v1, :cond_1d

    move v7, v3

    move v5, v2

    :cond_1d
    if-eq v4, v6, :cond_1e

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_1e
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_2

    :cond_1f
    :goto_5
    if-ge v5, v4, :cond_20

    aget v3, v10, v5

    invoke-static {v3, v9}, LX/012O;->A01(FF)F

    move-result v2

    const v1, 0x3ba3d70a    # 0.005f

    cmpg-float v1, v2, v1

    if-lez v1, :cond_19

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_20
    move v3, v9

    goto :goto_3

    :pswitch_3
    invoke-static {v1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v9

    iget-object v8, v0, LX/0QiH;->A08:Ljava/lang/Object;

    check-cast v8, LX/0CJe;

    iget-boolean v1, v8, LX/0CJe;->A0N:Z

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v1, :cond_37

    iget-object v1, v0, LX/0QiH;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, LX/0229;->A0x(Lkotlin/jvm/functions/Function1;F)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_37

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, v0, LX/0QiH;->A06:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1}, LX/0243;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)F

    move-result v6

    iget-object v4, v0, LX/0QiH;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_21

    if-eqz v9, :cond_21

    const/4 v7, 0x1

    :cond_21
    invoke-static {v4}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_23

    if-nez v9, :cond_22

    iget v1, v8, LX/0CJe;->A00:F

    cmpg-float v1, v2, v1

    if-nez v1, :cond_22

    return-object v5

    :cond_22
    invoke-static {v4, v3}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v0, LX/0QiH;->A05:Ljava/lang/Object;

    check-cast v1, LX/0oac;

    iget v2, v8, LX/0CJe;->A01:F

    invoke-interface {v1, v2}, LX/0oac;->GAZ(F)V

    iget-object v1, v0, LX/0QiH;->A04:Ljava/lang/Object;

    check-cast v1, LX/0oac;

    invoke-interface {v1, v2}, LX/0oac;->GAZ(F)V

    iget-object v1, v0, LX/0QiH;->A07:Ljava/lang/Object;

    check-cast v1, LX/0mjK;

    invoke-interface {v1}, LX/0mjK;->FP2()V

    :cond_23
    if-nez v7, :cond_25

    iget-object v1, v0, LX/0QiH;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0220;->A04(Ljava/lang/Object;)F

    move-result v1

    cmpg-float v1, v6, v1

    if-nez v1, :cond_25

    :goto_6
    iget-object v1, v0, LX/0QiH;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    iget-object v0, v0, LX/0QiH;->A07:Ljava/lang/Object;

    check-cast v0, LX/0mjK;

    invoke-interface {v0}, LX/0mjK;->FP1()V

    invoke-interface {v4, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_24
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_25
    iget-object v1, v0, LX/0QiH;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {v1, v6}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    iget-object v1, v0, LX/0QiH;->A04:Ljava/lang/Object;

    check-cast v1, LX/0oac;

    invoke-interface {v1, v6}, LX/0oac;->GAZ(F)V

    goto :goto_6

    :pswitch_4
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v14

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0QiH;->A02:Ljava/lang/Object;

    check-cast v4, LX/0N3F;

    iget-object v1, v0, LX/0QiH;->A04:Ljava/lang/Object;

    check-cast v1, LX/0J5G;

    iget-object v12, v0, LX/0QiH;->A00:Ljava/lang/Object;

    check-cast v12, LX/06af;

    iget-object v11, v0, LX/0QiH;->A05:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/0QiH;->A01:Ljava/lang/Object;

    check-cast v13, LX/07mo;

    iget-object v2, v0, LX/0QiH;->A07:Ljava/lang/Object;

    check-cast v2, LX/0J5G;

    iget-object v3, v0, LX/0QiH;->A08:Ljava/lang/Object;

    check-cast v3, LX/0J5G;

    iget-object v9, v0, LX/0QiH;->A06:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0QiH;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0232;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v10

    const-string v6, "moonshot"

    const/4 v15, 0x0

    const/16 v0, 0x1d

    new-instance v7, LX/0wbw;

    invoke-direct {v7, v0}, LX/0wbw;-><init>(I)V

    const/16 v0, 0x1e

    new-instance v8, LX/0wbw;

    invoke-direct {v8, v0}, LX/0wbw;-><init>(I)V

    invoke-static/range {v1 .. v15}, LX/0Kl6;->A00(LX/0J5G;LX/0J5G;LX/0J5G;LX/0N3F;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;LX/07mo;IZ)V

    goto/16 :goto_b

    :pswitch_5
    check-cast v1, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_26

    const v2, 0x3a24d8df

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_26
    iget-object v10, v0, LX/0QiH;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v10, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0e:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

    iget-object v2, v0, LX/0QiH;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v18

    invoke-interface {v1, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_27

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_28

    :cond_27
    const/16 v3, 0x3c

    new-instance v2, LX/0Mss;

    invoke-direct {v2, v10, v3}, LX/0Mss;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_28
    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/0QiH;->A05:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0QiH;->A01:Ljava/lang/Object;

    iget-object v11, v0, LX/0QiH;->A08:Ljava/lang/Object;

    iget-object v12, v0, LX/0QiH;->A07:Ljava/lang/Object;

    iget-object v5, v0, LX/0QiH;->A06:Ljava/lang/Object;

    iget-object v8, v0, LX/0QiH;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/0QiH;->A04:Ljava/lang/Object;

    const/16 v4, 0x9

    new-instance v3, LX/0OvM;

    invoke-direct/range {v3 .. v12}, LX/0OvM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x39098146

    invoke-static {v1, v3, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v16

    const/16 v17, 0x6000

    move-object v12, v1

    move-object v14, v2

    move-object v15, v9

    invoke-static/range {v12 .. v18}, LX/0Ln4;->A03(LX/14az;Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, 0x30d998b2

    goto/16 :goto_8

    :pswitch_6
    check-cast v1, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_29

    const v2, -0x289942c6

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_29
    iget-object v7, v0, LX/0QiH;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0L:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v5, v0, LX/0QiH;->A03:Ljava/lang/Object;

    check-cast v5, LX/06kA;

    invoke-static {v5}, LX/0032;->A1P(LX/06kA;)Z

    move-result v2

    iget-object v11, v0, LX/0QiH;->A05:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0QiH;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Jig;

    iget-object v13, v0, LX/0QiH;->A08:Ljava/lang/Object;

    check-cast v13, LX/0pbx;

    iget-object v10, v0, LX/0QiH;->A07:Ljava/lang/Object;

    check-cast v10, LX/0Ncd;

    iget-object v9, v0, LX/0QiH;->A06:Ljava/lang/Object;

    check-cast v9, LX/023q;

    iget-object v6, v0, LX/0QiH;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Jlb;

    iget-object v12, v0, LX/0QiH;->A04:Ljava/lang/Object;

    check-cast v12, LX/10AB;

    const/4 v14, 0x4

    new-instance v4, LX/0QiH;

    invoke-direct/range {v4 .. v14}, LX/0QiH;-><init>(LX/06kA;LX/0Jlb;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/0Jig;LX/023q;LX/0Ncd;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0pbx;I)V

    const v0, 0x69cdb7ef

    invoke-static {v1, v4, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v4

    const/16 v0, 0x180

    invoke-static {v1, v3, v4, v0, v2}, LX/0LGq;->A00(LX/14az;Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;LX/10AB;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, 0x3ba9f401

    goto/16 :goto_8

    :cond_2a
    invoke-static {v1, v3, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v14, LX/0H6B;->A06:LX/10AB;

    invoke-static {v1, v0, v14, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    invoke-static {v1, v0, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v12

    sget-object v16, LX/0455;->A00:LX/0455;

    sget-object v0, LX/0NUc;->A00:LX/0NUc;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, -0x4501e5a0

    invoke-static {v1, v4, v0}, LX/0223;->A0o(LX/14az;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0396;

    iget v0, v0, LX/0396;->A00:F

    invoke-static {v8, v0}, LX/0374;->A0p(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static/range {v21 .. v21}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v9

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v8

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v1, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v1, v3, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v1, v9, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v7, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v1, v13, v0, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v1, v6, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1}, LX/0MLB;->A00(LX/14az;)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    move/from16 v0, v21

    invoke-static {v3, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2}, LX/0032;->A1P(LX/06kA;)Z

    move-result v9

    move-object/from16 v2, v16

    move-object/from16 v0, v20

    invoke-static {v2, v0}, LX/0220;->A0W(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-interface {v1, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_2b

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_2c

    :cond_2b
    const/16 v2, 0x1e

    new-instance v0, LX/0OYA;

    invoke-direct {v0, v4, v5, v2}, LX/0OYA;-><init>(Landroidx/compose/runtime/MutableState;LX/0R89;I)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2c
    invoke-static {v6, v0}, LX/0211;->A0b(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v5

    move-object v4, v1

    move-object/from16 v6, v19

    move/from16 v7, v21

    move v8, v7

    invoke-static/range {v4 .. v9}, LX/0GSo;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, -0x463f1fec

    goto/16 :goto_8

    :cond_2d
    sget-object v0, LX/0NUb;->A00:LX/0NUb;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, -0x4501c5e3

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1369dd

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v27

    const/16 v24, 0x0

    invoke-static {v4}, LX/0396;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    invoke-static {v8, v0}, LX/0374;->A0p(LX/0R3s;F)LX/0R3s;

    move-result-object v23

    const v0, 0x7f1369e0

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v28

    const/16 v31, 0x1cc

    move-object/from16 v22, v1

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v29, v7

    move/from16 v30, v21

    move/from16 v32, v21

    move/from16 v33, v21

    invoke-static/range {v22 .. v33}, LX/0MBC;->A02(LX/14az;LX/0R3s;LX/0BWy;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_7

    :cond_2e
    instance-of v0, v11, LX/0Bz3;

    if-eqz v0, :cond_32

    const v0, -0x450196cc

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    check-cast v11, LX/0Bz3;

    iget-object v0, v11, LX/0Bz3;->A00:LX/0900;

    invoke-static {v4}, LX/0396;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v28

    const/high16 v29, 0x30000

    move-object/from16 v22, v10

    move-object/from16 v23, v1

    move-object/from16 v24, v8

    move-object/from16 v25, v0

    move-object/from16 v26, v6

    move-object/from16 v27, v9

    move/from16 v30, v21

    invoke-static/range {v22 .. v30}, LX/0LBT;->A00(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;LX/0900;LX/09ew;Lkotlin/jvm/functions/Function1;FII)V

    goto/16 :goto_7

    :pswitch_7
    check-cast v1, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_2f

    const v2, 0x5c3f0694

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_2f
    iget-object v7, v0, LX/0QiH;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0W:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iget-object v3, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A10:LX/07qh;

    invoke-interface {v1, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_30

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_31

    :cond_30
    const/16 v2, 0x2b

    invoke-static {v1, v7, v2}, LX/0233;->A1I(LX/14az;Ljava/lang/Object;I)LX/0MeR;

    move-result-object v2

    :cond_31
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0QiH;->A03:Ljava/lang/Object;

    check-cast v5, LX/06kA;

    iget-object v11, v0, LX/0QiH;->A05:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0QiH;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Jig;

    iget-object v13, v0, LX/0QiH;->A08:Ljava/lang/Object;

    check-cast v13, LX/0pbx;

    iget-object v10, v0, LX/0QiH;->A07:Ljava/lang/Object;

    check-cast v10, LX/0Ncd;

    iget-object v9, v0, LX/0QiH;->A06:Ljava/lang/Object;

    check-cast v9, LX/023q;

    iget-object v6, v0, LX/0QiH;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Jlb;

    iget-object v12, v0, LX/0QiH;->A04:Ljava/lang/Object;

    check-cast v12, LX/10AB;

    const/4 v14, 0x5

    new-instance v4, LX/0QiH;

    invoke-direct/range {v4 .. v14}, LX/0QiH;-><init>(LX/06kA;LX/0Jlb;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/0Jig;LX/023q;LX/0Ncd;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0pbx;I)V

    const v0, 0x67d2d8f7

    invoke-static {v1, v4, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v17

    const/16 v19, 0xc00

    move-object v14, v1

    move-object/from16 v16, v2

    move-object/from16 v18, v3

    invoke-static/range {v14 .. v19}, LX/0KJs;->A00(LX/14az;Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;Lkotlin/jvm/functions/Function0;LX/10AB;LX/07qh;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, -0x4852def7

    :goto_8
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_b

    :cond_32
    const v2, -0x4501eace

    move/from16 v0, v21

    invoke-static {v1, v3, v2, v0}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_33
    invoke-interface {v1}, LX/14az;->GXy()V

    goto/16 :goto_b

    :pswitch_8
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v13

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v12

    sget-object v1, LX/0Kg9;->A00:LX/0mLb;

    iget-object v6, v0, LX/0QiH;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0QiH;->A04:Ljava/lang/Object;

    check-cast v4, LX/021P;

    const/16 v10, 0x1f

    new-instance v5, LX/0lBR;

    move v7, v13

    move v9, v12

    move-object v8, v4

    invoke-direct/range {v5 .. v10}, LX/0lBR;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {v1, v5}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    iget-object v7, v0, LX/0QiH;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Gdg;

    iget-object v10, v0, LX/0QiH;->A07:Ljava/lang/Object;

    check-cast v10, LX/0Clb;

    invoke-virtual {v7, v10, v12}, LX/0Gdg;->A08(LX/0Clb;I)V

    iget-object v2, v0, LX/0QiH;->A08:Ljava/lang/Object;

    check-cast v2, LX/0Eo1;

    iget-object v11, v2, LX/0Eo1;->A09:LX/0Pzf;

    iget-object v9, v2, LX/0Eo1;->A03:LX/0Uiu;

    iget-object v1, v0, LX/0QiH;->A06:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    iget-object v1, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v8, v1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-virtual/range {v7 .. v13}, LX/0Gdg;->A00(Landroid/content/Context;LX/0Uiu;LX/0Clb;LX/0Pzf;II)V

    const/4 v1, 0x0

    iput-boolean v1, v4, LX/021P;->A3M:Z

    const/4 v3, 0x0

    iput-object v3, v4, LX/021P;->A11:LX/0Mk7;

    iput-object v3, v4, LX/021P;->A12:LX/0Mk7;

    iget-object v5, v0, LX/0QiH;->A03:Ljava/lang/Object;

    check-cast v5, LX/0NaR;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0QiH;->A05:Ljava/lang/Object;

    check-cast v5, LX/0NaR;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    invoke-static {v10, v12}, LX/0NDe;->A05(LX/0Clb;I)Z

    move-result v1

    if-eqz v1, :cond_3a

    iget-object v1, v10, LX/0Clb;->A0D:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v12}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v6

    iget-object v1, v0, LX/0QiH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LZw;

    invoke-virtual {v1, v12}, LX/0LZw;->A00(I)LX/0Prc;

    move-result-object v5

    if-eqz v6, :cond_34

    if-eqz v5, :cond_34

    iget-object v1, v2, LX/0Eo1;->A0D:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fxe;

    invoke-virtual {v1, v6, v5, v4}, LX/0Fxe;->A0T(Lcom/instagram/feed/media/Media;LX/0Uem;LX/021P;)V

    :cond_34
    :goto_9
    if-eqz v12, :cond_39

    iget v1, v10, LX/0Clb;->A03:I

    add-int/lit8 v1, v1, -0x1

    if-eq v12, v1, :cond_38

    if-gt v12, v13, :cond_39

    if-lt v12, v13, :cond_38

    sget-object v16, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_a
    invoke-static {v8}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v17

    iget-object v14, v2, LX/0Eo1;->A03:LX/0Uiu;

    move-object v13, v7

    move-object v15, v10

    move/from16 v18, v12

    invoke-virtual/range {v13 .. v18}, LX/0Gdg;->A04(LX/0Uiu;LX/0Clb;Ljava/lang/Integer;II)V

    iget-object v0, v0, LX/0QiH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LZw;

    invoke-virtual {v0, v12}, LX/0LZw;->A00(I)LX/0Prc;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, LX/0Prc;->CL8()Landroid/view/View;

    move-result-object v3

    :cond_35
    invoke-static {v3}, LX/0Yc5;->A0C(Landroid/view/View;)Z

    :cond_36
    :goto_b
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_37
    return-object v5

    :cond_38
    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_a

    :cond_39
    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_a

    :cond_3a
    iget-boolean v1, v10, LX/0Clb;->A0Z:Z

    if-eqz v1, :cond_3b

    iget-object v1, v10, LX/0Clb;->A0D:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/03zW;->A00(LX/06cn;)LX/016o;

    move-result-object v1

    invoke-static {v1}, LX/041A;->A00(LX/016o;)Z

    move-result v1

    if-nez v1, :cond_3b

    iget-object v1, v0, LX/0QiH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LZw;

    invoke-virtual {v1, v12}, LX/0LZw;->A00(I)LX/0Prc;

    move-result-object v4

    if-eqz v4, :cond_34

    iget-object v1, v2, LX/0Eo1;->A0D:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fxe;

    iget-object v1, v1, LX/0Fxe;->A0D:LX/0GDJ;

    iget-object v1, v1, LX/0GDJ;->A0D:LX/0GCz;

    if-eqz v1, :cond_34

    invoke-virtual {v1, v4}, LX/0GCz;->A01(LX/0Uem;)V

    goto :goto_9

    :cond_3b
    invoke-static {v10, v13}, LX/0NDe;->A05(LX/0Clb;I)Z

    move-result v1

    if-eqz v1, :cond_34

    iget-object v1, v2, LX/0Eo1;->A0D:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fxe;

    invoke-virtual {v1}, LX/0Fxe;->A0S()V

    goto :goto_9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method
