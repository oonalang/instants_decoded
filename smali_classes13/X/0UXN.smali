.class public final LX/0UXN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Ljava/lang/Long;

.field public A07:Z


# direct methods
.method public static final A00(LX/0UXN;)V
    .locals 6

    iget-boolean v0, p0, LX/0UXN;->A04:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0UXN;->A05:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0UXN;->A03:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0UXN;->A07:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0UXN;->A06:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0UXN;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p0, LX/0UXN;->A06:Ljava/lang/Long;

    iget-object v0, p0, LX/0UXN;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0UXN;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0UXN;->A06:Ljava/lang/Long;

    iget-object v5, p0, LX/0UXN;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0UXN;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    const-wide/16 v3, 0x0

    :cond_2
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A01(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UXN;->A07:Z

    invoke-static {p0}, LX/0UXN;->A00(LX/0UXN;)V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-boolean v1, p0, LX/0UXN;->A07:Z

    invoke-static {p0}, LX/0UXN;->A00(LX/0UXN;)V

    return-void
.end method
