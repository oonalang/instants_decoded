.class public final LX/0Qpq;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/10AB;

.field public final synthetic A02:LX/10AB;

.field public final synthetic A03:LX/10AB;

.field public final synthetic A04:Lkotlin/jvm/functions/Function3;

.field public final synthetic A05:LX/06af;

.field public final synthetic A06:LX/06af;


# direct methods
.method public constructor <init>(LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;LX/06af;LX/06af;I)V
    .locals 1

    iput p7, p0, LX/0Qpq;->A00:I

    iput-object p5, p0, LX/0Qpq;->A06:LX/06af;

    iput-object p6, p0, LX/0Qpq;->A05:LX/06af;

    iput-object p1, p0, LX/0Qpq;->A02:LX/10AB;

    iput-object p2, p0, LX/0Qpq;->A03:LX/10AB;

    iput-object p4, p0, LX/0Qpq;->A04:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, LX/0Qpq;->A01:LX/10AB;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v5, p2

    invoke-static/range {p1 .. p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    check-cast v5, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_0

    invoke-static {v5, v3}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x449a0d34

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v7, p0

    if-eqz v3, :cond_2

    const v0, 0xec793b9

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    iget v9, v7, LX/0Qpq;->A00:I

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v5, v4}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v8

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v7, v5

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_9

    invoke-static {v5, v7, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v8, v3, v2, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x2fe040d3

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v9, :cond_c

    invoke-static {v5, v4}, LX/0MIF;->A00(LX/14az;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const v0, 0xec9a791

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    iget-object v2, v7, LX/0Qpq;->A06:LX/06af;

    iget-object v6, v7, LX/0Qpq;->A05:LX/06af;

    iget-object v0, v7, LX/0Qpq;->A02:LX/10AB;

    move-object/from16 v18, v0

    iget-object v1, v7, LX/0Qpq;->A03:LX/10AB;

    iget-object v0, v7, LX/0Qpq;->A04:Lkotlin/jvm/functions/Function3;

    move-object/from16 v23, v0

    iget-object v0, v7, LX/0Qpq;->A01:LX/10AB;

    move-object/from16 v22, v0

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v5, v4}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v11

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0211;->A0L(J)I

    move-result v10

    move-object v7, v5

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v5, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_9

    invoke-static {v5, v7, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v13

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v5, v9, v12, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v11

    sget-object v10, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v3, v10}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v3

    invoke-static {v2}, LX/0S06;->A22(Ljava/lang/Iterable;)LX/00b8;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, LX/00b8;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/06a5;

    iget-object v0, v0, LX/06a5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AyB;

    iget-boolean v0, v0, LX/0AyB;->A05:Z

    if-nez v0, :cond_3

    invoke-virtual {v15, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/0S06;->A22(Ljava/lang/Iterable;)LX/00b8;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, LX/00b8;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06a5;

    iget-object v0, v0, LX/06a5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AyB;

    iget-boolean v0, v0, LX/0AyB;->A05:Z

    if-eqz v0, :cond_5

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const v0, -0x3bda27d1

    invoke-static {v5, v15, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06a5;

    iget v2, v0, LX/06a5;->A00:I

    iget-object v0, v0, LX/06a5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AyB;

    invoke-static {v6, v2}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v20

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    move-object/from16 v19, v1

    move/from16 v21, v4

    invoke-static/range {v16 .. v21}, LX/0MIF;->A05(LX/14az;LX/0AyB;LX/10AB;LX/10AB;II)V

    goto :goto_3

    :cond_7
    invoke-static {v7, v9, v4}, LX/0221;->A1b(LX/0P43;Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_8

    const v0, -0x3f653985

    invoke-static {v5, v0}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0}, LX/0374;->A0T(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v1, v4}, LX/0237;->A0W(LX/14az;FI)LX/0I4I;

    move-result-object v15

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v2

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v7, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v1, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v10, v11, v2}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v5, v0, v3}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v3

    const v0, -0x466793ed

    invoke-static {v5, v9, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06a5;

    iget v1, v0, LX/06a5;->A00:I

    iget-object v0, v0, LX/06a5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AyB;

    invoke-static {v6, v1}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v14

    invoke-virtual {v3, v8}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v10

    move-object v11, v0

    move-object/from16 v12, v22

    move-object/from16 v13, v23

    move v15, v4

    move/from16 v16, v4

    move-object v9, v5

    invoke-static/range {v9 .. v16}, LX/0MIF;->A03(LX/14az;LX/0R3s;LX/0AyB;LX/10AB;Lkotlin/jvm/functions/Function3;III)V

    goto :goto_4

    :cond_8
    const v0, -0x3f59c5b8

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_9
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_6

    :cond_b
    invoke-static {v7, v4}, LX/0234;->A1S(LX/0P43;Z)V

    :cond_c
    :goto_5
    invoke-static {v7, v4}, LX/0234;->A1S(LX/0P43;Z)V

    invoke-static {v7, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x4a8a759c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
