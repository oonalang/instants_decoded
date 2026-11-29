.class public final LX/0jtl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:LX/06kh;

.field public final synthetic A06:LX/031W;

.field public final synthetic A07:LX/0CEE;

.field public final synthetic A08:LX/0CFG;


# direct methods
.method public constructor <init>(LX/06kh;LX/031W;LX/0CEE;LX/0CFG;FJJJJ)V
    .locals 1

    iput-object p2, p0, LX/0jtl;->A06:LX/031W;

    iput-object p4, p0, LX/0jtl;->A08:LX/0CFG;

    iput-object p1, p0, LX/0jtl;->A05:LX/06kh;

    iput p5, p0, LX/0jtl;->A00:F

    iput-wide p6, p0, LX/0jtl;->A04:J

    iput-wide p8, p0, LX/0jtl;->A03:J

    iput-wide p10, p0, LX/0jtl;->A02:J

    iput-wide p12, p0, LX/0jtl;->A01:J

    iput-object p3, p0, LX/0jtl;->A07:LX/0CEE;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v18, p1

    check-cast v18, LX/0Evc;

    const/4 v1, 0x0

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v4, v5, LX/0jtl;->A06:LX/031W;

    iget-object v2, v5, LX/0jtl;->A08:LX/0CFG;

    iget-object v3, v5, LX/0jtl;->A05:LX/06kh;

    iget v10, v5, LX/0jtl;->A00:F

    iget-wide v8, v5, LX/0jtl;->A04:J

    iget-wide v6, v5, LX/0jtl;->A03:J

    iget-wide v0, v5, LX/0jtl;->A02:J

    move-wide/from16 v30, v0

    iget-wide v0, v5, LX/0jtl;->A01:J

    move-wide/from16 v28, v0

    iget-object v0, v5, LX/0jtl;->A07:LX/0CEE;

    move-object/from16 v26, v0

    const/4 v1, 0x1

    invoke-interface/range {v18 .. v18}, LX/0325;->By2()LX/0Eua;

    move-result-object v13

    move-object v5, v13

    check-cast v5, LX/0F01;

    iget-object v0, v5, LX/0F01;->A02:LX/0DH4;

    iget-object v14, v0, LX/0DH4;->A02:LX/0430;

    invoke-static {v14}, LX/0430;->A00(LX/0430;)J

    move-result-wide v11

    :try_start_0
    iget-object v0, v5, LX/0F01;->A01:LX/02N8;

    invoke-interface {v0, v4, v1}, LX/02N8;->AaK(LX/031W;I)V

    invoke-interface/range {v18 .. v18}, LX/0Evc;->B7Z()V

    invoke-interface {v3}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DG6;

    iget-object v0, v0, LX/0DG6;->A01:LX/0C1n;

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v3, v2, LX/0CFG;->A00:F

    iget-wide v0, v0, LX/0C1n;->A01:J

    invoke-static {v3, v0, v1}, LX/0URP;->A00(FJ)J

    move-result-wide v15

    iget-wide v0, v2, LX/0CFG;->A03:J

    invoke-static {v3, v0, v1}, LX/0URP;->A00(FJ)J

    move-result-wide v0

    iget-wide v4, v2, LX/0CFG;->A05:J

    sub-long/2addr v4, v15

    add-long/2addr v0, v4

    invoke-interface/range {v18 .. v18}, LX/0325;->DP5()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v3

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v2, v10

    sub-float/2addr v3, v2

    const/4 v2, 0x0

    cmpg-float v15, v3, v2

    if-ltz v15, :cond_5

    cmpl-float v15, v3, v2

    if-lez v15, :cond_5

    sub-long/2addr v0, v4

    const-wide/16 v16, 0x0

    cmp-long v15, v0, v16

    if-lez v15, :cond_5

    sub-long/2addr v8, v4

    long-to-float v15, v8

    long-to-float v8, v0

    div-float/2addr v15, v8

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v15, v2, v9}, LX/02dj;->A04(FFF)F

    move-result v1

    sub-long/2addr v6, v4

    long-to-float v0, v6

    invoke-static {v0, v8, v2}, LX/0211;->A01(FFF)F

    move-result v0

    mul-float/2addr v1, v3

    cmpg-float v4, v1, v2

    if-gez v4, :cond_0

    const/4 v1, 0x0

    :cond_0
    mul-float/2addr v0, v3

    cmpl-float v4, v0, v3

    if-lez v4, :cond_1

    move v0, v3

    :cond_1
    sub-float/2addr v3, v0

    cmpg-float v4, v3, v2

    if-gez v4, :cond_2

    const/4 v3, 0x0

    :cond_2
    cmpl-float v4, v1, v2

    if-lez v4, :cond_3

    invoke-static {v10, v2}, LX/012O;->A06(FF)J

    move-result-wide v21

    invoke-static/range {v18 .. v18}, LX/0222;->A04(LX/0325;)F

    move-result v4

    invoke-static {v1, v4}, LX/012O;->A05(FF)J

    move-result-wide v23

    move-wide/from16 v19, v30

    invoke-static/range {v18 .. v24}, LX/0320;->A0F(LX/0325;JJJ)V

    :cond_3
    cmpl-float v4, v3, v2

    if-lez v4, :cond_4

    add-float v4, v10, v0

    invoke-static {v4, v2}, LX/012O;->A05(FF)J

    move-result-wide v21

    invoke-static/range {v18 .. v18}, LX/0222;->A04(LX/0325;)F

    move-result v4

    invoke-static {v3, v4}, LX/012O;->A05(FF)J

    move-result-wide v23

    move-wide/from16 v19, v30

    invoke-static/range {v18 .. v24}, LX/0320;->A0F(LX/0325;JJJ)V

    :cond_4
    cmpl-float v3, v0, v1

    if-lez v3, :cond_5

    sget-wide v20, LX/0KFd;->A00:J

    add-float/2addr v10, v1

    invoke-static {v10, v2}, LX/012O;->A05(FF)J

    move-result-wide v22

    sub-float/2addr v0, v1

    invoke-static/range {v18 .. v18}, LX/0222;->A04(LX/0325;)F

    move-result v1

    invoke-static {v0, v1}, LX/012O;->A05(FF)J

    move-result-wide v24

    const/16 v19, 0x3

    move-object/from16 v16, v18

    move-object/from16 v17, v26

    move/from16 v18, v9

    move-wide/from16 v26, v28

    invoke-interface/range {v16 .. v27}, LX/0325;->B84(LX/05WX;FIJJJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-static {v14, v13, v11, v12}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v14, v13, v11, v12}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    throw v0
.end method
