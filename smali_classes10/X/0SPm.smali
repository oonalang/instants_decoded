.class public final LX/0SPm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FII)V
    .locals 1

    iput p6, p0, LX/0SPm;->$t:I

    iput p4, p0, LX/0SPm;->A00:F

    iput-object p3, p0, LX/0SPm;->A03:Ljava/lang/Object;

    iput p5, p0, LX/0SPm;->A01:I

    iput-object p1, p0, LX/0SPm;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0SPm;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v5, p0

    move-object/from16 v8, p1

    iget v1, v5, LX/0SPm;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {v8}, LX/0220;->A0O(Ljava/lang/Object;)LX/0Evc;

    move-result-object v17

    iget v4, v5, LX/0SPm;->A00:F

    const/4 v9, 0x0

    cmpg-float v0, v4, v9

    if-lez v0, :cond_3

    iget-object v0, v5, LX/0SPm;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v10

    int-to-float v0, v10

    div-float/2addr v0, v4

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v0, v9, v15}, LX/02dj;->A04(FFF)F

    move-result v14

    cmpl-float v0, v14, v9

    if-lez v0, :cond_0

    const-wide/16 v11, 0x0

    iget-object v8, v5, LX/0SPm;->A04:Ljava/lang/Object;

    check-cast v8, LX/0398;

    invoke-interface/range {v17 .. v17}, LX/0325;->By2()LX/0Eua;

    move-result-object v3

    const/16 v16, 0x20

    const-wide v6, 0xffffffffL

    move-object v13, v3

    check-cast v13, LX/0F01;

    iget-object v0, v13, LX/0F01;->A02:LX/0DH4;

    iget-object v2, v0, LX/0DH4;->A02:LX/0430;

    invoke-static {v2}, LX/0430;->A00(LX/0430;)J

    move-result-wide v0

    :try_start_0
    iget-object v13, v13, LX/0F01;->A01:LX/02N8;

    invoke-interface {v13, v15, v14, v11, v12}, LX/02N8;->GF3(FFJ)V

    invoke-static/range {v17 .. v17}, LX/0222;->A05(LX/0325;)F

    move-result v13

    invoke-static {v13, v4}, LX/012O;->A06(FF)J

    move-result-wide v25

    const/16 v22, 0x6

    const/16 v19, 0x0

    sget-object v20, LX/0EwG;->A00:LX/0EwG;

    move/from16 v21, v15

    move-wide/from16 v23, v11

    move-object/from16 v18, v8

    invoke-interface/range {v17 .. v26}, LX/0325;->B80(LX/0398;LX/027R;LX/05WX;FIJJ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    invoke-static {v2, v3, v0, v1}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    throw v4

    :cond_0
    const/16 v16, 0x20

    const-wide v6, 0xffffffffL

    goto :goto_1

    :goto_0
    invoke-static {v2, v3, v0, v1}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    :goto_1
    iget v0, v5, LX/0SPm;->A01:I

    sub-int/2addr v0, v10

    int-to-float v0, v0

    invoke-static {v0, v4, v9}, LX/0211;->A01(FFF)F

    move-result v12

    cmpl-float v0, v12, v9

    if-lez v0, :cond_3

    invoke-static/range {v17 .. v17}, LX/0222;->A04(LX/0325;)F

    move-result v0

    invoke-static {v9}, LX/00s6;->A0L(F)J

    move-result-wide v2

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v8

    shl-long v2, v2, v16

    and-long/2addr v8, v6

    or-long v0, v2, v8

    iget-object v11, v5, LX/0SPm;->A02:Ljava/lang/Object;

    check-cast v11, LX/0398;

    invoke-interface/range {v17 .. v17}, LX/0325;->By2()LX/0Eua;

    move-result-object v5

    move-object v13, v5

    check-cast v13, LX/0F01;

    iget-object v8, v13, LX/0F01;->A02:LX/0DH4;

    iget-object v10, v8, LX/0DH4;->A02:LX/0430;

    invoke-static {v10}, LX/0430;->A00(LX/0430;)J

    move-result-wide v8

    :try_start_1
    iget-object v13, v13, LX/0F01;->A01:LX/02N8;

    invoke-interface {v13, v15, v12, v0, v1}, LX/02N8;->GF3(FFJ)V

    invoke-interface/range {v17 .. v17}, LX/0325;->DP5()J

    move-result-wide v0

    invoke-static {v4, v0, v1, v6, v7}, LX/0222;->A02(FJJ)F

    move-result v6

    invoke-static {v6, v2, v3}, LX/0222;->A0H(FJ)J

    move-result-wide v23

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v0

    invoke-static {v0, v4}, LX/012O;->A05(FF)J

    move-result-wide v25

    const/16 v22, 0x6

    const/16 v19, 0x0

    sget-object v20, LX/0EwG;->A00:LX/0EwG;

    move/from16 v21, v15

    move-object/from16 v18, v11

    invoke-interface/range {v17 .. v26}, LX/0325;->B80(LX/0398;LX/027R;LX/05WX;FIJJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v10, v5, v8, v9}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    goto/16 :goto_3

    :catchall_1
    move-exception v4

    invoke-static {v10, v5, v8, v9}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    throw v4

    :cond_1
    check-cast v8, LX/0ODU;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, v5, LX/0SPm;->A04:Ljava/lang/Object;

    check-cast v7, LX/06ah;

    const/16 v0, 0x97

    invoke-static {v0}, LX/014W;->A2A(I)LX/014W;

    move-result-object v6

    iget-object v4, v5, LX/0SPm;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget v3, v5, LX/0SPm;->A01:I

    iget-object v2, v5, LX/0SPm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0acc;

    iget v0, v5, LX/0SPm;->A00:F

    new-instance v1, LX/0Lim;

    invoke-direct {v1, v2, v4, v0, v3}, LX/0Lim;-><init>(LX/0acc;Lkotlin/jvm/functions/Function1;FI)V

    const v0, -0x7f5dcb6f

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const/16 v0, 0x384

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v6, v1, v7}, LX/0128;->A0v(LX/0ODU;Ljava/lang/String;LX/07xo;LX/0lva;LX/06ah;)V

    goto :goto_3

    :cond_2
    check-cast v8, LX/0336;

    const/4 v12, 0x0

    invoke-static {v8, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0SPm;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0}, LX/0137;->A0Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    iget v6, v5, LX/0SPm;->A01:I

    invoke-static {v0, v12, v6}, LX/02dj;->A07(III)I

    move-result v2

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v8, v0}, LX/0336;->GE5(F)I

    move-result v1

    sub-int v0, v6, v2

    invoke-static {v1, v12, v0}, LX/02dj;->A07(III)I

    move-result v13

    iget-object v0, v5, LX/0SPm;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0}, LX/0137;->A0Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v4

    iget v0, v5, LX/0SPm;->A00:F

    invoke-virtual {v8, v0}, LX/0336;->GE5(F)I

    move-result v3

    sget v0, LX/0Nm4;->A00:F

    invoke-static {v2, v12, v6}, LX/02dj;->A07(III)I

    move-result v2

    sub-int v0, v6, v2

    invoke-static {v13, v12, v0}, LX/02dj;->A07(III)I

    move-result v1

    invoke-static {v2, v12, v6}, LX/02dj;->A07(III)I

    move-result v0

    sub-int/2addr v6, v0

    invoke-static {v4, v12, v0}, LX/02dj;->A07(III)I

    move-result v0

    add-int/2addr v6, v0

    sub-int/2addr v6, v1

    invoke-static {v6, v3, v12}, LX/0220;->A03(III)I

    move-result v3

    iget-object v9, v5, LX/0SPm;->A03:Ljava/lang/Object;

    check-cast v9, LX/0C0H;

    iget v2, v9, LX/0C0H;->A00:I

    if-le v2, v3, :cond_4

    int-to-float v1, v3

    int-to-float v0, v2

    div-float/2addr v1, v0

    :goto_2
    sub-int/2addr v3, v2

    div-int/lit8 v0, v3, 0x2

    add-int/2addr v13, v0

    const/16 v0, 0x47

    new-instance v10, LX/0jA2;

    invoke-direct {v10, v1, v0}, LX/0jA2;-><init>(FI)V

    const/4 v11, 0x0

    invoke-virtual/range {v8 .. v13}, LX/0336;->A0D(LX/0C0H;Lkotlin/jvm/functions/Function1;FII)V

    :cond_3
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_2
.end method
