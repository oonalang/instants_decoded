.class public final LX/0C0U;
.super Landroid/view/TextureView;
.source ""


# static fields
.field public static final A0L:Landroid/os/Handler;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/0b9n;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0FSe;

.field public A06:LX/0PK2;

.field public A07:Ljava/lang/Runnable;

.field public A08:Ljava/lang/String;

.field public A09:LX/14dz;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/07mo;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0C0U;->A0L:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(LX/0C0U;J)V
    .locals 34

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/0C0U;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0C0U;->A03:LX/0b9n;

    if-nez v0, :cond_0

    iget v0, v2, LX/0C0U;->A01:I

    move-wide/from16 v7, p1

    if-lez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0C0U;->A0J:Z

    iput-wide v7, v2, LX/0C0U;->A02:J

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0C0U;->A06:LX/0PK2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0PK2;->A01:Landroid/view/Surface;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0C0U;->A05:LX/0FSe;

    if-eqz v1, :cond_0

    iget-object v5, v2, LX/0C0U;->A08:Ljava/lang/String;

    if-eqz v5, :cond_0

    const/4 v6, 0x0

    iput-boolean v6, v2, LX/0C0U;->A0D:Z

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v13

    new-instance v4, LX/0IVy;

    invoke-direct {v4, v0}, LX/0IVy;-><init>(Landroid/view/Surface;)V

    iget-object v0, v1, LX/0FSe;->A04:LX/0luM;

    sget-object v3, LX/0cmq;->A00:LX/0cmq;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-boolean v3, v2, LX/0C0U;->A0K:Z

    invoke-static {v13, v3}, LX/0WfX;->A02(Landroid/content/Context;Z)LX/0agU;

    move-result-object v23

    :goto_0
    iget-object v3, v2, LX/0C0U;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v15, LX/0lrc;

    invoke-direct {v15, v3}, LX/0lrc;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-direct {v2}, LX/0C0U;->getExperimentConfiguration()LX/0VDT;

    move-result-object v25

    const-string v9, "story_quick_preview"

    const/4 v14, 0x0

    const-string v3, "source_type"

    invoke-static {v3, v9}, LX/0678;->A0p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object p1

    sget-object v17, LX/0Yn0;->A00:LX/0Yn0;

    const/4 v3, -0x1

    invoke-static {v3, v6}, LX/0aU1;->A00(IZ)LX/0aU1;

    move-result-object v21

    invoke-static {v13}, LX/0138;->A12(Ljava/lang/Object;)LX/03TA;

    move-result-object p2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    invoke-static {}, LX/0Ymq;->A00()LX/0Ymq;

    move-result-object v16

    sget-object p0, LX/0BUD;->A00:LX/0BUD;

    new-instance v12, LX/0b9n;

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

    move-object/from16 v32, v5

    move-object/from16 v33, v14

    invoke-direct/range {v12 .. v36}, LX/0b9n;-><init>(Landroid/content/Context;LX/0mgs;LX/0mmg;LX/0mms;LX/0mHa;LX/0mNk;LX/0XNo;LX/0mCg;LX/0mCi;LX/0TWO;LX/0mOm;LX/0mOm;LX/0VDT;LX/0OQ6;LX/08t5;LX/0BGs;LX/0PK0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/14dz;)V

    iget-boolean v4, v2, LX/0C0U;->A0F:Z

    invoke-static {v4}, LX/01Z1;->A00(I)F

    move-result v4

    invoke-virtual {v12, v4}, LX/0b9n;->GBF(F)V

    new-instance v4, LX/0b8o;

    invoke-direct {v4, v12, v2}, LX/0b8o;-><init>(LX/0b9n;LX/0C0U;)V

    iput-object v4, v12, LX/0b9n;->A05:LX/0mDY;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const/4 v10, 0x1

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, v1, LX/0FSe;->A03:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v9

    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_2
    invoke-static {v7, v8}, LX/058S;->A07(J)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-lez v1, :cond_2

    long-to-int v6, v4

    :goto_3
    iget-boolean v1, v2, LX/0C0U;->A0I:Z

    move-object v13, v11

    move v15, v9

    move/from16 v16, v0

    move/from16 v17, v3

    move/from16 v18, v3

    move/from16 v19, v6

    move/from16 v20, v10

    move/from16 v21, v1

    invoke-virtual/range {v12 .. v21}, LX/0b9n;->DoY(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;IIIIIZZ)V

    iput-object v12, v2, LX/0C0U;->A03:LX/0b9n;

    iget-boolean v0, v2, LX/0C0U;->A0I:Z

    if-eqz v0, :cond_0

    invoke-virtual {v12}, LX/0b9n;->Fj0()V

    return-void

    :cond_2
    const/4 v6, -0x1

    goto :goto_3

    :cond_3
    iget v0, v1, LX/0FSe;->A00:I

    goto :goto_2

    :cond_4
    iget v9, v1, LX/0FSe;->A01:I

    goto :goto_1

    :cond_5
    instance-of v3, v0, LX/0GY4;

    if-eqz v3, :cond_6

    iget-object v10, v2, LX/0C0U;->A04:Lcom/instagram/common/session/UserSession;

    move-object v3, v0

    check-cast v3, LX/0GY4;

    iget-boolean v9, v3, LX/0GY4;->A01:Z

    iget-boolean v3, v3, LX/0GY4;->A00:Z

    invoke-static {v13, v10, v9, v3, v6}, LX/0XRN;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;ZZZ)LX/0agU;

    move-result-object v23

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0C0U;ZZ)V
    .locals 5

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, LX/0C0U;->A08:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0C0U;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v4, p0, LX/0C0U;->A03:LX/0b9n;

    iget-boolean v1, p0, LX/0C0U;->A0D:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0C0U;->A0D:Z

    iput-boolean v0, p0, LX/0C0U;->A0H:Z

    const/4 v3, 0x0

    iput-object v3, p0, LX/0C0U;->A03:LX/0b9n;

    if-eqz v4, :cond_1

    if-eqz v1, :cond_2

    if-nez p2, :cond_2

    invoke-virtual {v4}, LX/0b9n;->release()V

    :cond_1
    return-void

    :cond_2
    iget v0, p0, LX/0C0U;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0C0U;->A01:I

    iget-object v2, p0, LX/0C0U;->A0C:LX/07mo;

    const/16 v1, 0x26

    new-instance v0, LX/0jnk;

    invoke-direct {v0, v4, p0, v3, v1}, LX/0jnk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method private final getExperimentConfiguration()LX/0VDT;
    .locals 1

    iget-object v0, p0, LX/0C0U;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VDT;

    return-object v0
.end method


# virtual methods
.method public final A02()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0C0U;->A0E:Z

    iget-object v0, p0, LX/0C0U;->A07:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {p0, v1, v1}, LX/0C0U;->A01(LX/0C0U;ZZ)V

    iget v0, p0, LX/0C0U;->A01:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0C0U;->A0G:Z

    return-void

    :cond_0
    iget-object v1, p0, LX/0C0U;->A06:LX/0PK2;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0PK2;->A01:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iget-object v0, v1, LX/0PK2;->A00:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0C0U;->A06:LX/0PK2;

    return-void
.end method

.method public final getUploadId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0C0U;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    const v0, -0x2722c170

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/TextureView;->onAttachedToWindow()V

    iget-object v0, p0, LX/0C0U;->A06:LX/0PK2;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0PK2;->A00:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    :cond_0
    const v0, 0x10034d25

    invoke-static {v0, v2}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 6

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    iget-object v2, p0, LX/0C0U;->A05:LX/0FSe;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    iget v1, v2, LX/0FSe;->A01:I

    iget v0, v2, LX/0FSe;->A00:I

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

    invoke-static {v2, v3}, LX/012O;->A09(FF)I

    move-result v0

    invoke-virtual {p0, v5, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v1, v3}, LX/0017;->A03(FF)I

    move-result v0

    invoke-virtual {p0, v0, v4}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_2
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public final setContent(Ljava/lang/String;LX/0FSe;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0C0U;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0C0U;->A05:LX/0FSe;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/0C0U;->A05:LX/0FSe;

    if-eqz v5, :cond_2

    iget v1, p2, LX/0FSe;->A01:I

    iget v0, v5, LX/0FSe;->A01:I

    if-ne v1, v0, :cond_2

    iget v2, p2, LX/0FSe;->A00:I

    iget v0, v5, LX/0FSe;->A00:I

    const/4 v1, 0x0

    if-eq v2, v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    iput-object p1, p0, LX/0C0U;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/0C0U;->A05:LX/0FSe;

    iget-object v0, p0, LX/0C0U;->A07:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput v4, p0, LX/0C0U;->A00:I

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_4
    iget-boolean v0, p0, LX/0C0U;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0C0U;->A03:LX/0b9n;

    if-nez v1, :cond_5

    const-wide/16 v1, 0x0

    :goto_0
    invoke-static {p0, v1, v2}, LX/0C0U;->A00(LX/0C0U;J)V

    return-void

    :cond_5
    iget-boolean v0, p0, LX/0C0U;->A0D:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/0b9n;->BXJ()J

    move-result-wide v1

    iput-boolean v4, p0, LX/0C0U;->A0H:Z

    iget-object v0, p0, LX/0C0U;->A07:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {p0, v3, v3}, LX/0C0U;->A01(LX/0C0U;ZZ)V

    goto :goto_0

    :cond_6
    iput-boolean v3, p0, LX/0C0U;->A0H:Z

    return-void
.end method

.method public final setMuted(Z)V
    .locals 2

    iget-boolean v0, p0, LX/0C0U;->A0F:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, LX/0C0U;->A0F:Z

    iget-object v1, p0, LX/0C0U;->A03:LX/0b9n;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/01Z1;->A00(I)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0b9n;->GBF(F)V

    :cond_0
    return-void
.end method
