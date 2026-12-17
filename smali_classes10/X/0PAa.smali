.class public final LX/0PAa;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 1

    iput p10, p0, LX/0PAa;->$t:I

    iput-object p3, p0, LX/0PAa;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0PAa;->A08:Ljava/lang/Object;

    iput-object p5, p0, LX/0PAa;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0PAa;->A02:Ljava/lang/Object;

    iput p9, p0, LX/0PAa;->A00:F

    iput-object p6, p0, LX/0PAa;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0PAa;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0PAa;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/0PAa;->A06:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iget v1, v3, LX/0PAa;->$t:I

    if-eqz v1, :cond_c

    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v12, 0x0

    const/16 v28, 0x1

    const/4 v13, 0x2

    invoke-static {v1, v13}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x7fbfb190

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v8, v3, LX/0PAa;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0EC1;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, v10, v12}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v19

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface {v8, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    sub-int/2addr v9, v1

    sub-int v9, v9, v28

    if-le v9, v13, :cond_2

    const/4 v9, 0x2

    :cond_2
    iget-object v4, v7, LX/0EC1;->A04:LX/0jEO;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {v0, v2, v4, v12, v1}, LX/0kht;->A00(LX/14az;LX/10zQ;Ljava/lang/Object;II)LX/0pmN;

    move-result-object v20

    iget-object v1, v4, LX/0jEO;->A0K:Ljava/lang/String;

    const/16 v36, 0x3fc

    move-object/from16 v29, v0

    move-object/from16 v30, v20

    move-object/from16 v32, v2

    move-object/from16 v34, v2

    move-object/from16 v31, v2

    move-object/from16 v33, v1

    move/from16 v35, v12

    invoke-static/range {v29 .. v36}, LX/0SME;->A00(LX/14az;LX/10zQ;LX/0G0I;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)LX/0VEB;

    move-result-object v11

    iget-object v6, v3, LX/0PAa;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_3

    if-ne v1, v10, :cond_4

    :cond_3
    const/16 v1, 0x99

    invoke-static {v0, v11, v6, v1}, LX/0NtV;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtV;

    move-result-object v1

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v11, v1, v2, v12}, LX/0GCv;->A00(LX/14az;LX/0VEB;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)V

    sget-object v1, LX/0MHx;->A01:[Ljava/lang/Integer;

    aget-object v1, v1, v9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v36

    iget v1, v3, LX/0PAa;->A00:F

    move/from16 v35, v1

    iget-object v2, v3, LX/0PAa;->A06:Ljava/lang/Object;

    invoke-static {v0, v2, v7}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_5

    if-ne v5, v10, :cond_6

    :cond_5
    const/16 v1, 0x8

    new-instance v5, LX/0Ste;

    invoke-direct {v5, v1, v7, v2}, LX/0Ste;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0PAa;->A07:Ljava/lang/Object;

    invoke-static {v0, v1, v7}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_7

    if-ne v4, v10, :cond_8

    :cond_7
    const/16 v2, 0x9

    new-instance v4, LX/0Ste;

    invoke-direct {v4, v2, v7, v1}, LX/0Ste;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, v3, LX/0PAa;->A08:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_9

    if-ne v1, v10, :cond_a

    :cond_9
    const/16 v1, 0x1e6

    invoke-static {v0, v2, v1}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v1

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v15, v3, LX/0PAa;->A03:Ljava/lang/Object;

    iget-object v14, v3, LX/0PAa;->A04:Ljava/lang/Object;

    iget-object v10, v3, LX/0PAa;->A05:Ljava/lang/Object;

    new-instance v2, LX/0PcS;

    move-object/from16 v18, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v11

    move-object/from16 v23, v15

    move-object/from16 v24, v14

    move-object/from16 v25, v10

    move-object/from16 v26, v8

    move/from16 v27, v9

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v28}, LX/0PcS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    const v6, -0x8726288

    invoke-static {v0, v2, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v34

    const v37, 0x180008

    move-object/from16 v30, v7

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    move-object/from16 v33, v1

    move/from16 v38, v12

    invoke-static/range {v29 .. v38}, LX/0MHx;->A02(LX/14az;LX/0EC1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;FIII)V

    invoke-static {v8}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual/range {v20 .. v20}, LX/0pmN;->A01()V

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x592e9434

    goto/16 :goto_1

    :cond_c
    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v9, 0x1

    const/4 v5, 0x0

    invoke-static {v1}, LX/0245;->A12(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, -0x61e9ea81

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_d
    iget-object v1, v3, LX/0PAa;->A05:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    const/4 v11, 0x0

    invoke-static {v1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/4 v8, 0x3

    invoke-static {v1, v5}, LX/0221;->A13(LX/0R3s;Z)LX/0R3s;

    move-result-object v4

    iget-object v7, v3, LX/0PAa;->A08:Ljava/lang/Object;

    check-cast v7, LX/0C8P;

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_f

    :cond_e
    const/16 v1, 0x1b

    invoke-static {v0, v7, v1}, LX/0ObB;->A01(LX/14az;Ljava/lang/Object;I)LX/0ObB;

    move-result-object v2

    :cond_f
    invoke-static {v4, v2, v5}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v1

    iget-object v6, v3, LX/0PAa;->A07:Ljava/lang/Object;

    check-cast v6, LX/0MZB;

    invoke-static {v1, v6, v11}, LX/0efa;->A00(LX/0R3s;LX/11xp;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/0R3s;

    move-result-object v2

    iget-object v1, v3, LX/0PAa;->A02:Ljava/lang/Object;

    check-cast v1, LX/0G87;

    invoke-static {v2, v1}, LX/0J5t;->A00(LX/0R3s;LX/0G87;)LX/0R3s;

    move-result-object v4

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v4, v2, v1, v2}, LX/0374;->A1D(LX/0R3s;FFF)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1}, LX/0MND;->A03(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1}, LX/0MND;->A02(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v21

    iget-object v10, v7, LX/0C8P;->A05:LX/0nNn;

    invoke-static {v0}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v4

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v23

    sget-object v1, LX/0I6s;->A04:LX/0I6s;

    iget-object v1, v1, LX/0I6s;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v8, v5}, LX/0229;->A0K(Ljava/lang/Boolean;II)LX/0I6s;

    move-result-object v13

    new-instance v4, LX/0niA;

    invoke-direct {v4, v9, v8}, LX/0niA;-><init>(II)V

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v22

    iget v9, v3, LX/0PAa;->A00:F

    iget-object v8, v3, LX/0PAa;->A01:Ljava/lang/Object;

    check-cast v8, LX/0IkJ;

    iget-object v2, v3, LX/0PAa;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, v3, LX/0PAa;->A04:Ljava/lang/Object;

    check-cast v1, LX/0oac;

    iget-object v3, v3, LX/0PAa;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    new-instance v17, LX/0MWs;

    move-object/from16 v24, v17

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    move-object/from16 v27, v6

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move-object/from16 v30, v3

    move/from16 v31, v9

    invoke-direct/range {v24 .. v31}, LX/0MWs;-><init>(LX/0oac;Landroidx/compose/runtime/MutableState;LX/0MZB;LX/0IkJ;LX/0C8P;Lkotlin/jvm/functions/Function0;F)V

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_10

    const/16 v3, 0x1b

    new-instance v6, LX/0QkD;

    invoke-direct {v6, v1, v2, v3}, LX/0QkD;-><init>(LX/0oac;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, LX/10AB;

    const/16 v27, 0x549c

    const/high16 v25, 0x36000000

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v24, v6

    move/from16 v26, v5

    move/from16 v28, v5

    move/from16 v29, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v10

    move-object/from16 v20, v0

    invoke-static/range {v11 .. v29}, LX/0FTR;->A01(LX/0F95;LX/0Rr8;LX/0I6s;LX/13Gz;LX/0zdn;LX/0ycK;LX/0zdo;LX/0TcM;LX/0nNn;LX/14az;LX/0R3s;LX/026S;LX/0C3w;LX/10AB;IIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x52f50906

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_2
.end method
