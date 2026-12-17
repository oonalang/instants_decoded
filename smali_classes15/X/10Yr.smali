.class public final LX/10Yr;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroid/graphics/Matrix;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/ui/Alignment;

.field public final synthetic A03:LX/044Q;

.field public final synthetic A04:LX/0dmu;

.field public final synthetic A05:LX/0C7F;

.field public final synthetic A06:LX/0Tk5;

.field public final synthetic A07:Ljava/util/Map;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Matrix;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/Alignment;LX/044Q;LX/0dmu;LX/0C7F;LX/0Tk5;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZZZZZ)V
    .locals 1

    iput-object p5, p0, LX/10Yr;->A04:LX/0dmu;

    iput-object p4, p0, LX/10Yr;->A03:LX/044Q;

    iput-object p3, p0, LX/10Yr;->A02:Landroidx/compose/ui/Alignment;

    iput-object p1, p0, LX/10Yr;->A00:Landroid/graphics/Matrix;

    iput-object p6, p0, LX/10Yr;->A05:LX/0C7F;

    iput-boolean p10, p0, LX/10Yr;->A0B:Z

    iput-object p7, p0, LX/10Yr;->A06:LX/0Tk5;

    iput-object p8, p0, LX/10Yr;->A07:Ljava/util/Map;

    iput-boolean p11, p0, LX/10Yr;->A0D:Z

    iput-boolean p12, p0, LX/10Yr;->A09:Z

    iput-boolean p13, p0, LX/10Yr;->A0C:Z

    iput-boolean p14, p0, LX/10Yr;->A0A:Z

    iput-object p9, p0, LX/10Yr;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/10Yr;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v19, p1

    check-cast v19, LX/0367;

    const/4 v11, 0x0

    move-object/from16 v0, v19

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v9, v1, LX/10Yr;->A04:LX/0dmu;

    iget-object v12, v1, LX/10Yr;->A03:LX/044Q;

    iget-object v0, v1, LX/10Yr;->A02:Landroidx/compose/ui/Alignment;

    move-object/from16 v21, v0

    iget-object v10, v1, LX/10Yr;->A00:Landroid/graphics/Matrix;

    iget-object v8, v1, LX/10Yr;->A05:LX/0C7F;

    iget-boolean v0, v1, LX/10Yr;->A0B:Z

    move/from16 v32, v0

    iget-object v0, v1, LX/10Yr;->A06:LX/0Tk5;

    move-object/from16 v31, v0

    iget-object v0, v1, LX/10Yr;->A07:Ljava/util/Map;

    move-object/from16 v30, v0

    iget-boolean v14, v1, LX/10Yr;->A0D:Z

    iget-boolean v0, v1, LX/10Yr;->A09:Z

    move/from16 v29, v0

    iget-boolean v0, v1, LX/10Yr;->A0C:Z

    move/from16 v28, v0

    iget-boolean v13, v1, LX/10Yr;->A0A:Z

    iget-object v0, v1, LX/10Yr;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v27, v0

    iget-object v0, v1, LX/10Yr;->A01:Landroidx/compose/runtime/MutableState;

    move-object/from16 v26, v0

    invoke-interface/range {v19 .. v19}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v0

    check-cast v0, LX/0BV6;

    iget-object v0, v0, LX/0BV6;->A02:LX/0BrG;

    iget-object v0, v0, LX/0BrG;->A02:LX/0BUb;

    iget-object v0, v0, LX/0BUb;->A01:LX/0BW9;

    move-object/from16 v25, v0

    iget-object v0, v9, LX/0dmu;->A05:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v9, LX/0dmu;->A05:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0466;->A00(FF)J

    move-result-wide v6

    invoke-interface/range {v19 .. v19}, LX/0367;->D8O()J

    move-result-wide v0

    const/16 v18, 0x20

    shr-long v2, v0, v18

    long-to-int v4, v2

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, LX/0R63;->A01(F)I

    move-result v3

    invoke-static {v0, v1}, LX/0BUf;->A00(J)F

    move-result v2

    invoke-static {v2}, LX/0R63;->A01(F)I

    move-result v4

    int-to-long v2, v3

    shl-long v2, v2, v18

    int-to-long v4, v4

    const-wide v16, 0xffffffffL

    and-long v4, v4, v16

    or-long/2addr v4, v2

    invoke-interface {v12, v6, v7, v0, v1}, LX/044Q;->AcI(JJ)J

    move-result-wide v2

    shr-long v0, v6, v18

    long-to-int v12, v0

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    shr-long v0, v2, v18

    long-to-int v12, v0

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    mul-float/2addr v15, v12

    float-to-int v1, v15

    invoke-static {v6, v7}, LX/0BUf;->A00(J)F

    move-result v7

    and-long v2, v2, v16

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    mul-float/2addr v7, v6

    float-to-int v0, v7

    int-to-long v2, v1

    shl-long v2, v2, v18

    int-to-long v0, v0

    and-long v0, v0, v16

    or-long/2addr v0, v2

    invoke-interface/range {v19 .. v19}, LX/0367;->getLayoutDirection()LX/0C4Z;

    move-result-object v20

    move-object/from16 v19, v21

    move-wide/from16 v21, v0

    move-wide/from16 v23, v4

    invoke-interface/range {v19 .. v24}, Landroidx/compose/ui/Alignment;->APd(LX/0C4Z;JJ)J

    move-result-wide v3

    invoke-virtual {v10}, Landroid/graphics/Matrix;->reset()V

    shr-long v0, v3, v18

    long-to-int v2, v0

    int-to-float v1, v2

    invoke-static {v3, v4}, LX/0R6S;->A00(J)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v10, v1, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v10, v12, v6}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-boolean v1, v8, LX/0C7F;->A0S:Z

    move/from16 v0, v32

    if-eq v1, v0, :cond_0

    iput-boolean v0, v8, LX/0C7F;->A0S:Z

    iget-object v0, v8, LX/0C7F;->A0G:LX/0dmu;

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/0C7F;->A04(LX/0C7F;)V

    :cond_0
    move-object/from16 v0, v31

    iput-object v0, v8, LX/0C7F;->A0H:LX/0Tk5;

    invoke-static {v8}, LX/0C7F;->A05(LX/0C7F;)V

    invoke-virtual {v8, v9}, LX/0C7F;->A0M(LX/0dmu;)Z

    iget-object v1, v8, LX/0C7F;->A0P:Ljava/util/Map;

    move-object/from16 v0, v30

    if-eq v0, v1, :cond_1

    iput-object v0, v8, LX/0C7F;->A0P:Ljava/util/Map;

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    iget-boolean v0, v8, LX/0C7F;->A0X:Z

    if-eq v0, v14, :cond_2

    iput-boolean v14, v8, LX/0C7F;->A0X:Z

    iget-object v0, v8, LX/0C7F;->A0L:LX/0ESG;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v14}, LX/0lZN;->A0E(Z)V

    :cond_2
    move/from16 v0, v29

    iput-boolean v0, v8, LX/0C7F;->A0U:Z

    move/from16 v0, v28

    iput-boolean v0, v8, LX/0C7F;->A0W:Z

    iget-boolean v0, v8, LX/0C7F;->A0R:Z

    if-eq v13, v0, :cond_4

    iput-boolean v13, v8, LX/0C7F;->A0R:Z

    iget-object v0, v8, LX/0C7F;->A0L:LX/0ESG;

    if-eqz v0, :cond_3

    iput-boolean v13, v0, LX/0ESG;->A01:Z

    :cond_3
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_4
    invoke-interface/range {v27 .. v27}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v8, v0}, LX/0C7F;->A0C(F)V

    iget-object v0, v9, LX/0dmu;->A05:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget-object v0, v9, LX/0dmu;->A05:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {v8, v11, v11, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static/range {v25 .. v25}, LX/0BP6;->A00(LX/0BW9;)Landroid/graphics/Canvas;

    move-result-object v4

    iget-object v3, v8, LX/0C7F;->A0L:LX/0ESG;

    iget-object v0, v8, LX/0C7F;->A0G:LX/0dmu;

    if-eqz v3, :cond_8

    if-eqz v0, :cond_8

    invoke-virtual {v8}, LX/0C7F;->A0L()Z

    move-result v6

    if-eqz v6, :cond_5

    :try_start_0
    iget-object v0, v8, LX/0C7F;->A0f:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V

    iget-object v5, v8, LX/0C7F;->A0G:LX/0dmu;

    if-eqz v5, :cond_5

    iget v2, v8, LX/0C7F;->A00:F

    iget-object v0, v8, LX/0C7F;->A0c:LX/0C3G;

    invoke-virtual {v0}, LX/0C3G;->A00()F

    move-result v1

    iput v1, v8, LX/0C7F;->A00:F

    invoke-virtual {v5}, LX/0dmu;->A00()F

    move-result v0

    invoke-static {v1, v2}, LX/012O;->A01(FF)F

    move-result v1

    mul-float/2addr v1, v0

    const/high16 v0, 0x42480000    # 50.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_5

    iget-object v0, v8, LX/0C7F;->A0c:LX/0C3G;

    invoke-virtual {v0}, LX/0C3G;->A00()F

    move-result v0

    invoke-virtual {v8, v0}, LX/0C7F;->A0C(F)V

    :cond_5
    iget-boolean v0, v8, LX/0C7F;->A0b:Z

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v4, v10}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-static {v4, v8, v3}, LX/0C7F;->A02(Landroid/graphics/Canvas;LX/0C7F;LX/0ESG;)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    :goto_0
    iput-boolean v11, v8, LX/0C7F;->A0V:Z

    goto :goto_1

    :cond_6
    iget v0, v8, LX/0C7F;->A01:I

    invoke-virtual {v3, v4, v10, v0}, LX/0lZN;->Anh(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    goto :goto_0

    :goto_1
    if-eqz v6, :cond_8

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    if-eqz v6, :cond_7

    iget-object v0, v8, LX/0C7F;->A0f:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    iget v1, v3, LX/0ESG;->A00:F

    iget-object v0, v8, LX/0C7F;->A0c:LX/0C3G;

    invoke-virtual {v0}, LX/0C3G;->A00()F

    move-result v0

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0C7F;->A0j:Ljava/util/concurrent/Executor;

    iget-object v0, v8, LX/0C7F;->A0d:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_7
    throw v2

    :catch_0
    if-eqz v6, :cond_8

    :goto_2
    iget-object v0, v8, LX/0C7F;->A0f:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    iget v1, v3, LX/0ESG;->A00:F

    iget-object v0, v8, LX/0C7F;->A0c:LX/0C3G;

    invoke-virtual {v0}, LX/0C3G;->A00()F

    move-result v0

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_8

    sget-object v1, LX/0C7F;->A0j:Ljava/util/concurrent/Executor;

    iget-object v0, v8, LX/0C7F;->A0d:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
