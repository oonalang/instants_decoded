.class public final synthetic LX/0ful;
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

.field public final synthetic A05:LX/026S;

.field public final synthetic A06:LX/0BX3;

.field public final synthetic A07:Z


# direct methods
.method public synthetic constructor <init>(LX/026S;LX/0BX3;FFJJJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p11, p0, LX/0ful;->A07:Z

    iput-object p1, p0, LX/0ful;->A05:LX/026S;

    iput-wide p5, p0, LX/0ful;->A02:J

    iput p3, p0, LX/0ful;->A00:F

    iput p4, p0, LX/0ful;->A01:F

    iput-wide p7, p0, LX/0ful;->A03:J

    iput-wide p9, p0, LX/0ful;->A04:J

    iput-object p2, p0, LX/0ful;->A06:LX/0BX3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    iget-boolean v0, v1, LX/0ful;->A07:Z

    iget-object v8, v1, LX/0ful;->A05:LX/026S;

    iget-wide v2, v1, LX/0ful;->A02:J

    iget v6, v1, LX/0ful;->A00:F

    iget v11, v1, LX/0ful;->A01:F

    iget-wide v13, v1, LX/0ful;->A03:J

    iget-wide v15, v1, LX/0ful;->A04:J

    iget-object v10, v1, LX/0ful;->A06:LX/0BX3;

    check-cast v7, LX/031P;

    invoke-interface {v7}, LX/031P;->Ao0()V

    if-eqz v0, :cond_0

    invoke-static {v8, v7, v2, v3}, LX/0252;->A07(LX/026S;LX/0367;J)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v1

    cmpg-float v0, v1, v6

    if-gez v0, :cond_1

    invoke-interface {v7}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/0237;->A00(FJ)F

    move-result v13

    invoke-static {v0, v1}, LX/0032;->A02(J)F

    move-result v14

    sub-float/2addr v14, v11

    const/4 v10, 0x0

    invoke-interface {v7}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0BV6;

    iget-object v0, v5, LX/0BV6;->A02:LX/0BrG;

    iget-object v4, v0, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v4}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v0

    :try_start_0
    iget-object v9, v5, LX/0BV6;->A01:LX/0335;

    move v12, v11

    invoke-interface/range {v9 .. v14}, LX/0335;->AbG(IFFFF)V

    invoke-static {v8, v7, v2, v3}, LX/0252;->A07(LX/026S;LX/0367;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v6, v0, v1}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    goto :goto_0

    :cond_1
    sub-float/2addr v1, v6

    const/4 v5, 0x0

    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const-wide v0, 0xffffffffL

    invoke-static {v6, v2, v3, v0, v1}, LX/0237;->A01(FJJ)F

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v4, v0}, LX/0249;->A0A(FF)J

    move-result-wide v17

    const/4 v9, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x3

    invoke-interface/range {v7 .. v18}, LX/0367;->AoV(LX/026S;LX/0BVR;LX/0PLX;FIJJJ)V

    goto :goto_0

    :catchall_0
    move-exception v2

    invoke-static {v4, v6, v0, v1}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v2
.end method
