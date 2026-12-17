.class public final LX/0D6S;
.super LX/0R3f;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:Landroid/view/View;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public final A07:LX/0BAI;

.field public final A08:Ljava/util/Set;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0D6S;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0D6S;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    iput-object v0, p0, LX/0D6S;->A07:LX/0BAI;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/0D6S;->A08:Ljava/util/Set;

    const/4 v1, -0x1

    iput v1, p0, LX/0D6S;->A01:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0D6S;->A00:F

    iput v1, p0, LX/0D6S;->A02:I

    return-void
.end method

.method public static final A00(LX/0D6S;I)V
    .locals 3

    iget-object v0, p0, LX/0D6S;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v1, -0x1

    if-eq p1, v1, :cond_2

    iget v0, p0, LX/0D6S;->A01:I

    if-eq v0, v1, :cond_3

    if-le p1, v0, :cond_0

    iget-object v0, p0, LX/0D6S;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pnu;

    invoke-interface {v0, p1}, LX/0pnu;->FUP(I)V

    goto :goto_0

    :cond_0
    if-ge p1, v0, :cond_1

    iget-object v0, p0, LX/0D6S;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pnu;

    invoke-interface {v0, p1}, LX/0pnu;->FUR(I)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0D6S;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pnu;

    iget v0, p0, LX/0D6S;->A01:I

    invoke-interface {v1, p1, v0}, LX/0pnu;->F8m(II)V

    goto :goto_2

    :cond_2
    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "ClipsViewPagerImpl"

    invoke-virtual {v1, v0}, LX/06dv;->A02(Ljava/lang/String;)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "message"

    const-string/jumbo v0, "onPageSelected called with position = -1"

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    :cond_3
    iget-object v0, p0, LX/0D6S;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pnu;

    iget v0, p0, LX/0D6S;->A01:I

    invoke-interface {v1, p1, v0}, LX/0pnu;->F8p(II)V

    goto :goto_3

    :cond_4
    iget v0, p0, LX/0D6S;->A02:I

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/0D6S;->A02:I

    iput p1, p0, LX/0D6S;->A01:I

    return-void
.end method


# virtual methods
.method public final A01(I)V
    .locals 3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    sget-object v2, LX/05B7;->A03:LX/05B7;

    :goto_0
    iget-object v0, p0, LX/0D6S;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pnu;

    invoke-interface {v0, v2}, LX/0pnu;->FKw(LX/05B7;)V

    goto :goto_1

    :cond_0
    sget-object v2, LX/05B7;->A04:LX/05B7;

    goto :goto_0

    :cond_1
    iget-wide v0, p0, LX/0D6S;->A03:J

    invoke-virtual {p0, v0, v1}, LX/0D6S;->A04(J)V

    sget-object v2, LX/05B7;->A02:LX/05B7;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0D6S;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A02(I)V
    .locals 6

    iget-object v0, p0, LX/0D6S;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-wide v1, p0, LX/0D6S;->A03:J

    iget-object v5, p0, LX/0D6S;->A04:Landroid/view/View;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0D6S;->A07:LX/0BAI;

    const-wide v3, 0x810dd900004ef4L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0o5A;

    invoke-direct {v0, p0, p1, v1, v2}, LX/0o5A;-><init>(LX/0D6S;IJ)V

    invoke-virtual {v5, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, p1}, LX/0D6S;->A00(LX/0D6S;I)V

    return-void
.end method

.method public final A03(IFI)V
    .locals 8

    iget-object v0, p0, LX/0D6S;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0D6S;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq p1, v0, :cond_1

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    int-to-float v4, p1

    add-float/2addr v4, p2

    const/high16 v1, -0x40800000    # -1.0f

    cmpg-float v0, v4, v1

    if-eqz v0, :cond_9

    iget v0, p0, LX/0D6S;->A00:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_9

    iget-object v5, p0, LX/0D6S;->A08:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pnu;

    iget v0, p0, LX/0D6S;->A00:F

    invoke-interface {v1, v4, v0, p3}, LX/0pnu;->FKl(FFI)V

    goto :goto_0

    :cond_2
    iget v7, p0, LX/0D6S;->A00:F

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    float-to-int v1, v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v3, 0x3f800000    # 1.0f

    rem-float/2addr v7, v3

    const/4 v2, 0x0

    cmpg-float v0, v7, v2

    if-eqz v0, :cond_3

    add-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    float-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    rem-float v0, v4, v3

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_4

    add-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pnu;

    invoke-interface {v0, v2}, LX/0pnu;->F8Z(I)V

    goto :goto_1

    :cond_6
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v2, p0, LX/0D6S;->A07:LX/0BAI;

    const-wide v0, 0x810b2400093fb1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, p0, LX/0D6S;->A02:I

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/0D6S;->A02:I

    :cond_8
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pnu;

    invoke-interface {v0, v3}, LX/0pnu;->F8X(I)V

    goto :goto_2

    :cond_9
    cmpg-float v0, v4, v1

    if-nez v0, :cond_a

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "ClipsViewPagerImpl"

    invoke-virtual {v1, v0}, LX/06dv;->A02(Ljava/lang/String;)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_a

    const-string v1, "message"

    const-string/jumbo v0, "onPageScrolled called with positionOffset = -1"

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    :cond_a
    iput v4, p0, LX/0D6S;->A00:F

    return-void
.end method

.method public final A04(J)V
    .locals 4

    iget-wide v2, p0, LX/0D6S;->A03:J

    cmp-long v0, p1, v2

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0D6S;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0D6S;->A05:Ljava/lang/Integer;

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0D6S;->A03:J

    :cond_0
    return-void
.end method
