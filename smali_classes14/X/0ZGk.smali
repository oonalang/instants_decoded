.class public final LX/0ZGk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0F:J

.field public static final A0G:Ljava/util/List;

.field public static final A0H:Ljava/util/List;

.field public static final A0I:Ljava/util/List;


# instance fields
.field public A00:Landroid/animation/Animator;

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:Landroid/os/Handler;

.field public A03:Landroid/view/View;

.field public A04:Landroid/widget/ImageView;

.field public A05:LX/0aM8;

.field public A06:Ljava/lang/Runnable;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Landroid/animation/ValueAnimator;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const v2, 0x3f19999a    # 0.6f

    const-wide/16 v0, 0x258

    new-instance v7, LX/0TC8;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v2, v7, LX/0TC8;->A00:F

    iput-wide v0, v7, LX/0TC8;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v0, 0x12c

    new-instance v4, LX/0TC8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v2, v4, LX/0TC8;->A00:F

    iput-wide v0, v4, LX/0TC8;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v6, 0x1

    const/high16 v5, 0x3f800000    # 1.0f

    const-wide/16 v2, 0x258

    new-instance v1, LX/0TC8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0TC8;->A00:F

    iput-wide v2, v1, LX/0TC8;->A01:J

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v7, v4, v1}, [LX/0TC8;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sput-object v4, LX/0ZGk;->A0H:Ljava/util/List;

    const-wide/16 v1, 0x1c2

    new-instance v0, LX/0TC8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v5, v0, LX/0TC8;->A00:F

    iput-wide v1, v0, LX/0TC8;->A01:J

    invoke-static {v0}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0ZGk;->A0I:Ljava/util/List;

    new-instance v0, LX/06dk;

    invoke-direct {v0, v6, v6}, LX/06dk;-><init>(II)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/0aVM;

    invoke-virtual {v0}, LX/0aVM;->A00()I

    sget-object v1, LX/0ZGk;->A0I:Ljava/util/List;

    sget-object v0, LX/0ZGk;->A0H:Ljava/util/List;

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v3}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-static {v3, v4}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/0ZGk;->A0G:Ljava/util/List;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v2, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TC8;

    iget-wide v0, v0, LX/0TC8;->A01:J

    add-long/2addr v2, v0

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x1f4

    add-long/2addr v2, v0

    sput-wide v2, LX/0ZGk;->A0F:J

    return-void
.end method

.method public static final A00(LX/0ZGk;Lkotlin/jvm/functions/Function0;Z)V
    .locals 5

    iget-object v4, p0, LX/0ZGk;->A03:Landroid/view/View;

    if-nez v4, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v3, 0x2

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v2}, LX/001B;->A1D(Landroid/animation/Animator;)V

    new-instance v0, LX/0aJ4;

    invoke-direct {v0, v4, p0, v3, p2}, LX/0aJ4;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/16 v1, 0xe

    new-instance v0, LX/0BW7;

    invoke-direct {v0, v1, p1, p0}, LX/0BW7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, LX/0ZGk;->A0E:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final A01()V
    .locals 6

    iget-boolean v0, p0, LX/0ZGk;->A0D:Z

    if-eqz v0, :cond_7

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0ZGk;->A0D:Z

    iget-object v1, p0, LX/0ZGk;->A06:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ZGk;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, LX/0ZGk;->A06:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0ZGk;->A0E:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iput-object v4, p0, LX/0ZGk;->A0E:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/0ZGk;->A00:Landroid/animation/Animator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    iput-object v4, p0, LX/0ZGk;->A00:Landroid/animation/Animator;

    iget-object v1, p0, LX/0ZGk;->A04:Landroid/widget/ImageView;

    iget-object v0, p0, LX/0ZGk;->A05:LX/0aM8;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const v0, -0x3017f28

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v1, v5, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, 0x4b75d947    # 1.6111943E7f

    invoke-static {v1, v5, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    iget-object v1, p0, LX/0ZGk;->A03:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7b24e3e5

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v0, -0x5697a07a

    invoke-static {v1, v5, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    :cond_3
    iget-object v0, p0, LX/0ZGk;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    const v0, 0x579f95c6

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, -0x1a04305d

    invoke-static {v1, v5, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0ZGk;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_5

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_5
    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, p0, LX/0ZGk;->A08:Ljava/util/List;

    iput-object v4, p0, LX/0ZGk;->A01:Landroid/graphics/drawable/Drawable;

    iput-object v4, p0, LX/0ZGk;->A03:Landroid/view/View;

    iget-boolean v0, p0, LX/0ZGk;->A0C:Z

    if-eq v0, v3, :cond_6

    iput-boolean v3, p0, LX/0ZGk;->A0C:Z

    iget-object v0, p0, LX/0ZGk;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_6
    const/16 v1, 0x42

    new-instance v0, LX/0bkw;

    invoke-direct {v0, v1}, LX/0bkw;-><init>(I)V

    iput-object v0, p0, LX/0ZGk;->A0B:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x44b

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    iput-object v0, p0, LX/0ZGk;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0ZGk;->A09:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x44c

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    iput-object v0, p0, LX/0ZGk;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    return-void
.end method
