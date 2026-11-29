.class public final LX/0THA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/009l;

.field public final A01:LX/009l;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/009l;

    invoke-direct {v0}, LX/009l;-><init>()V

    iput-object v0, p0, LX/0THA;->A01:LX/009l;

    new-instance v0, LX/009l;

    invoke-direct {v0}, LX/009l;-><init>()V

    iput-object v0, p0, LX/0THA;->A00:LX/009l;

    return-void
.end method

.method public static A00(Landroid/content/Context;I)LX/0THA;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p0, p1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v1

    instance-of v0, v1, Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0THA;->A02(Ljava/util/List;)LX/0THA;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0THA;->A02(Ljava/util/List;)LX/0THA;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Can\'t load animation resource ID #0x"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MotionSpec"

    invoke-static {v0, v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v3
.end method

.method public static A01(Landroid/content/Context;Landroid/content/res/TypedArray;I)LX/0THA;
    .locals 1

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/0THA;->A00(Landroid/content/Context;I)LX/0THA;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A02(Ljava/util/List;)LX/0THA;
    .locals 12

    new-instance v8, LX/0THA;

    invoke-direct {v8}, LX/0THA;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_4

    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/animation/Animator;

    instance-of v0, v9, Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_3

    check-cast v9, Landroid/animation/ObjectAnimator;

    invoke-virtual {v9}, Landroid/animation/ObjectAnimator;->getPropertyName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Landroid/animation/ValueAnimator;->getValues()[Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    iget-object v0, v8, LX/0THA;->A00:LX/009l;

    invoke-virtual {v0, v2, v1}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Landroid/animation/ObjectAnimator;->getPropertyName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v3

    invoke-virtual {v9}, Landroid/animation/Animator;->getDuration()J

    move-result-wide v1

    invoke-virtual {v9}, Landroid/animation/Animator;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v11

    instance-of v0, v11, Landroid/view/animation/AccelerateDecelerateInterpolator;

    if-nez v0, :cond_2

    if-eqz v11, :cond_2

    instance-of v0, v11, Landroid/view/animation/AccelerateInterpolator;

    if-eqz v0, :cond_1

    sget-object v11, LX/0Q6e;->A01:Landroid/animation/TimeInterpolator;

    :cond_0
    :goto_1
    new-instance v10, LX/0REX;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, v10, LX/0REX;->A00:I

    const/4 v0, 0x1

    iput v0, v10, LX/0REX;->A01:I

    iput-wide v3, v10, LX/0REX;->A02:J

    iput-wide v1, v10, LX/0REX;->A03:J

    iput-object v11, v10, LX/0REX;->A04:Landroid/animation/TimeInterpolator;

    invoke-virtual {v9}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    iput v0, v10, LX/0REX;->A00:I

    invoke-virtual {v9}, Landroid/animation/ValueAnimator;->getRepeatMode()I

    move-result v0

    iput v0, v10, LX/0REX;->A01:I

    iget-object v0, v8, LX/0THA;->A01:LX/009l;

    invoke-virtual {v0, v5, v10}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, v11, Landroid/view/animation/DecelerateInterpolator;

    if-eqz v0, :cond_0

    sget-object v11, LX/0Q6e;->A04:Landroid/animation/TimeInterpolator;

    goto :goto_1

    :cond_2
    sget-object v11, LX/0Q6e;->A02:Landroid/animation/TimeInterpolator;

    goto :goto_1

    :cond_3
    const-string v0, "Animator must be an ObjectAnimator: "

    invoke-static {v9, v0}, LX/021U;->A0Z(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    return-object v8
.end method

.method public static A03(Landroid/animation/Animator;LX/0THA;Ljava/lang/String;Ljava/util/AbstractCollection;)V
    .locals 1

    invoke-virtual {p1, p2}, LX/0THA;->A04(Ljava/lang/String;)LX/0REX;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0REX;->A00(Landroid/animation/Animator;)V

    invoke-virtual {p3, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/String;)LX/0REX;
    .locals 2

    iget-object v1, p0, LX/0THA;->A01:LX/009l;

    invoke-virtual {v1, p1}, LX/009l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/009l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0REX;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/0THA;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    check-cast p1, LX/0THA;

    iget-object v1, p0, LX/0THA;->A01:LX/009l;

    iget-object v0, p1, LX/0THA;->A01:LX/009l;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0THA;->A01:LX/009l;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "\n"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7b

    invoke-static {p0, v1, v0}, LX/0280;->A19(Ljava/lang/Object;Ljava/lang/StringBuilder;C)V

    const-string v0, " timings: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0THA;->A01:LX/009l;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "}\n"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
