.class public final LX/0n4b;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/Long;

.field public A08:Z

.field public A09:J

.field public A0A:Ljava/lang/Long;

.field public final A0B:J

.field public final A0C:Ljava/util/ArrayList;

.field public final A0D:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(JJ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0n4b;->A0C:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0n4b;->A0D:Ljava/util/ArrayList;

    mul-long v0, p1, p3

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0n4b;->A0B:J

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_1

    cmp-long v0, p3, v1

    if-lez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "timescale must be positive"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v1, "maxBufferMs must be non-negative"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A00(LX/0n4b;)J
    .locals 7

    iget-object v4, p0, LX/0n4b;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f2L;

    iget-wide v1, v0, LX/0f2L;->A03:J

    :goto_0
    move-wide v5, v1

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f2L;

    iget-wide v1, v0, LX/0f2L;->A03:J

    cmp-long v0, v5, v1

    if-gez v0, :cond_0

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f2L;

    iget-wide v3, v0, LX/0f2L;->A03:J

    :goto_1
    move-wide v1, v3

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f2L;

    iget-wide v3, v0, LX/0f2L;->A03:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    goto :goto_1

    :cond_3
    sub-long/2addr v5, v1

    return-wide v5

    :cond_4
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_5
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f2L;

    iget-wide v5, v0, LX/0f2L;->A00:J

    return-wide v5

    :cond_7
    const-wide/16 v5, 0x0

    return-wide v5
.end method

.method public static final A01(LX/0n4b;Z)LX/0eET;
    .locals 5

    iget-object v1, p0, LX/0n4b;->A0C:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v4, LX/0f2L;

    iget-wide v0, v4, LX/0f2L;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0n4b;->A06:Ljava/lang/Long;

    iget-wide v0, v4, LX/0f2L;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0n4b;->A07:Ljava/lang/Long;

    iget-boolean v0, v4, LX/0f2L;->A06:Z

    iput-boolean v0, p0, LX/0n4b;->A08:Z

    iget-object v0, v4, LX/0f2L;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v0, v4, LX/0f2L;->A00:J

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0n4b;->A0A:Ljava/lang/Long;

    iget-wide v0, v4, LX/0f2L;->A00:J

    iput-wide v0, p0, LX/0n4b;->A09:J

    iget-object v2, p0, LX/0n4b;->A0D:Ljava/util/ArrayList;

    const/16 v1, 0x16

    new-instance v0, LX/0Ob9;

    invoke-direct {v0, v4, v1}, LX/0Ob9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, v4, LX/0f2L;->A05:Ljava/lang/Object;

    new-instance v1, LX/0eET;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0eET;->A00:Ljava/lang/Object;

    iput-boolean p1, v1, LX/0eET;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0f2L;LX/0n4b;)Z
    .locals 7

    iget-object v0, p1, LX/0n4b;->A0A:Ljava/lang/Long;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p0, LX/0f2L;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    const-wide/16 v0, 0x2

    mul-long/2addr v4, v0

    iget-wide v2, p0, LX/0f2L;->A00:J

    iget-wide v0, p1, LX/0n4b;->A09:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-gtz v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    return v6
.end method

.method public static final A03(LX/0f2L;LX/0n4b;)Z
    .locals 11

    iget-object v0, p1, LX/0n4b;->A06:Ljava/lang/Long;

    const/4 v10, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v0, p1, LX/0n4b;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-boolean v0, p1, LX/0n4b;->A08:Z

    const-wide/16 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0f2L;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-wide v1, p0, LX/0f2L;->A01:J

    add-long/2addr v8, v6

    cmp-long v0, v1, v8

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0n4b;->A02(LX/0f2L;LX/0n4b;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v10

    :cond_1
    iget-wide v1, p0, LX/0f2L;->A01:J

    cmp-long v0, v1, v8

    if-nez v0, :cond_2

    iget-wide v1, p0, LX/0f2L;->A02:J

    add-long/2addr v3, v6

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    return v10

    :cond_2
    return v5
.end method


# virtual methods
.method public final A04(JJJJ)V
    .locals 3

    cmp-long v0, p1, p5

    if-eqz v0, :cond_1

    invoke-static {p1, p2, p5, p6}, LX/0996;->A01(JJ)I

    move-result v0

    :goto_0
    if-gez v0, :cond_0

    iget-object v2, p0, LX/0n4b;->A0D:Ljava/util/ArrayList;

    new-instance v1, LX/0ekH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v1, LX/0ekH;->A00:J

    iput-wide p3, v1, LX/0ekH;->A01:J

    iput-wide p5, v1, LX/0ekH;->A02:J

    iput-wide p7, v1, LX/0ekH;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {p3, p4, p7, p8}, LX/0996;->A01(JJ)I

    move-result v0

    goto :goto_0
.end method
