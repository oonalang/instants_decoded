.class public final LX/0brP;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0brP;->$t:I

    iput-object p2, p0, LX/0brP;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0brP;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0brP;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0brP;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0brP;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0brP;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/0brP;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v5}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, LX/0brP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0N5u;

    iget-object v3, v0, LX/0brP;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-static {v1, v3}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_0

    move-object/from16 v16, v1

    :cond_0
    iget-object v3, v0, LX/0brP;->A05:Ljava/lang/Object;

    check-cast v3, LX/0IpZ;

    iget-object v4, v3, LX/0IpZ;->A07:LX/0IhG;

    iget-object v12, v4, LX/0IhG;->A09:Ljava/lang/String;

    iget-object v13, v4, LX/0IhG;->A0B:Ljava/lang/String;

    iget v5, v4, LX/0IhG;->A01:I

    iget-object v3, v0, LX/0brP;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-static {v1, v3}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v19

    :goto_0
    invoke-static {v4}, LX/0SYN;->A00(LX/0IhG;)Ljava/lang/String;

    move-result-object v14

    iget-object v3, v0, LX/0brP;->A04:Ljava/lang/Object;

    :goto_1
    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    iget-object v0, v0, LX/0brP;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    const/16 v20, 0x0

    const/16 v33, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, v2, LX/0N5u;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    iget-object v7, v2, LX/0N5u;->A02:LX/09gk;

    iget-object v9, v2, LX/0N5u;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v2, LX/0N5u;->A00:LX/06fb;

    move-object/from16 v11, v17

    if-nez v17, :cond_1

    move-object v11, v1

    :cond_1
    invoke-static {v15}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move/from16 v18, v5

    invoke-virtual/range {v7 .. v20}, LX/09gk;->A0F(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    :goto_2
    invoke-static {v1, v3, v4, v0}, LX/0019;->A1K(Ljava/lang/Object;JLjava/util/Map;)V

    :cond_2
    :goto_3
    sget-object v19, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v19

    :cond_3
    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v6

    invoke-static {v6}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v6

    sub-long v9, v3, v6

    const-wide/32 v7, 0xea60

    cmp-long v6, v9, v7

    if-lez v6, :cond_2

    iget-object v7, v2, LX/0N5u;->A02:LX/09gk;

    iget-object v6, v2, LX/0N5u;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/0N5u;->A00:LX/06fb;

    move-object/from16 v24, v17

    if-nez v17, :cond_4

    move-object/from16 v24, v1

    :cond_4
    if-eqz v15, :cond_5

    const/4 v11, 0x1

    :cond_5
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    move-object/from16 v20, v7

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    move-object/from16 v25, v12

    move-object/from16 v26, v13

    move-object/from16 v27, v14

    move-object/from16 v28, v15

    move-object/from16 v29, v16

    move-object/from16 v30, v17

    move/from16 v31, v5

    move/from16 v32, v19

    invoke-virtual/range {v20 .. v33}, LX/09gk;->A0F(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto :goto_2

    :cond_6
    const/16 v19, -0x1

    goto/16 :goto_0

    :pswitch_1
    check-cast v5, LX/0325;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0brP;->A02:Ljava/lang/Object;

    check-cast v8, LX/0N6s;

    iget-object v1, v0, LX/0brP;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-object v6, v0, LX/0brP;->A03:Ljava/lang/Object;

    check-cast v6, LX/0TBw;

    iget-object v7, v0, LX/0brP;->A04:Ljava/lang/Object;

    check-cast v7, LX/0CWA;

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v8, LX/0N6s;->A03:LX/0QyW;

    iget-object v1, v8, LX/0N6s;->A04:LX/0NLR;

    invoke-virtual {v1, v3, v4}, LX/0NLR;->A00(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v6, v7, v1}, LX/0QyW;->A00(LX/0TBw;LX/0CWA;Ljava/lang/String;)LX/0CX1;

    move-result-object v10

    iget-object v1, v0, LX/0brP;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    iget-object v4, v0, LX/0brP;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CWA;

    iget-object v3, v8, LX/0N6s;->A01:LX/0QyW;

    iget-object v0, v8, LX/0N6s;->A04:LX/0NLR;

    invoke-virtual {v0, v1, v2}, LX/0NLR;->A00(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v4, v0}, LX/0QyW;->A00(LX/0TBw;LX/0CWA;Ljava/lang/String;)LX/0CX1;

    move-result-object v11

    iget-wide v8, v10, LX/0CX1;->A02:J

    const-wide v6, 0xffffffffL

    and-long v0, v8, v6

    long-to-int v4, v0

    iget-wide v2, v11, LX/0CX1;->A02:J

    and-long v0, v2, v6

    long-to-int v12, v0

    add-int/2addr v12, v4

    invoke-interface {v5}, LX/0325;->DP5()J

    move-result-wide v0

    invoke-static {v0, v1, v6, v7}, LX/0019;->A01(JJ)F

    move-result v6

    int-to-float v7, v12

    sub-float/2addr v6, v7

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v6, v13

    const/16 v12, 0x20

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v1

    shr-long/2addr v8, v12

    long-to-int v0, v8

    int-to-float v0, v0

    sub-float v7, v1, v0

    div-float/2addr v7, v13

    shr-long/2addr v2, v12

    long-to-int v0, v2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    div-float/2addr v1, v13

    invoke-static {v7, v6}, LX/012O;->A05(FF)J

    move-result-wide v16

    sget-wide v14, LX/0DSA;->A0B:J

    move-object v12, v5

    move-object v13, v10

    invoke-static/range {v12 .. v17}, LX/0CRK;->A02(LX/0325;LX/0CX1;JJ)V

    int-to-float v0, v4

    add-float/2addr v6, v0

    invoke-static {v1, v6}, LX/012O;->A05(FF)J

    move-result-wide v16

    move-object v13, v11

    invoke-static/range {v12 .. v17}, LX/0CRK;->A02(LX/0325;LX/0CX1;JJ)V

    goto/16 :goto_3

    :pswitch_2
    check-cast v5, LX/0325;

    const/4 v10, 0x0

    invoke-static {v5, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0brP;->A04:Ljava/lang/Object;

    check-cast v1, LX/0M7e;

    iget-object v2, v1, LX/0M7e;->A00:LX/0VyN;

    sget-object v1, LX/0Nn1;->A00:LX/0Nn1;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v2, v0, LX/0brP;->A02:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    sget-object v1, LX/0MTv;->A00:LX/0398;

    invoke-static {v2}, LX/0127;->A02(LX/06kh;)F

    move-result v6

    iget-object v0, v0, LX/0brP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A02(Ljava/lang/Object;)F

    move-result v4

    const/high16 v9, 0x40800000    # 4.0f

    invoke-interface {v5, v9}, LX/0CuC;->Gqd(F)F

    move-result v8

    invoke-interface {v5}, LX/0325;->DP5()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/001K;->A00(J)F

    move-result v1

    invoke-static {v2, v3}, LX/001Y;->A00(J)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    div-float v0, v8, v0

    sub-float/2addr v3, v0

    mul-float v12, v3, v6

    sget-wide v0, LX/0DSA;->A0C:J

    const/4 v7, 0x0

    new-instance v6, LX/0CEE;

    move v11, v10

    invoke-direct/range {v6 .. v11}, LX/0CEE;-><init>(LX/0I7G;FFII)V

    const/16 v13, 0x6c

    const-wide/16 v16, 0x0

    move-object v10, v5

    move-object v11, v6

    move-wide v14, v0

    invoke-static/range {v10 .. v17}, LX/0320;->A0H(LX/0325;LX/05WX;FIJJ)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v5, v2}, LX/0CuC;->Gqd(F)F

    move-result v2

    sub-float/2addr v3, v2

    sub-float/2addr v3, v8

    mul-float/2addr v3, v4

    invoke-static {v5, v3, v0, v1}, LX/0320;->A09(LX/0325;FJ)V

    goto/16 :goto_3

    :cond_7
    sget-object v1, LX/0TfI;->A00:LX/0TfI;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, LX/0brP;->A02:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    sget-object v0, LX/0MTv;->A00:LX/0398;

    invoke-static {v1}, LX/0127;->A02(LX/06kh;)F

    move-result v4

    const/high16 v9, 0x40800000    # 4.0f

    invoke-interface {v5, v9}, LX/0CuC;->Gqd(F)F

    move-result v8

    invoke-interface {v5}, LX/0325;->DP5()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/001K;->A00(J)F

    move-result v1

    invoke-static {v2, v3}, LX/001Y;->A00(J)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v12

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v12, v0

    div-float v0, v8, v0

    sub-float/2addr v12, v0

    mul-float/2addr v12, v4

    sget-wide v14, LX/0DSA;->A0C:J

    const/4 v7, 0x0

    new-instance v6, LX/0CEE;

    move v11, v10

    invoke-direct/range {v6 .. v11}, LX/0CEE;-><init>(LX/0I7G;FFII)V

    const/16 v13, 0x6c

    const-wide/16 v16, 0x0

    move-object v10, v5

    move-object v11, v6

    invoke-static/range {v10 .. v17}, LX/0320;->A0H(LX/0325;LX/05WX;FIJJ)V

    goto/16 :goto_3

    :cond_8
    instance-of v1, v2, LX/0Nn0;

    if-eqz v1, :cond_2e

    iget-object v2, v0, LX/0brP;->A03:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    sget-object v1, LX/0MTv;->A00:LX/0398;

    invoke-static {v2}, LX/0127;->A02(LX/06kh;)F

    move-result v9

    iget-object v1, v0, LX/0brP;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A02(Ljava/lang/Object;)F

    move-result v18

    iget-object v1, v0, LX/0brP;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A02(Ljava/lang/Object;)F

    move-result v17

    iget-object v8, v0, LX/0brP;->A05:Ljava/lang/Object;

    check-cast v8, LX/05WX;

    const/high16 v10, 0x41000000    # 8.0f

    invoke-interface {v5, v10}, LX/0CuC;->Gqd(F)F

    move-result v16

    sget-wide v14, LX/0DSA;->A0C:J

    const/4 v7, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-interface {v5, v6}, LX/0CuC;->Gqd(F)F

    move-result v11

    invoke-interface {v5}, LX/0325;->DP5()J

    move-result-wide v2

    const/16 v13, 0x20

    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v4

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/0019;->A01(JJ)F

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v4, v12

    div-float v2, v16, v12

    sub-float/2addr v4, v2

    sub-float v11, v4, v11

    mul-float v4, v4, v18

    invoke-static {v14, v15}, LX/0DSA;->A0A(J)J

    move-result-wide v22

    add-float v20, v4, v16

    sget-object v19, LX/0EwG;->A00:LX/0EwG;

    const/16 v21, 0x6c

    const-wide/16 v24, 0x0

    move-object/from16 v18, v5

    invoke-static/range {v18 .. v25}, LX/0320;->A0H(LX/0325;LX/05WX;FIJJ)V

    add-float/2addr v4, v2

    mul-float/2addr v12, v4

    const/high16 v3, 0x43b40000    # 360.0f

    mul-float v21, v7, v3

    const/high16 v2, -0x3d4c0000    # -90.0f

    add-float v21, v21, v2

    sub-float v2, v6, v7

    invoke-static {v9, v7, v6}, LX/02dj;->A04(FFF)F

    move-result v22

    mul-float v22, v22, v3

    mul-float v22, v22, v2

    sget-object v19, LX/0MTv;->A00:LX/0398;

    invoke-interface {v5}, LX/0325;->Bcl()J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/0222;->A01(FJ)F

    move-result v6

    invoke-static {v4, v2, v3, v0, v1}, LX/0222;->A02(FJJ)F

    move-result v2

    invoke-static {v6, v2}, LX/012O;->A05(FF)J

    move-result-wide v23

    invoke-static {v12}, LX/0222;->A0G(F)J

    move-result-wide v25

    move-object/from16 v20, v8

    invoke-interface/range {v18 .. v26}, LX/0325;->B7S(LX/0398;LX/05WX;FFJJ)V

    shl-long v14, v0, v13

    invoke-interface {v5}, LX/0325;->Bcl()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v6

    mul-float v11, v11, v17

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v4, v11

    sub-float/2addr v6, v4

    invoke-static {v4, v2, v3, v0, v1}, LX/0222;->A02(FJJ)F

    move-result v2

    invoke-static {v6, v2}, LX/012O;->A06(FF)J

    move-result-wide v16

    invoke-static {v11}, LX/0222;->A0G(F)J

    move-result-wide v18

    invoke-interface {v5, v10}, LX/0CuC;->Gqd(F)F

    move-result v2

    invoke-static {v2}, LX/00s6;->A0L(F)J

    move-result-wide v6

    shl-long v2, v6, v13

    and-long/2addr v0, v6

    or-long/2addr v0, v2

    move-object v13, v5

    move-wide/from16 v20, v0

    invoke-static/range {v13 .. v21}, LX/0320;->A0G(LX/0325;JJJJ)V

    goto/16 :goto_3

    :pswitch_3
    check-cast v5, LX/0325;

    const/high16 v4, 0x40000000    # 2.0f

    invoke-interface {v5, v4}, LX/0CuC;->Gqd(F)F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v6, v1

    iget-object v1, v0, LX/0brP;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DSA;

    iget-wide v9, v1, LX/0DSA;->A00:J

    iget-object v1, v0, LX/0brP;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DSA;

    iget-wide v7, v1, LX/0DSA;->A00:J

    invoke-interface {v5, v4}, LX/0CuC;->Gqd(F)F

    move-result v3

    div-float v2, v6, v4

    const/16 v35, 0x0

    const/4 v11, 0x0

    const/high16 v37, 0x40800000    # 4.0f

    const/16 v38, 0x0

    new-instance v24, LX/0CEE;

    move-object/from16 v34, v24

    move/from16 v39, v38

    move/from16 v36, v6

    invoke-direct/range {v34 .. v39}, LX/0CEE;-><init>(LX/0I7G;FFII)V

    invoke-interface {v5}, LX/0325;->DP5()J

    move-result-wide v14

    const/16 v13, 0x20

    invoke-static {v14, v15}, LX/0019;->A00(J)F

    move-result v1

    cmp-long v12, v9, v7

    if-nez v12, :cond_9

    invoke-static {v1, v1}, LX/0FEw;->A00(FF)J

    move-result-wide v20

    invoke-static {v3}, LX/00s6;->A0L(F)J

    move-result-wide v1

    shl-long v3, v1, v13

    invoke-static {v1, v2, v3, v4}, LX/0123;->A08(JJ)J

    move-result-wide v22

    sget-object v13, LX/0EwG;->A00:LX/0EwG;

    const-wide/16 v18, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x3

    const/16 v26, 0x3

    move-object v12, v5

    move-wide/from16 v16, v9

    invoke-interface/range {v12 .. v23}, LX/0325;->B84(LX/05WX;FIJJJJ)V

    :goto_4
    iget-object v1, v0, LX/0brP;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DSA;

    iget-wide v1, v1, LX/0DSA;->A00:J

    iget-object v3, v0, LX/0brP;->A05:Ljava/lang/Object;

    invoke-static {v3}, LX/0223;->A02(Ljava/lang/Object;)F

    move-result v12

    iget-object v3, v0, LX/0brP;->A03:Ljava/lang/Object;

    invoke-static {v3}, LX/0223;->A02(Ljava/lang/Object;)F

    move-result v8

    iget-object v3, v0, LX/0brP;->A02:Ljava/lang/Object;

    check-cast v3, LX/0LIr;

    const/16 v17, 0x2

    new-instance v13, LX/0CEE;

    move-object/from16 v14, v35

    move v15, v6

    move/from16 v16, v37

    move/from16 v18, v38

    invoke-direct/range {v13 .. v18}, LX/0CEE;-><init>(LX/0I7G;FFII)V

    invoke-static {v5}, LX/0222;->A05(LX/0325;)F

    move-result v9

    const v0, 0x3ecccccd    # 0.4f

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static {v0, v6, v8}, LX/0EZU;->A01(FFF)F

    move-result v10

    const v0, 0x3f333333    # 0.7f

    invoke-static {v0, v6, v8}, LX/0EZU;->A01(FFF)F

    move-result v7

    invoke-static {v6, v6, v8}, LX/0EZU;->A01(FFF)F

    move-result v4

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v0, v6, v8}, LX/0EZU;->A01(FFF)F

    move-result v8

    iget-object v6, v3, LX/0LIr;->A00:LX/031W;

    move-object v0, v6

    check-cast v0, LX/0EU1;

    iget-object v0, v0, LX/0EU1;->A03:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v0, v9

    mul-float/2addr v4, v9

    invoke-interface {v6, v0, v4}, LX/031W;->Ee8(FF)V

    mul-float/2addr v10, v9

    mul-float/2addr v7, v9

    invoke-interface {v6, v10, v7}, LX/031W;->EQe(FF)V

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v0, v9

    mul-float/2addr v9, v8

    invoke-interface {v6, v0, v9}, LX/031W;->EQe(FF)V

    iget-object v4, v3, LX/0LIr;->A02:LX/027S;

    invoke-interface {v4, v6}, LX/027S;->GXk(LX/031W;)V

    iget-object v3, v3, LX/0LIr;->A01:LX/031W;

    move-object v0, v3

    check-cast v0, LX/0EU1;

    iget-object v0, v0, LX/0EU1;->A03:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    move-object v0, v4

    check-cast v0, LX/039v;

    iget-object v0, v0, LX/039v;->A00:Landroid/graphics/PathMeasure;

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v0

    mul-float/2addr v0, v12

    invoke-interface {v4, v3, v11, v0}, LX/027S;->DHv(LX/031W;FF)V

    const/high16 v7, 0x3f800000    # 1.0f

    move-object v4, v5

    move-object v5, v3

    move-object v6, v13

    move/from16 v8, v26

    move-wide v9, v1

    invoke-interface/range {v4 .. v10}, LX/0325;->B7v(LX/031W;LX/05WX;FIJ)V

    goto/16 :goto_3

    :cond_9
    invoke-static {v6, v6}, LX/0327;->A00(FF)J

    move-result-wide v18

    mul-float/2addr v4, v6

    sub-float v4, v1, v4

    invoke-static {v4, v4}, LX/0FEw;->A00(FF)J

    move-result-wide v20

    invoke-static {v3, v6, v11}, LX/0256;->A05(FFF)F

    move-result v4

    invoke-static {v4}, LX/00s6;->A0L(F)J

    move-result-wide v22

    shl-long v14, v22, v13

    const-wide v12, 0xffffffffL

    and-long v22, v22, v12

    or-long v22, v22, v14

    sget-object v13, LX/0EwG;->A00:LX/0EwG;

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x3

    const/16 v26, 0x3

    move-object v12, v5

    move-wide/from16 v16, v9

    invoke-interface/range {v12 .. v23}, LX/0325;->B84(LX/05WX;FIJJJJ)V

    invoke-static {v2, v2}, LX/0327;->A00(FF)J

    move-result-wide v29

    sub-float/2addr v1, v6

    invoke-static {v1, v1}, LX/0FEw;->A00(FF)J

    move-result-wide v31

    sub-float/2addr v3, v2

    invoke-static {v3}, LX/0222;->A0G(F)J

    move-result-wide v33

    move-object/from16 v23, v5

    move/from16 v25, v14

    move-wide/from16 v27, v7

    invoke-interface/range {v23 .. v34}, LX/0325;->B84(LX/05WX;FIJJJJ)V

    goto/16 :goto_4

    :pswitch_4
    check-cast v5, LX/0325;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0brP;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v13

    invoke-interface {v5}, LX/0325;->DP5()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0019;->A00(J)F

    move-result v7

    const v6, 0x3ee66666    # 0.45f

    mul-float v2, v13, v6

    const v1, 0x3e3851ec    # 0.18f

    add-float/2addr v2, v1

    mul-float/2addr v7, v2

    const-wide v1, 0xffffffffL

    invoke-static {v3, v4, v1, v2}, LX/0019;->A01(JJ)F

    move-result v3

    mul-float/2addr v3, v6

    invoke-static {v7, v3}, LX/012O;->A05(FF)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0019;->A00(J)F

    move-result v6

    invoke-static {v10, v11, v1, v2}, LX/0019;->A01(JJ)F

    move-result v4

    iget-object v8, v0, LX/0brP;->A05:Ljava/lang/Object;

    check-cast v8, LX/0398;

    invoke-interface {v5}, LX/0325;->By2()LX/0Eua;

    move-result-object v7

    check-cast v7, LX/0F01;

    iget-object v1, v7, LX/0F01;->A01:LX/02N8;

    invoke-interface {v1, v6, v4}, LX/02N8;->Grc(FF)V

    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v10, v2

    :try_start_0
    invoke-interface {v5}, LX/0325;->DP5()J

    move-result-wide v19

    const/4 v14, 0x0

    move-object v15, v8

    move-object/from16 v16, v5

    move-wide/from16 v17, v10

    invoke-static/range {v15 .. v20}, LX/0320;->A07(LX/0398;LX/0325;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    neg-float v3, v6

    neg-float v2, v4

    invoke-interface {v1, v3, v2}, LX/02N8;->Grc(FF)V

    iget-object v12, v0, LX/0brP;->A03:Ljava/lang/Object;

    check-cast v12, LX/043Q;

    const-wide/16 v22, 0x0

    const v20, 0x3df5c28f    # 0.12f

    sget-object v15, LX/0EwG;->A00:LX/0EwG;

    const/16 v21, 0x3

    move-object/from16 v17, v14

    move-object/from16 v18, v12

    move-object/from16 v19, v15

    invoke-interface/range {v16 .. v23}, LX/0325;->B7i(LX/027R;LX/043Q;LX/05WX;FIJ)V

    iget-object v9, v0, LX/0brP;->A00:Ljava/lang/Object;

    check-cast v9, LX/0EUK;

    iget-object v8, v0, LX/0brP;->A01:Ljava/lang/Object;

    check-cast v8, LX/0CZb;

    iget-object v0, v0, LX/0brP;->A02:Ljava/lang/Object;

    check-cast v0, LX/0398;

    iget-object v7, v7, LX/0F01;->A02:LX/0DH4;

    iget-object v7, v7, LX/0DH4;->A02:LX/0430;

    iget-object v7, v7, LX/0430;->A01:LX/0DGG;

    invoke-interface {v7, v9, v8}, LX/0DGG;->GEp(LX/0EUK;LX/0CZb;)V

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v9

    const/high16 v8, 0x3e800000    # 0.25f

    mul-float/2addr v9, v8

    const/high16 v20, 0x3f000000    # 0.5f

    sub-float v20, v20, v9

    invoke-interface/range {v16 .. v23}, LX/0325;->B7i(LX/027R;LX/043Q;LX/05WX;FIJ)V

    invoke-interface {v1, v6, v4}, LX/02N8;->Grc(FF)V

    :try_start_1
    invoke-interface {v5}, LX/0325;->DP5()J

    move-result-wide v20

    const/16 v17, 0x6

    const/high16 v16, 0x3f800000    # 1.0f

    move-object v12, v5

    move-object v13, v0

    move-wide/from16 v18, v10

    invoke-interface/range {v12 .. v21}, LX/0325;->B80(LX/0398;LX/027R;LX/05WX;FIJJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v1, v3, v2}, LX/02N8;->Grc(FF)V

    invoke-interface {v7}, LX/0DGG;->GD6()V

    goto/16 :goto_3

    :pswitch_5
    invoke-static {v5}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v2

    iget-object v4, v0, LX/0brP;->A00:Ljava/lang/Object;

    const/16 v1, 0x1a

    new-instance v3, LX/0Ldz;

    invoke-direct {v3, v4, v1}, LX/0Ldz;-><init>(Ljava/lang/Object;I)V

    const v1, 0xd35df7b

    invoke-static {v3, v1}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v3

    const-string v1, "header"

    invoke-virtual {v2, v1, v1, v1, v3}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v7, v0, LX/0brP;->A05:Ljava/lang/Object;

    iget-object v8, v0, LX/0brP;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/0brP;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0brP;->A01:Ljava/lang/Object;

    const/4 v4, 0x3

    new-instance v3, LX/0Lgh;

    invoke-direct/range {v3 .. v8}, LX/0Lgh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7ad3beef

    invoke-static {v3, v1}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v3

    const-string v1, "tab_bar"

    invoke-virtual {v2, v1, v1, v1, v3}, LX/0ODU;->A02(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07xp;)V

    iget-object v11, v0, LX/0brP;->A04:Ljava/lang/Object;

    const/4 v10, 0x5

    new-instance v9, LX/0VbM;

    move-object v12, v7

    move-object v13, v6

    move-object v14, v8

    invoke-direct/range {v9 .. v14}, LX/0VbM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1e75b0a4

    invoke-static {v9, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "tab_content"

    invoke-virtual {v2, v0, v0, v0, v1}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    sget-object v1, LX/0PYQ;->A00:Lkotlin/jvm/functions/Function3;

    const-string v0, "bottom_spacer"

    invoke-virtual {v2, v0, v0, v0, v1}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_3

    :pswitch_6
    check-cast v5, LX/0UMe;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0brP;->A01:Ljava/lang/Object;

    check-cast v3, LX/06ah;

    const/16 v1, 0xa

    new-instance v2, LX/0kA9;

    invoke-direct {v2, v1}, LX/0kA9;-><init>(I)V

    iget-object v9, v0, LX/0brP;->A02:Ljava/lang/Object;

    iget-object v11, v0, LX/0brP;->A05:Ljava/lang/Object;

    iget-object v10, v0, LX/0brP;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/0brP;->A04:Ljava/lang/Object;

    iget-object v12, v0, LX/0brP;->A00:Ljava/lang/Object;

    const/4 v7, 0x3

    new-instance v6, LX/0Lgn;

    invoke-direct/range {v6 .. v12}, LX/0Lgn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x236292e8

    invoke-static {v6, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "grid_item"

    invoke-static {v5, v0, v2, v1, v3}, LX/0EG6;->A4i(LX/0UMe;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xp;LX/06ah;)V

    goto/16 :goto_3

    :pswitch_7
    invoke-static {v5}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v6

    iget-object v5, v0, LX/0brP;->A04:Ljava/lang/Object;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v5, v1, :cond_a

    iget-object v1, v0, LX/0brP;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_a
    iget-object v4, v0, LX/0brP;->A05:Ljava/lang/Object;

    iget-object v3, v0, LX/0brP;->A00:Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v2, LX/0kvn;

    invoke-direct {v2, v1, v3, v5, v4}, LX/0kvn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0xf6be8aa

    invoke-static {v2, v1}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const-string v1, "viewer_ranking_status"

    invoke-virtual {v6, v1, v1, v1, v2}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_b
    iget-object v11, v0, LX/0brP;->A03:Ljava/lang/Object;

    check-cast v11, LX/06ah;

    const/16 v1, 0x45

    new-instance v8, LX/0HaG;

    invoke-direct {v8, v1}, LX/0HaG;-><init>(I)V

    iget-object v3, v0, LX/0brP;->A01:Ljava/lang/Object;

    const/16 v1, 0x13

    new-instance v2, LX/0Lfb;

    invoke-direct {v2, v3, v1}, LX/0Lfb;-><init>(Ljava/lang/Object;I)V

    const v1, 0x2663c7d8

    invoke-static {v2, v1}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v10

    const-string v7, "viewer"

    const/16 v4, 0x47

    invoke-static {v4}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v9

    invoke-virtual/range {v6 .. v11}, LX/0ODU;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;LX/06ah;)V

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v0, LX/0brP;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    sget-object v2, LX/0PYw;->A00:Lkotlin/jvm/functions/Function3;

    const-string v1, "top_viewers_divider"

    invoke-virtual {v6, v1, v1, v1, v2}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_c
    iget-object v11, v0, LX/0brP;->A02:Ljava/lang/Object;

    check-cast v11, LX/06ah;

    const/16 v0, 0x46

    new-instance v8, LX/0HaG;

    invoke-direct {v8, v0}, LX/0HaG;-><init>(I)V

    const/16 v0, 0x14

    new-instance v1, LX/0Lfb;

    invoke-direct {v1, v3, v0}, LX/0Lfb;-><init>(Ljava/lang/Object;I)V

    const v0, 0x298ec701

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v10

    invoke-static {v4}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v9

    invoke-virtual/range {v6 .. v11}, LX/0ODU;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;LX/06ah;)V

    goto/16 :goto_3

    :pswitch_8
    invoke-static {v5}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, LX/0brP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0N5u;

    iget-object v3, v0, LX/0brP;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-static {v1, v3}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_d

    move-object/from16 v16, v1

    :cond_d
    iget-object v4, v0, LX/0brP;->A04:Ljava/lang/Object;

    check-cast v4, LX/0IhG;

    iget-object v12, v4, LX/0IhG;->A09:Ljava/lang/String;

    iget-object v13, v4, LX/0IhG;->A0B:Ljava/lang/String;

    iget v5, v4, LX/0IhG;->A01:I

    iget-object v3, v0, LX/0brP;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-static {v1, v3}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v19

    :goto_5
    invoke-static {v4}, LX/0SYN;->A00(LX/0IhG;)Ljava/lang/String;

    move-result-object v14

    iget-object v3, v0, LX/0brP;->A05:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_e
    const/16 v19, -0x1

    goto :goto_5

    :pswitch_9
    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0brP;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IYq;

    iget-object v4, v0, LX/0brP;->A04:Ljava/lang/Object;

    check-cast v4, LX/0IhG;

    iget-object v1, v4, LX/0IhG;->A0I:LX/06ah;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v18

    if-eqz v2, :cond_f

    iget-object v15, v2, LX/0IYq;->A05:Ljava/lang/String;

    if-nez v15, :cond_10

    :cond_f
    move-object v15, v5

    :cond_10
    iget-object v6, v0, LX/0brP;->A03:Ljava/lang/Object;

    check-cast v6, LX/09gk;

    iget-object v8, v0, LX/0brP;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0brP;->A00:Ljava/lang/Object;

    check-cast v7, LX/06fb;

    if-eqz v2, :cond_11

    iget-object v10, v2, LX/0IYq;->A06:Ljava/lang/String;

    if-nez v10, :cond_12

    :cond_11
    move-object v10, v5

    :cond_12
    iget v3, v4, LX/0IhG;->A01:I

    iget-object v11, v4, LX/0IhG;->A09:Ljava/lang/String;

    iget-object v12, v4, LX/0IhG;->A0B:Ljava/lang/String;

    invoke-static {v4}, LX/0SYN;->A00(LX/0IhG;)Ljava/lang/String;

    move-result-object v13

    const/4 v1, 0x0

    if-eqz v2, :cond_15

    invoke-static {v2}, LX/0IYq;->A00(LX/0IYq;)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v14, v2, LX/0IYq;->A09:Ljava/lang/String;

    iget-object v1, v2, LX/0IYq;->A06:Ljava/lang/String;

    :goto_6
    move/from16 v17, v3

    move-object/from16 v16, v1

    invoke-virtual/range {v6 .. v18}, LX/09gk;->A0E(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v1, v0, LX/0brP;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_13

    iget-object v0, v2, LX/0IYq;->A09:Ljava/lang/String;

    if-nez v0, :cond_14

    iget-object v0, v2, LX/0IYq;->A05:Ljava/lang/String;

    if-nez v0, :cond_14

    :cond_13
    :goto_7
    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_14
    move-object v5, v0

    goto :goto_7

    :cond_15
    move-object v9, v1

    move-object v14, v1

    goto :goto_6

    :pswitch_a
    check-cast v5, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0brP;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IYq;

    iget-object v6, v0, LX/0brP;->A04:Ljava/lang/Object;

    check-cast v6, LX/0IhG;

    iget-object v1, v6, LX/0IhG;->A0I:LX/06ah;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v1, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v17

    if-eqz v3, :cond_16

    iget-object v10, v3, LX/0IYq;->A05:Ljava/lang/String;

    if-nez v10, :cond_17

    :cond_16
    move-object v10, v5

    :cond_17
    iget-object v2, v0, LX/0brP;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v1, v0, LX/0brP;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0brP;->A01:Ljava/lang/Object;

    check-cast v7, LX/06fb;

    if-eqz v3, :cond_18

    iget-object v5, v3, LX/0IYq;->A06:Ljava/lang/String;

    move-object/from16 v16, v5

    if-nez v5, :cond_19

    :cond_18
    move-object/from16 v16, v10

    :cond_19
    iget v5, v6, LX/0IhG;->A01:I

    move/from16 v51, v5

    iget-object v5, v6, LX/0IhG;->A09:Ljava/lang/String;

    move-object/from16 v50, v5

    iget-object v15, v6, LX/0IhG;->A0B:Ljava/lang/String;

    iget-object v5, v6, LX/0IhG;->A0F:Ljava/lang/String;

    move-object/from16 v49, v5

    iget-object v5, v6, LX/0IhG;->A0A:Ljava/lang/String;

    move-object/from16 v48, v5

    if-eqz v3, :cond_26

    iget-object v8, v3, LX/0IYq;->A03:LX/0Hq6;

    :goto_8
    invoke-static {v6}, LX/0SYN;->A00(LX/0IhG;)Ljava/lang/String;

    move-result-object v28

    if-eqz v3, :cond_25

    iget-object v13, v3, LX/0IYq;->A08:Ljava/lang/String;

    :goto_9
    iget-object v5, v6, LX/0IhG;->A0H:LX/06ah;

    if-eqz v5, :cond_1a

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    const/4 v5, 0x0

    if-eqz v6, :cond_1b

    :cond_1a
    const/4 v5, 0x1

    :cond_1b
    xor-int/lit8 v37, v5, 0x1

    if-eqz v3, :cond_24

    iget-object v5, v3, LX/0IYq;->A00:LX/0R1Z;

    if-eqz v5, :cond_24

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v30

    :cond_1c
    iget-object v12, v3, LX/0IYq;->A04:Ljava/lang/String;

    :goto_a
    iget-object v0, v0, LX/0brP;->A03:Ljava/lang/Object;

    check-cast v0, LX/09gk;

    if-eqz v3, :cond_23

    invoke-static {v3}, LX/0IYq;->A00(LX/0IYq;)Ljava/lang/Boolean;

    move-result-object v21

    iget-object v14, v3, LX/0IYq;->A09:Ljava/lang/String;

    iget-object v5, v3, LX/0IYq;->A06:Ljava/lang/String;

    :goto_b
    if-eqz v8, :cond_1d

    invoke-virtual {v8}, LX/0Hq6;->A04()LX/0Hq4;

    move-result-object v6

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, LX/0Hq4;->A04()LX/0HYr;

    move-result-object v6

    if-eqz v6, :cond_1d

    iget-object v6, v6, LX/0bMz;->A01:LX/06cp;

    invoke-static {v6}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1e

    :cond_1d
    const/16 v6, 0x21

    invoke-static {v6}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v10}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_1e
    const/16 v34, 0x0

    invoke-static {v2, v4}, LX/0NdC;->A0X(Landroid/content/Context;Z)Z

    move-result v27

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v24, v3

    move-object/from16 v25, v16

    move-object/from16 v26, v6

    invoke-static/range {v22 .. v27}, LX/0PNT;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0IYq;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v8, :cond_22

    invoke-virtual {v8}, LX/0Hq6;->A04()LX/0Hq4;

    move-result-object v8

    if-eqz v8, :cond_22

    iget-object v9, v8, LX/0bMz;->A01:LX/06cp;

    const v8, 0x4de5add0    # 4.8167168E8f

    invoke-interface {v9, v8}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_22

    invoke-static {v8}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v43

    :goto_c
    move-object/from16 v38, v2

    check-cast v38, Landroidx/fragment/app/FragmentActivity;

    if-eqz v27, :cond_1f

    const/16 v8, 0x2cb

    invoke-static {v1, v8}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v8

    invoke-static {v6, v8, v11}, LX/0P2x;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/String;

    move-result-object v6

    :cond_1f
    const-string v42, "tiru"

    move-object/from16 v39, v7

    move-object/from16 v40, v1

    move-object/from16 v41, v6

    move-object/from16 v44, v34

    move-object/from16 v45, v10

    move-object/from16 v46, v12

    move-object/from16 v47, v13

    invoke-static/range {v38 .. v47}, LX/0NbW;->A06(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    if-eqz v3, :cond_21

    invoke-virtual {v3}, LX/0IYq;->A04()Ljava/lang/Float;

    move-result-object v23

    invoke-virtual {v3}, LX/0IYq;->A05()Ljava/lang/Float;

    move-result-object v24

    :goto_d
    move-object/from16 v31, v14

    move-object/from16 v32, v10

    move-object/from16 v33, v5

    move/from16 v35, v51

    move/from16 v36, v17

    move-object/from16 v19, v7

    move-object/from16 v20, v1

    move-object/from16 v26, v50

    move-object/from16 v27, v15

    move-object/from16 v29, v13

    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v37}, LX/09gk;->A0B(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v29, v0

    move-object/from16 v30, v7

    move-object/from16 v31, v1

    move-object/from16 v32, v50

    move-object/from16 v33, v49

    move-object/from16 v34, v48

    move-object/from16 v35, v16

    invoke-virtual/range {v29 .. v35}, LX/09gk;->A0K(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_20

    invoke-static/range {v16 .. v16}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_e
    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v3, LX/06Sk;->A02:LX/06Sk;

    move/from16 v0, v17

    invoke-static {v3, v1, v15, v6, v0}, LX/09gk;->A07(LX/06Sk;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x80a8

    invoke-static {v1, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/08is;

    invoke-static {v2, v4}, LX/0NdC;->A0X(Landroid/content/Context;Z)Z

    move-result v30

    move-object/from16 v20, v21

    move-object/from16 v21, v16

    move-object/from16 v22, v50

    move-object/from16 v23, v15

    move-object/from16 v24, v28

    move-object/from16 v25, v14

    move-object/from16 v26, v10

    move-object/from16 v27, v5

    move/from16 v28, v17

    move/from16 v29, v51

    invoke-virtual/range {v18 .. v30}, LX/08is;->A01(LX/06fb;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto/16 :goto_3

    :cond_20
    move-object v6, v5

    goto :goto_e

    :cond_21
    move-object/from16 v23, v34

    move-object/from16 v24, v34

    goto :goto_d

    :cond_22
    move-object/from16 v43, v34

    goto/16 :goto_c

    :cond_23
    const/16 v21, 0x0

    const/4 v14, 0x0

    const/4 v5, 0x0

    goto/16 :goto_b

    :cond_24
    const/16 v30, 0x0

    if-nez v3, :cond_1c

    const/4 v12, 0x0

    goto/16 :goto_a

    :cond_25
    const/4 v13, 0x0

    goto/16 :goto_9

    :cond_26
    const/4 v8, 0x0

    goto/16 :goto_8

    :pswitch_b
    invoke-static {v5}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v4

    iget-object v1, v0, LX/0brP;->A04:Ljava/lang/Object;

    check-cast v1, LX/04LR;

    iget-object v3, v1, LX/04LR;->A00:LX/06ah;

    const/16 v1, 0xcc

    new-instance v2, LX/0kA8;

    invoke-direct {v2, v1}, LX/0kA8;-><init>(I)V

    iget-object v10, v0, LX/0brP;->A05:Ljava/lang/Object;

    iget-object v7, v0, LX/0brP;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/0brP;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0brP;->A02:Ljava/lang/Object;

    iget-object v11, v0, LX/0brP;->A00:Ljava/lang/Object;

    const/4 v6, 0x6

    new-instance v5, LX/0Lgn;

    invoke-direct/range {v5 .. v11}, LX/0Lgn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5e3d845c

    invoke-static {v5, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "karaoke_sticker_words"

    invoke-static {v4, v0, v2, v1, v3}, LX/0EG6;->A4j(LX/0ODU;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xp;LX/06ah;)V

    goto/16 :goto_3

    :pswitch_c
    iget-object v9, v0, LX/0brP;->A03:Ljava/lang/Object;

    check-cast v9, Landroidx/fragment/app/Fragment;

    iget-object v11, v0, LX/0brP;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/16 v3, 0x35e

    invoke-static {v3}, LX/0125;->A18(I)LX/0tak;

    move-result-object v3

    new-instance v5, LX/0XOB;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0XOB;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v2, v5, LX/0XOB;->A04:Z

    iput-boolean v1, v5, LX/0XOB;->A05:Z

    iput-boolean v2, v5, LX/0XOB;->A06:Z

    iput-object v3, v5, LX/0XOB;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v8, v5, LX/0XOB;->A01:Ljava/lang/String;

    iput-object v8, v5, LX/0XOB;->A02:Ljava/lang/String;

    iput-boolean v2, v5, LX/0XOB;->A08:Z

    iput-boolean v2, v5, LX/0XOB;->A07:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/00og;

    invoke-direct {v4, v5, v9}, LX/00og;-><init>(LX/00gu;LX/000Z;)V

    const-class v3, LX/0C9a;

    invoke-virtual {v4, v3}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v5

    iget-object v6, v0, LX/0brP;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v7, v0, LX/0brP;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0brP;->A05:Ljava/lang/Object;

    const/16 v14, 0xd

    new-instance v13, LX/0jcz;

    move-object v15, v9

    move-object/from16 v16, v11

    move-object/from16 v18, v3

    move-object/from16 v17, v7

    invoke-direct/range {v13 .. v18}, LX/0jcz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, LX/0brP;->A04:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v4, LX/0kfA;

    invoke-direct {v4, v0, v3, v7}, LX/0kfA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, LX/0P2z;->A00:LX/0P2z;

    const v0, 0x7f13564d

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v12, LX/036a;

    invoke-direct {v12, v8, v3, v0, v2}, LX/036a;-><init>(LX/0Lti;LX/0Lve;Ljava/lang/String;Z)V

    new-instance v3, LX/0Lee;

    invoke-direct {v3, v2, v5, v13, v4}, LX/0Lee;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x4d207477

    invoke-static {v3, v0, v1}, LX/00s6;->A0Z(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v21

    const/16 v0, 0x1ab

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v15

    sget-wide v23, LX/0Nl8;->A00:J

    const/16 v0, 0x2ba

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v19

    new-instance v7, LX/0NSb;

    move-object v10, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v15

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move-object/from16 v22, v8

    move/from16 v25, v1

    move/from16 v26, v2

    move/from16 v27, v1

    move/from16 v28, v2

    move/from16 v29, v1

    invoke-direct/range {v7 .. v29}, LX/0NSb;-><init>(LX/0DSA;Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;LX/036a;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/07xp;JZZZZZ)V

    invoke-static {v7}, LX/0NSb;->A01(LX/0NSb;)V

    goto/16 :goto_3

    :pswitch_d
    check-cast v5, LX/15xm;

    const/4 v14, 0x0

    invoke-static {v5, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v10, LX/0L5h;->A05:LX/0L5h;

    sget-object v2, LX/0MiO;->A02:LX/0BmE;

    const-string v1, "android.widget.Button"

    invoke-static {v2, v1}, LX/022S;->A08(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v2

    iget-object v1, v0, LX/0brP;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v2, v1}, LX/022S;->A06(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v2

    const-string v1, "autofill-virtual-card-soft-keyboard-pill"

    invoke-static {v2, v1}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v3

    iget-object v6, v0, LX/0brP;->A05:Ljava/lang/Object;

    check-cast v6, LX/0BiE;

    const/4 v2, 0x5

    new-instance v1, LX/0BUH;

    invoke-direct {v1, v6, v2}, LX/0BUH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v7

    iget-object v4, v0, LX/0brP;->A02:Ljava/lang/Object;

    check-cast v4, LX/0EnD;

    iget-object v3, v0, LX/0brP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HN5;

    iget-object v2, v0, LX/0brP;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    iget-object v1, v0, LX/0brP;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v6, v3, v5, v4}, LX/0BiE;->A00(LX/0BiE;LX/0HN5;LX/15xm;LX/0EnD;)LX/0Ij9;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v5, v2, v1}, LX/0BiE;->A01(LX/0BiE;LX/15xm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)LX/0J8k;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x0

    new-instance v19, LX/0J8n;

    move-object/from16 v6, v19

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v6 .. v14}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v19

    :pswitch_e
    check-cast v5, LX/15xm;

    const/4 v10, 0x0

    invoke-static {v5, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v20, LX/0BhG;->A05:LX/0MiO;

    iget-object v6, v0, LX/0brP;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v4, v0, LX/0brP;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v2, v0, LX/0brP;->A05:Ljava/lang/Object;

    check-cast v2, LX/0BhG;

    iget-object v7, v0, LX/0brP;->A02:Ljava/lang/Object;

    check-cast v7, LX/045T;

    iget-object v3, v0, LX/0brP;->A00:Ljava/lang/Object;

    check-cast v3, LX/045T;

    iget-object v11, v0, LX/0brP;->A03:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v5}, LX/0MoV;->A00(LX/15xm;)LX/0TMI;

    move-result-object v0

    iget v1, v0, LX/0TMI;->A0C:I

    sget-object v9, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0218;->A0b()LX/0TLy;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v9, v0}, LX/0TfE;->A0I(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v15

    const-string v16, ""

    new-instance v0, LX/0BNp;

    move-object v14, v0

    move-object/from16 v17, v16

    move/from16 v18, v1

    move/from16 v19, v10

    invoke-direct/range {v14 .. v19}, LX/0BNp;-><init>(LX/0MiO;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v17, LX/0L4b;->A04:LX/0L4b;

    sget-object v15, LX/0L5h;->A08:LX/0L5h;

    invoke-static {}, LX/0Tev;->A0D()J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/021O;->A0N(LX/0MiO;J)LX/0MiO;

    move-result-object v12

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    move-object/from16 v21, v16

    if-eqz v1, :cond_28

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rom;

    invoke-interface {v1}, LX/0Rom;->CRr()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_27

    move-object/from16 v21, v1

    :cond_27
    const/16 v23, 0x1

    move-object/from16 v22, v13

    move/from16 v24, v10

    move/from16 v25, v10

    move/from16 v26, v23

    invoke-static/range {v21 .. v26}, LX/0BhG;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZ)LX/0BXQ;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_28
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0Rom;

    invoke-interface/range {v23 .. v23}, LX/0Rom;->CRr()Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_29

    move-object/from16 v27, v16

    :cond_29
    invoke-static/range {v23 .. v23}, LX/0BhG;->A01(LX/0Rom;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rom;

    if-eqz v1, :cond_2c

    invoke-static {v1}, LX/0BhG;->A01(LX/0Rom;)Ljava/lang/String;

    move-result-object v1

    :goto_11
    invoke-static {v1, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v30

    invoke-virtual {v3}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v29

    xor-int/lit8 v31, v29, 0x1

    invoke-virtual {v7}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2a

    const/16 v32, 0x1

    if-eqz v29, :cond_2b

    :cond_2a
    const/16 v32, 0x0

    :cond_2b
    const/16 v22, 0xc

    new-instance v21, LX/0iAR;

    move-object/from16 v24, v7

    move-object/from16 v25, v11

    move-object/from16 v26, v2

    invoke-direct/range {v21 .. v26}, LX/0iAR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v28, v21

    invoke-static/range {v27 .. v32}, LX/0BhG;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZ)LX/0BXQ;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2c
    const/4 v1, 0x0

    goto :goto_11

    :cond_2d
    const v1, 0x7f134ef8

    invoke-static {v5, v1}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v21

    iget-object v1, v2, LX/0BhG;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x1

    move-object/from16 v22, v1

    move/from16 v23, v10

    move/from16 v24, v10

    move/from16 v26, v25

    invoke-static/range {v21 .. v26}, LX/0BhG;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZ)LX/0BXQ;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/0J8n;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v0

    invoke-direct/range {v11 .. v19}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v19, LX/0J8k;

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v8

    move/from16 v27, v10

    invoke-direct/range {v19 .. v27}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v19

    :cond_2e
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    neg-float v3, v6

    neg-float v2, v4

    goto :goto_12

    :catchall_1
    move-exception v0

    :goto_12
    invoke-interface {v1, v3, v2}, LX/02N8;->Grc(FF)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_d
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_e
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
