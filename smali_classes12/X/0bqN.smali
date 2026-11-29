.class public final LX/0bqN;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:J

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FFFIJ)V
    .locals 1

    iput p6, p0, LX/0bqN;->$t:I

    iput p3, p0, LX/0bqN;->A00:F

    iput p4, p0, LX/0bqN;->A02:F

    iput-object p2, p0, LX/0bqN;->A05:Ljava/lang/Object;

    iput p5, p0, LX/0bqN;->A01:F

    iput-wide p7, p0, LX/0bqN;->A03:J

    iput-object p1, p0, LX/0bqN;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/0bqN;->$t:I

    check-cast v0, LX/0OJe;

    if-eqz v1, :cond_1

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v1, v2, LX/0bqN;->A00:F

    invoke-static {v0, v1}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v1

    invoke-static {v1}, LX/0223;->A0E(F)J

    move-result-wide v11

    iget v1, v2, LX/0bqN;->A02:F

    invoke-static {v0, v1}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v7

    iget-object v6, v2, LX/0bqN;->A05:Ljava/lang/Object;

    check-cast v6, LX/02Ns;

    iget-boolean v1, v6, LX/02Ns;->A03:Z

    if-eqz v1, :cond_0

    iget v1, v2, LX/0bqN;->A01:F

    invoke-static {v0, v1}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v4

    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v3

    aput v4, v3, v5

    const/4 v1, 0x1

    aput v4, v3, v1

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0F0q;->A00([FF)LX/0Ev9;

    move-result-object v14

    :goto_0
    const/high16 v16, 0x40800000    # 4.0f

    new-instance v4, LX/0CEE;

    move-object v13, v4

    move v15, v7

    move/from16 v18, v5

    move/from16 v17, v5

    invoke-direct/range {v13 .. v18}, LX/0CEE;-><init>(LX/0I7G;FFII)V

    iget-wide v9, v2, LX/0bqN;->A03:J

    iget-object v5, v2, LX/0bqN;->A04:Ljava/lang/Object;

    const/4 v8, 0x2

    new-instance v3, LX/0Sb1;

    invoke-direct/range {v3 .. v12}, LX/0Sb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIJJ)V

    :goto_1
    invoke-virtual {v0, v3}, LX/0OJe;->A05(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v14, 0x0

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0OJe;->A00:LX/0Xbs;

    invoke-interface {v1}, LX/0Xbs;->getLayoutDirection()LX/0Cqc;

    move-result-object v3

    sget-object v1, LX/0Cqc;->A03:LX/0Cqc;

    invoke-static {v3, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const/high16 v1, 0x42080000    # 34.0f

    invoke-static {v0, v1}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v3

    if-eqz v13, :cond_2

    invoke-static {v0}, LX/0OJe;->A02(LX/0OJe;)F

    move-result v1

    sub-float v3, v1, v3

    :cond_2
    invoke-static {v3}, LX/0130;->A00(F)F

    move-result v8

    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v14

    iget-object v6, v2, LX/0bqN;->A05:Ljava/lang/Object;

    check-cast v6, LX/0QE4;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v1, 0x1

    if-eq v5, v7, :cond_6

    const-wide v3, 0xffffffffL

    if-eq v5, v1, :cond_3

    const/4 v1, 0x2

    if-eq v5, v1, :cond_4

    const/4 v1, 0x3

    if-eq v5, v1, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3
    iget v1, v2, LX/0bqN;->A02:F

    invoke-static {v0, v1}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v1

    invoke-virtual {v14, v8, v1}, LX/0EU1;->Ee8(FF)V

    invoke-static {v0}, LX/0OJe;->A00(LX/0OJe;)F

    move-result v1

    invoke-virtual {v14, v8, v1}, LX/0EU1;->EQe(FF)V

    goto :goto_5

    :cond_4
    iget-object v1, v2, LX/0bqN;->A04:Ljava/lang/Object;

    check-cast v1, LX/0496;

    if-eqz v1, :cond_9

    iget v1, v1, LX/0496;->A00:F

    invoke-static {v0, v1}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v10

    :goto_2
    iget v1, v2, LX/0bqN;->A00:F

    invoke-static {v0, v1}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v5

    if-eqz v13, :cond_5

    invoke-static {v0}, LX/0OJe;->A02(LX/0OJe;)F

    move-result v1

    sub-float v5, v1, v5

    :cond_5
    invoke-static {v5}, LX/0130;->A00(F)F

    move-result v9

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0, v1}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v5

    invoke-static {v9, v8}, LX/012B;->A02(FF)F

    move-result v1

    invoke-static {v10, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    move-result v12

    const/4 v11, 0x0

    invoke-virtual {v14, v8, v11}, LX/0EU1;->Ee8(FF)V

    sget-object v1, LX/0QE4;->A03:LX/0QE4;

    if-ne v6, v1, :cond_8

    invoke-static {v0}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, LX/0019;->A01(JJ)F

    move-result v1

    invoke-virtual {v14, v8, v1}, LX/0EU1;->EQe(FF)V

    sub-float v1, v10, v12

    invoke-virtual {v14, v8, v1}, LX/0EU1;->Ee8(FF)V

    :goto_3
    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v4, v12

    if-eqz v13, :cond_7

    sub-float v3, v8, v4

    sub-float v1, v10, v4

    invoke-static {v3, v1, v8, v10}, LX/0211;->A0S(FFFF)LX/0EUK;

    move-result-object v3

    const/high16 v1, 0x42b40000    # 90.0f

    invoke-virtual {v14, v3, v11, v1, v7}, LX/0EU1;->ASO(LX/0EUK;FFZ)V

    :goto_4
    invoke-virtual {v14, v9, v10}, LX/0EU1;->EQe(FF)V

    :cond_6
    :goto_5
    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v1

    invoke-static {v1, v7}, LX/0222;->A0S(FI)LX/0CEE;

    move-result-object v15

    iget-wide v12, v2, LX/0bqN;->A03:J

    const/16 v11, 0x8

    new-instance v3, LX/0SjM;

    move-object v10, v3

    invoke-direct/range {v10 .. v15}, LX/0SjM;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_7
    sub-float v1, v10, v4

    add-float/2addr v4, v8

    invoke-static {v8, v1, v4, v10}, LX/0211;->A0S(FFFF)LX/0EUK;

    move-result-object v4

    const/high16 v3, 0x43340000    # 180.0f

    const/high16 v1, -0x3d4c0000    # -90.0f

    invoke-virtual {v14, v4, v3, v1, v7}, LX/0EU1;->ASO(LX/0EUK;FFZ)V

    goto :goto_4

    :cond_8
    sub-float v1, v10, v12

    invoke-virtual {v14, v8, v1}, LX/0EU1;->EQe(FF)V

    goto :goto_3

    :cond_9
    invoke-static {v0}, LX/0OJe;->A00(LX/0OJe;)F

    move-result v5

    iget v1, v2, LX/0bqN;->A01:F

    invoke-static {v0, v1}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v1

    invoke-static {v5, v1}, LX/0119;->A00(FF)F

    move-result v10

    goto/16 :goto_2
.end method
