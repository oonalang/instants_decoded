.class public final LX/0EbI;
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
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0EbI;->$t:I

    iput-object p1, p0, LX/0EbI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 45

    move-object/from16 v6, p0

    iget v3, v6, LX/0EbI;->$t:I

    move-wide/from16 v1, p1

    if-eqz v3, :cond_19

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_4

    const/4 v0, 0x3

    if-eq v3, v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v7, v6, LX/0EbI;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    iget-wide v0, v7, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0C:J

    sub-long/2addr v4, v0

    iget-wide v2, v7, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0B:J

    cmp-long v0, v4, v2

    if-gez v0, :cond_2

    long-to-float v1, v4

    long-to-float v0, v2

    div-float/2addr v1, v0

    invoke-virtual {v7, v1}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setVideoRecordingProgress(F)V

    iget-object v0, v7, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0g:Landroid/view/Choreographer;

    invoke-virtual {v0, v6}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v6, LX/0EbI;->A00:Ljava/lang/Object;

    move-object/from16 v40, v0

    check-cast v40, LX/0BCk;

    move-object/from16 v0, v40

    iget-boolean v0, v0, LX/0BCk;->A04:Z

    if-eqz v0, :cond_0

    move-object/from16 v0, v40

    iget-object v0, v0, LX/0BCk;->A03:LX/0Dii;

    move-object/from16 v39, v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v29

    move-object/from16 v0, v40

    iget-wide v0, v0, LX/0BCk;->A00:J

    sub-long v2, v29, v0

    long-to-double v0, v2

    move-wide/from16 v35, v0

    move-object/from16 v0, v39

    iget-object v0, v0, LX/0Dii;->A04:Ljava/util/concurrent/CopyOnWriteArraySet;

    move-object/from16 v44, v0

    invoke-virtual/range {v44 .. v44}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lyg;

    invoke-interface {v0}, LX/0Lyg;->EYA()V

    goto :goto_0

    :cond_2
    const-string v0, "max_duration_reached"

    invoke-virtual {v7, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->FRJ(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, v6, LX/0EbI;->A00:Ljava/lang/Object;

    check-cast v1, LX/01W0;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/01W0;->A03:Z

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_4
    iget-object v0, v6, LX/0EbI;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Iy;

    invoke-virtual {v0, v1, v2}, LX/09Iy;->A00(J)V

    return-void

    :cond_5
    move-object/from16 v0, v39

    iget-object v0, v0, LX/0Dii;->A03:Ljava/util/Set;

    move-object/from16 v43, v0

    invoke-interface/range {v43 .. v43}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v38

    :cond_6
    :goto_1
    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0DeZ;

    invoke-virtual {v12}, LX/0DeZ;->A0G()Z

    move-result v37

    if-eqz v37, :cond_7

    iget-boolean v0, v12, LX/0DeZ;->A0D:Z

    if-eqz v0, :cond_7

    move-object/from16 v0, v43

    invoke-interface {v0, v12}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double v3, v35, v0

    if-eqz v37, :cond_8

    iget-boolean v0, v12, LX/0DeZ;->A0D:Z

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    const-wide v1, 0x3fb0624dd2f1a9fcL    # 0.064

    cmpl-double v0, v3, v1

    if-gtz v0, :cond_9

    move-wide v1, v3

    :cond_9
    iget-wide v8, v12, LX/0DeZ;->A04:D

    add-double/2addr v8, v1

    iput-wide v8, v12, LX/0DeZ;->A04:D

    iget-object v0, v12, LX/0DeZ;->A08:LX/0DuQ;

    iget-wide v6, v0, LX/0DuQ;->A01:D

    iget-wide v15, v0, LX/0DuQ;->A00:D

    iget-object v0, v12, LX/0DeZ;->A05:LX/0DbD;

    move-object/from16 v42, v0

    iget-wide v4, v0, LX/0DbD;->A00:D

    iget-wide v2, v0, LX/0DbD;->A01:D

    iget-object v0, v12, LX/0DeZ;->A07:LX/0DbD;

    move-object/from16 v41, v0

    iget-wide v13, v0, LX/0DbD;->A00:D

    iget-wide v0, v0, LX/0DbD;->A01:D

    :goto_2
    const-wide v33, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v10, v8, v33

    if-ltz v10, :cond_b

    sub-double v8, v8, v33

    iput-wide v8, v12, LX/0DeZ;->A04:D

    cmpg-double v0, v8, v33

    if-gez v0, :cond_a

    iget-object v0, v12, LX/0DeZ;->A06:LX/0DbD;

    iput-wide v4, v0, LX/0DbD;->A00:D

    iput-wide v2, v0, LX/0DbD;->A01:D

    :cond_a
    iget-wide v10, v12, LX/0DeZ;->A01:D

    sub-double v31, v10, v13

    mul-double v31, v31, v6

    mul-double v0, v15, v2

    sub-double v31, v31, v0

    mul-double v13, v2, v33

    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    mul-double v13, v13, v17

    add-double/2addr v13, v4

    mul-double v0, v31, v33

    mul-double v0, v0, v17

    add-double v27, v2, v0

    sub-double v25, v10, v13

    mul-double v25, v25, v6

    mul-double v0, v15, v27

    sub-double v25, v25, v0

    mul-double v0, v27, v33

    mul-double v0, v0, v17

    add-double v13, v4, v0

    mul-double v0, v25, v33

    mul-double v0, v0, v17

    add-double v19, v2, v0

    sub-double v23, v10, v13

    mul-double v23, v23, v6

    mul-double v0, v15, v19

    sub-double v23, v23, v0

    mul-double v0, v19, v33

    add-double v13, v4, v0

    mul-double v17, v23, v33

    add-double v0, v2, v17

    sub-double/2addr v10, v13

    mul-double/2addr v10, v6

    mul-double v17, v15, v0

    sub-double v10, v10, v17

    add-double v27, v27, v19

    const-wide/high16 v21, 0x4000000000000000L    # 2.0

    mul-double v27, v27, v21

    add-double v19, v2, v27

    add-double v19, v19, v0

    const-wide v17, 0x3fc5555555555555L    # 0.16666666666666666

    mul-double v19, v19, v17

    add-double v25, v25, v23

    mul-double v25, v25, v21

    add-double v31, v31, v25

    add-double v31, v31, v10

    mul-double v31, v31, v17

    mul-double v19, v19, v33

    add-double v4, v4, v19

    mul-double v31, v31, v33

    add-double v2, v2, v31

    goto :goto_2

    :cond_b
    move-object/from16 v10, v41

    iput-wide v13, v10, LX/0DbD;->A00:D

    iput-wide v0, v10, LX/0DbD;->A01:D

    move-object/from16 v0, v42

    iput-wide v4, v0, LX/0DbD;->A00:D

    iput-wide v2, v0, LX/0DbD;->A01:D

    const-wide/16 v0, 0x0

    cmpl-double v10, v8, v0

    if-lez v10, :cond_c

    div-double v8, v8, v33

    mul-double/2addr v4, v8

    iget-object v13, v12, LX/0DeZ;->A06:LX/0DbD;

    iget-wide v10, v13, LX/0DbD;->A00:D

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v14, v8

    mul-double/2addr v10, v14

    add-double/2addr v4, v10

    move-object/from16 v10, v42

    iput-wide v4, v10, LX/0DbD;->A00:D

    mul-double/2addr v2, v8

    iget-wide v8, v13, LX/0DbD;->A01:D

    mul-double/2addr v8, v14

    add-double/2addr v2, v8

    iput-wide v2, v10, LX/0DbD;->A01:D

    :cond_c
    invoke-virtual {v12}, LX/0DeZ;->A0G()Z

    move-result v2

    const/4 v10, 0x1

    if-nez v2, :cond_e

    iget-boolean v2, v12, LX/0DeZ;->A0C:Z

    if-eqz v2, :cond_f

    cmpl-double v2, v6, v0

    if-lez v2, :cond_f

    iget-wide v8, v12, LX/0DeZ;->A03:D

    iget-wide v2, v12, LX/0DeZ;->A01:D

    cmpg-double v11, v8, v2

    if-gez v11, :cond_d

    cmpl-double v11, v4, v2

    if-gtz v11, :cond_e

    :cond_d
    cmpl-double v11, v8, v2

    if-lez v11, :cond_f

    cmpg-double v8, v4, v2

    if-gez v8, :cond_f

    :cond_e
    cmpl-double v2, v6, v0

    if-lez v2, :cond_14

    iget-wide v3, v12, LX/0DeZ;->A01:D

    iput-wide v3, v12, LX/0DeZ;->A03:D

    move-object/from16 v2, v42

    iput-wide v3, v2, LX/0DbD;->A00:D

    :goto_3
    invoke-virtual {v12, v0, v1}, LX/0DeZ;->A0B(D)V

    const/16 v37, 0x1

    :cond_f
    iget-boolean v1, v12, LX/0DeZ;->A0D:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_13

    iput-boolean v0, v12, LX/0DeZ;->A0D:Z

    const/4 v2, 0x1

    :goto_4
    if-eqz v37, :cond_12

    iput-boolean v10, v12, LX/0DeZ;->A0D:Z

    :goto_5
    iget-object v0, v12, LX/0DeZ;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mbc;

    if-eqz v2, :cond_11

    invoke-interface {v0, v12}, LX/0Mbc;->FPr(LX/0DeZ;)V

    :cond_11
    invoke-interface {v0, v12}, LX/0Mbc;->FPu(LX/0DeZ;)V

    if-eqz v10, :cond_10

    invoke-interface {v0, v12}, LX/0Mbc;->FPs(LX/0DeZ;)V

    goto :goto_6

    :cond_12
    const/4 v10, 0x0

    goto :goto_5

    :cond_13
    const/4 v2, 0x0

    goto :goto_4

    :cond_14
    iput-wide v4, v12, LX/0DeZ;->A01:D

    iput-wide v4, v12, LX/0DeZ;->A03:D

    goto :goto_3

    :cond_15
    invoke-interface/range {v43 .. v43}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v1, 0x1

    move-object/from16 v0, v39

    iput-boolean v1, v0, LX/0Dii;->A00:Z

    :cond_16
    invoke-virtual/range {v44 .. v44}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lyg;

    move-object/from16 v0, v39

    invoke-interface {v1, v0}, LX/0Lyg;->EUW(LX/0Dii;)V

    goto :goto_7

    :cond_17
    move-object/from16 v0, v39

    iget-boolean v0, v0, LX/0Dii;->A00:Z

    if-eqz v0, :cond_18

    move-object/from16 v0, v39

    iget-object v2, v0, LX/0Dii;->A01:LX/0BCk;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0BCk;->A04:Z

    iget-object v1, v2, LX/0BCk;->A02:Landroid/view/Choreographer;

    iget-object v0, v2, LX/0BCk;->A01:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_18
    move-wide/from16 v1, v29

    move-object/from16 v0, v40

    iput-wide v1, v0, LX/0BCk;->A00:J

    iget-object v1, v0, LX/0BCk;->A02:Landroid/view/Choreographer;

    iget-object v0, v0, LX/0BCk;->A01:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_19
    iget-object v0, v6, LX/0EbI;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Ix;

    invoke-virtual {v0, v1, v2}, LX/09Ix;->A00(J)V

    return-void
.end method
