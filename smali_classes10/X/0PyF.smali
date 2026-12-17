.class public final LX/0PyF;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:J

.field public final synthetic A03:LX/0Q31;

.field public final synthetic A04:Landroidx/compose/ui/Alignment;

.field public final synthetic A05:LX/0396;

.field public final synthetic A06:LX/06S7;

.field public final synthetic A07:LX/06S7;

.field public final synthetic A08:LX/0KUr;

.field public final synthetic A09:LX/0BGJ;

.field public final synthetic A0A:LX/0B2Z;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:LX/10AB;

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z


# direct methods
.method public constructor <init>(LX/0Q31;Landroidx/compose/ui/Alignment;LX/0396;LX/06S7;LX/06S7;LX/0KUr;LX/0BGJ;LX/0B2Z;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;FFJZZZZZ)V
    .locals 2

    iput-object p4, p0, LX/0PyF;->A07:LX/06S7;

    iput-object p12, p0, LX/0PyF;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0PyF;->A0A:LX/0B2Z;

    move/from16 v0, p14

    iput v0, p0, LX/0PyF;->A01:F

    iput-object p3, p0, LX/0PyF;->A05:LX/0396;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0PyF;->A0G:Z

    iput-object p2, p0, LX/0PyF;->A04:Landroidx/compose/ui/Alignment;

    move/from16 v0, p15

    iput v0, p0, LX/0PyF;->A00:F

    iput-object p7, p0, LX/0PyF;->A09:LX/0BGJ;

    iput-object p10, p0, LX/0PyF;->A0D:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0PyF;->A0H:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0PyF;->A0K:Z

    iput-object p1, p0, LX/0PyF;->A03:LX/0Q31;

    iput-object p5, p0, LX/0PyF;->A06:LX/06S7;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0PyF;->A0J:Z

    iput-object p11, p0, LX/0PyF;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0PyF;->A0B:Ljava/lang/String;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0PyF;->A0I:Z

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/0PyF;->A02:J

    iput-object p6, p0, LX/0PyF;->A08:LX/0KUr;

    iput-object p13, p0, LX/0PyF;->A0F:LX/10AB;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v5, p1

    check-cast v5, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2bcaf419

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0PyF;->A07:LX/06S7;

    move-object/from16 v25, v0

    iget-object v1, v0, LX/06S7;->A0C:Ljava/lang/String;

    iget-boolean v8, v9, LX/0PyF;->A0K:Z

    const/16 v16, 0x0

    if-nez v8, :cond_1

    move-object/from16 v1, v16

    :cond_1
    const-string v0, "body"

    invoke-static {v5, v11, v1, v0}, LX/0MHp;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object v3

    iget-object v2, v9, LX/0PyF;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x3b

    invoke-static {v5, v2, v0}, LX/0OWz;->A00(LX/14az;Ljava/lang/Object;I)LX/0OWz;

    move-result-object v1

    :cond_3
    invoke-static {v3, v1}, LX/0220;->A0h(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    iget-object v7, v9, LX/0PyF;->A0A:LX/0B2Z;

    iget v1, v7, LX/0B2Z;->A08:F

    iget v0, v9, LX/0PyF;->A01:F

    invoke-static {v2, v1, v0}, LX/0364;->A0o(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    iget-object v0, v9, LX/0PyF;->A05:LX/0396;

    if-eqz v0, :cond_4

    iget v0, v0, LX/0396;->A00:F

    invoke-static {v11, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v11

    :cond_5
    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    iget v0, v7, LX/0B2Z;->A07:F

    invoke-static {v1, v0}, LX/0364;->A0X(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    iget-boolean v0, v9, LX/0PyF;->A0G:Z

    if-eqz v0, :cond_11

    const/high16 v1, 0x3f800000    # 1.0f

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0226;->A0H(Ljava/lang/Object;F)LX/0J6Y;

    move-result-object v1

    iget-object v0, v9, LX/0PyF;->A04:Landroidx/compose/ui/Alignment;

    invoke-static {v1, v0, v11}, LX/0LSE;->A00(LX/0J5e;Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v13

    iget v0, v9, LX/0PyF;->A00:F

    move/from16 v17, v0

    iget-object v6, v9, LX/0PyF;->A09:LX/0BGJ;

    iget-wide v1, v6, LX/0BGJ;->A00:J

    iget v14, v7, LX/0B2Z;->A03:F

    const/4 v3, 0x0

    invoke-static {v3, v13}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x4262d787

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v10, :cond_7

    new-instance v12, Landroid/graphics/Paint;

    invoke-direct {v12}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v12, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-interface {v5, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    move/from16 v0, v17

    invoke-static {v5, v0}, LX/0247;->A1J(LX/14az;F)Z

    move-result v15

    invoke-static {v5, v14}, LX/0247;->A1J(LX/14az;F)Z

    move-result v0

    invoke-static {v5, v12, v15, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v15

    invoke-static {v5, v1, v2}, LX/0243;->A1T(LX/14az;J)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_8

    if-ne v0, v10, :cond_9

    :cond_8
    const/16 v21, 0x4

    new-instance v0, LX/0iAg;

    move/from16 v20, v14

    move-wide/from16 v22, v1

    move/from16 v19, v17

    move-object/from16 v17, v0

    move-object/from16 v18, v12

    invoke-direct/range {v17 .. v23}, LX/0iAg;-><init>(Ljava/lang/Object;FFIJ)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v13, v0}, LX/0211;->A0c(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x26317df2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    iget-object v2, v9, LX/0PyF;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    if-ne v0, v10, :cond_c

    :cond_b
    const/16 v0, 0x69

    invoke-static {v5, v2, v0}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v0

    :cond_c
    invoke-static {v12, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v12

    iget-boolean v10, v9, LX/0PyF;->A0H:Z

    if-eqz v10, :cond_e

    move-object v0, v11

    :goto_1
    invoke-interface {v12, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    if-nez v10, :cond_d

    iget v1, v7, LX/0B2Z;->A00:F

    iget v0, v7, LX/0B2Z;->A02:F

    invoke-static {v11, v1, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v11

    :cond_d
    invoke-interface {v2, v11}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v11

    iget-object v0, v9, LX/0PyF;->A06:LX/06S7;

    move-object/from16 v32, v0

    iget-boolean v0, v9, LX/0PyF;->A0J:Z

    move/from16 v31, v0

    iget-object v0, v9, LX/0PyF;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v30, v0

    iget-object v0, v9, LX/0PyF;->A0B:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-boolean v0, v9, LX/0PyF;->A0I:Z

    move/from16 v17, v0

    iget-object v0, v9, LX/0PyF;->A03:LX/0Q31;

    move-object/from16 v18, v0

    iget-wide v1, v9, LX/0PyF;->A02:J

    iget-object v0, v9, LX/0PyF;->A08:LX/0KUr;

    move-object/from16 v20, v0

    iget-object v0, v9, LX/0PyF;->A0F:LX/10AB;

    move-object/from16 v24, v0

    invoke-static {v5, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v12, v5

    check-cast v12, LX/0P43;

    invoke-static {v12}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v5, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v12, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_12

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    if-eqz v8, :cond_f

    iget-object v13, v6, LX/0BGJ;->A0w:LX/06af;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_f

    iget-object v2, v9, LX/0PyF;->A03:LX/0Q31;

    invoke-static {v11, v2}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/049T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/049T;->A01:LX/06af;

    iput-object v2, v0, LX/049T;->A00:LX/0Q31;

    invoke-static {v1, v0}, LX/0221;->A0s(LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v11}, LX/035O;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    goto :goto_1

    :cond_f
    iget-object v0, v9, LX/0PyF;->A03:LX/0Q31;

    invoke-static {v11, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v2

    if-eqz v8, :cond_10

    iget-wide v0, v6, LX/0BGJ;->A0t:J

    :goto_2
    invoke-static {v2, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    goto/16 :goto_1

    :cond_10
    iget-wide v0, v6, LX/0BGJ;->A05:J

    goto :goto_2

    :cond_11
    move-object v0, v11

    goto/16 :goto_0

    :cond_12
    invoke-static {v5, v12, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v13, v11, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v9, LX/0RkJ;

    move/from16 v27, v17

    move/from16 v28, v10

    move/from16 v29, v8

    move-object/from16 v17, v9

    move-object/from16 v19, v25

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-wide/from16 v25, v1

    invoke-direct/range {v17 .. v29}, LX/0RkJ;-><init>(LX/0Q31;LX/06S7;LX/0KUr;LX/0BGJ;LX/0B2Z;Ljava/lang/String;LX/10AB;JZZZ)V

    const v0, -0x573e178e

    invoke-static {v5, v9, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v17

    const/high16 v18, 0x30000

    const/16 v19, 0x18

    move-object v13, v5

    move-object/from16 v14, v16

    move-object/from16 v15, v32

    move-object/from16 v16, v30

    move/from16 v20, v31

    move/from16 v21, v3

    invoke-static/range {v13 .. v21}, LX/0KPZ;->A00(LX/14az;LX/0R3s;LX/06S7;Lkotlin/jvm/functions/Function0;LX/17zO;IIZZ)V

    invoke-static {v12, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x5f44f46

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_13
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_14
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
