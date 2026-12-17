.class public final LX/0xbK;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/08U6;

.field public final synthetic A02:LX/0Zqt;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/08U6;LX/0Zqt;Ljava/lang/Integer;JZZ)V
    .locals 1

    iput-object p2, p0, LX/0xbK;->A02:LX/0Zqt;

    iput-wide p4, p0, LX/0xbK;->A00:J

    iput-boolean p6, p0, LX/0xbK;->A04:Z

    iput-boolean p7, p0, LX/0xbK;->A05:Z

    iput-object p3, p0, LX/0xbK;->A03:Ljava/lang/Integer;

    iput-object p1, p0, LX/0xbK;->A01:LX/08U6;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v9, p1

    check-cast v9, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xce03804

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const/16 v18, 0x0

    const v0, -0x7d59b471

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    move-object/from16 v12, p0

    iget-object v11, v12, LX/0xbK;->A02:LX/0Zqt;

    iget-object v0, v11, LX/0Zqt;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v41

    iget-boolean v0, v12, LX/0xbK;->A04:Z

    move/from16 v20, v0

    if-eqz v0, :cond_1d

    iget-boolean v0, v12, LX/0xbK;->A05:Z

    if-nez v0, :cond_1c

    iget-object v0, v12, LX/0xbK;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_1c

    const v0, -0x7d57a2d2

    invoke-static {v9, v0}, LX/0237;->A1L(LX/14az;I)V

    :goto_0
    const/16 v42, 0x1

    :goto_1
    iget-object v1, v12, LX/0xbK;->A03:Ljava/lang/Integer;

    if-nez v1, :cond_1b

    const v0, -0x7d500fb5

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    move-object/from16 v19, v9

    check-cast v19, LX/0P43;

    const/4 v15, 0x0

    move-object/from16 v0, v19

    invoke-static {v0, v15}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v16, v18

    :goto_2
    iget-object v0, v11, LX/0Zqt;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cKs;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0cKs;->A01:Ljava/lang/String;

    move-object/from16 v18, v0

    :cond_1
    iget-object v0, v11, LX/0Zqt;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v36

    iget-object v0, v11, LX/0Zqt;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v11}, LX/0Zqt;->A01(LX/0Zqt;)LX/0Tpq;

    move-result-object v0

    iget-object v0, v0, LX/0Tpq;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    :cond_2
    check-cast v36, LX/06af;

    invoke-interface {v9, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_4

    :cond_3
    const/16 v0, 0x1a

    new-instance v8, LX/0E2X;

    invoke-direct {v8, v11, v0}, LX/0E2X;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, LX/1Lzp;

    invoke-static {v11}, LX/0Zqt;->A01(LX/0Zqt;)LX/0Tpq;

    move-result-object v0

    iget-object v0, v0, LX/0Tpq;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-static {v11}, LX/0Zqt;->A01(LX/0Zqt;)LX/0Tpq;

    move-result-object v0

    iget-object v2, v0, LX/0Tpq;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0imt;

    const/16 v17, 0x1

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0imt;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    move/from16 v0, v17

    if-ne v1, v0, :cond_1a

    :goto_3
    invoke-interface {v9, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_6

    :cond_5
    const/16 v0, 0x11

    new-instance v7, LX/0va5;

    invoke-direct {v7, v11, v0}, LX/0va5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, LX/1Lzp;

    invoke-interface {v9, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_8

    :cond_7
    const/16 v0, 0x12

    new-instance v6, LX/0va5;

    invoke-direct {v6, v11, v0}, LX/0va5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, LX/1Lzp;

    invoke-interface {v9, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_a

    :cond_9
    const/16 v0, 0x1b

    new-instance v5, LX/0E2X;

    invoke-direct {v5, v11, v0}, LX/0E2X;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, LX/1Lzp;

    invoke-interface {v9, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    iget-wide v0, v12, LX/0xbK;->A00:J

    invoke-static {v9, v0, v1, v2}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v2

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_b

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v2, :cond_c

    :cond_b
    const/16 v2, 0x18

    new-instance v13, LX/0wmo;

    invoke-direct {v13, v11, v0, v1, v2}, LX/0wmo;-><init>(Ljava/lang/Object;JI)V

    invoke-interface {v9, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v9, v0, v1, v2}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v2

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_d

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_e

    :cond_d
    const/4 v2, 0x7

    new-instance v10, LX/0OdP;

    invoke-direct {v10, v11, v0, v1, v2}, LX/0OdP;-><init>(Ljava/lang/Object;JI)V

    invoke-interface {v9, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, LX/10AB;

    check-cast v8, LX/10AB;

    invoke-interface {v9, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v9, v0, v1, v2}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v2

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_f

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_10

    :cond_f
    const/16 v2, 0x3d

    new-instance v4, LX/0wgk;

    invoke-direct {v4, v11, v0, v1, v2}, LX/0wgk;-><init>(Ljava/lang/Object;JI)V

    invoke-interface {v9, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, v12, LX/0xbK;->A01:LX/08U6;

    move-object/from16 v28, v2

    invoke-interface {v9, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v9, v0, v1, v2}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v2

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_11

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_12

    :cond_11
    const/16 v2, 0x19

    new-instance v3, LX/0wmo;

    invoke-direct {v3, v11, v0, v1, v2}, LX/0wmo;-><init>(Ljava/lang/Object;JI)V

    invoke-interface {v9, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v9, v0, v1}, LX/14az;->AZf(J)Z

    move-result v14

    or-int/2addr v14, v2

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_13

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v14, :cond_14

    :cond_13
    const/16 v14, 0x3e

    new-instance v2, LX/0wgk;

    invoke-direct {v2, v11, v0, v1, v14}, LX/0wgk;-><init>(Ljava/lang/Object;JI)V

    invoke-interface {v9, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v12, v12, LX/0xbK;->A05:Z

    move/from16 v27, v12

    move/from16 v12, v20

    invoke-interface {v9, v12}, LX/14az;->AZh(Z)Z

    move-result v12

    invoke-static {v9, v11, v12}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-static {v9, v0, v1, v12}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v14

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_15

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v14, :cond_16

    :cond_15
    const/16 v23, 0x5

    new-instance v12, LX/0wa0;

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-wide/from16 v24, v0

    move/from16 v26, v20

    invoke-direct/range {v21 .. v26}, LX/0wa0;-><init>(Ljava/lang/Object;IJZ)V

    invoke-interface {v9, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v12, Lkotlin/jvm/functions/Function0;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    check-cast v5, LX/10AB;

    invoke-interface {v9, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_17

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_18

    :cond_17
    const/16 v1, 0x87

    new-instance v0, LX/0owF;

    invoke-direct {v0, v11, v1}, LX/0owF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v40, 0x10

    const/16 v21, 0x0

    move-object/from16 v33, v10

    move-object/from16 v34, v8

    move-object/from16 v35, v5

    move/from16 v37, v15

    move/from16 v38, v15

    move/from16 v39, v15

    move/from16 v43, v27

    move/from16 v44, v15

    move/from16 v45, v17

    move-object/from16 v23, v28

    move-object/from16 v24, v18

    move-object/from16 v25, v4

    move-object/from16 v26, v2

    move-object/from16 v27, v12

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v13

    move-object/from16 v31, v3

    move-object/from16 v32, v0

    move-object/from16 v20, v9

    move-object/from16 v22, v16

    invoke-static/range {v20 .. v45}, LX/0LDZ;->A01(LX/14az;LX/0R3s;LX/0396;LX/08U6;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;LX/06af;IIIIZZZZZ)V

    invoke-static/range {v19 .. v19}, LX/0223;->A1b(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x703cc078

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_19
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    const/16 v17, 0x0

    goto/16 :goto_3

    :cond_1b
    const v0, -0x7d500fb4

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v9}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0R89;->Gco(I)F

    move-result v1

    move-object/from16 v19, v9

    check-cast v19, LX/0P43;

    const/4 v15, 0x0

    move-object/from16 v0, v19

    invoke-static {v0, v15}, LX/0P43;->A0Q(LX/0P43;Z)V

    new-instance v16, LX/0396;

    move-object/from16 v0, v16

    invoke-direct {v0, v1}, LX/0396;-><init>(F)V

    goto/16 :goto_2

    :cond_1c
    const v0, 0x56cba552

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-static {v9}, LX/0I9a;->A0D(LX/14az;)Z

    move-result v0

    invoke-static {v9}, LX/0211;->A1V(Ljava/lang/Object;)V

    if-eqz v0, :cond_1d

    goto/16 :goto_0

    :cond_1d
    const/16 v42, 0x0

    goto/16 :goto_1

    :cond_1e
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_4
.end method
