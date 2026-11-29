.class public final LX/0QOi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XhM;


# instance fields
.field public A00:LX/0gAa;

.field public A01:LX/0WoP;

.field public A02:LX/0HKA;


# virtual methods
.method public final A00(LX/0Xwm;LX/0HKA;)V
    .locals 14

    move-object/from16 v0, p2

    iput-object v0, p0, LX/0QOi;->A02:LX/0HKA;

    if-eqz p2, :cond_0

    iget-object v0, v0, LX/0HKA;->A01:LX/0EzG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0EzG;->FO2()V

    :cond_0
    new-instance v4, LX/0LOR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0LOR;->A01:LX/0Xwm;

    iput-object p0, v4, LX/0LOR;->A02:LX/0XhM;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0LOR;->A03:Ljava/util/HashMap;

    invoke-static {}, LX/0DZk;->A00()LX/0DBe;

    move-result-object v5

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {v2, v3, v0, v1}, LX/0DgT;->A05(DD)LX/0DgT;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0DBe;->A0D(LX/0DgT;)V

    invoke-virtual {v5}, LX/0DBe;->A05()V

    const/4 v1, 0x7

    new-instance v0, LX/0WJE;

    invoke-direct {v0, v4, v1}, LX/0WJE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/0DBe;->A0E(LX/0LxS;)V

    iput-object v5, v4, LX/0LOR;->A00:LX/0DBe;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v8, v4, LX/0LOR;->A01:LX/0Xwm;

    if-eqz v8, :cond_4

    invoke-interface {v8}, LX/0Xwm;->C9X()I

    move-result v13

    invoke-interface {v8}, LX/0Xwm;->BKI()LX/0Xcj;

    move-result-object v7

    const/4 v5, 0x0

    if-eqz v7, :cond_3

    invoke-interface {v8}, LX/0Xwm;->Bdp()I

    move-result v6

    const/4 v12, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    add-int v11, v13, v5

    invoke-interface {v8, v5}, LX/0Xwm;->Bdk(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-interface {v7}, LX/0Xcj;->getCount()I

    move-result v0

    if-ge v11, v0, :cond_1

    iget-object v10, v4, LX/0LOR;->A03:Ljava/util/HashMap;

    invoke-static {v4, v11}, LX/0LOR;->A00(LX/0LOR;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-static {v1, v10, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-interface {v7, v11}, LX/0Xcj;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0LOR;->A02:LX/0XhM;

    invoke-virtual {v9}, Landroid/view/View;->getTag()Ljava/lang/Object;

    invoke-interface {v0, v1}, LX/0XhM;->EFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v12, v0

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    move v5, v12

    :cond_3
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v0, LX/0FU1;

    invoke-direct {v0, v4, v3, v5}, LX/0FU1;-><init>(LX/0LOR;Ljava/util/List;I)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/16 v0, 0x1e

    invoke-static {v1, v3, v0}, LX/0Nn9;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    return-void

    :cond_4
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final AYd()V
    .locals 1

    iget-object v0, p0, LX/0QOi;->A02:LX/0HKA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0HKA;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14zg;

    invoke-interface {v0}, LX/14zg;->BEU()V

    :cond_0
    return-void
.end method

.method public final EF8(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0QOi;->A00:LX/0gAa;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LX/0QOi;->A01:LX/0WoP;

    invoke-interface {v0}, LX/0WoP;->ENT()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final EFF(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0QOi;->A00:LX/0gAa;

    if-ne v0, p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final onAnimationEnd()V
    .locals 9

    iget-object v5, p0, LX/0QOi;->A02:LX/0HKA;

    if-eqz v5, :cond_2

    iget-object v4, p0, LX/0QOi;->A00:LX/0gAa;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v4, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_4

    iget-object v7, v5, LX/0HKA;->A01:LX/0EzG;

    if-eqz v7, :cond_1

    move-object v1, v4

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x10012e69

    invoke-static {v1, v0}, LX/001K;->A0Q(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    iget-object v0, v7, LX/0EzG;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/13yy;

    const v0, -0x6f29651d

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RiD;

    invoke-direct {v0, v1}, LX/0RiD;-><init>(LX/06cp;)V

    invoke-interface {v2, v0}, LX/13yy;->CeH(LX/0RiD;)LX/0mln;

    move-result-object v8

    sget-object v6, LX/0QKW;->A0H:LX/0QKW;

    sget-object v3, LX/0QKW;->A0I:LX/0QKW;

    sget-object v2, LX/0QKW;->A0K:LX/0QKW;

    sget-object v1, LX/0QKW;->A0L:LX/0QKW;

    sget-object v0, LX/0QKW;->A0J:LX/0QKW;

    filled-new-array {v6, v3, v2, v1, v0}, [LX/0QKW;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    if-eqz v8, :cond_3

    iget-object v0, v8, LX/0mln;->A1C:LX/0QKW;

    :goto_0
    invoke-static {v1, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0EzG;->A00:Z

    :cond_0
    new-instance v1, LX/0QOl;

    invoke-direct {v1, v4, v5}, LX/0QOl;-><init>(LX/0gAa;LX/0HKA;)V

    :goto_1
    iget-object v0, v7, LX/0EzG;->A04:Ljava/util/Map;

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v5, LX/0HKA;->A01:LX/0EzG;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0EzG;->A0R()V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    instance-of v0, v4, LX/0cMm;

    if-eqz v0, :cond_1

    iget-object v7, v5, LX/0HKA;->A01:LX/0EzG;

    if-eqz v7, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0EzG;->A00:Z

    new-instance v1, LX/0QOj;

    invoke-direct {v1, v5}, LX/0QOj;-><init>(LX/0HKA;)V

    goto :goto_1
.end method
