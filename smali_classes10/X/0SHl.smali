.class public final LX/0SHl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;IJJJ)V
    .locals 1

    iput p2, p0, LX/0SHl;->$t:I

    iput-wide p3, p0, LX/0SHl;->A02:J

    iput-wide p5, p0, LX/0SHl;->A01:J

    iput-wide p7, p0, LX/0SHl;->A00:J

    iput-object p1, p0, LX/0SHl;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v10, p0

    move-object/from16 v2, p1

    iget v1, v10, LX/0SHl;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    invoke-static {v2}, LX/0220;->A0N(Ljava/lang/Object;)LX/0OJe;

    move-result-object v15

    sget-object v13, LX/0398;->A00:LX/0243;

    const v0, 0x3f150721

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    sget-wide v4, LX/0DSA;->A0A:J

    invoke-static {v11, v4, v5}, LX/0126;->A0l(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v2

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v12

    iget-wide v0, v10, LX/0SHl;->A01:J

    invoke-static {v12, v0, v1}, LX/0126;->A0l(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v0

    filled-new-array {v2, v0}, [LX/0ZHm;

    move-result-object v0

    const/16 v18, 0x0

    invoke-virtual {v13, v0}, LX/0243;->A0A([LX/0ZHm;)LX/0375;

    move-result-object v19

    const/high16 v0, 0x41b40000    # 22.5f

    invoke-static {v15, v0}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v1

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v1, v0

    float-to-int v14, v1

    iget-object v7, v10, LX/0SHl;->A03:Ljava/lang/Object;

    check-cast v7, LX/0HSM;

    if-eqz v7, :cond_0

    iget-object v0, v7, LX/0HSM;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0EUK;

    if-nez v6, :cond_1

    :cond_0
    sget-object v6, LX/0EUK;->A04:LX/0EUK;

    :cond_1
    invoke-virtual {v6}, LX/0EUK;->A05()J

    move-result-wide v8

    int-to-float v0, v14

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v16

    const/16 v0, 0x20

    shl-long v0, v16, v0

    const-wide v2, 0xffffffffL

    and-long v16, v16, v2

    or-long v0, v0, v16

    invoke-static {v8, v9, v0, v1}, LX/0EUs;->A05(JJ)J

    move-result-wide v16

    iget v1, v6, LX/0EUK;->A02:F

    iget v0, v6, LX/0EUK;->A01:F

    sub-float/2addr v1, v0

    invoke-static {v1}, LX/012U;->A08(F)I

    move-result v1

    mul-int/lit8 v9, v14, 0x2

    add-int/2addr v1, v9

    iget v8, v6, LX/0EUK;->A00:F

    iget v0, v6, LX/0EUK;->A03:F

    sub-float/2addr v8, v0

    invoke-static {v8}, LX/012U;->A08(F)I

    move-result v0

    add-int/2addr v0, v9

    invoke-static {v1, v0}, LX/011T;->A03(II)J

    move-result-wide v22

    if-eqz v7, :cond_2

    iget-object v0, v7, LX/0HSM;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EUK;

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/0EUK;->A04:LX/0EUK;

    :cond_3
    iget v9, v0, LX/0EUK;->A00:F

    iget v8, v0, LX/0EUK;->A03:F

    sub-float v0, v9, v8

    cmpl-float v0, v0, v18

    if-lez v0, :cond_4

    invoke-static {v11, v4, v5}, LX/0126;->A0l(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v4

    iget-wide v0, v10, LX/0SHl;->A00:J

    invoke-static {v12, v0, v1}, LX/0126;->A0l(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v0

    filled-new-array {v4, v0}, [LX/0ZHm;

    move-result-object v4

    move-wide/from16 v0, v16

    invoke-static {v0, v1, v2, v3}, LX/0019;->A01(JJ)F

    move-result v0

    sub-float/2addr v8, v0

    sub-float/2addr v9, v0

    invoke-virtual {v13, v4, v8, v9}, LX/0243;->A0C([LX/0ZHm;FF)LX/0375;

    move-result-object v20

    :goto_0
    iget-wide v0, v10, LX/0SHl;->A02:J

    new-instance v2, LX/0SYl;

    move-object/from16 v18, v6

    move-object/from16 v21, v7

    move-wide/from16 v24, v16

    move-wide/from16 v26, v0

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v27}, LX/0SYl;-><init>(LX/0EUK;LX/0398;LX/0398;LX/0HSM;JJJ)V

    invoke-virtual {v15, v2}, LX/0OJe;->A05(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :cond_4
    const/16 v20, 0x0

    goto :goto_0

    :cond_5
    check-cast v2, LX/0OJe;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v2, v3}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v13

    const/4 v12, 0x0

    const/high16 v14, 0x40800000    # 4.0f

    new-instance v9, LX/0CEE;

    move/from16 v16, v0

    move-object v11, v9

    move v15, v0

    invoke-direct/range {v11 .. v16}, LX/0CEE;-><init>(LX/0I7G;FFII)V

    iget-wide v15, v10, LX/0SHl;->A00:J

    sget-wide v4, LX/0DSA;->A0B:J

    cmp-long v0, v15, v4

    if-nez v0, :cond_6

    const/4 v8, 0x0

    :goto_1
    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v2, v0}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v1

    invoke-static {v1}, LX/00s6;->A0L(F)J

    move-result-wide v6

    const/16 v1, 0x20

    shl-long v21, v6, v1

    const-wide v4, 0xffffffffL

    and-long/2addr v6, v4

    or-long v21, v21, v6

    div-float/2addr v0, v3

    add-float v11, v0, v14

    const/high16 v3, 0x3f800000    # 1.0f

    add-float v14, v3, v11

    const v1, 0x3f555555

    invoke-static {v2}, LX/0OJe;->A00(LX/0OJe;)F

    move-result v12

    mul-float/2addr v12, v1

    invoke-static {v2}, LX/0OJe;->A00(LX/0OJe;)F

    move-result v13

    mul-float/2addr v13, v1

    invoke-static {v2, v3}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v1

    sub-float/2addr v13, v1

    invoke-static {v12, v13}, LX/0223;->A0G(FF)J

    move-result-wide v17

    invoke-static {v2, v0}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v1

    sub-float/2addr v12, v1

    invoke-static {v2, v0}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v0

    sub-float/2addr v13, v0

    iget-wide v0, v10, LX/0SHl;->A02:J

    iget-object v10, v10, LX/0SHl;->A03:Ljava/lang/Object;

    check-cast v10, LX/06if;

    new-instance v7, LX/0ScV;

    move-wide/from16 v19, v0

    invoke-direct/range {v7 .. v22}, LX/0ScV;-><init>(LX/027R;LX/0CEE;LX/06if;FFFFJJJJ)V

    invoke-virtual {v2, v7}, LX/0OJe;->A06(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :cond_6
    iget-wide v0, v10, LX/0SHl;->A01:J

    invoke-static {v0, v1}, LX/0120;->A0P(J)LX/0291;

    move-result-object v8

    goto :goto_1

    :cond_7
    check-cast v2, LX/0325;

    invoke-static {v2}, LX/0220;->A0D(LX/0325;)J

    move-result-wide v0

    const-wide v3, 0xffffffffL

    invoke-static {v0, v1, v3, v4}, LX/0019;->A01(JJ)F

    move-result v9

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v9, v0

    iget-object v0, v10, LX/0SHl;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0Xyn;->A00(Ljava/lang/Object;)F

    move-result v5

    invoke-interface {v2}, LX/0325;->DP5()J

    move-result-wide v0

    const/16 v8, 0x20

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v5, v0, v1}, LX/02dj;->A04(FFF)F

    move-result v5

    invoke-static {v2}, LX/0211;->A02(LX/0CuC;)F

    move-result v13

    iget-wide v6, v10, LX/0SHl;->A02:J

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v18

    invoke-static {v9}, LX/00s6;->A0L(F)J

    move-result-wide v0

    shl-long v18, v18, v8

    and-long/2addr v0, v3

    or-long v18, v18, v0

    invoke-static {v2}, LX/0222;->A05(LX/0325;)F

    move-result v3

    invoke-static {v3, v0, v1}, LX/0124;->A0K(FJ)J

    move-result-wide v20

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v24, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    move-object v11, v2

    move-wide/from16 v16, v6

    invoke-interface/range {v11 .. v21}, LX/0325;->B7o(LX/0I7G;FFIJJJ)V

    iget-wide v3, v10, LX/0SHl;->A01:J

    invoke-static {v5, v0, v1}, LX/0124;->A0K(FJ)J

    move-result-wide v29

    move-object/from16 v20, v2

    move-object/from16 v21, v12

    move/from16 v22, v13

    move/from16 v23, v14

    move-wide/from16 v25, v3

    move-wide/from16 v27, v18

    invoke-interface/range {v20 .. v30}, LX/0325;->B7o(LX/0I7G;FFIJJJ)V

    iget-wide v0, v10, LX/0SHl;->A00:J

    invoke-static {v2}, LX/0211;->A03(LX/0CuC;)F

    move-result v26

    move-object/from16 v25, v2

    move-wide/from16 v27, v0

    invoke-static/range {v25 .. v30}, LX/0320;->A0B(LX/0325;FJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
