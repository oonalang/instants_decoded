.class public final Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0MfD;

.field public A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A02:LX/07mo;

.field public A03:LX/07qf;

.field public A04:LX/07qf;

.field public A05:LX/07qf;

.field public A06:LX/07qf;

.field public A07:LX/07qf;

.field public A08:LX/07qf;

.field public A09:LX/07qf;

.field public A0A:LX/07qf;

.field public A0B:LX/07qf;

.field public A0C:LX/07qh;

.field public A0D:LX/07qh;

.field public A0E:LX/07qh;

.field public A0F:LX/07qh;

.field public A0G:LX/07qh;

.field public A0H:LX/07qh;

.field public A0I:LX/07qh;

.field public A0J:LX/07qh;

.field public A0K:Z


# direct methods
.method public static final A00(LX/0HqA;Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;)V
    .locals 3

    iget-boolean v0, p0, LX/0HqA;->A02:Z

    if-eqz v0, :cond_0

    iget-object v2, p1, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A09:LX/07qf;

    const/4 v1, 0x0

    new-instance v0, LX/0CxT;

    invoke-direct {v0, v1, v1, v1}, LX/0CxT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0Bvt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Bvt;->A00:LX/0CxT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, p0, LX/0HqA;->A01:Z

    if-eqz v0, :cond_1

    iget-object v2, p1, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A07:LX/07qf;

    const/4 v0, 0x0

    new-instance v1, LX/0CvV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CvV;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/0DBQ;)Z
    .locals 3

    iget-object v0, p0, LX/0DBQ;->A01:LX/0CvT;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0CvT;->A00:Ljava/util/List;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CjB;

    iget-object v1, v0, LX/0CjB;->A06:Ljava/lang/String;

    const-string v0, "BLOKS_CONTENT_ITEM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    return p0
.end method

.method public static final A02(LX/0DBQ;)Z
    .locals 3

    iget-object v0, p0, LX/0DBQ;->A03:LX/0CvW;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0CvW;->A00:Ljava/util/List;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DEg;

    iget-object v1, v0, LX/0DEg;->A00:Ljava/lang/String;

    const-string v0, "BLOKS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    return p0
.end method

.method public static final A03(LX/0DBQ;)Z
    .locals 3

    iget-object v0, p0, LX/0DBQ;->A05:LX/0CvX;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0CvX;->A00:Ljava/util/List;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DEg;

    iget-object v1, v0, LX/0DEg;->A00:Ljava/lang/String;

    const-string v0, "BLOKS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final A04(LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x8

    instance-of v0, p1, LX/0SaC;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0SaC;

    iget v0, v6, LX/0SaC;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0SaC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0SaC;->A00:I

    :goto_0
    iget-object v2, v6, LX/0SaC;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0SaC;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    if-eq v1, v4, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0SaC;

    invoke-direct {v6, p0, p1, v3, v0}, LX/0SaC;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A04:LX/07qf;

    const/4 v1, 0x5

    new-instance v0, LX/0AAV;

    invoke-direct {v0, v2, v1}, LX/0AAV;-><init>(Ljava/lang/Object;I)V

    iput v3, v6, LX/0SaC;->A00:I

    invoke-static {v6, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v2, p0, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A03:LX/07qf;

    const/4 v1, 0x0

    new-instance v0, LX/0Ldi;

    invoke-direct {v0, v4, v1}, LX/0Ldi;-><init>(ILX/07nn;)V

    iput v4, v6, LX/0SaC;->A00:I

    invoke-static {v6, v0, v2}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
