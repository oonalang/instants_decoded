.class public abstract LX/0HLf;
.super LX/0FSt;
.source ""

# interfaces
.implements LX/0fzm;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "KeyframesNetworkDrawableBase"


# instance fields
.field public A00:LX/0fzm;

.field public final A01:LX/0Ver;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0HLU;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0FSt;-><init>(LX/0FJE;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0HLf;->A02:Ljava/util/List;

    new-instance v0, LX/0Ver;

    invoke-direct {v0}, LX/0Ver;-><init>()V

    iput-object v0, p0, LX/0HLf;->A01:LX/0Ver;

    return-void
.end method

.method public static A01(LX/0HLf;)LX/0fzm;
    .locals 1

    iget-object v0, p0, LX/0HLf;->A00:LX/0fzm;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HLf;->A01:LX/0Ver;

    :cond_0
    return-object v0
.end method

.method public static final A02(LX/0HLf;)V
    .locals 7

    iget-object v3, p0, LX/0HLf;->A00:LX/0fzm;

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-nez v3, :cond_0

    const/4 v4, 0x1

    iget-object v0, p0, LX/0FSt;->A00:LX/0FJE;

    check-cast v0, LX/0HLU;

    invoke-virtual {v0}, LX/0HLU;->A00()LX/0cmA;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    :try_start_0
    new-instance v1, LX/0D7a;

    invoke-direct {v1, v0}, LX/0D7a;-><init>(LX/0cmA;)V

    goto/16 :goto_3
    :try_end_0
    .catch LX/0a7c; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    invoke-static {p0}, LX/012B;->A0V(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v0, v3

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_1
    move-object v0, v3

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    if-eqz v4, :cond_b

    iget-object v2, p0, LX/0HLf;->A01:LX/0Ver;

    iget-object v0, v2, LX/0Ver;->A08:Ljava/util/Set;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator$AnimatorListener;

    invoke-interface {v3, v0}, LX/0fzm;->AO0(Landroid/animation/Animator$AnimatorListener;)LX/0fzm;

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/0Ver;->A09:Ljava/util/Set;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-interface {v3, v0}, LX/0fzm;->APw(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)LX/0fzm;

    goto :goto_1

    :cond_3
    iget v1, v2, LX/0Ver;->A03:F

    const/4 v6, 0x1

    cmpg-float v0, v1, v6

    if-eqz v0, :cond_4

    iget v0, v2, LX/0Ver;->A01:F

    invoke-interface {v3, v1, v0}, LX/0fzm;->Gzi(FF)LX/0fzm;

    :cond_4
    iget v1, v2, LX/0Ver;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_5

    invoke-interface {v3, v1}, LX/0fzm;->GGL(F)LX/0fzm;

    :cond_5
    iget v1, v2, LX/0Ver;->A02:F

    cmpg-float v0, v1, v6

    if-eqz v0, :cond_6

    invoke-interface {v3, v1}, LX/0fzm;->AQq(F)V

    :cond_6
    iget-object v0, v2, LX/0Ver;->A07:Ljava/lang/String;

    if-eqz v0, :cond_7

    :try_start_1
    invoke-interface {v3, v0}, LX/0fzm;->BG4(Ljava/lang/String;)LX/0fzm;
    :try_end_1
    .catch LX/0a7c; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_7
    iget-object v0, v2, LX/0Ver;->A06:Landroid/animation/TimeInterpolator;

    if-eqz v0, :cond_8

    invoke-interface {v3, v0}, LX/0fzm;->GR7(Landroid/animation/TimeInterpolator;)LX/0fzm;

    :cond_8
    iget-boolean v0, v2, LX/0Ver;->A0A:Z

    if-eqz v0, :cond_9

    invoke-interface {v3, v0}, LX/0fzm;->AQd(Z)LX/0fzm;

    :cond_9
    iget-boolean v0, v2, LX/0Ver;->A0B:Z

    if-eqz v0, :cond_a

    invoke-interface {v3}, LX/0fzm;->B5r()V

    :cond_a
    iget v1, v2, LX/0Ver;->A04:I

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_b

    invoke-interface {v3, v1}, LX/0fzm;->G9W(I)LX/0fzm;

    :cond_b
    iget-object v2, p0, LX/0HLf;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_2
    if-ge v5, v1, :cond_c

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fA3;

    invoke-interface {v0}, LX/0fA3;->EkD()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_c
    if-eqz v4, :cond_e

    iget-object v0, p0, LX/0HLf;->A01:LX/0Ver;

    iget v1, v0, LX/0Ver;->A05:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v0, 0x3

    if-ne v1, v0, :cond_e

    invoke-interface {v3}, LX/0fzm;->Fxh()V

    return-void

    :goto_3
    iget-object v0, v1, LX/0D7a;->A02:LX/0mGb;

    iget-object v0, v0, LX/0mGb;->A04:LX/0iGO;

    iput-boolean v4, v0, LX/0iGO;->A08:Z

    move-object v3, v1

    :catch_1
    :cond_d
    iput-object v3, p0, LX/0HLf;->A00:LX/0fzm;

    if-nez v3, :cond_0

    :cond_e
    return-void

    :cond_f
    invoke-interface {v3}, LX/0fzm;->pause()V

    return-void

    :cond_10
    invoke-interface {v3}, LX/0fzm;->stop()V

    return-void
.end method


# virtual methods
.method public final A07(LX/0fA3;)V
    .locals 1

    iget-object v0, p0, LX/0HLf;->A00:LX/0fzm;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0FSt;->A00:LX/0FJE;

    check-cast v0, LX/0HLU;

    invoke-virtual {v0}, LX/0HLU;->A00()LX/0cmA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0FSt;->A00:LX/0FJE;

    check-cast v0, LX/0HLU;

    invoke-virtual {v0}, LX/0HLU;->A00()LX/0cmA;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0fA3;->FJ9(LX/0cmA;)V

    :cond_0
    invoke-interface {p1}, LX/0fA3;->EkD()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0HLf;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/0FSt;->A03()V

    return-void
.end method

.method public final AO0(Landroid/animation/Animator$AnimatorListener;)LX/0fzm;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0HLf;->A01(LX/0HLf;)LX/0fzm;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0fzm;->AO0(Landroid/animation/Animator$AnimatorListener;)LX/0fzm;

    move-result-object v0

    return-object v0
.end method

.method public final APw(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)LX/0fzm;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0HLf;->A01(LX/0HLf;)LX/0fzm;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0fzm;->APw(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)LX/0fzm;

    move-result-object v0

    return-object v0
.end method

.method public final AQd(Z)LX/0fzm;
    .locals 1

    invoke-static {p0}, LX/0HLf;->A01(LX/0HLf;)LX/0fzm;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0fzm;->AQd(Z)LX/0fzm;

    move-result-object v0

    return-object v0
.end method

.method public final AQq(F)V
    .locals 1

    invoke-static {p0}, LX/0HLf;->A01(LX/0HLf;)LX/0fzm;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0fzm;->AQq(F)V

    return-void
.end method

.method public final B5r()V
    .locals 1

    invoke-static {p0}, LX/0HLf;->A01(LX/0HLf;)LX/0fzm;

    move-result-object v0

    invoke-interface {v0}, LX/0fzm;->B5r()V

    return-void
.end method

.method public final BG4(Ljava/lang/String;)LX/0fzm;
    .locals 1

    invoke-static {p0}, LX/0HLf;->A01(LX/0HLf;)LX/0fzm;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0fzm;->BG4(Ljava/lang/String;)LX/0fzm;

    move-result-object v0

    return-object v0
.end method

.method public final ECb()Z
    .locals 1

    invoke-static {p0}, LX/0HLf;->A01(LX/0HLf;)LX/0fzm;

    move-result-object v0

    invoke-interface {v0}, LX/0fzm;->ECb()Z

    move-result v0

    return v0
.end method

.method public final Fxh()V
    .locals 1

    invoke-static {p0}, LX/0HLf;->A01(LX/0HLf;)LX/0fzm;

    move-result-object v0

    invoke-interface {v0}, LX/0fzm;->Fxh()V

    return-void
.end method

.method public final G6q()V
    .locals 1

    invoke-static {p0}, LX/0HLf;->A01(LX/0HLf;)LX/0fzm;

    move-result-object v0

    invoke-interface {v0}, LX/0fzm;->G6q()V

    return-void
.end method

.method public final G7m(Landroid/animation/Animator$AnimatorListener;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0HLf;->A01(LX/0HLf;)LX/0fzm;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0fzm;->G7m(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final G9W(I)LX/0fzm;
    .locals 1

    invoke-static {p0}, LX/0HLf;->A01(LX/0HLf;)LX/0fzm;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0fzm;->G9W(I)LX/0fzm;

    move-result-object v0

    return-object v0
.end method

.method public final G9X()LX/0fzm;
    .locals 1

    invoke-static {p0}, LX/0HLf;->A01(LX/0HLf;)LX/0fzm;

    move-result-object v0

    invoke-interface {v0}, LX/0fzm;->G9X()LX/0fzm;

    move-result-object v0

    return-object v0
.end method

.method public final GGL(F)LX/0fzm;
    .locals 1

    invoke-static {p0}, LX/0HLf;->A01(LX/0HLf;)LX/0fzm;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0fzm;->GGL(F)LX/0fzm;

    move-result-object v0

    return-object v0
.end method

.method public final GR7(Landroid/animation/TimeInterpolator;)LX/0fzm;
    .locals 1

    invoke-static {p0}, LX/0HLf;->A01(LX/0HLf;)LX/0fzm;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0fzm;->GR7(Landroid/animation/TimeInterpolator;)LX/0fzm;

    move-result-object v0

    return-object v0
.end method

.method public final Gzi(FF)LX/0fzm;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {p0}, LX/0HLf;->A01(LX/0HLf;)LX/0fzm;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0fzm;->Gzi(FF)LX/0fzm;

    move-result-object v0

    return-object v0
.end method

.method public final getIntrinsicHeight()I
    .locals 2

    iget-object v1, p0, LX/0FSt;->A00:LX/0FJE;

    check-cast v1, LX/0HLU;

    invoke-virtual {v1}, LX/0HLU;->A00()LX/0cmA;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0FJE;->A02:LX/0HKF;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v0, LX/0HLe;

    iget v0, v0, LX/0HLe;->A00:I

    return v0

    :cond_0
    invoke-virtual {v0}, LX/0cmA;->A02()[LX/0cNr;

    move-result-object v1

    iget v0, v0, LX/0cmA;->A00:I

    aget-object v0, v1, v0

    invoke-virtual {v0}, LX/0cNr;->A00()LX/0b7q;

    move-result-object v0

    iget v0, v0, LX/0b7q;->A00:F

    float-to-int v0, v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 2

    iget-object v1, p0, LX/0FSt;->A00:LX/0FJE;

    check-cast v1, LX/0HLU;

    invoke-virtual {v1}, LX/0HLU;->A00()LX/0cmA;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0FJE;->A02:LX/0HKF;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v0, LX/0HLe;

    iget v0, v0, LX/0HLe;->A01:I

    return v0

    :cond_0
    invoke-virtual {v0}, LX/0cmA;->A02()[LX/0cNr;

    move-result-object v1

    iget v0, v0, LX/0cmA;->A00:I

    aget-object v0, v1, v0

    invoke-virtual {v0}, LX/0cNr;->A00()LX/0b7q;

    move-result-object v0

    iget v0, v0, LX/0b7q;->A01:F

    float-to-int v0, v0

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)V
    .locals 9

    const/4 v1, 0x0

    invoke-static {v1, p1, p3}, LX/00M0;->A01(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    sget-object v0, LX/00wt;->A1S:[I

    invoke-virtual {p1, p3, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x0

    invoke-virtual {v2, v3, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v3

    if-eqz v7, :cond_0

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/0FSt;->A00:LX/0FJE;

    iget-object v2, v0, LX/0FJE;->A02:LX/0HKF;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v2, LX/0HLe;

    monitor-enter v2

    :try_start_0
    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v5, v1

    float-to-int v0, v5

    iput v0, v2, LX/0HLe;->A01:I

    add-float/2addr v4, v1

    float-to-int v0, v4

    iput v0, v2, LX/0HLe;->A00:I

    iput-object v8, v2, LX/0HKF;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/0HKF;->A00:Lcom/facebook/common/callercontext/CallerContext;

    move-object v1, v2

    check-cast v1, LX/0IDu;

    invoke-static {v7, v6}, LX/00Y8;->A0M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0IDu;->A01:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v2

    :cond_0
    return-void
.end method

.method public final isPlaying()Z
    .locals 1

    invoke-static {p0}, LX/0HLf;->A01(LX/0HLf;)LX/0fzm;

    move-result-object v0

    invoke-interface {v0}, LX/0fzm;->isPlaying()Z

    move-result v0

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0FSt;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/0HLf;->A00:LX/0fzm;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public final pause()V
    .locals 1

    invoke-static {p0}, LX/0HLf;->A01(LX/0HLf;)LX/0fzm;

    move-result-object v0

    invoke-interface {v0}, LX/0fzm;->pause()V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 2

    invoke-super {p0, p1, p2}, LX/0FSt;->setVisible(ZZ)Z

    move-result v1

    iget-object v0, p0, LX/0HLf;->A00:LX/0fzm;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_0
    return v1
.end method

.method public final stop()V
    .locals 1

    invoke-static {p0}, LX/0HLf;->A01(LX/0HLf;)LX/0fzm;

    move-result-object v0

    invoke-interface {v0}, LX/0fzm;->stop()V

    return-void
.end method
