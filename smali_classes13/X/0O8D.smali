.class public final LX/0O8D;
.super LX/02U4;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:J

.field public A07:LX/0ljG;

.field public A08:LX/0mng;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/List;

.field public A0D:Z

.field public final A0E:F

.field public final A0F:F

.field public final A0G:Landroid/os/Handler;

.field public final A0H:LX/0faq;

.field public final A0I:LX/08fd;

.field public final A0J:LX/14dz;

.field public final A0K:LX/14dz;

.field public final A0L:Z

.field public final A0M:Landroid/os/Handler;

.field public final A0N:Ljava/lang/Runnable;

.field public final A0O:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;LX/08fd;ZZ)V
    .locals 5

    const/4 v2, 0x1

    invoke-static {p3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0O8D;->A0I:LX/08fd;

    iput-boolean p4, p0, LX/0O8D;->A0O:Z

    iput-object p2, p0, LX/0O8D;->A0G:Landroid/os/Handler;

    iput-boolean p5, p0, LX/0O8D;->A0L:Z

    const/16 v1, 0x1d

    new-instance v0, LX/0orK;

    invoke-direct {v0, v1, p1, p0}, LX/0orK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0O8D;->A0J:LX/14dz;

    const v3, 0x459c4000    # 5000.0f

    iput v3, p0, LX/0O8D;->A0E:F

    invoke-static {p1}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    sget-boolean v0, LX/06fw;->A01:Z

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    const/high16 v0, 0x40c00000    # 6.0f

    div-float/2addr v1, v0

    iput v1, p0, LX/0O8D;->A0F:F

    new-instance v0, LX/0faq;

    invoke-direct {v0, p0}, LX/0faq;-><init>(LX/0O8D;)V

    iput-object v0, p0, LX/0O8D;->A0H:LX/0faq;

    const/4 v1, 0x0

    new-instance v0, LX/0ogL;

    invoke-direct {v0, p0, v1}, LX/0ogL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0O8D;->A0K:LX/14dz;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0O8D;->A09:Ljava/util/List;

    iput-object v0, p0, LX/0O8D;->A0A:Ljava/util/List;

    iput-object v0, p0, LX/0O8D;->A0B:Ljava/util/List;

    iput-object v0, p0, LX/0O8D;->A0C:Ljava/util/List;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0O8D;->A0M:Landroid/os/Handler;

    new-instance v0, LX/0dky;

    invoke-direct {v0, p0}, LX/0dky;-><init>(LX/0O8D;)V

    iput-object v0, p0, LX/0O8D;->A0N:Ljava/lang/Runnable;

    iput v3, p0, LX/0O8D;->A00:F

    iput-boolean v2, p0, LX/0O8D;->A0D:Z

    return-void
.end method

.method private final A00(Landroid/view/View;F)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0O8D;->A0I:LX/08fd;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/07wu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4efd05cd

    :goto_0
    invoke-static {p1, p2, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    neg-float p2, p2

    const v0, -0x6c37d7cc

    goto :goto_0
.end method

.method public static final A01(LX/0O8D;)V
    .locals 2

    iget-object v1, p0, LX/0O8D;->A0H:LX/0faq;

    iget-object v0, v1, LX/0faq;->A01:LX/0mng;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0O8D;->A0K:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0faq;->A01:LX/0mng;

    :cond_0
    return-void
.end method

.method public static final A02(LX/0O8D;F)V
    .locals 6

    iget v1, p0, LX/0O8D;->A02:F

    iget v0, p0, LX/0O8D;->A01:F

    add-float/2addr p1, v1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/4 v3, 0x0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, LX/0O8D;->A02:F

    iget-object v0, p0, LX/0O8D;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    iget v0, p0, LX/0O8D;->A02:F

    invoke-direct {p0, v1, v0}, LX/0O8D;->A00(Landroid/view/View;F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0O8D;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    iget v0, p0, LX/0O8D;->A02:F

    invoke-direct {p0, v1, v0}, LX/0O8D;->A00(Landroid/view/View;F)V

    goto :goto_1

    :cond_1
    iget v1, p0, LX/0O8D;->A01:F

    cmpg-float v0, v1, v3

    if-eqz v0, :cond_3

    iget v5, p0, LX/0O8D;->A02:F

    div-float/2addr v5, v1

    const/high16 v4, 0x3f800000    # 1.0f

    const v0, 0x3f333333    # 0.7f

    div-float/2addr v5, v0

    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sub-float/2addr v4, v0

    iget-object v0, p0, LX/0O8D;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v0}, LX/0136;->A01(LX/0pge;)F

    move-result v0

    const v1, 0x3e99999a    # 0.3f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sub-float/2addr v1, v0

    const v0, 0x5827c5a3

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    goto :goto_2

    :cond_2
    const v0, 0x648927e7

    invoke-static {v2, v4, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/0O8D;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v2

    iget v1, p0, LX/0O8D;->A02:F

    iget v0, p0, LX/0O8D;->A01:F

    cmpl-float v0, v1, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_4

    const/4 v1, 0x4

    :cond_4
    const v0, -0x4a1e7fde

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_3

    :cond_5
    return-void
.end method

.method public static final A03(LX/0O8D;Z)V
    .locals 2

    const/4 v0, -0x1

    iput v0, p0, LX/0O8D;->A03:I

    iput v0, p0, LX/0O8D;->A04:I

    iput v0, p0, LX/0O8D;->A05:I

    if-eqz p1, :cond_0

    iget v0, p0, LX/0O8D;->A02:F

    neg-float v0, v0

    invoke-static {p0, v0}, LX/0O8D;->A02(LX/0O8D;F)V

    :cond_0
    iget-object v1, p0, LX/0O8D;->A0G:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0O8D;->A01(LX/0O8D;)V

    return-void
.end method


# virtual methods
.method public final A0Q(LX/0mng;I)V
    .locals 7

    const v0, -0x76fc48e7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez p2, :cond_0

    const/4 v5, 0x1

    iget-object v0, p0, LX/0O8D;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0O8D;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const v0, -0x58ca6486

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    invoke-interface {p1}, LX/0mng;->Bqm()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0O8D;->A07:LX/0ljG;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0ljG;->GUB()Z

    move-result v0

    if-ne v0, v5, :cond_3

    :cond_2
    const/4 v6, 0x1

    iget v1, p0, LX/0O8D;->A01:F

    move v2, v1

    :goto_1
    iget v0, p0, LX/0O8D;->A02:F

    sub-float/2addr v2, v0

    cmpg-float v0, v1, v2

    if-nez v0, :cond_4

    iget v0, p0, LX/0O8D;->A0E:F

    iput v0, p0, LX/0O8D;->A00:F

    goto :goto_0

    :cond_3
    iget v2, p0, LX/0O8D;->A01:F

    iget v0, p0, LX/0O8D;->A02:F

    sub-float v1, v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v2, v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_2

    const/4 v6, 0x0

    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    if-eqz v6, :cond_5

    invoke-interface {p1}, LX/0mng;->Bqm()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0O8D;->A07:LX/0ljG;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0ljG;->GVX()Z

    move-result v0

    if-ne v0, v5, :cond_5

    iget v0, p0, LX/0O8D;->A02:F

    neg-float v0, v0

    invoke-static {p0, v0}, LX/0O8D;->A02(LX/0O8D;F)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0O8D;->A07:LX/0ljG;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0O8D;->A0H:LX/0faq;

    iput v1, v2, LX/0faq;->A00:F

    iput-boolean v6, v2, LX/0faq;->A03:Z

    iput-boolean v4, v2, LX/0faq;->A02:Z

    iput-object p1, v2, LX/0faq;->A01:LX/0mng;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0O8D;->A06:J

    iget-object v0, p0, LX/0O8D;->A0G:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public final A0R(LX/0mng;IIIII)V
    .locals 7

    const v0, -0x35d535eb

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    if-lez p3, :cond_f

    invoke-interface {p1}, LX/0mng;->BKa()I

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p1}, LX/0mng;->E0N()Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, p0, LX/0O8D;->A0O:Z

    if-eqz v0, :cond_a

    int-to-float v2, p6

    :goto_0
    iget-object v0, p0, LX/0O8D;->A08:LX/0mng;

    if-eqz v0, :cond_1

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_1
    const v0, -0x5a0775a2

    :goto_2
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0O8D;->A07:LX/0ljG;

    const/4 v4, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v6, 0x0

    invoke-interface {p1}, LX/0mng;->Bqm()I

    move-result v0

    if-ge v0, v4, :cond_2

    const/4 v6, 0x1

    :cond_2
    iget-boolean v4, p0, LX/0O8D;->A0L:Z

    if-nez v4, :cond_3

    iget-boolean v0, p0, LX/0O8D;->A0D:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0O8D;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0O8D;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    if-eqz v4, :cond_0

    if-nez v6, :cond_5

    cmpg-float v0, v2, v3

    if-gtz v0, :cond_5

    :cond_4
    :goto_3
    const/4 v2, 0x0

    :cond_5
    :goto_4
    invoke-static {p0, v2}, LX/0O8D;->A02(LX/0O8D;F)V

    goto :goto_1

    :cond_6
    cmpg-float v0, v2, v3

    if-eqz v0, :cond_3

    cmpg-float v0, v2, v3

    if-gez v0, :cond_8

    iget v0, p0, LX/0O8D;->A00:F

    cmpg-float v0, v0, v3

    if-eqz v0, :cond_8

    invoke-interface {v1, p1}, LX/0ljG;->GUD(LX/0mng;)Z

    move-result v0

    if-nez v0, :cond_8

    if-nez v6, :cond_8

    iget v1, p0, LX/0O8D;->A01:F

    iget v0, p0, LX/0O8D;->A02:F

    sub-float/2addr v1, v0

    cmpg-float v0, v1, v3

    if-nez v0, :cond_7

    neg-float v0, v2

    iget v1, p0, LX/0O8D;->A00:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_9

    add-float/2addr v2, v1

    :cond_7
    :goto_5
    iput v3, p0, LX/0O8D;->A00:F

    goto :goto_4

    :cond_8
    cmpl-float v0, v2, v3

    if-lez v0, :cond_5

    invoke-interface {v1, p1}, LX/0ljG;->GUC(LX/0mng;)Z

    move-result v0

    if-nez v0, :cond_4

    iget v3, p0, LX/0O8D;->A0E:F

    goto :goto_5

    :cond_9
    add-float/2addr v1, v2

    iput v1, p0, LX/0O8D;->A00:F

    goto :goto_3

    :cond_a
    invoke-interface {p1}, LX/0mng;->Bqm()I

    move-result v0

    invoke-interface {p1, v0}, LX/0mng;->BKX(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_b

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    neg-int v6, v0

    invoke-interface {p1}, LX/0mng;->Db5()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v6, v0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    iget v3, p0, LX/0O8D;->A04:I

    const/4 v0, -0x1

    if-ne v3, v0, :cond_c

    iput v4, p0, LX/0O8D;->A03:I

    iput p2, p0, LX/0O8D;->A04:I

    move v3, p2

    iput v6, p0, LX/0O8D;->A05:I

    :cond_c
    if-le p2, v3, :cond_e

    iget v2, p0, LX/0O8D;->A03:I

    iget v0, p0, LX/0O8D;->A05:I

    sub-int/2addr v2, v0

    add-int/2addr v2, v6

    :cond_d
    int-to-float v2, v2

    :goto_6
    iput v4, p0, LX/0O8D;->A03:I

    iput p2, p0, LX/0O8D;->A04:I

    iput v6, p0, LX/0O8D;->A05:I

    goto/16 :goto_0

    :cond_e
    iget v1, p0, LX/0O8D;->A05:I

    sub-int v2, v6, v1

    if-ge p2, v3, :cond_d

    sub-int v0, v4, v6

    add-int/2addr v0, v1

    int-to-float v0, v0

    neg-float v2, v0

    goto :goto_6

    :cond_f
    const v0, -0x1cae45fa

    goto/16 :goto_2
.end method

.method public final A0S(F)V
    .locals 4

    iget v3, p0, LX/0O8D;->A01:F

    iget-object v1, p0, LX/0O8D;->A0J:LX/14dz;

    invoke-static {v1}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    const/4 v0, 0x0

    const/4 v2, 0x0

    add-float/2addr v3, v0

    invoke-static {v1}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    add-float/2addr p1, v2

    iput p1, p0, LX/0O8D;->A01:F

    cmpg-float v0, v3, v2

    if-eqz v0, :cond_0

    iget v1, p0, LX/0O8D;->A02:F

    cmpg-float v0, v3, v1

    if-nez v0, :cond_1

    sub-float/2addr p1, v1

    invoke-static {p0, p1}, LX/0O8D;->A02(LX/0O8D;F)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, v2}, LX/0O8D;->A02(LX/0O8D;F)V

    return-void
.end method

.method public final A0T(FZ)V
    .locals 1

    iget-object v0, p0, LX/0O8D;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0O8D;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    invoke-static {p0, p1}, LX/0O8D;->A02(LX/0O8D;F)V

    return-void
.end method

.method public final A0U(LX/0ljG;Ljava/util/List;FZ)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0O8D;->A07:LX/0ljG;

    iput-object p2, p0, LX/0O8D;->A09:Ljava/util/List;

    invoke-virtual {p0, p3}, LX/0O8D;->A0S(F)V

    invoke-static {p0, p4}, LX/0O8D;->A03(LX/0O8D;Z)V

    return-void
.end method

.method public final A0V(LX/0kp0;LX/0mng;I)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0mng;->Db5()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-interface {p1, p3}, LX/0kp0;->GBl(I)V

    invoke-interface {p2}, LX/0mng;->Db5()Landroid/view/ViewGroup;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/ui/widget/refresh/RefreshableListView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/ui/widget/refresh/RefreshableListView;

    if-eqz v1, :cond_0

    iput p3, v1, Lcom/instagram/ui/widget/refresh/RefreshableListView;->A00:I

    :cond_0
    return-void
.end method

.method public final A0W(LX/0mng;)V
    .locals 4

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0O8D;->A03(LX/0O8D;Z)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0mng;->Db5()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_0
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    iput-object v3, p0, LX/0O8D;->A09:Ljava/util/List;

    sget-object v2, LX/0R4z;->A00:LX/0R4z;

    sget-object v0, LX/0L9x;->A14:LX/0L9x;

    iget-object v1, p0, LX/0O8D;->A0I:LX/08fd;

    invoke-virtual {v2, v0, v1}, LX/0R4z;->A01(LX/0L9x;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v3, p0, LX/0O8D;->A0B:Ljava/util/List;

    iput-object v3, p0, LX/0O8D;->A0C:Ljava/util/List;

    :cond_1
    sget-object v0, LX/0L9x;->A13:LX/0L9x;

    invoke-virtual {v2, v0, v1}, LX/0R4z;->A01(LX/0L9x;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0O8D;->A0H:LX/0faq;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0faq;->A01:LX/0mng;

    iput-object v0, p0, LX/0O8D;->A08:LX/0mng;

    :cond_2
    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0O8D;->A0G:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0O8D;->A01(LX/0O8D;)V

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
