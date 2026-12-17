.class public final LX/0OCg;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:J

.field public final synthetic A07:J

.field public final synthetic A08:LX/0BVR;

.field public final synthetic A09:LX/0BX3;

.field public final synthetic A0A:LX/06ia;


# direct methods
.method public constructor <init>(LX/0BVR;LX/0BX3;LX/06ia;FFFFJJJJ)V
    .locals 1

    iput-wide p8, p0, LX/0OCg;->A04:J

    iput p4, p0, LX/0OCg;->A03:F

    iput-wide p10, p0, LX/0OCg;->A05:J

    iput p5, p0, LX/0OCg;->A01:F

    iput p6, p0, LX/0OCg;->A02:F

    iput p7, p0, LX/0OCg;->A00:F

    iput-wide p12, p0, LX/0OCg;->A06:J

    iput-object p2, p0, LX/0OCg;->A09:LX/0BX3;

    iput-object p3, p0, LX/0OCg;->A0A:LX/06ia;

    iput-wide p14, p0, LX/0OCg;->A07:J

    iput-object p1, p0, LX/0OCg;->A08:LX/0BVR;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    invoke-static/range {p1 .. p1}, LX/031P;->A00(Ljava/lang/Object;)LX/031P;

    move-result-object v8

    move-object/from16 v6, p0

    iget-wide v1, v6, LX/0OCg;->A04:J

    iget v0, v6, LX/0OCg;->A03:F

    invoke-interface {v8, v0}, LX/0R89;->Gd1(F)F

    move-result v9

    iget-wide v15, v6, LX/0OCg;->A05:J

    move-wide v10, v1

    move-wide v12, v15

    invoke-static/range {v8 .. v13}, LX/0252;->A0E(LX/0367;FJJ)V

    iget v7, v6, LX/0OCg;->A01:F

    iget v5, v6, LX/0OCg;->A02:F

    iget-object v4, v6, LX/0OCg;->A0A:LX/06ia;

    iget-wide v2, v6, LX/0OCg;->A07:J

    iget-object v0, v6, LX/0OCg;->A08:LX/0BVR;

    invoke-static {v8, v7, v5}, LX/0335;->A00(LX/0367;FF)LX/0335;

    move-result-object v1

    :try_start_0
    const/high16 v11, 0x3f800000    # 1.0f

    invoke-virtual {v4, v0, v8, v2, v3}, LX/06ia;->A05(LX/0BVR;LX/0367;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v7, v5}, LX/0335;->A01(LX/0335;FF)V

    iget v0, v6, LX/0OCg;->A00:F

    invoke-interface {v8, v0}, LX/0R89;->Gd1(F)F

    move-result v10

    iget-wide v13, v6, LX/0OCg;->A06:J

    iget-object v9, v6, LX/0OCg;->A09:LX/0BX3;

    const/4 v12, 0x3

    invoke-interface/range {v8 .. v16}, LX/0367;->Anz(LX/0PLX;FFIJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v1, v7, v5}, LX/0335;->A01(LX/0335;FF)V

    throw v0
.end method
