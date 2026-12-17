.class public final LX/0QmV;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:LX/06af;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V
    .locals 1

    iput p3, p0, LX/0QmV;->A01:I

    iput p4, p0, LX/0QmV;->A00:I

    iput-object p2, p0, LX/0QmV;->A03:LX/06af;

    iput-boolean p5, p0, LX/0QmV;->A04:Z

    iput-object p1, p0, LX/0QmV;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p1

    move-object/from16 v9, p2

    check-cast v2, LX/029U;

    check-cast v9, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v9, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3e5b9d16

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    check-cast v2, LX/0445;

    iget-wide v1, v2, LX/0445;->A00:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    int-to-float v7, v0

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    int-to-float v6, v0

    const/4 v5, 0x0

    cmpg-float v0, v7, v5

    if-lez v0, :cond_f

    cmpg-float v0, v6, v5

    if-lez v0, :cond_f

    invoke-static {v9}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v22

    sget-wide v0, LX/0LHn;->A00:J

    invoke-static/range {v22 .. v22}, LX/0223;->A04(LX/0R89;)F

    move-result v21

    move-object/from16 v3, p0

    iget v1, v3, LX/0QmV;->A01:I

    if-lez v1, :cond_c

    iget v0, v3, LX/0QmV;->A00:I

    if-lez v0, :cond_c

    int-to-float v11, v1

    int-to-float v0, v0

    div-float/2addr v11, v0

    :goto_0
    div-float v10, v7, v6

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v20, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v20

    if-gtz v0, :cond_b

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v20

    if-gtz v0, :cond_b

    cmpg-float v0, v11, v5

    if-lez v0, :cond_b

    cmpg-float v0, v10, v5

    if-lez v0, :cond_b

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v11, v10

    if-lez v0, :cond_a

    div-float/2addr v10, v11

    sub-float v0, v1, v10

    div-float/2addr v0, v2

    new-instance v4, LX/0B5A;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/0B5A;->A01:F

    iput v5, v4, LX/0B5A;->A02:F

    iput v10, v4, LX/0B5A;->A03:F

    iput v1, v4, LX/0B5A;->A00:F

    :goto_1
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iget-object v1, v3, LX/0QmV;->A03:LX/06af;

    iget-boolean v0, v3, LX/0QmV;->A04:Z

    move/from16 v19, v0

    iget-object v3, v3, LX/0QmV;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09T7;

    const v0, 0x2915aa87

    iget-object v1, v2, LX/09T7;->A07:Ljava/lang/String;

    invoke-interface {v9, v0, v1}, LX/14az;->GZP(ILjava/lang/Object;)V

    iget v13, v2, LX/09T7;->A00:F

    iget v10, v2, LX/09T7;->A01:F

    iget v12, v2, LX/09T7;->A04:F

    iget v11, v2, LX/09T7;->A02:F

    iget v0, v2, LX/09T7;->A03:F

    move/from16 v23, v0

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v20

    if-gtz v0, :cond_9

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v20

    if-gtz v0, :cond_9

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v20

    if-gtz v0, :cond_9

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v20

    if-gtz v0, :cond_9

    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v20

    if-gtz v0, :cond_9

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v20

    if-gtz v0, :cond_9

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v20

    if-gtz v0, :cond_9

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v20

    if-gtz v0, :cond_9

    iget v0, v4, LX/0B5A;->A01:F

    move/from16 v17, v0

    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v20

    if-gtz v0, :cond_9

    iget v15, v4, LX/0B5A;->A02:F

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v20

    if-gtz v0, :cond_9

    iget v14, v4, LX/0B5A;->A03:F

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v20

    if-gtz v0, :cond_9

    iget v0, v4, LX/0B5A;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v16

    cmpg-float v16, v16, v20

    if-gtz v16, :cond_9

    cmpg-float v16, v12, v5

    if-lez v16, :cond_9

    cmpg-float v16, v11, v5

    if-lez v16, :cond_9

    cmpg-float v16, v14, v5

    if-lez v16, :cond_9

    cmpg-float v16, v0, v5

    if-lez v16, :cond_9

    div-float/2addr v12, v14

    mul-float/2addr v12, v7

    div-float/2addr v11, v0

    mul-float/2addr v11, v6

    sub-float v13, v13, v17

    div-float/2addr v13, v14

    mul-float/2addr v13, v7

    add-float v14, v5, v13

    sub-float/2addr v10, v15

    div-float/2addr v10, v0

    mul-float/2addr v10, v6

    add-float v13, v5, v10

    const/high16 v10, 0x40000000    # 2.0f

    div-float v0, v12, v10

    sub-float/2addr v14, v0

    div-float v0, v11, v10

    sub-float/2addr v13, v0

    new-instance v10, LX/09S8;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v14, v10, LX/09S8;->A01:F

    iput v13, v10, LX/09S8;->A03:F

    iput v12, v10, LX/09S8;->A04:F

    iput v11, v10, LX/09S8;->A00:F

    move/from16 v0, v23

    iput v0, v10, LX/09S8;->A02:F

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x65773fe

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    iget v11, v10, LX/09S8;->A04:F

    move/from16 v0, v21

    invoke-static {v11, v0}, Ljava/lang/Math;->max(FF)F

    move-result v14

    iget v11, v10, LX/09S8;->A00:F

    invoke-static {v11, v0}, Ljava/lang/Math;->max(FF)F

    move-result v13

    invoke-interface {v9, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_3

    :cond_2
    new-instance v11, LX/0R4u;

    invoke-direct {v11}, LX/0R4u;-><init>()V

    move-object v0, v9

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v11}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_3
    check-cast v11, LX/0Rr8;

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v9, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v14, v13, v0}, LX/0245;->A1E(LX/14az;FFZ)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_5

    :cond_4
    new-instance v0, LX/0OZA;

    invoke-direct {v0, v10, v13, v14, v8}, LX/0OZA;-><init>(Ljava/lang/Object;FFI)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v12, v0}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v12

    move-object/from16 v0, v22

    invoke-interface {v0, v14}, LX/0R89;->Gcn(F)F

    move-result v1

    invoke-interface {v0, v13}, LX/0R89;->Gcn(F)F

    move-result v0

    invoke-static {v12, v1, v0}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    iget v0, v10, LX/09S8;->A02:F

    invoke-static {v1, v0}, LX/0EGR;->A00(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    if-eqz v19, :cond_6

    sget-wide v0, LX/0LHn;->A00:J

    sget-object v12, LX/0411;->A00:LX/0CS5;

    invoke-static {v10, v12, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v10

    sget-wide v0, LX/0LHn;->A01:J

    invoke-static {v10, v12, v0, v1}, LX/039o;->A08(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v10

    :cond_6
    invoke-static {v9, v3, v2}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x4f

    invoke-static {v9, v2, v3, v0}, LX/0NtS;->A03(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtS;

    move-result-object v1

    :cond_8
    invoke-static {v11, v10, v1}, LX/036R;->A0I(LX/0Rr8;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v0, v8}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    :goto_4
    invoke-static {v9, v8}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v0

    invoke-static {v0}, LX/0P43;->A0L(LX/0P43;)V

    goto/16 :goto_3

    :cond_9
    const v0, -0x646f89a

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_a
    cmpg-float v0, v11, v10

    if-gez v0, :cond_b

    div-float/2addr v11, v10

    sub-float v0, v1, v11

    div-float/2addr v0, v2

    new-instance v4, LX/0B5A;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v5, v4, LX/0B5A;->A01:F

    iput v0, v4, LX/0B5A;->A02:F

    iput v1, v4, LX/0B5A;->A03:F

    iput v11, v4, LX/0B5A;->A00:F

    goto/16 :goto_1

    :cond_b
    sget-object v4, LX/0B5A;->A04:LX/0B5A;

    goto/16 :goto_2

    :cond_c
    div-float v11, v7, v6

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x7e1275d4

    goto :goto_5

    :cond_e
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_6

    :cond_f
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x491cc218    # 642081.5f

    :goto_5
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
