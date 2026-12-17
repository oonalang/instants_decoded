.class public final LX/0RfK;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/0RfK;->$t:I

    iput-object p3, p0, LX/0RfK;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0RfK;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0RfK;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0RfK;->A03:Ljava/lang/Object;

    iput p1, p0, LX/0RfK;->A00:I

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v4, p0

    move-object/from16 v1, p3

    iget v0, v4, LX/0RfK;->$t:I

    move-object/from16 v9, p1

    move-object/from16 v2, p4

    if-eqz v0, :cond_13

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    check-cast v1, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {v1, v8}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/0248;->A0v(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x49d27bb4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0364;->A02:LX/0R6V;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0, v5}, LX/0374;->A12(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    invoke-static {}, LX/045P;->A06()LX/0Q3q;

    move-result-object v11

    iget-object v9, v4, LX/0RfK;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget v3, v4, LX/0RfK;->A00:I

    iget-object v2, v4, LX/0RfK;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v0, v4, LX/0RfK;->A02:Ljava/lang/Object;

    move-object/from16 v26, v0

    iget-object v0, v4, LX/0RfK;->A01:Ljava/lang/Object;

    move-object/from16 v25, v0

    invoke-static {v11, v1}, LX/0221;->A18(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v4, v1

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v1, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2

    invoke-static {}, LX/0E5X;->A04()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1, v4, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v18, LX/0458;->A00:LX/0458;

    const v0, 0x1c280802

    invoke-static {v1, v9, v0, v8}, LX/0223;->A0q(LX/14az;Ljava/util/List;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v15, 0x0

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v16, v15, 0x1

    if-gez v15, :cond_3

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_0

    :cond_3
    check-cast v10, LX/061N;

    if-nez v8, :cond_4

    const/high16 v14, 0x41a00000    # 20.0f

    if-eqz v15, :cond_5

    :cond_4
    const/4 v14, 0x0

    if-nez v8, :cond_6

    :cond_5
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0787;->A02(Ljava/util/List;)I

    move-result v0

    const/high16 v13, 0x41a00000    # 20.0f

    if-eq v15, v0, :cond_7

    :cond_6
    const/4 v13, 0x0

    :cond_7
    invoke-static {v9}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    if-ne v8, v0, :cond_8

    const/high16 v12, 0x41a00000    # 20.0f

    if-eqz v15, :cond_9

    :cond_8
    const/4 v12, 0x0

    :cond_9
    invoke-static {v9}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    if-ne v8, v0, :cond_a

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0787;->A02(Ljava/util/List;)I

    move-result v11

    const/high16 v0, 0x41a00000    # 20.0f

    if-eq v15, v11, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    invoke-static {v14, v13, v0, v12}, LX/0MPa;->A0A(FFFF)LX/0Q31;

    move-result-object v13

    invoke-virtual {v10}, LX/061N;->A00()Z

    move-result v0

    const v12, 0x7f1333de

    if-eqz v0, :cond_c

    const v12, 0x7f1333df

    :cond_c
    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v11

    iget-object v0, v10, LX/061N;->A02:Ljava/lang/String;

    invoke-virtual {v11, v0}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1, v0, v12}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x1

    new-instance v0, LX/0G73;

    invoke-direct {v0, v5, v12}, LX/0G73;-><init>(FZ)V

    invoke-interface {v7, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v5, v6}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v13}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v13

    invoke-static {v6}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v12

    move-object/from16 v0, v26

    invoke-interface {v1, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v0, v25

    invoke-static {v1, v10, v2, v0, v14}, LX/024T;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_d

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_e

    :cond_d
    const/16 v20, 0xe

    new-instance v0, LX/0NsY;

    move-object/from16 v19, v0

    move-object/from16 v21, v26

    move-object/from16 v22, v25

    move-object/from16 v23, v10

    move-object/from16 v24, v2

    invoke-direct/range {v19 .. v24}, LX/0NsY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v13, v12, v0}, LX/036R;->A0M(LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v13

    invoke-interface {v1, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_10

    :cond_f
    const/16 v0, 0xc9

    invoke-static {v1, v11, v0}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v12

    :cond_10
    invoke-static {v13, v12, v6}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v20

    const/16 v23, 0x40

    move-object/from16 v19, v1

    move-object/from16 v21, v10

    move-object/from16 v22, v2

    move/from16 v24, v6

    invoke-static/range {v19 .. v24}, LX/0MPY;->A09(LX/14az;LX/0R3s;LX/061N;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;II)V

    move/from16 v15, v16

    goto/16 :goto_1

    :cond_11
    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, 0x1c291e7e

    invoke-static {v1, v9, v0, v8}, LX/0223;->A0q(LX/14az;Ljava/util/List;II)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v0

    sub-int/2addr v3, v0

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_12

    move-object/from16 v0, v18

    invoke-virtual {v0, v7}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v5, v6}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v0

    invoke-static {v1, v0}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_12
    invoke-static {v4, v6}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x4e928037

    goto :goto_4

    :cond_13
    check-cast v1, LX/14az;

    invoke-static {v2, v9}, LX/0245;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-static/range {p2 .. p2}, LX/0222;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x5c7c8ef5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_14
    iget-object v2, v4, LX/0RfK;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v8, v4, LX/0RfK;->A04:Ljava/lang/Object;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v8, v0, :cond_17

    sget-object v12, LX/0NRh;->A00:LX/0NRh;

    :goto_3
    check-cast v12, LX/0SjZ;

    iget-object v10, v4, LX/0RfK;->A01:Ljava/lang/Object;

    invoke-static {v1, v10, v9}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v11, v4, LX/0RfK;->A03:Ljava/lang/Object;

    invoke-static {v1, v11, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_15

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_16

    :cond_15
    const/16 v0, 0x8

    invoke-static {v1, v10, v11, v9, v0}, LX/0NsX;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NsX;

    move-result-object v3

    :cond_16
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v6, v4, LX/0RfK;->A00:I

    const/4 v7, 0x2

    new-instance v5, LX/0QoU;

    invoke-direct/range {v5 .. v11}, LX/0QoU;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xc18724f

    invoke-static {v1, v5, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v14

    const/16 v16, 0x3ae

    move-object v11, v2

    move-object v13, v3

    move-object v10, v1

    invoke-static/range {v10 .. v16}, LX/0MJY;->A04(LX/14az;LX/0R3s;LX/0SjZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x3b66c18f

    :goto_4
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_17
    sget-object v12, LX/0NRj;->A00:LX/0NRj;

    goto :goto_3

    :cond_18
    invoke-interface {v1}, LX/14az;->GXy()V

    :cond_19
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
