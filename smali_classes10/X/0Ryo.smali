.class public final LX/0Ryo;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0pbx;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/0FJm;

.field public final synthetic A03:LX/0oac;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:LX/06kA;

.field public final synthetic A06:LX/06kA;

.field public final synthetic A07:LX/06kA;

.field public final synthetic A08:LX/06kA;

.field public final synthetic A09:LX/0ziO;

.field public final synthetic A0A:LX/0B4e;

.field public final synthetic A0B:LX/09PQ;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0FJm;LX/0oac;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0ziO;LX/0B4e;LX/09PQ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FF)V
    .locals 1

    iput-object p11, p0, LX/0Ryo;->A0C:Ljava/lang/String;

    iput-object p12, p0, LX/0Ryo;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0Ryo;->A0A:LX/0B4e;

    iput-object p10, p0, LX/0Ryo;->A0B:LX/09PQ;

    iput p13, p0, LX/0Ryo;->A00:F

    iput-object p4, p0, LX/0Ryo;->A08:LX/06kA;

    iput-object p5, p0, LX/0Ryo;->A06:LX/06kA;

    iput-object p6, p0, LX/0Ryo;->A05:LX/06kA;

    iput p14, p0, LX/0Ryo;->A01:F

    iput-object p7, p0, LX/0Ryo;->A07:LX/06kA;

    iput-object p8, p0, LX/0Ryo;->A09:LX/0ziO;

    iput-object p1, p0, LX/0Ryo;->A02:LX/0FJm;

    iput-object p3, p0, LX/0Ryo;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0Ryo;->A03:LX/0oac;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v12, p3

    move-object/from16 v11, p4

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v10

    check-cast v12, LX/09T5;

    check-cast v11, LX/14az;

    invoke-static/range {p5 .. p5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    move-object/from16 v0, p1

    invoke-static {v0, v12}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_12

    invoke-static {v11, v10}, LX/0247;->A0I(LX/14az;I)I

    move-result v8

    or-int/2addr v8, v1

    :goto_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_0

    invoke-static {v11, v12}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v1, v8, 0x491

    const/16 v0, 0x490

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c73778f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v13, p0

    iget-object v0, v13, LX/0Ryo;->A0C:Ljava/lang/String;

    move-object/from16 v19, v0

    if-eqz v0, :cond_2

    iget-object v0, v13, LX/0Ryo;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    iget-object v0, v13, LX/0Ryo;->A0A:LX/0B4e;

    iget-object v0, v0, LX/0B4e;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_2

    iget-boolean v0, v12, LX/09T5;->A06:Z

    const/4 v6, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v6, 0x0

    :cond_3
    iget-object v1, v13, LX/0Ryo;->A0A:LX/0B4e;

    iget-object v0, v1, LX/0B4e;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v31, 0x1

    if-eq v0, v10, :cond_5

    :cond_4
    const/16 v31, 0x0

    :cond_5
    iget-object v0, v13, LX/0Ryo;->A04:Landroidx/compose/runtime/MutableState;

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v22}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v13, LX/0Ryo;->A0B:LX/09PQ;

    if-eqz v0, :cond_6

    iget v2, v0, LX/09PQ;->A01:I

    const/4 v0, 0x1

    if-eq v10, v2, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    if-nez v31, :cond_e

    if-nez v0, :cond_e

    const v0, 0x4793574

    invoke-static {v11, v0, v9}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v3

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v18, v14

    :goto_1
    const/4 v7, 0x0

    if-eqz v6, :cond_d

    const v0, 0x47e52f6

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    iget-object v4, v13, LX/0Ryo;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v8}, LX/0243;->A1K(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_9

    :cond_8
    const/16 v0, 0x10

    invoke-static {v11, v12, v4, v0}, LX/0NtS;->A03(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtS;

    move-result-object v7

    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function0;

    :goto_2
    invoke-static {v3, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v0, v12, LX/09T5;->A04:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v1, LX/0B4e;->A01:Ljava/util/List;

    invoke-static {v0}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v17

    iget-object v0, v13, LX/0Ryo;->A08:LX/06kA;

    move-object/from16 v20, v0

    invoke-interface {v11, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v8}, LX/0223;->A1S(I)Z

    move-result v0

    or-int/2addr v1, v0

    iget-object v15, v13, LX/0Ryo;->A06:LX/06kA;

    invoke-static {v11, v15, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v6, v13, LX/0Ryo;->A05:LX/06kA;

    invoke-static {v11, v6, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget v5, v13, LX/0Ryo;->A00:F

    invoke-static {v11, v5, v0}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v0

    iget v4, v13, LX/0Ryo;->A01:F

    invoke-static {v11, v4, v0}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v0

    iget-object v3, v13, LX/0Ryo;->A07:LX/06kA;

    invoke-static {v11, v3, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, v13, LX/0Ryo;->A09:LX/0ziO;

    invoke-static {v11, v2, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v16

    iget-object v0, v13, LX/0Ryo;->A03:LX/0oac;

    move-object/from16 v21, v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    new-instance v1, LX/0MkZ;

    move/from16 v29, v5

    move/from16 v30, v4

    move-object/from16 v23, v20

    move-object/from16 v24, v15

    move-object/from16 v25, v6

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v28, v12

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v30}, LX/0MkZ;-><init>(LX/0oac;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0ziO;LX/09T5;FF)V

    invoke-interface {v11, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v3, v18

    move-object/from16 v2, v32

    move-object/from16 v0, v17

    invoke-static {v3, v1, v2, v0}, LX/0220;->A0i(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-interface {v14, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v24

    iget-object v1, v13, LX/0Ryo;->A02:LX/0FJm;

    shr-int/lit8 v0, v8, 0x6

    invoke-static {v0, v8}, LX/0211;->A07(II)I

    move-result v29

    move-object/from16 v22, v1

    move-object/from16 v23, v11

    move-object/from16 v25, v12

    move-object/from16 v26, v19

    move-object/from16 v27, v7

    move/from16 v28, v10

    move/from16 v30, v9

    invoke-static/range {v22 .. v31}, LX/0KDs;->A00(LX/0FJm;LX/14az;LX/0R3s;LX/09T5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x1e30225a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    move-object/from16 v19, v7

    const v0, 0x47ef5b5

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_2

    :cond_e
    const v0, 0x477842e

    invoke-static {v11, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/0QIc;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v5

    iget v4, v13, LX/0Ryo;->A00:F

    invoke-interface {v11, v4}, LX/14az;->AZd(F)Z

    move-result v2

    iget-object v3, v13, LX/0Ryo;->A03:LX/0oac;

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_f

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_10

    :cond_f
    const/4 v2, 0x2

    new-instance v0, LX/0OLz;

    invoke-direct {v0, v3, v4, v2}, LX/0OLz;-><init>(LX/0oac;FI)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v5, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v14

    invoke-static {v11, v9}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    goto/16 :goto_1

    :cond_11
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_3

    :cond_12
    move v8, v1

    goto/16 :goto_0
.end method
