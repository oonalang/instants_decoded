.class public final LX/0SbT;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:Landroid/graphics/Paint;

.field public final synthetic A05:LX/0398;

.field public final synthetic A06:LX/031W;

.field public final synthetic A07:LX/031W;

.field public final synthetic A08:LX/031W;


# direct methods
.method public constructor <init>(Landroid/graphics/Paint;LX/0398;LX/031W;LX/031W;LX/031W;FFJJ)V
    .locals 1

    iput-object p3, p0, LX/0SbT;->A08:LX/031W;

    iput-object p4, p0, LX/0SbT;->A06:LX/031W;

    iput-object p5, p0, LX/0SbT;->A07:LX/031W;

    iput-wide p8, p0, LX/0SbT;->A03:J

    iput-object p2, p0, LX/0SbT;->A05:LX/0398;

    iput p6, p0, LX/0SbT;->A01:F

    iput p7, p0, LX/0SbT;->A00:F

    iput-wide p10, p0, LX/0SbT;->A02:J

    iput-object p1, p0, LX/0SbT;->A04:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v13, p1

    check-cast v13, LX/0325;

    const/4 v8, 0x0

    invoke-static {v13, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v10, v7, LX/0SbT;->A08:LX/031W;

    iget-wide v2, v7, LX/0SbT;->A03:J

    iget-object v12, v7, LX/0SbT;->A05:LX/0398;

    iget v11, v7, LX/0SbT;->A01:F

    iget v9, v7, LX/0SbT;->A00:F

    invoke-interface {v13}, LX/0325;->By2()LX/0Eua;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/0F01;

    iget-object v0, v4, LX/0F01;->A02:LX/0DH4;

    iget-object v5, v0, LX/0DH4;->A02:LX/0430;

    invoke-static {v5}, LX/0430;->A00(LX/0430;)J

    move-result-wide v0

    :try_start_0
    iget-object v4, v4, LX/0F01;->A01:LX/02N8;

    invoke-interface {v4, v10, v8}, LX/02N8;->AaK(LX/031W;I)V

    const/4 v10, 0x0

    invoke-static {v13, v2, v3}, LX/0320;->A0C(LX/0325;J)V

    if-eqz v12, :cond_0

    invoke-static {v10}, LX/00s6;->A0L(F)J

    move-result-wide v14

    invoke-static {v11}, LX/00s6;->A0L(F)J

    move-result-wide v10

    const/16 v2, 0x20

    shl-long/2addr v14, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v10, v2

    or-long/2addr v14, v10

    invoke-static {v13}, LX/0222;->A05(LX/0325;)F

    move-result v2

    invoke-static {v2, v9}, LX/0223;->A0F(FF)J

    move-result-wide v16

    invoke-static/range {v12 .. v17}, LX/0320;->A07(LX/0398;LX/0325;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    invoke-static {v5, v6, v0, v1}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    iget-object v9, v7, LX/0SbT;->A06:LX/031W;

    if-eqz v9, :cond_2

    iget-wide v2, v7, LX/0SbT;->A02:J

    invoke-static {v5}, LX/0430;->A00(LX/0430;)J

    move-result-wide v0

    :try_start_1
    invoke-interface {v4, v9, v8}, LX/02N8;->AaK(LX/031W;I)V

    invoke-static {v13, v2, v3}, LX/0320;->A0C(LX/0325;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v5, v6, v0, v1}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    iget-object v8, v7, LX/0SbT;->A07:LX/031W;

    if-eqz v8, :cond_2

    iget-object v7, v7, LX/0SbT;->A04:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-static {v5}, LX/0430;->A00(LX/0430;)J

    move-result-wide v1

    :try_start_2
    invoke-interface {v4, v9, v0}, LX/02N8;->AaK(LX/031W;I)V

    iget-object v0, v5, LX/0430;->A01:LX/0DGG;

    invoke-static {v0}, LX/0Epg;->A00(LX/0DGG;)Landroid/graphics/Canvas;

    move-result-object v3

    instance-of v0, v8, LX/0EU1;

    if-eqz v0, :cond_1

    check-cast v8, LX/0EU1;

    iget-object v0, v8, LX/0EU1;->A03:Landroid/graphics/Path;

    invoke-virtual {v3, v0, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_1
    const-string v3, "Unable to obtain android.graphics.Path"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v3}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v5, v6, v1, v2}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    throw v0

    :goto_0
    invoke-static {v5, v6, v1, v2}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v2

    invoke-static {v5, v6, v0, v1}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    throw v2
.end method
