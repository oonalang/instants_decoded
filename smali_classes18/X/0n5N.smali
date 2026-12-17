.class public final LX/0n5N;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:J

.field public A0D:J

.field public A0E:J

.field public A0F:J

.field public A0G:J

.field public A0H:J

.field public A0I:J

.field public A0J:J

.field public A0K:J

.field public A0L:Z

.field public A0M:Z

.field public final A0N:J

.field public final A0O:LX/0inW;

.field public final A0P:Ljava/util/HashMap;

.field public final A0Q:Ljava/util/List;

.field public final A0R:Lkotlin/jvm/functions/Function0;

.field public final A0S:Z

.field public final A0T:[J

.field public final A0U:[J

.field public final A0V:[J

.field public final A0W:[J


# direct methods
.method public constructor <init>(LX/0inW;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0n5N;->A0O:LX/0inW;

    iput-object p3, p0, LX/0n5N;->A0R:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x15

    new-instance v0, LX/0qMr;

    invoke-direct {v0, v1}, LX/0qMr;-><init>(I)V

    invoke-static {p2, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    iget v0, p1, LX/0inW;->A01:I

    if-lez v0, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0eXk;

    iget v1, v0, LX/0eXk;->A00:I

    iget-object v0, p0, LX/0n5N;->A0O:LX/0inW;

    iget v0, v0, LX/0inW;->A01:I

    if-gt v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v4, v5

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_3
    iput-object v4, p0, LX/0n5N;->A0Q:Ljava/util/List;

    const/16 v1, 0x20

    new-array v0, v1, [J

    iput-object v0, p0, LX/0n5N;->A0W:[J

    new-array v0, v1, [J

    iput-object v0, p0, LX/0n5N;->A0V:[J

    new-array v0, v1, [J

    iput-object v0, p0, LX/0n5N;->A0T:[J

    new-array v0, v1, [J

    iput-object v0, p0, LX/0n5N;->A0U:[J

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0n5N;->A0P:Ljava/util/HashMap;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, LX/0n5N;->A08:J

    iput-wide v2, p0, LX/0n5N;->A0G:J

    iput-wide v2, p0, LX/0n5N;->A0H:J

    iput-wide v2, p0, LX/0n5N;->A09:J

    iput-wide v2, p0, LX/0n5N;->A0I:J

    iput-wide v2, p0, LX/0n5N;->A0C:J

    iget-object v0, p0, LX/0n5N;->A0O:LX/0inW;

    iget-wide v0, v0, LX/0inW;->A03:J

    iput-wide v0, p0, LX/0n5N;->A0K:J

    iput-wide v2, p0, LX/0n5N;->A06:J

    iput-wide v2, p0, LX/0n5N;->A0F:J

    iput-wide v2, p0, LX/0n5N;->A0E:J

    iput-wide v2, p0, LX/0n5N;->A0D:J

    iput-wide v2, p0, LX/0n5N;->A0B:J

    iput-wide v2, p0, LX/0n5N;->A0A:J

    iput-wide v2, p0, LX/0n5N;->A05:J

    invoke-static {v4}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eXk;

    iget-wide v0, v0, LX/0eXk;->A01:J

    long-to-double v2, v0

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v2, v0

    double-to-long v0, v2

    iput-wide v0, p0, LX/0n5N;->A0N:J

    iget-object v0, p0, LX/0n5N;->A0O:LX/0inW;

    iget-boolean v0, v0, LX/0inW;->A05:Z

    iput-boolean v0, p0, LX/0n5N;->A0S:Z

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, LX/0n5N;->A00:D

    iput-wide v0, p0, LX/0n5N;->A01:D

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0n5N;->A0J:J

    return-void
.end method

.method public static final A00(LX/0n5N;Ljava/lang/String;)I
    .locals 2

    iget-object v0, p0, LX/0n5N;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eXk;

    iget-object v0, v0, LX/0eXk;->A02:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    return v1
.end method

.method public static final A01(LX/0n5N;Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/String;
    .locals 8

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-double v2, v0

    const-wide v0, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v2, v0

    double-to-long v4, v2

    :goto_0
    iget-object p1, p0, LX/0n5N;->A0Q:Ljava/util/List;

    invoke-static {p1}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LX/0eXk;

    iget-wide v6, v1, LX/0eXk;->A01:J

    cmp-long v1, v6, v4

    if-lez v1, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v1, v6, v2

    if-gtz v1, :cond_0

    :cond_1
    :goto_1
    check-cast v0, LX/0eXk;

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eXk;

    :cond_2
    iget-object v0, v0, LX/0eXk;->A02:Ljava/lang/String;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const-wide/16 v4, -0x1

    goto :goto_0
.end method

.method public static final A02(LX/0n5N;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LX/0n5N;->A02:I

    iput v0, p0, LX/0n5N;->A03:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0n5N;->A0H:J

    iput-wide v0, p0, LX/0n5N;->A09:J

    iput-wide v0, p0, LX/0n5N;->A0I:J

    iput-wide v0, p0, LX/0n5N;->A0D:J

    iput-wide v0, p0, LX/0n5N;->A0A:J

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, LX/0n5N;->A00:D

    iput-wide v0, p0, LX/0n5N;->A01:D

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0n5N;->A0J:J

    return-void
.end method

.method public static final A03(LX/0n5N;JJJ)V
    .locals 7

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p3, v5

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0n5N;->A0L:Z

    :cond_0
    iget-wide v1, p0, LX/0n5N;->A0D:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_1

    cmp-long v0, p3, v5

    if-eqz v0, :cond_2

    iget-wide v1, p0, LX/0n5N;->A0E:J

    cmp-long v0, p3, v1

    if-lez v0, :cond_2

    :cond_1
    iput-wide p3, p0, LX/0n5N;->A0E:J

    iput-wide p1, p0, LX/0n5N;->A0D:J

    :cond_2
    iget-wide v1, p0, LX/0n5N;->A0A:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_4

    iput-wide p5, p0, LX/0n5N;->A0B:J

    iput-wide p1, p0, LX/0n5N;->A0A:J

    iput-wide p1, p0, LX/0n5N;->A05:J

    :cond_3
    return-void

    :cond_4
    cmp-long v0, p5, v5

    if-eqz v0, :cond_3

    iget-wide v3, p0, LX/0n5N;->A0B:J

    cmp-long v0, p5, v3

    if-lez v0, :cond_3

    cmp-long v0, v3, v5

    if-eqz v0, :cond_5

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v0, v3, v5

    if-eqz v0, :cond_5

    sub-long v3, p1, v1

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-ltz v0, :cond_6

    :cond_5
    iput-wide p1, p0, LX/0n5N;->A05:J

    :cond_6
    iput-wide p5, p0, LX/0n5N;->A0B:J

    iput-wide p1, p0, LX/0n5N;->A0A:J

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 4

    invoke-static {p0}, LX/0n5N;->A02(LX/0n5N;)V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0n5N;->A0F:J

    iget-object v0, p0, LX/0n5N;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    const-wide/16 v0, 0xbb8

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0n5N;->A08:J

    return-void
.end method

.method public final A05(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0n5N;->A0Q:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eXk;

    iget-object v0, v0, LX/0eXk;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method
