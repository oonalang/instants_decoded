.class public final LX/0Sbd;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:J

.field public final A03:J

.field public final A04:J

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FFIJJJ)V
    .locals 1

    iput p6, p0, LX/0Sbd;->$t:I

    iput-object p2, p0, LX/0Sbd;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0Sbd;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0Sbd;->A05:Ljava/lang/Object;

    iput p4, p0, LX/0Sbd;->A01:F

    iput p5, p0, LX/0Sbd;->A00:F

    iput-wide p7, p0, LX/0Sbd;->A04:J

    iput-wide p9, p0, LX/0Sbd;->A03:J

    iput-wide p11, p0, LX/0Sbd;->A02:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget v1, v0, LX/0Sbd;->$t:I

    if-eqz v1, :cond_0

    invoke-static/range {p1 .. p1}, LX/0211;->A0P(Ljava/lang/Object;)LX/0OJe;

    move-result-object v2

    iget-object v1, v0, LX/0Sbd;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0IBh;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v4

    iget-object v6, v0, LX/0Sbd;->A07:Ljava/lang/String;

    iget-object v5, v0, LX/0Sbd;->A05:Ljava/lang/Object;

    iget v7, v0, LX/0Sbd;->A01:F

    iget v8, v0, LX/0Sbd;->A00:F

    iget-wide v10, v0, LX/0Sbd;->A04:J

    iget-wide v12, v0, LX/0Sbd;->A03:J

    iget-wide v14, v0, LX/0Sbd;->A02:J

    const/4 v9, 0x0

    new-instance v3, LX/0Sbd;

    invoke-direct/range {v3 .. v15}, LX/0Sbd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FFIJJJ)V

    invoke-virtual {v2, v3}, LX/0OJe;->A06(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static/range {p1 .. p1}, LX/0220;->A0O(Ljava/lang/Object;)LX/0Evc;

    move-result-object v5

    iget-object v2, v0, LX/0Sbd;->A05:Ljava/lang/Object;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_3

    iget-object v1, v0, LX/0Sbd;->A07:Ljava/lang/String;

    iget-object v8, v0, LX/0Sbd;->A06:Ljava/lang/Object;

    check-cast v8, LX/06if;

    iget v11, v0, LX/0Sbd;->A01:F

    iget v10, v0, LX/0Sbd;->A00:F

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v0, 0x2

    rem-long/2addr v3, v0

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    const/high16 v12, -0x40800000    # -1.0f

    if-eqz v0, :cond_2

    :cond_1
    const/high16 v12, 0x3f800000    # 1.0f

    :cond_2
    invoke-static {v5}, LX/0211;->A03(LX/0CuC;)F

    move-result v0

    neg-float v2, v0

    invoke-interface {v5}, LX/0325;->By2()LX/0Eua;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/0F01;

    iget-object v0, v1, LX/0F01;->A02:LX/0DH4;

    iget-object v6, v0, LX/0DH4;->A02:LX/0430;

    invoke-static {v6}, LX/0430;->A00(LX/0430;)J

    move-result-wide v3

    :try_start_0
    iget-object v9, v1, LX/0F01;->A01:LX/02N8;

    const/4 v0, 0x0

    invoke-interface {v9, v0, v2}, LX/02N8;->Grc(FF)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v9}, LX/02N8;->Bcl()J

    move-result-wide v0

    invoke-interface {v9, v12, v2, v0, v1}, LX/02N8;->GF3(FFJ)V

    invoke-interface {v5, v11}, LX/0CuC;->Gqd(F)F

    move-result v1

    invoke-interface {v5, v10}, LX/0CuC;->Gqd(F)F

    move-result v0

    invoke-static {v1, v0}, LX/012V;->A0C(FF)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-virtual {v8, v0, v5, v1, v2}, LX/06if;->A04(LX/027R;LX/0325;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6, v7, v3, v4}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v6, v7, v3, v4}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    throw v0

    :cond_3
    iget-object v8, v0, LX/0Sbd;->A06:Ljava/lang/Object;

    check-cast v8, LX/06if;

    iget-wide v1, v0, LX/0Sbd;->A04:J

    move-wide/from16 v32, v1

    iget v4, v0, LX/0Sbd;->A01:F

    iget v6, v0, LX/0Sbd;->A00:F

    iget-wide v12, v0, LX/0Sbd;->A03:J

    iget-wide v0, v0, LX/0Sbd;->A02:J

    move-wide/from16 v30, v0

    invoke-interface {v5}, LX/0325;->DP5()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/001Y;->A00(J)F

    move-result v3

    const/high16 v9, 0x40000000    # 2.0f

    div-float v7, v6, v9

    invoke-interface {v5, v7}, LX/0CuC;->Gqd(F)F

    move-result v0

    sub-float/2addr v3, v0

    invoke-interface {v5}, LX/0325;->DP5()J

    move-result-wide v0

    const/16 v21, 0x20

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v2

    div-float/2addr v2, v9

    div-float v0, v4, v9

    invoke-interface {v5, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    sub-float/2addr v2, v0

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v1, v4

    const/high16 v0, 0x41000000    # 8.0f

    div-float/2addr v1, v0

    invoke-interface {v5, v1}, LX/0CuC;->Gqd(F)F

    move-result v20

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v5, v0}, LX/0CuC;->Gqd(F)F

    move-result v19

    invoke-interface {v5, v9}, LX/0CuC;->Gqd(F)F

    move-result v18

    sub-float v11, v2, v20

    sub-float v0, v11, v18

    sub-float v10, v3, v19

    sub-float v14, v10, v18

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const-wide v16, 0xffffffffL

    int-to-long v0, v0

    invoke-static {v14}, LX/00s6;->A0L(F)J

    move-result-wide v14

    shl-long v0, v0, v21

    and-long v14, v14, v16

    or-long/2addr v0, v14

    invoke-interface {v5, v4}, LX/0CuC;->Gqd(F)F

    move-result v15

    add-float v14, v20, v18

    mul-float/2addr v14, v9

    add-float/2addr v15, v14

    invoke-interface {v5, v6}, LX/0CuC;->Gqd(F)F

    move-result v14

    add-float v16, v19, v18

    mul-float v16, v16, v9

    add-float v14, v14, v16

    invoke-static {v15, v14}, LX/012O;->A06(FF)J

    move-result-wide v26

    invoke-interface {v5, v7}, LX/0CuC;->Gqd(F)F

    move-result v14

    add-float v14, v14, v19

    add-float v14, v14, v18

    invoke-static {v14}, LX/0222;->A0G(F)J

    move-result-wide v28

    move-object/from16 v21, v5

    move-wide/from16 v22, v12

    move-wide/from16 v24, v0

    invoke-static/range {v21 .. v29}, LX/0320;->A0G(LX/0325;JJJJ)V

    invoke-static {v11, v10}, LX/012O;->A05(FF)J

    move-result-wide v12

    invoke-interface {v5, v4}, LX/0CuC;->Gqd(F)F

    move-result v1

    mul-float v20, v20, v9

    add-float v1, v1, v20

    invoke-interface {v5, v6}, LX/0CuC;->Gqd(F)F

    move-result v0

    mul-float v9, v9, v19

    add-float/2addr v0, v9

    invoke-static {v1, v0}, LX/012O;->A05(FF)J

    move-result-wide v14

    invoke-interface {v5, v7}, LX/0CuC;->Gqd(F)F

    move-result v0

    add-float v0, v0, v19

    invoke-static {v0}, LX/0128;->A0B(F)J

    move-result-wide v16

    move-object v9, v5

    move-wide/from16 v10, v30

    invoke-static/range {v9 .. v17}, LX/0320;->A0G(LX/0325;JJJJ)V

    invoke-static {v5, v2, v3}, LX/02N8;->A00(LX/0325;FF)LX/02N8;

    move-result-object v7

    :try_start_1
    invoke-interface {v5, v4}, LX/0CuC;->Gqd(F)F

    move-result v1

    invoke-interface {v5, v6}, LX/0CuC;->Gqd(F)F

    move-result v0

    invoke-static {v1, v0}, LX/012O;->A06(FF)J

    move-result-wide v0

    invoke-static/range {v32 .. v33}, LX/0120;->A0P(J)LX/0291;

    move-result-object v4

    invoke-virtual {v8, v4, v5, v0, v1}, LX/06if;->A04(LX/027R;LX/0325;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v7, v2, v3}, LX/02N8;->A01(LX/02N8;FF)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    invoke-static {v7, v2, v3}, LX/02N8;->A01(LX/02N8;FF)V

    throw v0
.end method
