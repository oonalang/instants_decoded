.class public final LX/0SUm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:Landroid/graphics/Paint;

.field public final synthetic A05:LX/06lx;

.field public final synthetic A06:[I


# direct methods
.method public constructor <init>(Landroid/graphics/Paint;LX/06lx;[IFIII)V
    .locals 1

    iput-object p2, p0, LX/0SUm;->A05:LX/06lx;

    iput p5, p0, LX/0SUm;->A03:I

    iput p6, p0, LX/0SUm;->A02:I

    iput-object p3, p0, LX/0SUm;->A06:[I

    iput p7, p0, LX/0SUm;->A01:I

    iput p4, p0, LX/0SUm;->A00:F

    iput-object p1, p0, LX/0SUm;->A04:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v11, p1

    check-cast v11, LX/0Evc;

    const/4 v10, 0x0

    invoke-static {v11, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    iget-object v9, v12, LX/0SUm;->A05:LX/06lx;

    iget-object v6, v9, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    if-nez v6, :cond_0

    iget v2, v12, LX/0SUm;->A03:I

    iget v1, v12, LX/0SUm;->A02:I

    iget-object v0, v12, LX/0SUm;->A06:[I

    move-object/from16 v21, v0

    iget v0, v12, LX/0SUm;->A01:I

    move/from16 v20, v0

    iget v0, v12, LX/0SUm;->A00:F

    move/from16 v19, v0

    const/16 v18, 0x0

    const/16 v17, 0x1

    sget-object v0, LX/0DqB;->A0I:LX/0Dph;

    invoke-static {v0, v2, v1, v10}, LX/0412;->A01(LX/0DnF;III)LX/0C6D;

    move-result-object v16

    invoke-interface {v11}, LX/0325;->getLayoutDirection()LX/0Cqc;

    move-result-object v0

    invoke-static/range {v16 .. v16}, LX/0Epg;->A01(LX/043Q;)LX/0EZJ;

    move-result-object v15

    invoke-interface {v11}, LX/0325;->DP5()J

    move-result-wide v6

    invoke-interface {v11}, LX/0325;->By2()LX/0Eua;

    move-result-object v14

    move-object v13, v14

    check-cast v13, LX/0F01;

    iget-object v1, v13, LX/0F01;->A02:LX/0DH4;

    iget-object v1, v1, LX/0DH4;->A02:LX/0430;

    iget-object v8, v1, LX/0430;->A02:LX/0CuC;

    iget-object v5, v1, LX/0430;->A03:LX/0Cqc;

    iget-object v4, v1, LX/0430;->A01:LX/0DGG;

    iget-wide v2, v1, LX/0430;->A00:J

    iget-object v1, v13, LX/0F01;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-interface {v14, v11}, LX/0Eua;->GN2(LX/0CuC;)V

    invoke-static {v15, v14, v0, v6, v7}, LX/0220;->A1L(LX/0DGG;LX/0Eua;LX/0Cqc;J)V

    move-object/from16 v0, v18

    iput-object v0, v13, LX/0F01;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-virtual {v15}, LX/0EZJ;->GEd()V

    move/from16 v0, v20

    int-to-float v0, v0

    :try_start_0
    iget-object v7, v13, LX/0F01;->A01:LX/02N8;

    invoke-interface {v7, v0, v0}, LX/02N8;->Grc(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v11}, LX/0Evc;->B7Z()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    neg-float v0, v0

    invoke-interface {v7, v0, v0}, LX/02N8;->Grc(FF)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v6

    :try_start_3
    neg-float v0, v0

    invoke-interface {v7, v0, v0}, LX/02N8;->Grc(FF)V

    throw v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v15}, LX/0EZJ;->GD6()V

    invoke-interface {v14, v8}, LX/0Eua;->GN2(LX/0CuC;)V

    invoke-static {v4, v14, v5, v2, v3}, LX/0220;->A1L(LX/0DGG;LX/0Eua;LX/0Cqc;J)V

    iput-object v1, v13, LX/0F01;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    throw v0

    :goto_0
    invoke-virtual {v15}, LX/0EZJ;->GD6()V

    invoke-interface {v14, v8}, LX/0Eua;->GN2(LX/0CuC;)V

    invoke-static {v4, v14, v5, v2, v3}, LX/0220;->A1L(LX/0DGG;LX/0Eua;LX/0Cqc;J)V

    iput-object v1, v13, LX/0F01;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-static/range {v17 .. v17}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v2

    sget-object v1, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    move/from16 v0, v19

    invoke-static {v1, v2, v0}, LX/0130;->A1B(Landroid/graphics/BlurMaskFilter$Blur;Landroid/graphics/Paint;F)V

    invoke-static/range {v16 .. v16}, LX/0412;->A00(LX/043Q;)Landroid/graphics/Bitmap;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Bitmap;->extractAlpha(Landroid/graphics/Paint;[I)Landroid/graphics/Bitmap;

    move-result-object v6

    iput-object v6, v9, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_0
    iget-object v5, v12, LX/0SUm;->A06:[I

    iget v1, v12, LX/0SUm;->A01:I

    iget-object v4, v12, LX/0SUm;->A04:Landroid/graphics/Paint;

    invoke-static {v11}, LX/0430;->A01(LX/0325;)Landroid/graphics/Canvas;

    move-result-object v3

    aget v0, v5, v10

    int-to-float v2, v0

    int-to-float v1, v1

    sub-float/2addr v2, v1

    const/4 v0, 0x1

    aget v0, v5, v0

    int-to-float v0, v0

    sub-float/2addr v0, v1

    invoke-virtual {v3, v6, v2, v0, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-interface {v11}, LX/0Evc;->B7Z()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
