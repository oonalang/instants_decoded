.class public final LX/0wjk;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroid/graphics/Matrix;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/ui/Alignment;

.field public final synthetic A03:LX/0264;

.field public final synthetic A04:LX/0mcR;

.field public final synthetic A05:LX/0D74;

.field public final synthetic A06:LX/0ZIe;

.field public final synthetic A07:Ljava/util/Map;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Matrix;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/Alignment;LX/0264;LX/0mcR;LX/0D74;LX/0ZIe;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZZZZZ)V
    .locals 1

    iput-object p5, p0, LX/0wjk;->A04:LX/0mcR;

    iput-object p4, p0, LX/0wjk;->A03:LX/0264;

    iput-object p3, p0, LX/0wjk;->A02:Landroidx/compose/ui/Alignment;

    iput-object p1, p0, LX/0wjk;->A00:Landroid/graphics/Matrix;

    iput-object p6, p0, LX/0wjk;->A05:LX/0D74;

    iput-boolean p10, p0, LX/0wjk;->A0B:Z

    iput-object p7, p0, LX/0wjk;->A06:LX/0ZIe;

    iput-object p8, p0, LX/0wjk;->A07:Ljava/util/Map;

    iput-boolean p11, p0, LX/0wjk;->A0D:Z

    iput-boolean p12, p0, LX/0wjk;->A09:Z

    iput-boolean p13, p0, LX/0wjk;->A0C:Z

    iput-boolean p14, p0, LX/0wjk;->A0A:Z

    iput-object p9, p0, LX/0wjk;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0wjk;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v19, p1

    check-cast v19, LX/0325;

    const/4 v11, 0x0

    move-object/from16 v0, v19

    invoke-static {v0, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v9, v1, LX/0wjk;->A04:LX/0mcR;

    iget-object v12, v1, LX/0wjk;->A03:LX/0264;

    iget-object v0, v1, LX/0wjk;->A02:Landroidx/compose/ui/Alignment;

    move-object/from16 v21, v0

    iget-object v10, v1, LX/0wjk;->A00:Landroid/graphics/Matrix;

    iget-object v8, v1, LX/0wjk;->A05:LX/0D74;

    iget-boolean v0, v1, LX/0wjk;->A0B:Z

    move/from16 v32, v0

    iget-object v0, v1, LX/0wjk;->A06:LX/0ZIe;

    move-object/from16 v31, v0

    iget-object v0, v1, LX/0wjk;->A07:Ljava/util/Map;

    move-object/from16 v30, v0

    iget-boolean v14, v1, LX/0wjk;->A0D:Z

    iget-boolean v0, v1, LX/0wjk;->A09:Z

    move/from16 v29, v0

    iget-boolean v0, v1, LX/0wjk;->A0C:Z

    move/from16 v28, v0

    iget-boolean v13, v1, LX/0wjk;->A0A:Z

    iget-object v0, v1, LX/0wjk;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v27, v0

    iget-object v0, v1, LX/0wjk;->A01:Landroidx/compose/runtime/MutableState;

    move-object/from16 v26, v0

    invoke-interface/range {v19 .. v19}, LX/0325;->By2()LX/0Eua;

    move-result-object v0

    check-cast v0, LX/0F01;

    iget-object v0, v0, LX/0F01;->A02:LX/0DH4;

    iget-object v0, v0, LX/0DH4;->A02:LX/0430;

    iget-object v0, v0, LX/0430;->A01:LX/0DGG;

    move-object/from16 v25, v0

    iget-object v0, v9, LX/0mcR;->A05:Landroid/graphics/Rect;

    invoke-static {v0}, LX/0125;->A07(Landroid/graphics/Rect;)F

    move-result v1

    iget-object v0, v9, LX/0mcR;->A05:Landroid/graphics/Rect;

    invoke-static {v0}, LX/0125;->A08(Landroid/graphics/Rect;)F

    move-result v0

    invoke-static {v1, v0}, LX/0FEw;->A00(FF)J

    move-result-wide v6

    invoke-interface/range {v19 .. v19}, LX/0325;->DP5()J

    move-result-wide v0

    const/16 v18, 0x20

    shr-long v2, v0, v18

    long-to-int v4, v2

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, LX/0EsF;->A02(F)I

    move-result v3

    invoke-static {v0, v1}, LX/0Er3;->A00(J)F

    move-result v2

    invoke-static {v2}, LX/0EsF;->A02(F)I

    move-result v4

    int-to-long v2, v3

    shl-long v2, v2, v18

    int-to-long v4, v4

    const-wide v16, 0xffffffffL

    and-long v4, v4, v16

    or-long/2addr v4, v2

    invoke-interface {v12, v6, v7, v0, v1}, LX/0264;->AbM(JJ)J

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

    invoke-static {v6, v7}, LX/0Er3;->A00(J)F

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

    invoke-interface/range {v19 .. v19}, LX/0325;->getLayoutDirection()LX/0Cqc;

    move-result-object v20

    move-object/from16 v19, v21

    move-wide/from16 v21, v0

    move-wide/from16 v23, v4

    invoke-interface/range {v19 .. v24}, Landroidx/compose/ui/Alignment;->AQU(LX/0Cqc;JJ)J

    move-result-wide v3

    invoke-virtual {v10}, Landroid/graphics/Matrix;->reset()V

    shr-long v0, v3, v18

    long-to-int v2, v0

    int-to-float v1, v2

    invoke-static {v3, v4}, LX/0EtG;->A00(J)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v10, v1, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v10, v12, v6}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-boolean v1, v8, LX/0D74;->A0S:Z

    move/from16 v0, v32

    if-eq v1, v0, :cond_0

    iput-boolean v0, v8, LX/0D74;->A0S:Z

    iget-object v0, v8, LX/0D74;->A0G:LX/0mcR;

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/0D74;->A04(LX/0D74;)V

    :cond_0
    move-object/from16 v0, v31

    iput-object v0, v8, LX/0D74;->A0H:LX/0ZIe;

    invoke-static {v8}, LX/0D74;->A05(LX/0D74;)V

    invoke-virtual {v8, v9}, LX/0D74;->A0L(LX/0mcR;)Z

    iget-object v1, v8, LX/0D74;->A0P:Ljava/util/Map;

    move-object/from16 v0, v30

    if-eq v0, v1, :cond_1

    iput-object v0, v8, LX/0D74;->A0P:Ljava/util/Map;

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    iget-boolean v0, v8, LX/0D74;->A0X:Z

    if-eq v0, v14, :cond_2

    iput-boolean v14, v8, LX/0D74;->A0X:Z

    iget-object v0, v8, LX/0D74;->A0L:LX/0I82;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v14}, LX/0nBI;->A0E(Z)V

    :cond_2
    move/from16 v0, v29

    iput-boolean v0, v8, LX/0D74;->A0U:Z

    move/from16 v0, v28

    iput-boolean v0, v8, LX/0D74;->A0W:Z

    iget-boolean v0, v8, LX/0D74;->A0R:Z

    if-eq v13, v0, :cond_4

    iput-boolean v13, v8, LX/0D74;->A0R:Z

    iget-object v0, v8, LX/0D74;->A0L:LX/0I82;

    if-eqz v0, :cond_3

    iput-boolean v13, v0, LX/0I82;->A01:Z

    :cond_3
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_4
    invoke-static/range {v27 .. v27}, LX/0127;->A04(Lkotlin/jvm/functions/Function0;)F

    move-result v0

    invoke-virtual {v8, v0}, LX/0D74;->A0C(F)V

    iget-object v0, v9, LX/0mcR;->A05:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget-object v0, v9, LX/0mcR;->A05:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {v8, v11, v11, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static/range {v25 .. v25}, LX/0Epg;->A00(LX/0DGG;)Landroid/graphics/Canvas;

    move-result-object v4

    iget-object v3, v8, LX/0D74;->A0L:LX/0I82;

    iget-object v0, v8, LX/0D74;->A0G:LX/0mcR;

    if-eqz v3, :cond_9

    if-eqz v0, :cond_9

    iget-object v0, v8, LX/0D74;->A0D:LX/0ZGv;

    if-nez v0, :cond_5

    sget-object v0, LX/0n7z;->A00:LX/0ZGv;

    :cond_5
    sget-object v1, LX/0ZGv;->A02:LX/0ZGv;

    invoke-static {v0, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    :try_start_0
    iget-object v0, v8, LX/0D74;->A0f:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V

    iget-object v5, v8, LX/0D74;->A0G:LX/0mcR;

    if-eqz v5, :cond_6

    iget v2, v8, LX/0D74;->A00:F

    iget-object v0, v8, LX/0D74;->A0c:LX/0C8K;

    invoke-virtual {v0}, LX/0C8K;->A00()F

    move-result v1

    iput v1, v8, LX/0D74;->A00:F

    invoke-virtual {v5}, LX/0mcR;->A00()F

    move-result v0

    invoke-static {v1, v2}, LX/012B;->A02(FF)F

    move-result v1

    mul-float/2addr v1, v0

    const/high16 v0, 0x42480000    # 50.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_6

    iget-object v0, v8, LX/0D74;->A0c:LX/0C8K;

    invoke-virtual {v0}, LX/0C8K;->A00()F

    move-result v0

    invoke-virtual {v8, v0}, LX/0D74;->A0C(F)V

    :cond_6
    iget-boolean v0, v8, LX/0D74;->A0b:Z

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v4, v10}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-static {v4, v8, v3}, LX/0D74;->A02(Landroid/graphics/Canvas;LX/0D74;LX/0I82;)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    :goto_0
    iput-boolean v11, v8, LX/0D74;->A0V:Z

    goto :goto_1

    :cond_7
    iget v0, v8, LX/0D74;->A01:I

    invoke-virtual {v3, v4, v10, v0}, LX/0nBI;->B7G(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    goto :goto_0

    :goto_1
    if-eqz v6, :cond_9

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    if-eqz v6, :cond_8

    iget-object v0, v8, LX/0D74;->A0f:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    iget v1, v3, LX/0I82;->A00:F

    iget-object v0, v8, LX/0D74;->A0c:LX/0C8K;

    invoke-virtual {v0}, LX/0C8K;->A00()F

    move-result v0

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_8

    sget-object v1, LX/0D74;->A0j:Ljava/util/concurrent/Executor;

    iget-object v0, v8, LX/0D74;->A0d:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_8
    throw v2

    :catch_0
    if-eqz v6, :cond_9

    :goto_2
    iget-object v0, v8, LX/0D74;->A0f:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    iget v1, v3, LX/0I82;->A00:F

    iget-object v0, v8, LX/0D74;->A0c:LX/0C8K;

    invoke-virtual {v0}, LX/0C8K;->A00()F

    move-result v0

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_9

    sget-object v1, LX/0D74;->A0j:Ljava/util/concurrent/Executor;

    iget-object v0, v8, LX/0D74;->A0d:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
