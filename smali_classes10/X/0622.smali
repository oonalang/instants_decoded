.class public final LX/0622;
.super LX/06if;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:J

.field public A08:J

.field public A09:LX/027R;

.field public A0A:LX/027R;

.field public A0B:LX/031W;

.field public A0C:LX/06if;

.field public A0D:LX/06if;

.field public A0E:LX/06if;

.field public A0F:LX/06if;

.field public A0G:Ljava/lang/Integer;


# direct methods
.method private final A00(LX/027R;LX/0325;LX/06if;FFJ)V
    .locals 15

    iget-wide v11, p0, LX/0622;->A07:J

    const/high16 v0, 0x40000000    # 2.0f

    div-float v3, p4, v0

    add-float v10, v3, p5

    move-object/from16 v9, p2

    move-wide/from16 v13, p6

    invoke-static/range {v9 .. v14}, LX/0320;->A0B(LX/0325;FJJ)V

    const/16 v2, 0x20

    invoke-static {v3, v13, v14}, LX/0222;->A01(FJ)F

    move-result v8

    const-wide v0, 0xffffffffL

    invoke-static {v3, v13, v14, v0, v1}, LX/0222;->A02(FJJ)F

    move-result v7

    invoke-static {v9, v8, v7}, LX/02N8;->A00(LX/0325;FF)LX/02N8;

    move-result-object v6

    :try_start_0
    invoke-static/range {p4 .. p4}, LX/00s6;->A0L(F)J

    move-result-wide v4

    shl-long v2, v4, v2

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    move-object/from16 v3, p1

    move-object/from16 v2, p3

    invoke-virtual {v2, v3, v9, v0, v1}, LX/06if;->A04(LX/027R;LX/0325;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6, v8, v7}, LX/02N8;->A01(LX/02N8;FF)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v6, v8, v7}, LX/02N8;->A01(LX/02N8;FF)V

    throw v0
.end method


# virtual methods
.method public final A05()J
    .locals 2

    iget-wide v0, p0, LX/0622;->A08:J

    return-wide v0
.end method

.method public final A06(LX/0325;)V
    .locals 28

    move-object/from16 v7, p1

    invoke-static {v7}, LX/0220;->A0D(LX/0325;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Er3;->A01(J)F

    move-result v18

    move-object/from16 v8, p0

    iget v10, v8, LX/0622;->A05:F

    div-float v18, v18, v10

    iget v13, v8, LX/0622;->A06:F

    mul-float v13, v13, v18

    iget v9, v8, LX/0622;->A01:F

    mul-float v9, v9, v18

    iget-object v4, v8, LX/0622;->A0E:LX/06if;

    invoke-static {v13}, LX/00s6;->A0L(F)J

    move-result-wide v2

    const/16 v17, 0x20

    shl-long v0, v2, v17

    const-wide v15, 0xffffffffL

    and-long/2addr v2, v15

    or-long/2addr v0, v2

    const/4 v11, 0x0

    const/4 v3, 0x0

    invoke-virtual {v4, v11, v7, v0, v1}, LX/06if;->A04(LX/027R;LX/0325;J)V

    const/high16 v14, 0x40000000    # 2.0f

    mul-float v0, v14, v9

    sub-float/2addr v13, v0

    cmpg-float v0, v13, v3

    if-lez v0, :cond_1

    iget v0, v8, LX/0622;->A00:F

    cmpg-float v0, v13, v0

    if-eqz v0, :cond_0

    iget-object v1, v8, LX/0622;->A0B:LX/031W;

    invoke-static {v1}, LX/0211;->A1X(Ljava/lang/Object;)V

    new-instance v0, LX/0EUK;

    invoke-direct {v0, v3, v3, v13, v13}, LX/0EUK;-><init>(FFFF)V

    invoke-interface {v1, v0}, LX/031W;->AOy(LX/0EUK;)V

    iput v13, v8, LX/0622;->A00:F

    :cond_0
    invoke-interface {v7}, LX/0325;->By2()LX/0Eua;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0F01;

    iget-object v6, v0, LX/0F01;->A01:LX/02N8;

    invoke-interface {v6, v9, v9}, LX/02N8;->Grc(FF)V

    :try_start_0
    iget-object v4, v8, LX/0622;->A0B:LX/031W;

    const/4 v1, 0x1

    iget-object v0, v0, LX/0F01;->A02:LX/0DH4;

    iget-object v5, v0, LX/0DH4;->A02:LX/0430;

    invoke-static {v5}, LX/0430;->A00(LX/0430;)J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v6, v4, v1}, LX/02N8;->AaK(LX/031W;I)V

    iget-object v4, v8, LX/0622;->A0C:LX/06if;

    invoke-static {v13}, LX/0222;->A0G(F)J

    move-result-wide v0

    invoke-virtual {v4, v11, v7, v0, v1}, LX/06if;->A04(LX/027R;LX/0325;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v5, v12, v2, v3}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v5, v12, v2, v3}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    neg-float v0, v9

    invoke-interface {v6, v0, v0}, LX/02N8;->Grc(FF)V

    throw v1

    :goto_0
    neg-float v0, v9

    invoke-interface {v6, v0, v0}, LX/02N8;->Grc(FF)V

    :cond_1
    iget-object v1, v8, LX/0622;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    iget v6, v8, LX/0622;->A03:F

    mul-float v6, v6, v18

    iget v5, v8, LX/0622;->A02:F

    mul-float v5, v5, v18

    mul-float v10, v10, v18

    div-float v0, v6, v14

    add-float/2addr v0, v5

    sub-float v2, v10, v0

    iget v11, v8, LX/0622;->A04:F

    mul-float v11, v11, v18

    add-float/2addr v11, v10

    div-float/2addr v11, v14

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v9, v8, LX/0622;->A0D:LX/06if;

    iget-object v4, v8, LX/0622;->A09:LX/027R;

    invoke-static {v2}, LX/00s6;->A0L(F)J

    move-result-wide v2

    invoke-static {v11}, LX/00s6;->A0L(F)J

    move-result-wide v26

    shl-long v24, v2, v17

    and-long v0, v26, v15

    or-long v24, v24, v0

    move-object/from16 v18, v8

    move-object/from16 v19, v4

    move-object/from16 v20, v7

    move-object/from16 v21, v9

    move/from16 v22, v6

    move/from16 v23, v5

    invoke-direct/range {v18 .. v25}, LX/0622;->A00(LX/027R;LX/0325;LX/06if;FFJ)V

    iget-object v1, v8, LX/0622;->A0F:LX/06if;

    iget-object v0, v8, LX/0622;->A0A:LX/027R;

    goto :goto_2

    :cond_3
    iget-object v1, v8, LX/0622;->A0D:LX/06if;

    iget-object v0, v8, LX/0622;->A09:LX/027R;

    goto :goto_1

    :cond_4
    iget-object v1, v8, LX/0622;->A0F:LX/06if;

    iget-object v0, v8, LX/0622;->A0A:LX/027R;

    :goto_1
    invoke-static {v2}, LX/00s6;->A0L(F)J

    move-result-wide v26

    move-wide/from16 v2, v26

    :goto_2
    shl-long v26, v26, v17

    and-long/2addr v2, v15

    or-long v26, v26, v2

    move-object/from16 v20, v8

    move-object/from16 v21, v0

    move-object/from16 v22, v7

    move-object/from16 v23, v1

    move/from16 v24, v6

    move/from16 v25, v5

    invoke-direct/range {v20 .. v27}, LX/0622;->A00(LX/027R;LX/0325;LX/06if;FFJ)V

    :cond_5
    return-void
.end method
