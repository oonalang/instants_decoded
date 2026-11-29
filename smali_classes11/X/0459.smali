.class public final LX/0459;
.super Landroid/view/TextureView;
.source ""


# static fields
.field public static final A0K:Landroid/os/Handler;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/0Sc7;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0CO7;

.field public A06:LX/0J2l;

.field public A07:Ljava/lang/Runnable;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:LX/07to;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0459;->A0K:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(LX/0459;J)V
    .locals 45

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0459;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0459;->A03:LX/0Sc7;

    if-nez v0, :cond_0

    iget v0, v1, LX/0459;->A01:I

    move-wide/from16 v9, p1

    if-lez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0459;->A0I:Z

    iput-wide v9, v1, LX/0459;->A02:J

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/0459;->A06:LX/0J2l;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0J2l;->A01:Landroid/view/Surface;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0459;->A05:LX/0CO7;

    if-eqz v0, :cond_0

    iget-object v6, v1, LX/0459;->A08:Ljava/lang/String;

    if-eqz v6, :cond_0

    const/4 v5, 0x0

    iput-boolean v5, v1, LX/0459;->A0C:Z

    invoke-static {v1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v13

    new-instance v4, LX/0F3z;

    invoke-direct {v4, v2}, LX/0F3z;-><init>(Landroid/view/Surface;)V

    iget-object v2, v0, LX/0CO7;->A04:LX/0ack;

    sget-object v3, LX/0Umz;->A00:LX/0Umz;

    invoke-static {v2, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-boolean v3, v1, LX/0459;->A0J:Z

    invoke-static {v13, v3}, LX/0PRw;->A02(Landroid/content/Context;Z)LX/0Rht;

    move-result-object v23

    :goto_0
    iget-object v3, v1, LX/0459;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0QyB;->A00(Lcom/instagram/common/session/UserSession;)LX/0QyB;

    move-result-object v15

    const/16 v3, 0x4d3

    invoke-static {v3}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/4 v14, 0x0

    const-string v3, "source_type"

    invoke-static {v3, v7}, LX/01E2;->A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v35

    sget-object v17, LX/0EcA;->A00:LX/0EcA;

    const/4 v3, -0x1

    invoke-static {v3, v5}, LX/0RZx;->A00(IZ)LX/0RZx;

    move-result-object v21

    new-instance v8, LX/0NVI;

    invoke-direct {v8}, LX/0NVI;-><init>()V

    const/4 v7, 0x3

    invoke-static {v8, v7}, LX/0QEr;->A00(LX/0NVI;I)LX/0PFn;

    move-result-object v37

    new-instance v25, LX/0OKL;

    move-object/from16 v36, v25

    move/from16 v38, v5

    move/from16 v39, v5

    move/from16 v40, v5

    move/from16 v41, v5

    move/from16 v42, v5

    move/from16 v43, v5

    move/from16 v44, v5

    move/from16 p0, v5

    move/from16 p1, v5

    move/from16 p2, v5

    invoke-direct/range {v36 .. v47}, LX/0OKL;-><init>(LX/0PFn;ZZZZZZZZZZ)V

    invoke-static {v13}, LX/0138;->A0o(Ljava/lang/Object;)LX/03ZA;

    move-result-object v36

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    invoke-static {}, LX/0RBp;->A00()LX/0RBp;

    move-result-object v16

    sget-object v34, LX/0284;->A00:LX/0284;

    new-instance v12, LX/0Sc7;

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    move-object/from16 v24, v14

    move-object/from16 v26, v4

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v6

    move-object/from16 v33, v14

    invoke-direct/range {v12 .. v36}, LX/0Sc7;-><init>(Landroid/content/Context;LX/0bnm;LX/0cAJ;LX/0cAM;LX/0azu;LX/0bab;LX/0QHC;LX/0anl;LX/0anm;LX/0NNu;LX/0bak;LX/0bak;LX/0OKL;LX/0Ic6;LX/08o6;LX/0J1N;LX/0J2L;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/14ze;)V

    iget-boolean v5, v1, LX/0459;->A0E:Z

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v5, :cond_2

    const/4 v4, 0x0

    :cond_2
    invoke-virtual {v12, v4}, LX/0Sc7;->GPb(F)V

    new-instance v4, LX/0Sc5;

    invoke-direct {v4, v12, v1}, LX/0Sc5;-><init>(LX/0Sc7;LX/0459;)V

    iput-object v4, v12, LX/0Sc7;->A05:LX/0arn;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const/4 v8, 0x1

    invoke-static {v2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v11, v0, LX/0CO7;->A03:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    if-lez v2, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v7

    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v2, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_2
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v9, 0x0

    cmp-long v2, v4, v9

    if-lez v2, :cond_3

    long-to-int v6, v4

    :goto_3
    iget-boolean v2, v1, LX/0459;->A0H:Z

    move-object v13, v11

    move v15, v7

    move/from16 v16, v0

    move/from16 v17, v3

    move/from16 v18, v3

    move/from16 v19, v6

    move/from16 v20, v8

    move/from16 v21, v2

    invoke-virtual/range {v12 .. v21}, LX/0Sc7;->E3z(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;IIIIIZZ)V

    iput-object v12, v1, LX/0459;->A03:LX/0Sc7;

    iget-boolean v0, v1, LX/0459;->A0H:Z

    if-eqz v0, :cond_0

    invoke-virtual {v12}, LX/0Sc7;->Fxh()V

    return-void

    :cond_3
    const/4 v6, -0x1

    goto :goto_3

    :cond_4
    iget v0, v0, LX/0CO7;->A00:I

    goto :goto_2

    :cond_5
    iget v7, v0, LX/0CO7;->A01:I

    goto :goto_1

    :cond_6
    instance-of v3, v2, LX/0DoE;

    if-eqz v3, :cond_7

    iget-object v8, v1, LX/0459;->A04:Lcom/instagram/common/session/UserSession;

    move-object v3, v2

    check-cast v3, LX/0DoE;

    iget-boolean v7, v3, LX/0DoE;->A01:Z

    iget-boolean v3, v3, LX/0DoE;->A00:Z

    invoke-static {v13, v8, v7, v3, v5}, LX/0QIL;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;ZZZ)LX/0Rht;

    move-result-object v23

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0459;ZZ)V
    .locals 5

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, LX/0459;->A08:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0459;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v4, p0, LX/0459;->A03:LX/0Sc7;

    iget-boolean v1, p0, LX/0459;->A0C:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0459;->A0C:Z

    iput-boolean v0, p0, LX/0459;->A0G:Z

    const/4 v3, 0x0

    iput-object v3, p0, LX/0459;->A03:LX/0Sc7;

    if-eqz v4, :cond_1

    if-eqz v1, :cond_2

    if-nez p2, :cond_2

    invoke-virtual {v4}, LX/0Sc7;->release()V

    :cond_1
    return-void

    :cond_2
    iget v0, p0, LX/0459;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0459;->A01:I

    iget-object v2, p0, LX/0459;->A0B:LX/07to;

    const/4 v1, 0x4

    new-instance v0, LX/0Ygo;

    invoke-direct {v0, v4, p0, v3, v1}, LX/0Ygo;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0459;->A0D:Z

    iget-object v0, p0, LX/0459;->A07:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {p0, v1, v1}, LX/0459;->A01(LX/0459;ZZ)V

    return-void
.end method

.method public final A03()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0459;->A0D:Z

    iget-object v0, p0, LX/0459;->A07:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {p0, v1, v1}, LX/0459;->A01(LX/0459;ZZ)V

    iget v0, p0, LX/0459;->A01:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0459;->A0F:Z

    return-void

    :cond_0
    iget-object v1, p0, LX/0459;->A06:LX/0J2l;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0J2l;->A01:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iget-object v0, v1, LX/0J2l;->A00:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0459;->A06:LX/0J2l;

    return-void
.end method

.method public final getUploadId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0459;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    const v0, -0x2722c170

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/TextureView;->onAttachedToWindow()V

    iget-object v0, p0, LX/0459;->A06:LX/0J2l;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0J2l;->A00:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    :cond_0
    const v0, 0x10034d25

    invoke-static {v0, v2}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 6

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    iget-object v2, p0, LX/0459;->A05:LX/0CO7;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    iget v1, v2, LX/0CO7;->A01:I

    iget v0, v2, LX/0CO7;->A00:I

    :goto_0
    if-eqz v5, :cond_2

    if-eqz v4, :cond_2

    if-lez v1, :cond_2

    if-lez v0, :cond_2

    int-to-float v3, v1

    int-to-float v0, v0

    div-float/2addr v3, v0

    int-to-float v2, v5

    int-to-float v1, v4

    div-float v0, v2, v1

    cmpl-float v0, v0, v3

    if-lez v0, :cond_1

    invoke-static {v2, v3}, LX/012B;->A0C(FF)I

    move-result v0

    invoke-virtual {p0, v5, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v1, v3}, LX/0061;->A04(FF)I

    move-result v0

    invoke-virtual {p0, v0, v4}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_2
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public final setContent(Ljava/lang/String;LX/0CO7;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0459;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0459;->A05:LX/0CO7;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/0459;->A05:LX/0CO7;

    if-eqz v5, :cond_2

    iget v1, p2, LX/0CO7;->A01:I

    iget v0, v5, LX/0CO7;->A01:I

    if-ne v1, v0, :cond_2

    iget v2, p2, LX/0CO7;->A00:I

    iget v0, v5, LX/0CO7;->A00:I

    const/4 v1, 0x0

    if-eq v2, v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    iput-object p1, p0, LX/0459;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/0459;->A05:LX/0CO7;

    iget-object v0, p0, LX/0459;->A07:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput v4, p0, LX/0459;->A00:I

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_4
    iget-boolean v0, p0, LX/0459;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0459;->A03:LX/0Sc7;

    if-nez v1, :cond_5

    const-wide/16 v1, 0x0

    :goto_0
    invoke-static {p0, v1, v2}, LX/0459;->A00(LX/0459;J)V

    return-void

    :cond_5
    iget-boolean v0, p0, LX/0459;->A0C:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/0Sc7;->BqK()J

    move-result-wide v1

    iput-boolean v4, p0, LX/0459;->A0G:Z

    iget-object v0, p0, LX/0459;->A07:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {p0, v3, v3}, LX/0459;->A01(LX/0459;ZZ)V

    goto :goto_0

    :cond_6
    iput-boolean v3, p0, LX/0459;->A0G:Z

    return-void
.end method

.method public final setMuted(Z)V
    .locals 2

    iget-boolean v0, p0, LX/0459;->A0E:Z

    if-eq p1, v0, :cond_1

    iput-boolean p1, p0, LX/0459;->A0E:Z

    iget-object v1, p0, LX/0459;->A03:LX/0Sc7;

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v1, v0}, LX/0Sc7;->GPb(F)V

    :cond_1
    return-void
.end method
