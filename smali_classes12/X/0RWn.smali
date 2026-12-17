.class public final LX/0RWn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0F:J

.field public static final A0G:Ljava/util/List;

.field public static final A0H:Ljava/util/List;

.field public static final A0I:Ljava/util/List;


# instance fields
.field public A00:Landroid/animation/Animator;

.field public A01:Landroid/animation/ValueAnimator;

.field public A02:Landroid/graphics/drawable/Drawable;

.field public A03:Landroid/os/Handler;

.field public A04:Landroid/view/View;

.field public A05:Landroid/widget/ImageView;

.field public A06:LX/0lE1;

.field public A07:Ljava/lang/Runnable;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const v2, 0x3f19999a    # 0.6f

    const-wide/16 v0, 0x258

    new-instance v7, LX/0OGo;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v2, v7, LX/0OGo;->A00:F

    iput-wide v0, v7, LX/0OGo;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v0, 0x12c

    new-instance v4, LX/0OGo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v2, v4, LX/0OGo;->A00:F

    iput-wide v0, v4, LX/0OGo;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v6, 0x1

    const/high16 v5, 0x3f800000    # 1.0f

    const-wide/16 v2, 0x258

    new-instance v1, LX/0OGo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0OGo;->A00:F

    iput-wide v2, v1, LX/0OGo;->A01:J

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v7, v4, v1}, [LX/0OGo;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sput-object v4, LX/0RWn;->A0H:Ljava/util/List;

    const-wide/16 v1, 0x1c2

    new-instance v0, LX/0OGo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v5, v0, LX/0OGo;->A00:F

    iput-wide v1, v0, LX/0OGo;->A01:J

    invoke-static {v0}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0RWn;->A0I:Ljava/util/List;

    new-instance v0, LX/06df;

    invoke-direct {v0, v6, v6}, LX/06df;-><init>(II)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/0snN;

    invoke-virtual {v0}, LX/0snN;->A00()I

    sget-object v1, LX/0RWn;->A0I:Ljava/util/List;

    sget-object v0, LX/0RWn;->A0H:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-static {v3, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/0RWn;->A0G:Ljava/util/List;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v2, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OGo;

    iget-wide v0, v0, LX/0OGo;->A01:J

    add-long/2addr v2, v0

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x1f4

    add-long/2addr v2, v0

    sput-wide v2, LX/0RWn;->A0F:J

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 6

    iget-boolean v0, p0, LX/0RWn;->A0E:Z

    if-eqz v0, :cond_7

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0RWn;->A0E:Z

    iget-object v1, p0, LX/0RWn;->A07:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0RWn;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, LX/0RWn;->A07:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0RWn;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iput-object v4, p0, LX/0RWn;->A01:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/0RWn;->A00:Landroid/animation/Animator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    iput-object v4, p0, LX/0RWn;->A00:Landroid/animation/Animator;

    iget-object v1, p0, LX/0RWn;->A05:Landroid/widget/ImageView;

    iget-object v0, p0, LX/0RWn;->A06:LX/0lE1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const v0, -0x3017f28

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0x4b75d947    # 1.6111943E7f

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    iget-object v1, p0, LX/0RWn;->A04:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7b24e3e5

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, -0x5697a07a

    invoke-static {v1, v5, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_3
    iget-object v0, p0, LX/0RWn;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    const v0, 0x579f95c6

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, -0x1a04305d

    invoke-static {v1, v5, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0RWn;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_5

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_5
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0RWn;->A09:Ljava/util/List;

    iput-object v4, p0, LX/0RWn;->A02:Landroid/graphics/drawable/Drawable;

    iput-object v4, p0, LX/0RWn;->A04:Landroid/view/View;

    iget-boolean v0, p0, LX/0RWn;->A0D:Z

    if-eq v0, v3, :cond_6

    iput-boolean v3, p0, LX/0RWn;->A0D:Z

    iget-object v0, p0, LX/0RWn;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_6
    const/16 v0, 0x1b3

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v0

    iput-object v0, p0, LX/0RWn;->A0C:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xafa

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    iput-object v0, p0, LX/0RWn;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0RWn;->A0A:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xafb

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    iput-object v0, p0, LX/0RWn;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    return-void
.end method
