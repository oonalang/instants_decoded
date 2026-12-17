.class public final LX/0RDA;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0oad;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/06kA;

.field public final synthetic A04:LX/0R3s;

.field public final synthetic A05:LX/0R89;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z


# direct methods
.method public constructor <init>(LX/0oad;Landroidx/compose/runtime/MutableState;LX/06kA;LX/0R3s;LX/0R89;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FZZZZ)V
    .locals 1

    iput-object p4, p0, LX/0RDA;->A04:LX/0R3s;

    iput-object p13, p0, LX/0RDA;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, LX/0RDA;->A0E:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0RDA;->A0H:Z

    iput-object p5, p0, LX/0RDA;->A05:LX/0R89;

    move/from16 v0, p16

    iput v0, p0, LX/0RDA;->A00:F

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0RDA;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0RDA;->A0C:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0RDA;->A0I:Z

    iput-object p6, p0, LX/0RDA;->A09:Ljava/lang/String;

    iput-object p7, p0, LX/0RDA;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/0RDA;->A06:Ljava/lang/String;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0RDA;->A0J:Z

    iput-object p9, p0, LX/0RDA;->A07:Ljava/lang/String;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0RDA;->A0G:Z

    iput-object p11, p0, LX/0RDA;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0RDA;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0RDA;->A03:LX/06kA;

    iput-object p2, p0, LX/0RDA;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/0RDA;->A01:LX/0oad;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v6, p2

    check-cast v6, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x561982c6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v2, p0

    iget-object v1, v2, LX/0RDA;->A04:LX/0R3s;

    iget-object v0, v2, LX/0RDA;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v33, v0

    iget-object v0, v2, LX/0RDA;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v32, v0

    iget-boolean v9, v2, LX/0RDA;->A0H:Z

    iget-object v8, v2, LX/0RDA;->A05:LX/0R89;

    iget v7, v2, LX/0RDA;->A00:F

    iget-object v0, v2, LX/0RDA;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v31, v0

    iget-object v0, v2, LX/0RDA;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v30, v0

    iget-boolean v0, v2, LX/0RDA;->A0I:Z

    move/from16 v29, v0

    iget-object v0, v2, LX/0RDA;->A09:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v2, LX/0RDA;->A08:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v2, LX/0RDA;->A06:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-boolean v0, v2, LX/0RDA;->A0J:Z

    move/from16 v22, v0

    iget-object v0, v2, LX/0RDA;->A07:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-boolean v0, v2, LX/0RDA;->A0G:Z

    move/from16 v17, v0

    iget-object v0, v2, LX/0RDA;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v0

    iget-object v15, v2, LX/0RDA;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v14, v2, LX/0RDA;->A03:LX/06kA;

    iget-object v4, v2, LX/0RDA;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v3, v2, LX/0RDA;->A01:LX/0oad;

    invoke-static {v5}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v10

    const/16 v24, 0x20

    invoke-static {v10, v11}, LX/0211;->A0L(J)I

    move-result v12

    move-object v2, v6

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v6, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v6}, LX/14az;->GXy()V

    goto/16 :goto_1

    :cond_2
    invoke-static {v6, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0QzS;

    move-object/from16 v18, v16

    move-object/from16 v19, v15

    move/from16 v20, v7

    move/from16 v21, v9

    move/from16 v23, v17

    move-object v10, v1

    move-object v11, v3

    move-object v12, v4

    move-object v13, v14

    move-object/from16 v14, v28

    move-object/from16 v15, v27

    move-object/from16 v16, v26

    move-object/from16 v17, v25

    invoke-direct/range {v10 .. v23}, LX/0QzS;-><init>(LX/0oad;Landroidx/compose/runtime/MutableState;LX/06kA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FZZZ)V

    const v0, 0x3f57286c

    invoke-static {v6, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v14

    const/16 v15, 0xc00

    const/16 v16, 0x4

    const/4 v11, 0x0

    move-object v10, v6

    move-object/from16 v12, v33

    move-object/from16 v13, v32

    invoke-static/range {v10 .. v16}, LX/0KPy;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V

    invoke-interface {v3}, LX/0oad;->C8x()I

    move-result v0

    if-lez v0, :cond_5

    const v0, -0x7c0bb187

    invoke-static {v6, v4, v0}, LX/0248;->A1G(LX/14az;Landroidx/compose/runtime/MutableState;I)Z

    move-result v25

    xor-int/lit8 v26, v9, 0x1

    sget-object v1, LX/0364;->A02:LX/0R6V;

    invoke-static {v3, v8}, LX/0226;->A01(LX/0oad;LX/0R89;)F

    move-result v0

    invoke-static {v1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v7}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v19

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    const/16 v0, 0x1cc

    invoke-static {v6, v4, v0}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v1

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x180

    move-object/from16 v18, v6

    move-object/from16 v20, v1

    move-object/from16 v21, v30

    move-object/from16 v22, v31

    move/from16 v27, v5

    move/from16 v28, v29

    invoke-static/range {v18 .. v28}, LX/0GLO;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZZ)V

    :goto_0
    invoke-static {v2, v5}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1d4d05e7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const v0, -0x7c04c4b7

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_0
.end method
