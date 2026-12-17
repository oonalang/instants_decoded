.class public final LX/0ODl;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:F

.field public final synthetic A06:F

.field public final synthetic A07:F

.field public final synthetic A08:F

.field public final synthetic A09:J

.field public final synthetic A0A:LX/0389;

.field public final synthetic A0B:LX/06ia;


# direct methods
.method public constructor <init>(LX/0389;LX/06ia;FFFFFFFFFJ)V
    .locals 1

    iput-wide p12, p0, LX/0ODl;->A09:J

    iput p3, p0, LX/0ODl;->A01:F

    iput p4, p0, LX/0ODl;->A02:F

    iput p5, p0, LX/0ODl;->A03:F

    iput p6, p0, LX/0ODl;->A00:F

    iput p7, p0, LX/0ODl;->A04:F

    iput-object p1, p0, LX/0ODl;->A0A:LX/0389;

    iput p8, p0, LX/0ODl;->A06:F

    iput p9, p0, LX/0ODl;->A07:F

    iput-object p2, p0, LX/0ODl;->A0B:LX/06ia;

    iput p10, p0, LX/0ODl;->A08:F

    iput p11, p0, LX/0ODl;->A05:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    invoke-static/range {p1 .. p1}, LX/031P;->A00(Ljava/lang/Object;)LX/031P;

    move-result-object v15

    move-object/from16 v2, p0

    iget-wide v0, v2, LX/0ODl;->A09:J

    iget v4, v2, LX/0ODl;->A01:F

    iget v3, v2, LX/0ODl;->A02:F

    invoke-static {v4}, LX/0211;->A0N(F)J

    move-result-wide v18

    invoke-static {v3}, LX/0211;->A0N(F)J

    move-result-wide v5

    const/16 v3, 0x20

    shl-long v18, v18, v3

    const-wide v3, 0xffffffffL

    and-long/2addr v5, v3

    or-long v18, v18, v5

    iget v4, v2, LX/0ODl;->A03:F

    iget v3, v2, LX/0ODl;->A00:F

    invoke-static {v4, v3}, LX/0249;->A0A(FF)J

    move-result-wide v20

    iget v3, v2, LX/0ODl;->A04:F

    invoke-static {v3}, LX/0243;->A0h(F)J

    move-result-wide v22

    const/4 v6, 0x0

    move-wide/from16 v16, v0

    invoke-static/range {v15 .. v23}, LX/0252;->A0J(LX/0367;JJJJ)V

    iget-object v14, v2, LX/0ODl;->A0A:LX/0389;

    iget v11, v2, LX/0ODl;->A06:F

    iget v10, v2, LX/0ODl;->A07:F

    iget-object v12, v2, LX/0ODl;->A0B:LX/06ia;

    iget v13, v2, LX/0ODl;->A08:F

    iget v9, v2, LX/0ODl;->A05:F

    const/4 v8, 0x1

    invoke-interface {v15}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/0BV6;

    iget-object v0, v1, LX/0BV6;->A02:LX/0BrG;

    iget-object v5, v0, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v5}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v2

    :try_start_0
    iget-object v4, v1, LX/0BV6;->A01:LX/0335;

    invoke-interface {v4, v14, v8}, LX/0335;->AbF(LX/0389;I)V

    invoke-interface {v4, v11, v10}, LX/0335;->Ge0(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v13, v9}, LX/0249;->A0B(FF)J

    move-result-wide v0

    invoke-virtual {v12, v6, v15, v0, v1}, LX/06ia;->A05(LX/0BVR;LX/0367;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v4, v11, v10}, LX/0335;->A01(LX/0335;FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v5, v7, v2, v3}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v4, v11, v10}, LX/0335;->A01(LX/0335;FF)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v5, v7, v2, v3}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v0
.end method
