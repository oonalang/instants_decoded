.class public final LX/0boN;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJZ)V
    .locals 1

    iput p4, p0, LX/0boN;->$t:I

    iput-object p1, p0, LX/0boN;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0boN;->A02:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0boN;->A04:Z

    iput-object p2, p0, LX/0boN;->A01:Ljava/lang/Object;

    iput-wide p5, p0, LX/0boN;->A00:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v3, p0

    move-object/from16 v9, p1

    iget v1, v3, LX/0boN;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-boolean v0, v3, LX/0boN;->A04:Z

    if-eqz v0, :cond_0

    iget-object v5, v3, LX/0boN;->A03:Ljava/lang/Object;

    check-cast v5, LX/045T;

    invoke-static {v5}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0boN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v4, v0, LX/0ES3;->A00:Ljava/lang/Object;

    iget-wide v1, v3, LX/0boN;->A00:J

    check-cast v4, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v0, LX/0a5L;

    invoke-direct {v0, v5}, LX/0a5L;-><init>(LX/045T;)V

    invoke-virtual {v4, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    iget-object v0, v3, LX/0boN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v9}, LX/0220;->A0O(Ljava/lang/Object;)LX/0Evc;

    move-result-object v15

    iget-object v0, v3, LX/0boN;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ITX;

    iget v5, v0, LX/0ITX;->A02:F

    iget-wide v0, v3, LX/0boN;->A00:J

    iget-object v2, v3, LX/0boN;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v3, LX/0boN;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-boolean v3, v3, LX/0boN;->A04:Z

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0IGs;

    iget-object v12, v6, LX/0IGs;->A02:LX/0EUK;

    iget v11, v12, LX/0EUK;->A02:F

    iget v7, v12, LX/0EUK;->A01:F

    sub-float/2addr v11, v7

    const/4 v13, 0x0

    cmpl-float v2, v11, v13

    if-ltz v2, :cond_3

    iget v9, v6, LX/0IGs;->A00:I

    int-to-float v2, v9

    cmpg-float v2, v5, v2

    if-gtz v2, :cond_3

    iget v2, v6, LX/0IGs;->A01:I

    if-le v9, v2, :cond_3

    int-to-float v8, v2

    sub-float v6, v5, v8

    mul-float/2addr v6, v11

    sub-int/2addr v9, v2

    int-to-float v2, v9

    div-float/2addr v6, v2

    cmpg-float v2, v6, v13

    if-ltz v2, :cond_4

    move v13, v6

    :cond_4
    cmpl-float v2, v5, v8

    if-ltz v2, :cond_5

    iget v2, v12, LX/0EUK;->A00:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    check-cast v4, LX/0ixm;

    invoke-virtual {v4, v2}, LX/0ixm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-nez v3, :cond_6

    add-float/2addr v7, v13

    :cond_6
    iget v10, v12, LX/0EUK;->A03:F

    invoke-static {v7}, LX/00s6;->A0L(F)J

    move-result-wide v22

    invoke-static {v10}, LX/00s6;->A0L(F)J

    move-result-wide v8

    const/16 v2, 0x20

    shl-long v22, v22, v2

    const-wide v6, 0xffffffffL

    and-long/2addr v8, v6

    or-long v22, v22, v8

    sub-float/2addr v11, v13

    iget v2, v12, LX/0EUK;->A00:F

    sub-float/2addr v2, v10

    invoke-static {v11, v2}, LX/012O;->A05(FF)J

    move-result-wide v24

    const/16 v19, 0x5

    const/16 v16, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    sget-object v17, LX/0EwG;->A00:LX/0EwG;

    move-wide/from16 v20, v0

    invoke-interface/range {v15 .. v25}, LX/0325;->B81(LX/027R;LX/05WX;FIJJJ)V

    goto :goto_0

    :cond_7
    check-cast v9, LX/0325;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0boN;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result v8

    const/high16 v0, 0x40800000    # 4.0f

    invoke-interface {v9, v0}, LX/0CuC;->Gqd(F)F

    move-result v17

    iget-object v7, v3, LX/0boN;->A02:Ljava/lang/Object;

    check-cast v7, LX/0R0x;

    iget-boolean v6, v3, LX/0boN;->A04:Z

    iget-object v5, v3, LX/0boN;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ga7;

    iget-wide v15, v3, LX/0boN;->A00:J

    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v7, v4}, LX/0R0x;->A00(I)V

    if-eqz v6, :cond_8

    invoke-interface {v5, v7, v8, v4}, LX/0ga7;->AWE(LX/0R0x;FI)V

    :cond_8
    invoke-interface {v9}, LX/0325;->DP5()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v10

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v10, v11

    iget v0, v7, LX/0R0x;->A04:F

    invoke-interface {v9, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    add-float/2addr v10, v0

    invoke-interface {v9}, LX/0325;->DP5()J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/0019;->A01(JJ)F

    move-result v1

    div-float/2addr v1, v11

    iget v0, v7, LX/0R0x;->A05:F

    invoke-interface {v9, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v10, v1}, LX/012O;->A05(FF)J

    move-result-wide v2

    iget v14, v7, LX/0R0x;->A02:F

    iget v11, v7, LX/0R0x;->A03:F

    invoke-interface {v9}, LX/0325;->By2()LX/0Eua;

    move-result-object v13

    move-object v10, v13

    check-cast v10, LX/0F01;

    iget-object v0, v10, LX/0F01;->A02:LX/0DH4;

    iget-object v12, v0, LX/0DH4;->A02:LX/0430;

    invoke-static {v12}, LX/0430;->A00(LX/0430;)J

    move-result-wide v0

    :try_start_0
    iget-object v10, v10, LX/0F01;->A01:LX/02N8;

    invoke-interface {v10, v14, v11, v2, v3}, LX/02N8;->GF3(FFJ)V

    iget v11, v7, LX/0R0x;->A01:F

    mul-float v11, v11, v17

    iget v10, v7, LX/0R0x;->A00:F

    invoke-static {v10}, LX/02dj;->A02(F)F

    move-result v21

    sget-object v19, LX/0EwG;->A00:LX/0EwG;

    const/4 v10, 0x3

    move/from16 v22, v10

    move-wide/from16 v23, v15

    move-wide/from16 v25, v2

    move-object/from16 v18, v9

    move/from16 v20, v11

    invoke-interface/range {v18 .. v26}, LX/0325;->B7Y(LX/05WX;FFIJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v12, v13, v0, v1}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v10, :cond_1

    goto :goto_1

    :catchall_0
    move-exception v2

    invoke-static {v12, v13, v0, v1}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    throw v2
.end method
