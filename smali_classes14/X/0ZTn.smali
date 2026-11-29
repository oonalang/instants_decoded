.class public final LX/0ZTn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/0D7a;

.field public A03:Ljava/lang/String;

.field public A04:Landroid/widget/ImageView;

.field public final A05:Landroid/content/Context;

.field public final A06:Ljava/util/Map;

.field public final A07:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ZTn;->A05:Landroid/content/Context;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0ZTn;->A07:Ljava/util/Set;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0ZTn;->A06:Ljava/util/Map;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0ZTn;->A00:F

    iput v0, p0, LX/0ZTn;->A01:F

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/0ZTn;Ljava/lang/String;Z)Landroid/animation/ObjectAnimator;
    .locals 3

    const-string v0, "scaleX"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v2, p1, LX/0ZTn;->A00:F

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    const v1, 0x3f933333    # 1.15f

    if-eqz p3, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    mul-float/2addr v1, v2

    if-eqz p3, :cond_1

    const v0, 0x3f933333    # 1.15f

    :cond_1
    mul-float/2addr v2, v0

    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0256;->A1V([FFF)V

    invoke-static {p0, p2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    if-eqz p3, :cond_3

    const-wide/16 v0, 0x190

    :goto_1
    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    if-eqz p3, :cond_2

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    :goto_2
    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object v2

    :cond_2
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    goto :goto_2

    :cond_3
    const-wide/16 v0, 0xc8

    goto :goto_1

    :cond_4
    iget v2, p1, LX/0ZTn;->A01:F

    goto :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/0ZTn;->A02:LX/0D7a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0D7a;->pause()V

    iget-object v1, p0, LX/0ZTn;->A02:LX/0D7a;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0D7a;->GGL(F)LX/0fzm;

    :cond_0
    iget-object v1, p0, LX/0ZTn;->A04:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const v0, 0x3b23da0f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public final A02(Landroid/animation/Animator$AnimatorListener;)V
    .locals 3

    iget-object v0, p0, LX/0ZTn;->A02:LX/0D7a;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0ZTn;->A05:Landroid/content/Context;

    const v0, 0x7f120031

    invoke-static {v1, v0}, LX/0SWM;->A02(Landroid/content/Context;I)LX/0D7a;

    move-result-object v2

    iput-object v2, p0, LX/0ZTn;->A02:LX/0D7a;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0aId;

    invoke-direct {v0, p0, v1}, LX/0aId;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0D7a;->AO0(Landroid/animation/Animator$AnimatorListener;)LX/0fzm;

    :cond_0
    iget-object v1, p0, LX/0ZTn;->A04:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0ZTn;->A02:LX/0D7a;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v1, p0, LX/0ZTn;->A04:Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0ZTn;->A02:LX/0D7a;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0D7a;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x51f141b3

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0ZTn;->A02:LX/0D7a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/0D7a;->AO0(Landroid/animation/Animator$AnimatorListener;)LX/0fzm;

    :cond_2
    iget-object v1, p0, LX/0ZTn;->A02:LX/0D7a;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0D7a;->GGL(F)LX/0fzm;

    :cond_3
    iget-object v0, p0, LX/0ZTn;->A02:LX/0D7a;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0D7a;->Fxh()V

    :cond_4
    return-void
.end method

.method public final A03(Landroid/animation/Animator$AnimatorListener;Landroid/view/View;ZZ)V
    .locals 15

    const/4 v12, 0x0

    move-object v11, p0

    iget-object v1, p0, LX/0ZTn;->A07:Ljava/util/Set;

    move-object/from16 v10, p2

    invoke-interface {v1, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Landroid/view/View;->getScaleX()F

    move-result v0

    iput v0, p0, LX/0ZTn;->A00:F

    invoke-virtual {v10}, Landroid/view/View;->getScaleY()F

    move-result v0

    iput v0, p0, LX/0ZTn;->A01:F

    const-string v1, "scaleX"

    const/4 v6, 0x1

    invoke-static {v10, p0, v1, v6}, LX/0ZTn;->A00(Landroid/view/View;LX/0ZTn;Ljava/lang/String;Z)Landroid/animation/ObjectAnimator;

    move-result-object v7

    const-string v0, "scaleY"

    invoke-static {v10, p0, v0, v6}, LX/0ZTn;->A00(Landroid/view/View;LX/0ZTn;Ljava/lang/String;Z)Landroid/animation/ObjectAnimator;

    move-result-object v5

    new-instance v8, LX/0aIf;

    move-object/from16 v9, p1

    move/from16 v14, p3

    move/from16 v13, p4

    invoke-direct/range {v8 .. v14}, LX/0aIf;-><init>(Landroid/animation/Animator$AnimatorListener;Landroid/view/View;LX/0ZTn;IZZ)V

    invoke-virtual {v5, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v10, p0, v1, v12}, LX/0ZTn;->A00(Landroid/view/View;LX/0ZTn;Ljava/lang/String;Z)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-static {v10, p0, v0, v12}, LX/0ZTn;->A00(Landroid/view/View;LX/0ZTn;Ljava/lang/String;Z)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    if-eqz p3, :cond_1

    const-wide/16 v0, 0x258

    :goto_0
    invoke-virtual {v2, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v2, v7}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v8, LX/0aIf;

    move v12, v6

    invoke-direct/range {v8 .. v14}, LX/0aIf;-><init>(Landroid/animation/Animator$AnimatorListener;Landroid/view/View;LX/0ZTn;IZZ)V

    invoke-virtual {v2, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iget-object v0, p0, LX/0ZTn;->A06:Ljava/util/Map;

    invoke-interface {v0, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final A04(Landroid/widget/ImageView;LX/17zx;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0ZTn;->A04:Landroid/widget/ImageView;

    sget-object v0, LX/0G7J;->A00:LX/0bSo;

    invoke-interface {p2, v0}, LX/17zx;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x175

    invoke-static {v1, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0ZTn;->A03:Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A05(LX/17zx;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZTn;->A02:LX/0D7a;

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0ZTn;->A03:Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-object v0, LX/0G6v;->A00:LX/0bSn;

    invoke-interface {p1, v0}, LX/17zx;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x174

    invoke-static {v1, v0}, LX/001Y;->A0a(LX/06cp;I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    invoke-virtual {p0}, LX/0ZTn;->A01()V

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v3

    iget-object v0, p0, LX/0ZTn;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0ZTn;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    goto :goto_2

    :cond_4
    return-void
.end method
