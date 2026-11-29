.class public final synthetic LX/0Qoz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:LX/0398;

.field public final synthetic A06:LX/0CEE;

.field public final synthetic A07:Z


# direct methods
.method public synthetic constructor <init>(LX/0398;LX/0CEE;FFJJJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p11, p0, LX/0Qoz;->A07:Z

    iput-object p1, p0, LX/0Qoz;->A05:LX/0398;

    iput-wide p5, p0, LX/0Qoz;->A02:J

    iput p3, p0, LX/0Qoz;->A00:F

    iput p4, p0, LX/0Qoz;->A01:F

    iput-wide p7, p0, LX/0Qoz;->A03:J

    iput-wide p9, p0, LX/0Qoz;->A04:J

    iput-object p2, p0, LX/0Qoz;->A06:LX/0CEE;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    iget-boolean v0, v1, LX/0Qoz;->A07:Z

    iget-object v8, v1, LX/0Qoz;->A05:LX/0398;

    iget-wide v2, v1, LX/0Qoz;->A02:J

    iget v6, v1, LX/0Qoz;->A00:F

    iget v11, v1, LX/0Qoz;->A01:F

    iget-wide v13, v1, LX/0Qoz;->A03:J

    iget-wide v15, v1, LX/0Qoz;->A04:J

    iget-object v10, v1, LX/0Qoz;->A06:LX/0CEE;

    check-cast v7, LX/0Evc;

    invoke-interface {v7}, LX/0Evc;->B7Z()V

    if-eqz v0, :cond_0

    invoke-static {v8, v7, v2, v3}, LX/0320;->A06(LX/0398;LX/0325;J)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v1

    cmpg-float v0, v1, v6

    if-gez v0, :cond_1

    invoke-interface {v7}, LX/0325;->DP5()J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/0222;->A01(FJ)F

    move-result v13

    invoke-static {v0, v1}, LX/001Y;->A00(J)F

    move-result v14

    sub-float/2addr v14, v11

    const/4 v10, 0x0

    invoke-interface {v7}, LX/0325;->By2()LX/0Eua;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0F01;

    iget-object v0, v5, LX/0F01;->A02:LX/0DH4;

    iget-object v4, v0, LX/0DH4;->A02:LX/0430;

    invoke-static {v4}, LX/0430;->A00(LX/0430;)J

    move-result-wide v0

    :try_start_0
    iget-object v9, v5, LX/0F01;->A01:LX/02N8;

    move v12, v11

    invoke-interface/range {v9 .. v14}, LX/02N8;->AaL(IFFFF)V

    invoke-static {v8, v7, v2, v3}, LX/0320;->A06(LX/0398;LX/0325;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v6, v0, v1}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    goto :goto_0

    :cond_1
    sub-float/2addr v1, v6

    const/4 v5, 0x0

    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const-wide v0, 0xffffffffL

    invoke-static {v6, v2, v3, v0, v1}, LX/0222;->A02(FJJ)F

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v4, v0}, LX/012O;->A05(FF)J

    move-result-wide v17

    const/4 v9, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x3

    invoke-interface/range {v7 .. v18}, LX/0325;->B83(LX/0398;LX/027R;LX/05WX;FIJJJ)V

    goto :goto_0

    :catchall_0
    move-exception v2

    invoke-static {v4, v6, v0, v1}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    throw v2
.end method
