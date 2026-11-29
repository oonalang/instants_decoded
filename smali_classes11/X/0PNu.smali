.class public final LX/0PNu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0PMu;

.field public A01:LX/0C1x;

.field public A02:LX/0JEO;

.field public A03:Ljava/lang/Integer;

.field public A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0PNu;Ljava/lang/Integer;I)V
    .locals 11

    iget-object v0, p0, LX/0PNu;->A00:LX/0PMu;

    iget-object v0, v0, LX/0PMu;->A09:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0KQc;

    iget-object v6, p0, LX/0PNu;->A02:LX/0JEO;

    iget-object v0, p0, LX/0PNu;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    if-eqz v6, :cond_4

    iget-wide v4, v6, LX/0JEO;->A02:J

    iget v0, v6, LX/0JEO;->A00:I

    if-ne v0, p2, :cond_0

    iget-object v1, v10, LX/0KQc;->A02:LX/0R9r;

    sget-object v0, LX/0R9r;->A02:LX/0R9r;

    if-ne v1, v0, :cond_3

    iget v1, v10, LX/0KQc;->A01:I

    if-eq v1, p2, :cond_3

    iget v0, v6, LX/0JEO;->A01:I

    if-ne v1, v0, :cond_0

    sub-long v8, v2, v4

    const-wide/16 v6, 0xfa

    cmp-long v0, v8, v6

    if-ltz v0, :cond_3

    :cond_0
    :goto_0
    const/4 v6, 0x1

    :goto_1
    iget v0, v10, LX/0KQc;->A01:I

    if-nez v6, :cond_1

    move-wide v2, v4

    :cond_1
    new-instance v1, LX/0JEO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0JEO;->A00:I

    iput v0, v1, LX/0JEO;->A01:I

    iput-wide v2, v1, LX/0JEO;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0PNu;->A02:LX/0JEO;

    if-eqz v6, :cond_2

    invoke-static {p0, p1, p2}, LX/0PNu;->A01(LX/0PNu;Ljava/lang/Integer;I)V

    :cond_2
    return-void

    :cond_3
    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    move-wide v4, v2

    goto :goto_0
.end method

.method public static final A01(LX/0PNu;Ljava/lang/Integer;I)V
    .locals 4

    iget-object p0, p0, LX/0PNu;->A00:LX/0PMu;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, p2

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    const/4 v1, 0x0

    new-instance v0, LX/0QPZ;

    invoke-direct {v0, p1, v1, v2, v3}, LX/0QPZ;-><init>(Ljava/lang/Integer;Ljava/lang/Long;J)V

    invoke-virtual {p0, v0}, LX/0PMu;->A01(LX/0aPl;)V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 5

    iget-object v1, p0, LX/0PNu;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    iget-object v4, p0, LX/0PNu;->A00:LX/0PMu;

    iget-object v0, v4, LX/0PMu;->A09:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KQc;

    iget-object v1, v0, LX/0KQc;->A02:LX/0R9r;

    sget-object v0, LX/0R9r;->A03:LX/0R9r;

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0PNu;->A03:Ljava/lang/Integer;

    const/4 v0, -0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_2

    if-eq v1, v3, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    if-nez v2, :cond_3

    return-void

    :cond_1
    if-nez v2, :cond_4

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0PNu;->A03:Ljava/lang/Integer;

    return-void

    :cond_2
    if-nez v2, :cond_3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/0PNu;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0QPq;->A00:LX/0QPq;

    invoke-virtual {v4, v0}, LX/0PMu;->A01(LX/0aPl;)V

    return-void

    :cond_3
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final A03(I)V
    .locals 5

    iget-object v1, p0, LX/0PNu;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0PNu;->A01:LX/0C1x;

    if-eqz v4, :cond_0

    invoke-virtual {p0}, LX/0PNu;->A02()V

    iget v0, v4, LX/0C1x;->A02:I

    sub-int/2addr p1, v0

    iget v3, v4, LX/0C1x;->A01:I

    add-int/2addr p1, v3

    invoke-virtual {v4, p1}, LX/0C1x;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0PNu;->A02:LX/0JEO;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0, p1}, LX/0PNu;->A01(LX/0PNu;Ljava/lang/Integer;I)V

    :cond_0
    return-void

    :cond_1
    move v2, v3

    const/4 v1, 0x0

    if-ge v3, v1, :cond_2

    const/4 v2, 0x0

    :cond_2
    if-lt p1, v2, :cond_4

    iget v0, v4, LX/0C1x;->A00:I

    add-int/lit8 v2, v0, -0x1

    if-ge v3, v1, :cond_3

    const/4 v3, 0x0

    :cond_3
    if-ge v2, v3, :cond_4

    move v2, v3

    :cond_4
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0, v2}, LX/0PNu;->A00(LX/0PNu;Ljava/lang/Integer;I)V

    return-void
.end method
