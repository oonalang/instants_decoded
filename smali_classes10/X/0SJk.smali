.class public final LX/0SJk;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IJZ)V
    .locals 1

    iput p3, p0, LX/0SJk;->$t:I

    iput-object p1, p0, LX/0SJk;->A01:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0SJk;->A03:Z

    iput-object p2, p0, LX/0SJk;->A02:Ljava/lang/Object;

    iput-wide p4, p0, LX/0SJk;->A00:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p0

    move-object/from16 v10, p1

    iget v0, v3, LX/0SJk;->$t:I

    if-eqz v0, :cond_6

    check-cast v10, LX/0Evc;

    invoke-static {v10}, LX/0222;->A1E(LX/0Evc;)V

    iget-object v0, v3, LX/0SJk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v0

    const/4 v9, 0x0

    cmpg-float v0, v0, v9

    if-lez v0, :cond_8

    const/high16 v0, 0x42000000    # 32.0f

    invoke-interface {v10, v0}, LX/0CuC;->Gqd(F)F

    move-result v5

    invoke-interface {v10}, LX/0325;->DP5()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    cmpl-float v0, v5, v1

    if-lez v0, :cond_0

    move v5, v1

    :cond_0
    iget-boolean v2, v3, LX/0SJk;->A03:Z

    iget-object v1, v3, LX/0SJk;->A02:Ljava/lang/Object;

    check-cast v1, LX/06DT;

    if-eqz v2, :cond_1

    iget-object v0, v1, LX/06DT;->A03:LX/06kh;

    if-nez v0, :cond_2

    const-string v0, "endFade"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v1, LX/06DT;->A04:LX/06kh;

    if-nez v0, :cond_2

    const-string v0, "startFade"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/0127;->A02(LX/06kh;)F

    move-result v8

    if-eqz v2, :cond_3

    iget-object v0, v1, LX/06DT;->A04:LX/06kh;

    if-nez v0, :cond_4

    const-string v0, "startFade"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v1, LX/06DT;->A03:LX/06kh;

    if-nez v0, :cond_4

    const-string v0, "endFade"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/0127;->A02(LX/06kh;)F

    move-result v7

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v0, v8, v9

    if-lez v0, :cond_5

    sget-object v4, LX/0398;->A00:LX/0243;

    iget-wide v1, v3, LX/0SJk;->A00:J

    sub-float v0, v6, v8

    invoke-static {v0, v1, v2}, LX/0123;->A0M(FJ)LX/0DSA;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/012D;->A0z(LX/0DSA;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0, v9, v5}, LX/0243;->A08(Ljava/util/List;FF)LX/0375;

    move-result-object v0

    invoke-static {v0, v10}, LX/0320;->A02(LX/0398;LX/0325;)V

    :cond_5
    cmpl-float v0, v7, v9

    if-lez v0, :cond_8

    sget-object v4, LX/0398;->A00:LX/0243;

    iget-wide v0, v3, LX/0SJk;->A00:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v2

    sub-float/2addr v6, v7

    invoke-static {v6, v0, v1}, LX/0DSA;->A04(FJ)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/012D;->A0z(LX/0DSA;J)Ljava/util/List;

    move-result-object v2

    invoke-static {v10}, LX/0222;->A05(LX/0325;)F

    move-result v1

    sub-float v0, v1, v5

    invoke-virtual {v4, v2, v0, v1}, LX/0243;->A08(Ljava/util/List;FF)LX/0375;

    move-result-object v0

    invoke-static {v0, v10}, LX/0320;->A02(LX/0398;LX/0325;)V

    goto/16 :goto_3

    :cond_6
    check-cast v10, LX/0325;

    const/4 v4, 0x0

    invoke-static {v10, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/high16 v0, 0x41c00000    # 24.0f

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-interface {v10, v0}, LX/0CuC;->Gqd(F)F

    move-result v1

    iget-object v0, v3, LX/0SJk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DSA;

    iget-wide v14, v0, LX/0DSA;->A00:J

    invoke-static {v1}, LX/00s6;->A0L(F)J

    move-result-wide v5

    const/16 v0, 0x20

    shl-long v18, v5, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v5, v0

    or-long v18, v18, v5

    const/high16 v0, 0x40400000    # 3.0f

    invoke-interface {v10, v0}, LX/0CuC;->Gqd(F)F

    move-result v1

    invoke-interface {v10, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    invoke-static {v1, v0}, LX/012O;->A05(FF)J

    move-result-wide v20

    iget-boolean v1, v3, LX/0SJk;->A03:Z

    if-eqz v1, :cond_7

    sget-object v11, LX/0EwG;->A00:LX/0EwG;

    :goto_0
    const-wide/16 v16, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x3

    invoke-interface/range {v10 .. v21}, LX/0325;->B84(LX/05WX;FIJJJJ)V

    if-eqz v1, :cond_8

    const/high16 v0, 0x41800000    # 16.0f

    invoke-interface {v10, v0}, LX/0CuC;->Gqd(F)F

    move-result v1

    invoke-static {v2, v0}, LX/0119;->A00(FF)F

    move-result v0

    invoke-interface {v10, v0}, LX/0CuC;->Gqd(F)F

    move-result v7

    iget-object v6, v3, LX/0SJk;->A02:Ljava/lang/Object;

    check-cast v6, LX/06if;

    iget-wide v4, v3, LX/0SJk;->A00:J

    invoke-interface {v10}, LX/0325;->By2()LX/0Eua;

    move-result-object v0

    check-cast v0, LX/0F01;

    iget-object v3, v0, LX/0F01;->A01:LX/02N8;

    invoke-interface {v3, v7, v7}, LX/02N8;->Grc(FF)V

    goto :goto_1

    :cond_7
    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-interface {v10, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    invoke-static {v0, v4}, LX/0222;->A0S(FI)LX/0CEE;

    move-result-object v11

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/0222;->A0G(F)J

    move-result-wide v1

    invoke-static {v4, v5}, LX/0120;->A0P(J)LX/0291;

    move-result-object v0

    invoke-virtual {v6, v0, v10, v1, v2}, LX/06if;->A04(LX/027R;LX/0325;J)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    neg-float v0, v7

    invoke-interface {v3, v0, v0}, LX/02N8;->Grc(FF)V

    throw v1

    :goto_2
    neg-float v0, v7

    invoke-interface {v3, v0, v0}, LX/02N8;->Grc(FF)V

    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
