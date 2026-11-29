.class public final LX/0SPk;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIJ)V
    .locals 1

    iput p5, p0, LX/0SPk;->$t:I

    iput-object p1, p0, LX/0SPk;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0SPk;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0SPk;->A02:Ljava/lang/Object;

    iput-wide p6, p0, LX/0SPk;->A01:J

    iput p4, p0, LX/0SPk;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0SPk;->$t:I

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0220;->A0P(Ljava/lang/Object;)LX/0325;

    move-result-object v3

    iget-object v1, p0, LX/0SPk;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0430;->A01(LX/0325;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    iget-object v2, p0, LX/0SPk;->A04:Ljava/lang/Object;

    check-cast v2, LX/0398;

    if-eqz v2, :cond_1

    iget-wide v0, p0, LX/0SPk;->A01:J

    invoke-static {v2, v3, v0, v1}, LX/0223;->A15(LX/0398;LX/0325;J)V

    :cond_1
    iget-object v2, p0, LX/0SPk;->A02:Ljava/lang/Object;

    check-cast v2, LX/0398;

    if-eqz v2, :cond_2

    iget v1, p0, LX/0SPk;->A00:F

    iget-wide v6, p0, LX/0SPk;->A01:J

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/012V;->A0C(FF)J

    move-result-wide v4

    invoke-static/range {v2 .. v7}, LX/0320;->A07(LX/0398;LX/0325;JJ)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    check-cast p1, LX/0Evc;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0SPk;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-wide v0, p0, LX/0SPk;->A01:J

    iget-object v6, p0, LX/0SPk;->A04:Ljava/lang/Object;

    check-cast v6, LX/0EUK;

    iget-object v5, p0, LX/0SPk;->A02:Ljava/lang/Object;

    const/4 v4, 0x4

    new-instance v2, LX/0EIH;

    invoke-direct {v2, v4, p1, v5, v6}, LX/0EIH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v3, v2, v0, v1}, LX/0325;->G3j(Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;J)V

    invoke-interface {p1}, LX/0Evc;->B7Z()V

    iget v10, p0, LX/0SPk;->A00:F

    invoke-interface {p1}, LX/0325;->DP5()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/001K;->A00(J)F

    move-result v11

    invoke-static {v0, v1}, LX/001Y;->A00(J)F

    move-result v12

    const/4 v8, 0x1

    invoke-interface {p1}, LX/0325;->By2()LX/0Eua;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0F01;

    iget-object v0, v2, LX/0F01;->A02:LX/0DH4;

    iget-object v4, v0, LX/0DH4;->A02:LX/0430;

    invoke-static {v4}, LX/0430;->A00(LX/0430;)J

    move-result-wide v0

    :try_start_0
    iget-object v7, v2, LX/0F01;->A01:LX/02N8;

    const/4 v9, 0x0

    invoke-interface/range {v7 .. v12}, LX/02N8;->AaL(IFFFF)V

    iget v2, v6, LX/0EUK;->A03:F

    invoke-interface {v7, v9, v2}, LX/02N8;->Grc(FF)V

    const/high16 v6, -0x80000000
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p1, v3}, LX/0EpB;->A00(LX/0325;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    neg-float v2, v2

    invoke-interface {v7, v6, v2}, LX/02N8;->Grc(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v4, v5, v0, v1}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    goto :goto_0

    :catchall_0
    move-exception v3

    :try_start_3
    neg-float v2, v2

    invoke-interface {v7, v6, v2}, LX/02N8;->Grc(FF)V

    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v4, v5, v0, v1}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    throw v2
.end method
