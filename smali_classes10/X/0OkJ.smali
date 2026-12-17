.class public final LX/0OkJ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:LX/06ia;

.field public final synthetic A03:LX/06ia;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/06ia;LX/06ia;Ljava/lang/Integer;Ljava/lang/String;FJZ)V
    .locals 1

    iput-object p3, p0, LX/0OkJ;->A04:Ljava/lang/Integer;

    iput-object p1, p0, LX/0OkJ;->A02:LX/06ia;

    iput p5, p0, LX/0OkJ;->A00:F

    iput-wide p6, p0, LX/0OkJ;->A01:J

    iput-object p4, p0, LX/0OkJ;->A05:Ljava/lang/String;

    iput-boolean p8, p0, LX/0OkJ;->A06:Z

    iput-object p2, p0, LX/0OkJ;->A03:LX/06ia;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v7, p1

    check-cast v7, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x0

    const/16 v17, 0x1

    invoke-static {v0}, LX/0245;->A12(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x526c0e15

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0OkJ;->A04:Ljava/lang/Integer;

    move-object/from16 v20, v0

    sget-wide v0, LX/0KMw;->A01:J

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    const/high16 v0, 0x41c00000    # 24.0f

    goto :goto_0

    :cond_2
    const/high16 v0, 0x41900000    # 18.0f

    :goto_0
    invoke-static {v5, v0}, LX/0364;->A0X(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    if-eq v2, v6, :cond_3

    const/high16 v0, 0x40c00000    # 6.0f

    :cond_3
    invoke-static {v1, v0}, LX/0374;->A0u(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    sget-object v10, LX/0378;->A04:LX/0323;

    iget-object v4, v3, LX/0OkJ;->A02:LX/06ia;

    iget v8, v3, LX/0OkJ;->A00:F

    iget-wide v0, v3, LX/0OkJ;->A01:J

    iget-object v2, v3, LX/0OkJ;->A05:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-boolean v11, v3, LX/0OkJ;->A06:Z

    iget-object v3, v3, LX/0OkJ;->A03:LX/06ia;

    invoke-static {v7, v10}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v15

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v2, v7

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v7, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v9, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v7, v2, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/0458;->A00:LX/0458;

    if-eqz v4, :cond_c

    const v9, -0x2491b642

    invoke-static {v7, v5, v8, v9}, LX/0221;->A0e(LX/14az;LX/0R3s;FI)LX/0R3s;

    move-result-object v9

    invoke-static {v7, v9, v4, v0, v1}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_1
    invoke-static {v2, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v16, :cond_b

    const v9, -0x248e4c15

    invoke-static {v7, v9}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v12

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v14, :cond_5

    new-instance v12, LX/0IDy;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v12}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, LX/0IDy;

    invoke-interface {v7, v11}, LX/14az;->AZh(Z)Z

    move-result v10

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_6

    if-ne v9, v14, :cond_8

    :cond_6
    if-nez v11, :cond_7

    iget v9, v12, LX/0IDy;->A00:I

    add-int/lit8 v9, v9, 0x1

    iput v9, v12, LX/0IDy;->A00:I

    :cond_7
    iget v9, v12, LX/0IDy;->A00:I

    invoke-static {v7, v9}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v9

    :cond_8
    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v10

    const v9, -0x3afc33c4

    invoke-static {v7, v10, v9}, LX/0222;->A16(LX/14az;II)V

    xor-int/lit8 v27, v11, 0x1

    invoke-virtual {v13, v5}, LX/0458;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v22

    sget-object v18, LX/0ImY;->A00:LX/0ImY;

    sget-object v10, LX/0333;->A01:LX/0425;

    const/16 v23, 0x0

    const/16 v9, 0x12c

    invoke-static {v10, v9}, LX/0247;->A10(LX/0425;I)LX/047v;

    move-result-object v12

    invoke-static {v10, v9, v6}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v11

    sget-object v10, LX/0378;->A02:LX/0469;

    move/from16 v9, v17

    invoke-static {v11, v10, v9}, LX/0ObI;->A01(LX/0J5e;LX/0469;Z)LX/047v;

    move-result-object v9

    invoke-virtual {v12, v9}, LX/0ImZ;->A00(LX/0ImZ;)LX/047v;

    move-result-object v19

    new-instance v10, LX/0QnT;

    move-object/from16 v28, v10

    move-object/from16 v29, v4

    move-object/from16 v30, v20

    move-object/from16 v31, v3

    move-object/from16 v32, v16

    move/from16 v33, v17

    invoke-direct/range {v28 .. v33}, LX/0QnT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v9, 0xb3e9340

    invoke-static {v7, v10, v9}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v24

    const v25, 0x180006

    const/16 v26, 0x10

    move-object/from16 v21, v7

    move-object/from16 v20, v13

    invoke-static/range {v18 .. v27}, LX/0349;->A09(LX/0ImY;LX/0ImZ;LX/0301;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {v2}, LX/0P43;->A0L(LX/0P43;)V

    :goto_2
    invoke-static {v2, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v3, :cond_a

    const v9, -0x2474a243

    invoke-interface {v7, v9}, LX/14az;->GZe(I)V

    if-eqz v4, :cond_9

    invoke-static {v5}, LX/0374;->A0k(LX/0R3s;)LX/0R3s;

    move-result-object v5

    :cond_9
    invoke-static {v5, v8}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    invoke-static {v7, v4, v3, v0, v1}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_3
    move/from16 v0, v17

    invoke-static {v2, v6, v0}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x130592a5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_a
    const v0, -0x24700f0b

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_b
    const v9, -0x247547eb

    invoke-interface {v7, v9}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_c
    const v9, -0x248f7f6b

    invoke-interface {v7, v9}, LX/14az;->GZe(I)V

    goto/16 :goto_1

    :cond_d
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_e
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
