.class public final LX/0iB8;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:Landroid/graphics/Paint;

.field public final synthetic A05:LX/06lq;

.field public final synthetic A06:[I


# direct methods
.method public constructor <init>(Landroid/graphics/Paint;LX/06lq;[IFIII)V
    .locals 1

    iput-object p2, p0, LX/0iB8;->A05:LX/06lq;

    iput p5, p0, LX/0iB8;->A03:I

    iput p6, p0, LX/0iB8;->A02:I

    iput-object p3, p0, LX/0iB8;->A06:[I

    iput p7, p0, LX/0iB8;->A01:I

    iput p4, p0, LX/0iB8;->A00:F

    iput-object p1, p0, LX/0iB8;->A04:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v11, p1

    check-cast v11, LX/031P;

    const/4 v10, 0x0

    invoke-static {v11, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    iget-object v9, v12, LX/0iB8;->A05:LX/06lq;

    iget-object v6, v9, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    if-nez v6, :cond_0

    iget v2, v12, LX/0iB8;->A03:I

    iget v1, v12, LX/0iB8;->A02:I

    iget-object v0, v12, LX/0iB8;->A06:[I

    move-object/from16 v21, v0

    iget v0, v12, LX/0iB8;->A01:I

    move/from16 v20, v0

    iget v0, v12, LX/0iB8;->A00:F

    move/from16 v19, v0

    const/16 v18, 0x0

    const/16 v17, 0x1

    sget-object v0, LX/0D5E;->A0I:LX/0D66;

    invoke-static {v0, v2, v1, v10}, LX/0BSD;->A01(LX/0D76;III)LX/0986;

    move-result-object v16

    invoke-interface {v11}, LX/0367;->getLayoutDirection()LX/0C4Z;

    move-result-object v0

    invoke-static/range {v16 .. v16}, LX/0BP6;->A01(LX/0N75;)LX/0BI4;

    move-result-object v15

    invoke-interface {v11}, LX/0367;->D8O()J

    move-result-wide v6

    invoke-interface {v11}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v14

    move-object v13, v14

    check-cast v13, LX/0BV6;

    iget-object v1, v13, LX/0BV6;->A02:LX/0BrG;

    iget-object v1, v1, LX/0BrG;->A02:LX/0BUb;

    iget-object v8, v1, LX/0BUb;->A02:LX/0R89;

    iget-object v5, v1, LX/0BUb;->A03:LX/0C4Z;

    iget-object v4, v1, LX/0BUb;->A01:LX/0BW9;

    iget-wide v2, v1, LX/0BUb;->A00:J

    iget-object v1, v13, LX/0BV6;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-interface {v14, v11}, LX/0AtD;->G8h(LX/0R89;)V

    invoke-interface {v14, v0}, LX/0AtD;->GFF(LX/0C4Z;)V

    invoke-interface {v14, v15}, LX/0AtD;->G6B(LX/0BW9;)V

    invoke-interface {v14, v6, v7}, LX/0AtD;->GOv(J)V

    move-object/from16 v0, v18

    iput-object v0, v13, LX/0BV6;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-virtual {v15}, LX/0BI4;->G02()V

    move/from16 v0, v20

    int-to-float v0, v0

    :try_start_0
    iget-object v7, v13, LX/0BV6;->A01:LX/0335;

    invoke-interface {v7, v0, v0}, LX/0335;->Ge0(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v11}, LX/031P;->Ao0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    neg-float v0, v0

    invoke-interface {v7, v0, v0}, LX/0335;->Ge0(FF)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v6

    :try_start_3
    neg-float v0, v0

    invoke-interface {v7, v0, v0}, LX/0335;->Ge0(FF)V

    throw v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v15, v4, v14, v8, v5}, LX/0AtD;->A00(LX/0BI4;LX/0BW9;LX/0AtD;LX/0R89;LX/0C4Z;)V

    invoke-interface {v14, v2, v3}, LX/0AtD;->GOv(J)V

    iput-object v1, v13, LX/0BV6;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    throw v0

    :goto_0
    invoke-static {v15, v4, v14, v8, v5}, LX/0AtD;->A00(LX/0BI4;LX/0BW9;LX/0AtD;LX/0R89;LX/0C4Z;)V

    invoke-interface {v14, v2, v3}, LX/0AtD;->GOv(J)V

    iput-object v1, v13, LX/0BV6;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-static/range {v17 .. v17}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v2

    sget-object v1, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    move/from16 v0, v19

    invoke-static {v1, v2, v0}, LX/0136;->A17(Landroid/graphics/BlurMaskFilter$Blur;Landroid/graphics/Paint;F)V

    invoke-static/range {v16 .. v16}, LX/0BSD;->A00(LX/0N75;)Landroid/graphics/Bitmap;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Bitmap;->extractAlpha(Landroid/graphics/Paint;[I)Landroid/graphics/Bitmap;

    move-result-object v6

    iput-object v6, v9, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_0
    iget-object v5, v12, LX/0iB8;->A06:[I

    iget v1, v12, LX/0iB8;->A01:I

    iget-object v4, v12, LX/0iB8;->A04:Landroid/graphics/Paint;

    invoke-static {v11}, LX/0248;->A0X(LX/0367;)LX/0BW9;

    move-result-object v0

    invoke-static {v0}, LX/0BP6;->A00(LX/0BW9;)Landroid/graphics/Canvas;

    move-result-object v3

    aget v0, v5, v10

    int-to-float v2, v0

    int-to-float v1, v1

    sub-float/2addr v2, v1

    invoke-static {v5}, LX/0397;->A0U([I)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v1

    invoke-virtual {v3, v6, v2, v0, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-interface {v11}, LX/031P;->Ao0()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
