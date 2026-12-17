.class public final LX/0RjZ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:LX/10AB;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;FFZ)V
    .locals 1

    iput-object p2, p0, LX/0RjZ;->A03:Ljava/util/List;

    iput p9, p0, LX/0RjZ;->A01:F

    iput-object p3, p0, LX/0RjZ;->A05:Ljava/util/List;

    iput-object p4, p0, LX/0RjZ;->A04:Ljava/util/List;

    iput-object p5, p0, LX/0RjZ;->A06:Ljava/util/List;

    iput p10, p0, LX/0RjZ;->A00:F

    iput-object p1, p0, LX/0RjZ;->A02:Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;

    iput-boolean p11, p0, LX/0RjZ;->A0A:Z

    iput-object p7, p0, LX/0RjZ;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0RjZ;->A09:LX/10AB;

    iput-object p6, p0, LX/0RjZ;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    invoke-static/range {p1 .. p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    check-cast v8, LX/0R3s;

    check-cast v7, LX/14az;

    move-object/from16 v0, p4

    invoke-static {v0, v8}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    const/4 v10, 0x4

    if-nez v0, :cond_e

    invoke-static {v7, v6}, LX/0247;->A0H(LX/14az;I)I

    move-result v0

    or-int v5, v1, v0

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v8}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xc3a0d04

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v9, p0

    iget-object v0, v9, LX/0RjZ;->A03:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0TbI;

    if-nez v17, :cond_3

    const v0, -0xa9ee30e

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    iget v0, v9, LX/0RjZ;->A01:F

    invoke-static {v7, v8, v0}, LX/0223;->A19(LX/14az;LX/0R3s;F)V

    invoke-static {v7, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7dc28694

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v0, -0xa9de78b

    invoke-static {v7, v0, v4}, LX/0237;->A1M(LX/14az;IZ)V

    iget-object v0, v9, LX/0RjZ;->A05:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Br9;

    if-eqz v3, :cond_c

    iget-object v13, v3, LX/0Br9;->A02:Ljava/lang/String;

    :goto_3
    iget-object v0, v9, LX/0RjZ;->A04:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0dmu;

    iget-object v11, v9, LX/0RjZ;->A06:Ljava/util/List;

    invoke-interface {v7, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit8 v2, v5, 0xe

    invoke-static {v2, v10}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x23

    new-instance v1, LX/0osF;

    invoke-direct {v1, v11, v6, v0}, LX/0osF;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v7, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v0, v9, LX/0RjZ;->A01:F

    move/from16 v18, v0

    iget v15, v9, LX/0RjZ;->A00:F

    sget v0, LX/0MKZ;->A00:I

    const/high16 v24, 0x42380000    # 46.0f

    if-nez v6, :cond_6

    const/high16 v24, 0x42200000    # 40.0f

    :cond_6
    if-eqz v3, :cond_b

    iget-object v11, v3, LX/0Br9;->A02:Ljava/lang/String;

    const/4 v14, 0x1

    iget-object v0, v9, LX/0RjZ;->A02:Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;

    iget-object v0, v0, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v11}, LX/0232;->A1a(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    const/16 v29, 0x1

    if-nez v0, :cond_7

    :goto_4
    const/16 v29, 0x0

    :cond_7
    iget-boolean v0, v9, LX/0RjZ;->A0A:Z

    xor-int/lit8 v30, v0, 0x1

    invoke-interface {v7, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    iget-object v12, v9, LX/0RjZ;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v12, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    if-eq v2, v10, :cond_8

    const/4 v14, 0x0

    :cond_8
    or-int/2addr v0, v14

    iget-object v11, v9, LX/0RjZ;->A09:LX/10AB;

    invoke-static {v7, v11, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v10

    iget-object v14, v9, LX/0RjZ;->A02:Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_9

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_a

    :cond_9
    const/16 v33, 0xc

    new-instance v0, LX/0lfQ;

    move-object/from16 v31, v0

    move/from16 v32, v6

    move-object/from16 v34, v14

    move-object/from16 v35, v12

    move-object/from16 v36, v3

    move-object/from16 v37, v11

    invoke-direct/range {v31 .. v37}, LX/0lfQ;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v3, v9, LX/0RjZ;->A07:Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v5, v5, 0x3

    and-int/lit16 v5, v5, 0x380

    move/from16 v25, v6

    move/from16 v26, v2

    move/from16 v27, v5

    move/from16 v28, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v0

    move/from16 v22, v18

    move/from16 v23, v15

    move-object/from16 v18, v13

    move-object/from16 v19, v1

    move-object v15, v8

    move-object v14, v7

    invoke-static/range {v14 .. v30}, LX/0MKZ;->A01(LX/14az;LX/0R3s;LX/0dmu;LX/0TbI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFFIIIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x64fcaac8

    goto/16 :goto_1

    :cond_b
    const/4 v14, 0x1

    goto :goto_4

    :cond_c
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_d
    invoke-interface {v7}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_e
    move v5, v1

    goto/16 :goto_0
.end method
