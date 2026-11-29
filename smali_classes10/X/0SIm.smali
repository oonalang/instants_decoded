.class public final LX/0SIm;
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


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FIJ)V
    .locals 1

    iput p4, p0, LX/0SIm;->$t:I

    iput-object p1, p0, LX/0SIm;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0SIm;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0SIm;->A00:F

    iput-wide p5, p0, LX/0SIm;->A01:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    iget v1, v2, LX/0SIm;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {v4}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v11

    iget v10, v2, LX/0SIm;->A00:F

    iget-object v9, v2, LX/0SIm;->A02:Ljava/lang/Object;

    check-cast v9, LX/031W;

    iget-wide v4, v2, LX/0SIm;->A01:J

    iget-object v8, v2, LX/0SIm;->A03:Ljava/lang/Object;

    check-cast v8, LX/05WX;

    invoke-interface {v11}, LX/0325;->By2()LX/0Eua;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0F01;

    iget-object v0, v6, LX/0F01;->A02:LX/0DH4;

    iget-object v3, v0, LX/0DH4;->A02:LX/0430;

    invoke-static {v3}, LX/0430;->A00(LX/0430;)J

    move-result-wide v1

    :try_start_0
    iget-object v0, v6, LX/0F01;->A01:LX/02N8;

    invoke-interface {v0, v10, v10}, LX/02N8;->Grc(FF)V

    invoke-static {v9, v11, v8, v4, v5}, LX/0222;->A1D(LX/031W;LX/0325;LX/05WX;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v7, v1, v2}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v3, v7, v1, v2}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    throw v0

    :cond_0
    check-cast v4, LX/0Evc;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0430;->A02(LX/0325;)LX/0DGG;

    move-result-object v3

    iget-object v1, v2, LX/0SIm;->A03:Ljava/lang/Object;

    check-cast v1, LX/0EUK;

    iget-object v0, v2, LX/0SIm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CZb;

    iget v6, v2, LX/0SIm;->A00:F

    iget-wide v11, v2, LX/0SIm;->A01:J

    :try_start_1
    invoke-interface {v3, v1, v0}, LX/0DGG;->GEp(LX/0EUK;LX/0CZb;)V

    invoke-interface {v4}, LX/0Evc;->B7Z()V

    sget-wide v9, LX/0DSA;->A0A:J

    const/4 v8, 0x5

    const/high16 v7, 0x3f800000    # 1.0f

    sget-object v5, LX/0EwG;->A00:LX/0EwG;

    invoke-interface/range {v4 .. v12}, LX/0325;->B7Y(LX/05WX;FFIJJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v3}, LX/0DGG;->GD6()V

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-interface {v3}, LX/0DGG;->GD6()V

    throw v0

    :cond_1
    invoke-static {v4}, LX/0220;->A0O(Ljava/lang/Object;)LX/0Evc;

    move-result-object v5

    iget-object v0, v2, LX/0SIm;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget v7, v2, LX/0SIm;->A00:F

    iget-wide v10, v2, LX/0SIm;->A01:J

    iget-object v6, v2, LX/0SIm;->A03:Ljava/lang/Object;

    check-cast v6, LX/0I7G;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EUK;

    iget v0, v3, LX/0EUK;->A00:F

    invoke-static {v7, v0}, LX/012B;->A01(FF)F

    move-result v1

    iget v0, v3, LX/0EUK;->A01:F

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v12

    invoke-static {v1}, LX/00s6;->A0L(F)J

    move-result-wide v14

    const/16 v2, 0x20

    shl-long/2addr v12, v2

    const-wide v0, 0xffffffffL

    and-long/2addr v14, v0

    or-long/2addr v12, v14

    iget v0, v3, LX/0EUK;->A02:F

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v0

    shl-long/2addr v0, v2

    or-long/2addr v14, v0

    const/4 v9, 0x1

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-interface/range {v5 .. v15}, LX/0325;->B7o(LX/0I7G;FFIJJJ)V

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v3

    iget-object v0, v2, LX/0SIm;->A03:Ljava/lang/Object;

    check-cast v0, LX/0398;

    iget v1, v2, LX/0SIm;->A00:F

    iget-wide v7, v2, LX/0SIm;->A01:J

    invoke-static {v0, v3, v1, v7, v8}, LX/0320;->A05(LX/0398;LX/0325;FJ)V

    iget-object v0, v2, LX/0SIm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0398;

    invoke-static {v0, v3, v1, v7, v8}, LX/0320;->A05(LX/0398;LX/0325;FJ)V

    sget-wide v5, LX/0DSA;->A01:J

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static/range {v3 .. v8}, LX/0320;->A0B(LX/0325;FJJ)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
