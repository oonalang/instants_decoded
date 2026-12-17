.class public final LX/0iFm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:Landroid/graphics/Paint;

.field public final synthetic A05:LX/026S;

.field public final synthetic A06:LX/0389;

.field public final synthetic A07:LX/0389;

.field public final synthetic A08:LX/0389;


# direct methods
.method public constructor <init>(Landroid/graphics/Paint;LX/026S;LX/0389;LX/0389;LX/0389;FFJJ)V
    .locals 1

    iput-object p3, p0, LX/0iFm;->A08:LX/0389;

    iput-object p4, p0, LX/0iFm;->A06:LX/0389;

    iput-object p5, p0, LX/0iFm;->A07:LX/0389;

    iput-wide p8, p0, LX/0iFm;->A03:J

    iput-object p2, p0, LX/0iFm;->A05:LX/026S;

    iput p6, p0, LX/0iFm;->A01:F

    iput p7, p0, LX/0iFm;->A00:F

    iput-wide p10, p0, LX/0iFm;->A02:J

    iput-object p1, p0, LX/0iFm;->A04:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v13, p1

    check-cast v13, LX/0367;

    const/4 v8, 0x0

    invoke-static {v13, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v10, v7, LX/0iFm;->A08:LX/0389;

    iget-wide v2, v7, LX/0iFm;->A03:J

    iget-object v12, v7, LX/0iFm;->A05:LX/026S;

    iget v11, v7, LX/0iFm;->A01:F

    iget v9, v7, LX/0iFm;->A00:F

    invoke-interface {v13}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/0BV6;

    iget-object v0, v4, LX/0BV6;->A02:LX/0BrG;

    iget-object v5, v0, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v5}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v0

    :try_start_0
    iget-object v4, v4, LX/0BV6;->A01:LX/0335;

    invoke-interface {v4, v10, v8}, LX/0335;->AbF(LX/0389;I)V

    const/4 v10, 0x0

    invoke-static {v13, v2, v3}, LX/0252;->A0F(LX/0367;J)V

    if-eqz v12, :cond_0

    invoke-static {v10}, LX/0211;->A0N(F)J

    move-result-wide v14

    invoke-static {v11}, LX/0211;->A0N(F)J

    move-result-wide v10

    const/16 v2, 0x20

    shl-long/2addr v14, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v10, v2

    or-long/2addr v14, v10

    invoke-static {v13}, LX/0245;->A05(LX/0367;)F

    move-result v2

    invoke-static {v2, v9}, LX/0249;->A0C(FF)J

    move-result-wide v16

    invoke-static/range {v12 .. v17}, LX/0252;->A08(LX/026S;LX/0367;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    invoke-static {v5, v6, v0, v1}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    iget-object v9, v7, LX/0iFm;->A06:LX/0389;

    if-eqz v9, :cond_2

    iget-wide v2, v7, LX/0iFm;->A02:J

    invoke-static {v5}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v0

    :try_start_1
    invoke-interface {v4, v9, v8}, LX/0335;->AbF(LX/0389;I)V

    invoke-static {v13, v2, v3}, LX/0252;->A0F(LX/0367;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v5, v6, v0, v1}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    iget-object v8, v7, LX/0iFm;->A07:LX/0389;

    if-eqz v8, :cond_2

    iget-object v7, v7, LX/0iFm;->A04:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-static {v5}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v1

    :try_start_2
    invoke-interface {v4, v9, v0}, LX/0335;->AbF(LX/0389;I)V

    iget-object v0, v5, LX/0BUb;->A01:LX/0BW9;

    invoke-static {v0}, LX/0BP6;->A00(LX/0BW9;)Landroid/graphics/Canvas;

    move-result-object v3

    instance-of v0, v8, LX/0BVa;

    if-eqz v0, :cond_1

    check-cast v8, LX/0BVa;

    iget-object v0, v8, LX/0BVa;->A03:Landroid/graphics/Path;

    invoke-virtual {v3, v0, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_1
    const-string v0, "Unable to obtain android.graphics.Path"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v5, v6, v1, v2}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v0

    :goto_0
    invoke-static {v5, v6, v1, v2}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v2

    invoke-static {v5, v6, v0, v1}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v2
.end method
