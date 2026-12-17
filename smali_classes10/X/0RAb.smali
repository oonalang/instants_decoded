.class public final LX/0RAb;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0oad;

.field public final synthetic A01:LX/06kA;

.field public final synthetic A02:LX/06kA;

.field public final synthetic A03:LX/0P0v;

.field public final synthetic A04:LX/0P0v;

.field public final synthetic A05:LX/0mTC;

.field public final synthetic A06:LX/04Yo;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:LX/10AB;

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/0oad;LX/06kA;LX/06kA;LX/0P0v;LX/0P0v;LX/0mTC;LX/04Yo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Z)V
    .locals 1

    iput-object p7, p0, LX/0RAb;->A06:LX/04Yo;

    iput-object p1, p0, LX/0RAb;->A00:LX/0oad;

    iput-object p8, p0, LX/0RAb;->A07:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0RAb;->A0E:Z

    iput-object p9, p0, LX/0RAb;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0RAb;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/0RAb;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/0RAb;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/0RAb;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, LX/0RAb;->A0D:LX/10AB;

    iput-object p2, p0, LX/0RAb;->A02:LX/06kA;

    iput-object p6, p0, LX/0RAb;->A05:LX/0mTC;

    iput-object p3, p0, LX/0RAb;->A01:LX/06kA;

    iput-object p4, p0, LX/0RAb;->A03:LX/0P0v;

    iput-object p5, p0, LX/0RAb;->A04:LX/0P0v;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v10, p2

    invoke-static/range {p1 .. p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v17

    check-cast v10, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v9

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_0

    move/from16 v0, v17

    invoke-static {v10, v0}, LX/0247;->A07(LX/14az;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit8 v1, v9, 0x13

    const/16 v0, 0x12

    const/4 v8, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x77fbbd0f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    sget-object v1, LX/0364;->A02:LX/0R6V;

    sget-object v0, LX/0378;->A05:LX/0323;

    invoke-static {v0, v1, v8}, LX/0364;->A01(LX/0323;LX/0R3s;Z)LX/0R3s;

    move-result-object v11

    sget v0, LX/0MIe;->A01:F

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v7, v2, LX/0RAb;->A06:LX/04Yo;

    iget-object v0, v2, LX/0RAb;->A00:LX/0oad;

    move-object/from16 v18, v0

    iget-object v6, v2, LX/0RAb;->A07:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v2, LX/0RAb;->A0E:Z

    move/from16 v35, v0

    iget-object v0, v2, LX/0RAb;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v40, v0

    iget-object v0, v2, LX/0RAb;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v39, v0

    iget-object v0, v2, LX/0RAb;->A08:Lkotlin/jvm/functions/Function1;

    move-object/from16 v38, v0

    iget-object v0, v2, LX/0RAb;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/0RAb;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v26, v0

    iget-object v0, v2, LX/0RAb;->A0D:LX/10AB;

    move-object/from16 v27, v0

    iget-object v5, v2, LX/0RAb;->A02:LX/06kA;

    iget-object v0, v2, LX/0RAb;->A05:LX/0mTC;

    move-object/from16 v37, v0

    iget-object v0, v2, LX/0RAb;->A01:LX/06kA;

    move-object/from16 v36, v0

    iget-object v4, v2, LX/0RAb;->A03:LX/0P0v;

    iget-object v3, v2, LX/0RAb;->A04:LX/0P0v;

    invoke-static {v1, v10}, LX/0211;->A0m(LX/0R68;LX/14az;)LX/0I4I;

    move-result-object v14

    const/4 v2, 0x0

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v1, v10

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v10, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v10, v1, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v14, v12, v15, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x424ae4

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    iget-object v11, v7, LX/04Yo;->A01:Ljava/util/List;

    invoke-interface/range {v18 .. v18}, LX/0oad;->C8x()I

    move-result v0

    invoke-static {v11, v0}, LX/0226;->A11(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04FJ;

    iget-object v13, v0, LX/04FJ;->A0A:Ljava/lang/String;

    iget v11, v0, LX/04FJ;->A01:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v10, v13, v11}, LX/14az;->EAN(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    const v11, -0x74744fad

    invoke-interface {v10, v11, v12}, LX/14az;->GZP(ILjava/lang/Object;)V

    iget-boolean v12, v7, LX/04Yo;->A03:Z

    iget-object v11, v7, LX/04Yo;->A00:Ljava/lang/String;

    invoke-static {v13, v11}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v34

    invoke-static {v10, v0, v6}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_3

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v11, :cond_4

    :cond_3
    const/16 v11, 0x22

    new-instance v13, LX/0Ob3;

    invoke-direct {v13, v11, v0, v4, v6}, LX/0Ob3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v11, v16

    invoke-static {v11, v13}, LX/0220;->A0h(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v19

    invoke-static {v10, v0, v5}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_5

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v13, :cond_6

    :cond_5
    const/16 v13, 0x1d

    new-instance v11, LX/0pIa;

    invoke-direct {v11, v13, v5, v0, v3}, LX/0pIa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, LX/10AB;

    shl-int/lit8 v13, v9, 0x3

    and-int/lit8 v30, v13, 0x70

    const/16 v31, 0x200

    move-object/from16 v21, v0

    move-object/from16 v22, v40

    move-object/from16 v23, v39

    move-object/from16 v24, v38

    move-object/from16 v28, v11

    move/from16 v29, v17

    move/from16 v32, v2

    move/from16 v33, v12

    move-object/from16 v18, v10

    move-object/from16 v20, v37

    invoke-static/range {v18 .. v35}, LX/0MIe;->A02(LX/14az;LX/0R3s;LX/0mTC;LX/04FJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;FIIIZZZ)V

    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v11, v36

    invoke-static {v10, v0, v11, v5}, LX/0249;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_7

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v12, :cond_8

    :cond_7
    const/16 v19, 0xa

    new-instance v11, LX/0Szo;

    move-object/from16 v18, v11

    move-object/from16 v20, v3

    move-object/from16 v21, v36

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v0

    invoke-direct/range {v18 .. v24}, LX/0Szo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v10, v11, v13}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0P43;->A0L(LX/0P43;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v1, v2, v8}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x11ef2016

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_a
    invoke-interface {v10}, LX/14az;->GXy()V

    :cond_b
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
