.class public final LX/0PsB;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/10AB;

.field public final synthetic A07:LX/10AB;

.field public final synthetic A08:LX/10AB;

.field public final synthetic A09:LX/10AB;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0B:LX/06af;

.field public final synthetic A0C:LX/17yy;

.field public final synthetic A0D:LX/17yy;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;LX/06af;LX/17yy;LX/17yy;FZZZ)V
    .locals 1

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0PsB;->A0E:Z

    iput-object p4, p0, LX/0PsB;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0PsB;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p10, p0, LX/0PsB;->A0A:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, LX/0PsB;->A02:Ljava/lang/Integer;

    iput-object p11, p0, LX/0PsB;->A0B:LX/06af;

    iput-object p12, p0, LX/0PsB;->A0D:LX/17yy;

    iput p14, p0, LX/0PsB;->A00:F

    iput-object p6, p0, LX/0PsB;->A06:LX/10AB;

    iput-object p7, p0, LX/0PsB;->A08:LX/10AB;

    iput-object p8, p0, LX/0PsB;->A09:LX/10AB;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0PsB;->A0G:Z

    iput-object p9, p0, LX/0PsB;->A07:LX/10AB;

    iput-object p13, p0, LX/0PsB;->A0C:LX/17yy;

    iput-object p3, p0, LX/0PsB;->A03:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0PsB;->A0F:Z

    iput-object p5, p0, LX/0PsB;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p1

    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x4bcb7f2

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v2, p0

    iget-boolean v3, v2, LX/0PsB;->A0E:Z

    iget-object v6, v2, LX/0PsB;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v13, v2, LX/0PsB;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v10, v2, LX/0PsB;->A0A:Lkotlin/jvm/functions/Function3;

    iget-object v1, v2, LX/0PsB;->A02:Ljava/lang/Integer;

    move-object/from16 v32, v1

    iget-object v1, v2, LX/0PsB;->A0B:LX/06af;

    move-object/from16 v47, v1

    iget-object v1, v2, LX/0PsB;->A0D:LX/17yy;

    move-object/from16 v46, v1

    iget v1, v2, LX/0PsB;->A00:F

    move/from16 v34, v1

    iget-object v1, v2, LX/0PsB;->A06:LX/10AB;

    move-object/from16 v31, v1

    iget-object v1, v2, LX/0PsB;->A08:LX/10AB;

    move-object/from16 v30, v1

    iget-object v1, v2, LX/0PsB;->A09:LX/10AB;

    move-object/from16 v29, v1

    iget-boolean v1, v2, LX/0PsB;->A0G:Z

    move/from16 v20, v1

    iget-object v1, v2, LX/0PsB;->A07:LX/10AB;

    move-object/from16 v45, v1

    iget-object v1, v2, LX/0PsB;->A0C:LX/17yy;

    move-object/from16 v44, v1

    iget-object v1, v2, LX/0PsB;->A03:Ljava/lang/String;

    move-object/from16 v43, v1

    iget-boolean v1, v2, LX/0PsB;->A0F:Z

    move/from16 v42, v1

    iget-object v1, v2, LX/0PsB;->A05:Lkotlin/jvm/functions/Function1;

    move-object/from16 v41, v1

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    sget-object v12, LX/045P;->A07:LX/0R68;

    sget-object v11, LX/0378;->A02:LX/0469;

    const/4 v2, 0x0

    invoke-static {v12, v0, v11, v2}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v8

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0211;->A0L(J)I

    move-result v14

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_1

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v1, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v8, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v7, v8, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v4, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v4}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v7, LX/0454;->A00:LX/0454;

    if-eqz v3, :cond_4

    new-instance v5, LX/0BY0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    :goto_0
    const/16 v27, 0x30

    const/16 v28, 0x1fc

    const/16 v21, 0x0

    move-object/from16 v22, v0

    move-object/from16 v23, v21

    move-object/from16 v24, v5

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    invoke-static/range {v22 .. v28}, LX/0MOF;->A06(LX/14az;LX/0R3s;LX/0TbE;Ljava/lang/String;LX/06af;II)V

    invoke-static {v0}, LX/0LNF;->A00(LX/14az;)V

    sget-object v6, LX/0364;->A02:LX/0R6V;

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v6, v5}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v16

    invoke-static {v12, v0, v11, v2}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    move-object/from16 v11, v16

    invoke-static {v0, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v0, v1, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v19

    invoke-static {v0, v15, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v12, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v18

    invoke-static {v0, v4, v8, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v4, v17

    invoke-static {v0, v11, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v4, 0x7f133be7

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    const/16 v39, 0x6

    invoke-static {v0, v4}, LX/0MRg;->A0U(LX/14az;Ljava/lang/String;)V

    const v4, 0x7f133bec

    invoke-static {v0, v4}, LX/0MRn;->A0Z(LX/14az;I)V

    const/4 v8, 0x1

    invoke-static {v1, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-interface {v0, v3}, LX/14az;->AZh(Z)Z

    move-result v4

    invoke-static {v0, v13, v10, v4}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_2

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v9, :cond_3

    :cond_2
    const/16 v9, 0x8

    new-instance v4, LX/0Rb3;

    invoke-direct {v4, v10, v13, v9, v3}, LX/0Rb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function3;

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v9, :cond_5

    if-eq v9, v8, :cond_9

    const v3, 0x4ab11a42    # 5803297.0f

    invoke-static {v0, v1, v3, v2}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v14, 0x3

    new-instance v5, LX/0BY2;

    invoke-direct {v5, v6, v2, v14}, LX/0BY2;-><init>(Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :cond_5
    const v9, 0x4ab12215    # 5804298.5f

    invoke-static {v7, v0, v6, v9}, LX/0222;->A0V(LX/0454;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v36

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v5, v6}, LX/0394;->A06(FF)LX/0394;

    move-result-object v33

    invoke-static {v6}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v32

    move-object/from16 v5, v47

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v5, v46

    invoke-static {v0, v5, v6, v3}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v6

    move/from16 v5, v34

    invoke-static {v0, v5, v6}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v7

    move-object/from16 v6, v31

    move-object/from16 v5, v30

    invoke-static {v0, v4, v6, v5, v7}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    move-object/from16 v5, v29

    invoke-static {v0, v5, v6}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_6

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_7

    :cond_6
    new-instance v5, LX/0OUz;

    move-object/from16 v22, v5

    move-object/from16 v23, v31

    move-object/from16 v24, v30

    move-object/from16 v25, v29

    move-object/from16 v26, v4

    move-object/from16 v27, v47

    move-object/from16 v28, v46

    move/from16 v29, v34

    move/from16 v30, v8

    move/from16 v31, v3

    invoke-direct/range {v22 .. v31}, LX/0OUz;-><init>(LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;LX/06af;LX/17yy;FIZ)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v40, 0x7d4

    const-string v37, "lead_ads_discard_multi_submit_vertical"

    move-object/from16 v35, v0

    move-object/from16 v38, v5

    move-object/from16 v34, v21

    invoke-static/range {v32 .. v40}, LX/0MOE;->A02(LX/0R68;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_1

    :cond_8
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_9
    const v5, 0x4ab1bdd3    # 5824233.5f

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    xor-int/lit8 v32, v3, 0x1

    invoke-virtual {v7, v6}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v23

    move-object/from16 v24, v31

    move-object/from16 v25, v30

    move-object/from16 v26, v29

    move-object/from16 v27, v4

    move-object/from16 v28, v47

    move-object/from16 v29, v46

    move/from16 v30, v2

    move/from16 v31, v2

    invoke-static/range {v22 .. v32}, LX/0LFI;->A01(LX/14az;LX/0R3s;LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;LX/06af;LX/17yy;IIZ)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1
    invoke-interface/range {v47 .. v47}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    const/16 v31, 0x1

    if-eqz v3, :cond_b

    :cond_a
    const/16 v31, 0x0

    :cond_b
    if-eqz v20, :cond_11

    const v4, 0xb96c136

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f133bea

    invoke-static {v0, v1, v4, v2}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v25

    const v5, 0xb9bc968    # 6.000687E-32f

    move-object/from16 v4, v45

    invoke-static {v0, v4, v5}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v6

    move-object/from16 v5, v47

    move-object/from16 v4, v44

    invoke-static {v0, v5, v13, v4, v6}, LX/024T;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_c

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_d

    :cond_c
    const/16 v10, 0xe

    new-instance v4, LX/0opJ;

    move-object v9, v4

    move-object/from16 v11, v44

    move-object/from16 v12, v47

    move-object/from16 v14, v45

    invoke-direct/range {v9 .. v14}, LX/0opJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v1, v4, v2}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v27

    :goto_2
    sget-object v23, LX/0009;->A00:Ljava/lang/Integer;

    xor-int/lit8 v33, v3, 0x1

    move/from16 v4, v42

    invoke-interface {v0, v4}, LX/14az;->AZh(Z)Z

    move-result v6

    move-object/from16 v5, v41

    move-object/from16 v4, v44

    invoke-static {v0, v5, v4, v13, v6}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    move-object/from16 v6, v45

    move-object/from16 v5, v47

    move-object/from16 v4, v46

    invoke-static {v0, v6, v5, v4, v7}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_e

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_f

    :cond_e
    const/16 v16, 0xa

    new-instance v4, LX/0orE;

    move-object v9, v4

    move-object/from16 v10, v44

    move-object/from16 v11, v46

    move-object v12, v13

    move-object v13, v6

    move-object/from16 v14, v47

    move-object/from16 v15, v41

    move/from16 v17, v42

    invoke-direct/range {v9 .. v17}, LX/0orE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const v30, 0x3fb19c

    const/16 v29, 0x6000

    move-object/from16 v20, v0

    move-object/from16 v22, v21

    move-object/from16 v24, v43

    move-object/from16 v26, v4

    move/from16 v28, v2

    move/from16 v32, v3

    move/from16 v34, v2

    move/from16 v35, v2

    invoke-static/range {v20 .. v35}, LX/0MRI;->A04(LX/14az;LX/0R3s;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZZ)V

    invoke-static {v1, v8}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x75344542

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    const v4, 0xb99d35a

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v25, v21

    const v4, 0xb9e97fa

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v27, v21

    goto :goto_2
.end method
