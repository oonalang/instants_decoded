.class public abstract LX/0UPR;
.super LX/0S6Q;
.source ""

# interfaces
.implements LX/12zI;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "KeyframesNetworkDrawableBase"


# instance fields
.field public A00:LX/12zI;

.field public final A01:LX/0oMN;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0UPG;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0S6Q;-><init>(LX/0S4P;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0UPR;->A02:Ljava/util/List;

    new-instance v0, LX/0oMN;

    invoke-direct {v0}, LX/0oMN;-><init>()V

    iput-object v0, p0, LX/0UPR;->A01:LX/0oMN;

    return-void
.end method

.method public static A01(LX/0UPR;)LX/12zI;
    .locals 1

    iget-object v0, p0, LX/0UPR;->A00:LX/12zI;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0UPR;->A01:LX/0oMN;

    :cond_0
    return-object v0
.end method

.method public static final A02(LX/0UPR;)V
    .locals 7

    iget-object v3, p0, LX/0UPR;->A00:LX/12zI;

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-nez v3, :cond_0

    const/4 v4, 0x1

    iget-object v0, p0, LX/0S6Q;->A00:LX/0S4P;

    check-cast v0, LX/0UPG;

    invoke-virtual {v0}, LX/0UPG;->A00()LX/0fyQ;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    :try_start_0
    new-instance v1, LX/0G6g;

    invoke-direct {v1, v0}, LX/0G6g;-><init>(LX/0fyQ;)V

    goto/16 :goto_3
    :try_end_0
    .catch LX/0dP2; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    invoke-static {p0}, LX/012O;->A0O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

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

    iget-object v2, p0, LX/0UPR;->A01:LX/0oMN;

    iget-object v0, v2, LX/0oMN;->A08:Ljava/util/Set;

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

    invoke-interface {v3, v0}, LX/12zI;->AN5(Landroid/animation/Animator$AnimatorListener;)LX/12zI;

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/0oMN;->A09:Ljava/util/Set;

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

    invoke-interface {v3, v0}, LX/12zI;->AP2(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)LX/12zI;

    goto :goto_1

    :cond_3
    iget v1, v2, LX/0oMN;->A03:F

    const/4 v6, 0x1

    cmpg-float v0, v1, v6

    if-eqz v0, :cond_4

    iget v0, v2, LX/0oMN;->A01:F

    invoke-interface {v3, v1, v0}, LX/12zI;->Gm8(FF)LX/12zI;

    :cond_4
    iget v1, v2, LX/0oMN;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_5

    invoke-interface {v3, v1}, LX/12zI;->G1j(F)LX/12zI;

    :cond_5
    iget v1, v2, LX/0oMN;->A02:F

    cmpg-float v0, v1, v6

    if-eqz v0, :cond_6

    invoke-interface {v3, v1}, LX/12zI;->APz(F)V

    :cond_6
    iget-object v0, v2, LX/0oMN;->A07:Ljava/lang/String;

    if-eqz v0, :cond_7

    :try_start_1
    invoke-interface {v3, v0}, LX/12zI;->Awd(Ljava/lang/String;)LX/12zI;
    :try_end_1
    .catch LX/0dP2; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_7
    iget-object v0, v2, LX/0oMN;->A06:Landroid/animation/TimeInterpolator;

    if-eqz v0, :cond_8

    invoke-interface {v3, v0}, LX/12zI;->GCn(Landroid/animation/TimeInterpolator;)LX/12zI;

    :cond_8
    iget-boolean v0, v2, LX/0oMN;->A0A:Z

    if-eqz v0, :cond_9

    invoke-interface {v3, v0}, LX/12zI;->APm(Z)LX/12zI;

    :cond_9
    iget-boolean v0, v2, LX/0oMN;->A0B:Z

    if-eqz v0, :cond_a

    invoke-interface {v3}, LX/12zI;->AmF()V

    :cond_a
    iget v1, v2, LX/0oMN;->A04:I

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_b

    invoke-interface {v3, v1}, LX/12zI;->Fut(I)LX/12zI;

    :cond_b
    iget-object v2, p0, LX/0UPR;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_2
    if-ge v5, v1, :cond_c

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10xA;

    invoke-interface {v0}, LX/10xA;->EUy()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_c
    if-eqz v4, :cond_e

    iget-object v0, p0, LX/0UPR;->A01:LX/0oMN;

    iget v1, v0, LX/0oMN;->A05:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v0, 0x3

    if-ne v1, v0, :cond_e

    invoke-interface {v3}, LX/12zI;->Fj0()V

    return-void

    :goto_3
    iget-object v0, v1, LX/0G6g;->A02:LX/0mIX;

    iget-object v0, v0, LX/0mIX;->A04:LX/0j2n;

    iput-boolean v4, v0, LX/0j2n;->A08:Z

    move-object v3, v1

    :catch_1
    :cond_d
    iput-object v3, p0, LX/0UPR;->A00:LX/12zI;

    if-nez v3, :cond_0

    :cond_e
    return-void

    :cond_f
    invoke-interface {v3}, LX/12zI;->pause()V

    return-void

    :cond_10
    invoke-interface {v3}, LX/12zI;->stop()V

    return-void
.end method


# virtual methods
.method public final A07(LX/10xA;)V
    .locals 1

    iget-object v0, p0, LX/0UPR;->A00:LX/12zI;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0S6Q;->A00:LX/0S4P;

    check-cast v0, LX/0UPG;

    invoke-virtual {v0}, LX/0UPG;->A00()LX/0fyQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0S6Q;->A00:LX/0S4P;

    check-cast v0, LX/0UPG;

    invoke-virtual {v0}, LX/0UPG;->A00()LX/0fyQ;

    move-result-object v0

    invoke-interface {p1, v0}, LX/10xA;->F4C(LX/0fyQ;)V

    :cond_0
    invoke-interface {p1}, LX/10xA;->EUy()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0UPR;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/0S6Q;->A03()V

    return-void
.end method

.method public final AN5(Landroid/animation/Animator$AnimatorListener;)LX/12zI;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0UPR;->A01(LX/0UPR;)LX/12zI;

    move-result-object v0

    invoke-interface {v0, p1}, LX/12zI;->AN5(Landroid/animation/Animator$AnimatorListener;)LX/12zI;

    move-result-object v0

    return-object v0
.end method

.method public final AP2(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)LX/12zI;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0UPR;->A01(LX/0UPR;)LX/12zI;

    move-result-object v0

    invoke-interface {v0, p1}, LX/12zI;->AP2(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)LX/12zI;

    move-result-object v0

    return-object v0
.end method

.method public final APm(Z)LX/12zI;
    .locals 1

    invoke-static {p0}, LX/0UPR;->A01(LX/0UPR;)LX/12zI;

    move-result-object v0

    invoke-interface {v0, p1}, LX/12zI;->APm(Z)LX/12zI;

    move-result-object v0

    return-object v0
.end method

.method public final APz(F)V
    .locals 1

    invoke-static {p0}, LX/0UPR;->A01(LX/0UPR;)LX/12zI;

    move-result-object v0

    invoke-interface {v0, p1}, LX/12zI;->APz(F)V

    return-void
.end method

.method public final AmF()V
    .locals 1

    invoke-static {p0}, LX/0UPR;->A01(LX/0UPR;)LX/12zI;

    move-result-object v0

    invoke-interface {v0}, LX/12zI;->AmF()V

    return-void
.end method

.method public final Awd(Ljava/lang/String;)LX/12zI;
    .locals 1

    invoke-static {p0}, LX/0UPR;->A01(LX/0UPR;)LX/12zI;

    move-result-object v0

    invoke-interface {v0, p1}, LX/12zI;->Awd(Ljava/lang/String;)LX/12zI;

    move-result-object v0

    return-object v0
.end method

.method public final DxB()Z
    .locals 1

    invoke-static {p0}, LX/0UPR;->A01(LX/0UPR;)LX/12zI;

    move-result-object v0

    invoke-interface {v0}, LX/12zI;->DxB()Z

    move-result v0

    return v0
.end method

.method public final Fj0()V
    .locals 1

    invoke-static {p0}, LX/0UPR;->A01(LX/0UPR;)LX/12zI;

    move-result-object v0

    invoke-interface {v0}, LX/12zI;->Fj0()V

    return-void
.end method

.method public final FsD()V
    .locals 1

    invoke-static {p0}, LX/0UPR;->A01(LX/0UPR;)LX/12zI;

    move-result-object v0

    invoke-interface {v0}, LX/12zI;->FsD()V

    return-void
.end method

.method public final FtC(Landroid/animation/Animator$AnimatorListener;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0UPR;->A01(LX/0UPR;)LX/12zI;

    move-result-object v0

    invoke-interface {v0, p1}, LX/12zI;->FtC(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final Fut(I)LX/12zI;
    .locals 1

    invoke-static {p0}, LX/0UPR;->A01(LX/0UPR;)LX/12zI;

    move-result-object v0

    invoke-interface {v0, p1}, LX/12zI;->Fut(I)LX/12zI;

    move-result-object v0

    return-object v0
.end method

.method public final Fuu()LX/12zI;
    .locals 1

    invoke-static {p0}, LX/0UPR;->A01(LX/0UPR;)LX/12zI;

    move-result-object v0

    invoke-interface {v0}, LX/12zI;->Fuu()LX/12zI;

    move-result-object v0

    return-object v0
.end method

.method public final G1j(F)LX/12zI;
    .locals 1

    invoke-static {p0}, LX/0UPR;->A01(LX/0UPR;)LX/12zI;

    move-result-object v0

    invoke-interface {v0, p1}, LX/12zI;->G1j(F)LX/12zI;

    move-result-object v0

    return-object v0
.end method

.method public final GCn(Landroid/animation/TimeInterpolator;)LX/12zI;
    .locals 1

    invoke-static {p0}, LX/0UPR;->A01(LX/0UPR;)LX/12zI;

    move-result-object v0

    invoke-interface {v0, p1}, LX/12zI;->GCn(Landroid/animation/TimeInterpolator;)LX/12zI;

    move-result-object v0

    return-object v0
.end method

.method public final Gm8(FF)LX/12zI;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {p0}, LX/0UPR;->A01(LX/0UPR;)LX/12zI;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/12zI;->Gm8(FF)LX/12zI;

    move-result-object v0

    return-object v0
.end method

.method public final getIntrinsicHeight()I
    .locals 2

    iget-object v1, p0, LX/0S6Q;->A00:LX/0S4P;

    check-cast v1, LX/0UPG;

    invoke-virtual {v1}, LX/0UPG;->A00()LX/0fyQ;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0S4P;->A02:LX/0UP3;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, LX/0UPH;

    iget v0, v0, LX/0UPH;->A00:I

    return v0

    :cond_0
    invoke-virtual {v0}, LX/0fyQ;->A02()[LX/0fP2;

    move-result-object v1

    iget v0, v0, LX/0fyQ;->A00:I

    aget-object v0, v1, v0

    invoke-virtual {v0}, LX/0fP2;->A00()LX/0eDb;

    move-result-object v0

    iget v0, v0, LX/0eDb;->A00:F

    float-to-int v0, v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 2

    iget-object v1, p0, LX/0S6Q;->A00:LX/0S4P;

    check-cast v1, LX/0UPG;

    invoke-virtual {v1}, LX/0UPG;->A00()LX/0fyQ;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0S4P;->A02:LX/0UP3;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, LX/0UPH;

    iget v0, v0, LX/0UPH;->A01:I

    return v0

    :cond_0
    invoke-virtual {v0}, LX/0fyQ;->A02()[LX/0fP2;

    move-result-object v1

    iget v0, v0, LX/0fyQ;->A00:I

    aget-object v0, v1, v0

    invoke-virtual {v0}, LX/0fP2;->A00()LX/0eDb;

    move-result-object v0

    iget v0, v0, LX/0eDb;->A01:F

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

    invoke-static {v1, p1, p3}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    sget-object v0, LX/00xc;->A1S:[I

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

    iget-object v0, p0, LX/0S6Q;->A00:LX/0S4P;

    iget-object v2, v0, LX/0S4P;->A02:LX/0UP3;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v2, LX/0UPH;

    monitor-enter v2

    :try_start_0
    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v5, v1

    float-to-int v0, v5

    iput v0, v2, LX/0UPH;->A01:I

    add-float/2addr v4, v1

    float-to-int v0, v4

    iput v0, v2, LX/0UPH;->A00:I

    iput-object v8, v2, LX/0UP3;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0UP3;->A00:Lcom/facebook/common/callercontext/CallerContext;

    move-object v1, v2

    check-cast v1, LX/0WEW;

    invoke-static {v7, v6}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0WEW;->A01:Ljava/lang/String;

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

    invoke-static {p0}, LX/0UPR;->A01(LX/0UPR;)LX/12zI;

    move-result-object v0

    invoke-interface {v0}, LX/12zI;->isPlaying()Z

    move-result v0

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0S6Q;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/0UPR;->A00:LX/12zI;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public final pause()V
    .locals 1

    invoke-static {p0}, LX/0UPR;->A01(LX/0UPR;)LX/12zI;

    move-result-object v0

    invoke-interface {v0}, LX/12zI;->pause()V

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

    invoke-super {p0, p1, p2}, LX/0S6Q;->setVisible(ZZ)Z

    move-result v1

    iget-object v0, p0, LX/0UPR;->A00:LX/12zI;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_0
    return v1
.end method

.method public final stop()V
    .locals 1

    invoke-static {p0}, LX/0UPR;->A01(LX/0UPR;)LX/12zI;

    move-result-object v0

    invoke-interface {v0}, LX/12zI;->stop()V

    return-void
.end method
