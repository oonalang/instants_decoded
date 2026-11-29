.class public final LX/0Qoq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Qoq;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Qoq;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p0

    iget v1, v4, LX/0Qoq;->$t:I

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    iget-object v11, v4, LX/0Qoq;->A00:Ljava/lang/Object;

    check-cast v11, LX/0YAA;

    check-cast v3, LX/0OCi;

    check-cast v2, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_0

    invoke-static {v2, v3}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v4, v5, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v4, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x50c98b1c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v0, LX/0KEw;->A00:LX/0CGG;

    invoke-interface {v2, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    instance-of v0, v0, LX/0gdm;

    if-nez v0, :cond_3

    const v0, -0x72b456af

    invoke-static {v2, v0}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v4

    iget-object v0, v3, LX/0OCi;->A00:Ljava/lang/Object;

    invoke-interface {v11, v2, v0}, LX/0YAA;->G6H(LX/0Xwn;Ljava/lang/Object;)LX/0NOM;

    move-result-object v10

    sget-object v0, LX/07tK;->A00:LX/0CGG;

    invoke-interface {v2, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XAm;

    sget-object v7, LX/0KEY;->A00:LX/0dsn;

    sget-object v9, LX/0Rgt;->A00:LX/0gAG;

    sget-object v8, LX/0NQf;->A00:LX/0dtl;

    const/4 v15, 0x1

    const/4 v14, 0x0

    check-cast v11, LX/0UFo;

    invoke-interface {v0}, LX/0XAm;->DiI()LX/099W;

    move-result-object v12

    const/16 v0, 0xa

    new-instance v13, LX/0247;

    invoke-direct {v13, v0}, LX/0247;-><init>(I)V

    new-instance v6, LX/0ceM;

    move/from16 v16, v15

    invoke-direct/range {v6 .. v16}, LX/0ceM;-><init>(LX/0dsn;LX/0dtl;LX/0gAG;LX/0NOM;LX/0UFo;LX/099W;Lkotlin/jvm/functions/Function1;FZZ)V

    sget-object v0, Landroidx/compose/ui/platform/InspectableValueKt;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0, v6}, LX/0F0x;->A02(LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/0F1p;

    move-result-object v0

    invoke-static {v1}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v9

    invoke-static {v2}, LX/0128;->A09(LX/0Xwn;)I

    move-result v8

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v7

    invoke-static {v2, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v6

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v2

    check-cast v4, LX/0376;

    invoke-static {v2, v4, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v9, v7, v6, v8}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 v0, v5, 0xe

    invoke-virtual {v3, v2, v0}, LX/0OCi;->A00(LX/0Xwn;I)V

    invoke-static {v4, v15}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_0
    invoke-static {v2, v1}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4ee895c5

    :goto_1
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v0, -0x72adeb90

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v0, v5, 0xe

    invoke-virtual {v3, v2, v0}, LX/0OCi;->A00(LX/0Xwn;I)V

    goto :goto_0

    :cond_4
    iget-object v4, v4, LX/0Qoq;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    check-cast v3, LX/0OCi;

    check-cast v2, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_5

    invoke-static {v2, v3}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    invoke-static {v1}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x18b88f3f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    iget-object v1, v3, LX/0OCi;->A00:Ljava/lang/Object;

    sget-object v0, LX/0KEv;->A00:LX/0CGG;

    invoke-interface {v2, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const v0, 0x5ddf5193

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x4517ba6f

    invoke-interface {v2, v0, v1}, LX/0Xwn;->Gn7(ILjava/lang/Object;)V

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_8

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_7

    sget-object v0, LX/0KEt;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {v0}, LX/0OGt;->A00(Lkotlin/jvm/functions/Function3;)LX/06le;

    move-result-object v5

    invoke-interface {v4, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function3;

    invoke-interface {v2, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x9

    new-instance v4, LX/0257;

    invoke-direct {v4, v3, v0}, LX/0257;-><init>(Ljava/lang/Object;I)V

    const v0, -0x2fed5f98

    const/16 v1, 0x36

    invoke-static {v2, v4, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-static {v0, v2, v5, v1}, LX/0117;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v2}, LX/011T;->A1G(Ljava/lang/Object;)V

    :goto_3
    invoke-static {v2}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4b5d512e    # 1.4504238E7f

    goto/16 :goto_1

    :cond_9
    const v0, 0x5df3ef91

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_3

    :cond_a
    iget-object v5, v4, LX/0Qoq;->A00:Ljava/lang/Object;

    check-cast v5, LX/06kh;

    check-cast v2, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v0, v4, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_b

    invoke-static {v2, v3}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_b
    invoke-static {v4}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x259c73e7

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_c
    invoke-static {v5}, LX/0211;->A14(LX/06kh;)Ljava/util/List;

    move-result-object v6

    invoke-static {v4, v1}, LX/0128;->A1H(II)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_e

    :cond_d
    const/16 v0, 0x9

    new-instance v5, LX/0253;

    invoke-direct {v5, v3, v0}, LX/0253;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    instance-of v0, v6, Ljava/util/RandomAccess;

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v4, :cond_10

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_13

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_f
    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    sget-object v0, LX/00lk;->A02:LX/00lk;

    :goto_5
    invoke-static {v2, v0}, LX/00pg;->A00(LX/0Xwn;LX/00lk;)LX/00or;

    move-result-object v1

    sget-object v0, LX/00pf;->A00:LX/0CGG;

    invoke-virtual {v0, v1}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v4

    const/16 v0, 0x8

    new-instance v1, LX/0257;

    invoke-direct {v1, v3, v0}, LX/0257;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6624bf14

    invoke-static {v2, v4, v1, v0}, LX/0128;->A1N(LX/0Xwn;LX/0CGX;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x326d813e

    goto/16 :goto_1

    :cond_11
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_13
    sget-object v0, LX/00lk;->A05:LX/00lk;

    goto :goto_5

    :cond_14
    iget-object v5, v4, LX/0Qoq;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ewm;

    check-cast v3, LX/0OCi;

    check-cast v2, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_15

    invoke-static {v2, v3}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_15
    invoke-static {v1}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x492481a9

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_16
    iget-object v4, v3, LX/0OCi;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v1, LX/0257;

    invoke-direct {v1, v3, v0}, LX/0257;-><init>(Ljava/lang/Object;I)V

    const v0, 0x73a5348

    invoke-static {v2, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const/16 v0, 0x30

    invoke-interface {v5, v2, v4, v1, v0}, LX/0ewm;->ALq(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4946e829

    goto/16 :goto_1

    :cond_17
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto/16 :goto_2
.end method
