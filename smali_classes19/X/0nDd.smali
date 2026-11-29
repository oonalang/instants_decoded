.class public final LX/0nDd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0nDd;->$t:I

    iput-object p1, p0, LX/0nDd;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 21

    move-object/from16 v14, p0

    move-wide/from16 v1, p1

    iget v3, v14, LX/0nDd;->$t:I

    if-eqz v3, :cond_5

    const/4 v0, 0x1

    if-ne v3, v0, :cond_2

    iget-object v13, v14, LX/0nDd;->A00:Ljava/lang/Object;

    check-cast v13, LX/0jGO;

    iget-boolean v0, v13, LX/0jGO;->A08:Z

    if-eqz v0, :cond_2

    iget-wide v5, v13, LX/0jGO;->A03:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-nez v0, :cond_0

    iput-wide v1, v13, LX/0jGO;->A03:J

    move-wide v5, v1

    :cond_0
    sub-long v1, p1, v5

    long-to-double v10, v1

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v10, v0

    iget-wide v8, v13, LX/0jGO;->A01:J

    long-to-double v0, v8

    const-wide v19, 0x408f400000000000L    # 1000.0

    div-double v0, v0, v19

    sub-double v15, v10, v0

    iget-wide v6, v13, LX/0jGO;->A02:J

    long-to-double v0, v6

    div-double v0, v0, v19

    sub-double v4, v15, v0

    const-wide/16 v2, 0x0

    cmpl-double v0, v15, v2

    if-ltz v0, :cond_3

    const-wide v0, -0x3fec666666666667L    # -4.8999999999999995

    mul-double/2addr v0, v15

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v17

    sget-wide v0, LX/0jGO;->A09:D

    mul-double/2addr v0, v15

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double v17, v17, v0

    :goto_0
    cmpl-double v0, v4, v2

    if-ltz v0, :cond_1

    const-wide v0, -0x3fec666666666667L    # -4.8999999999999995

    mul-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    sget-wide v0, LX/0jGO;->A09:D

    mul-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    :cond_1
    add-double v17, v17, v2

    iget-object v12, v13, LX/0jGO;->A04:LX/04cN;

    const/high16 v16, 0x3f800000    # 1.0f

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    iget v0, v13, LX/0jGO;->A00:F

    float-to-double v2, v0

    mul-double v2, v2, v17

    add-double v0, v2, v4

    double-to-float v15, v0

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v15, v13, LX/0jGO;->A05:LX/04cN;

    sub-double/2addr v4, v2

    double-to-float v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/04cN;->A03(Ljava/lang/Object;)V

    add-long/2addr v8, v6

    long-to-double v0, v8

    div-double v0, v0, v19

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    add-double/2addr v0, v2

    cmpg-double v2, v10, v0

    if-gez v2, :cond_4

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v17, 0x0

    goto :goto_0

    :cond_4
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/04cN;->A03(Ljava/lang/Object;)V

    invoke-virtual {v15, v0}, LX/04cN;->A03(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, v13, LX/0jGO;->A08:Z

    iget-object v0, v13, LX/0jGO;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    iget-object v7, v14, LX/0nDd;->A00:Ljava/lang/Object;

    check-cast v7, LX/0nj2;

    iget-boolean v0, v7, LX/0nj2;->A05:Z

    const-string/jumbo v8, "frameCallback"

    if-nez v0, :cond_7

    iget-object v1, v7, LX/0nj2;->A03:Landroid/view/Choreographer;

    iget-object v0, v7, LX/0nj2;->A02:Landroid/view/Choreographer$FrameCallback;

    if-nez v0, :cond_6

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_7
    const-wide/32 v3, 0xf4240

    div-long v1, p1, v3

    iget-wide v5, v7, LX/0nj2;->A00:J

    const-wide/16 v3, -0x1

    cmp-long v0, v5, v3

    if-nez v0, :cond_8

    iput-wide v1, v7, LX/0nj2;->A00:J

    iput-wide v1, v7, LX/0nj2;->A01:J

    iget-object v1, v7, LX/0nj2;->A03:Landroid/view/Choreographer;

    iget-object v0, v7, LX/0nj2;->A02:Landroid/view/Choreographer$FrameCallback;

    if-nez v0, :cond_9

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-wide v5, v7, LX/0nj2;->A01:J

    sub-long v3, v1, v5

    iput-wide v1, v7, LX/0nj2;->A01:J

    iget-object v1, v7, LX/0nj2;->A04:LX/0jg2;

    long-to-int v0, v3

    invoke-virtual {v1, v0}, LX/0jg2;->A01(I)V

    iget-object v1, v7, LX/0nj2;->A03:Landroid/view/Choreographer;

    iget-object v0, v7, LX/0nj2;->A02:Landroid/view/Choreographer$FrameCallback;

    if-nez v0, :cond_9

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method
