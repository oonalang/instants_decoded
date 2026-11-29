.class public final LX/0pZA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aMm;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/0pYz;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Runnable;

.field public A07:Z

.field public A08:I

.field public A09:Z

.field public final A0A:LX/1aSm;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/util/HashMap;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:Z

.field public final A0F:LX/1aMm;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/util/ArrayList;

.field public final A0I:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/1aMm;LX/1aSm;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 3

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pZA;->A0F:LX/1aMm;

    iput-object p3, p0, LX/0pZA;->A0G:Ljava/lang/String;

    iput-object p5, p0, LX/0pZA;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0pZA;->A0A:LX/1aSm;

    iput-object p4, p0, LX/0pZA;->A0D:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, LX/0pZA;->A0E:Z

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0pZA;->A0B:Ljava/lang/Object;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v2, p0, LX/0pZA;->A05:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0pZA;->A0H:Ljava/util/ArrayList;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0pZA;->A0C:Ljava/util/HashMap;

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0861;->A1P(Ljava/lang/Object;)V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/0pZA;->A01:J

    iput-wide v0, p0, LX/0pZA;->A02:J

    iput-object v2, p0, LX/0pZA;->A04:Ljava/lang/Integer;

    iput-wide v0, p0, LX/0pZA;->A00:J

    return-void
.end method

.method private final A00(J)Ljava/lang/Integer;
    .locals 8

    iget-boolean v0, p0, LX/0pZA;->A07:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0pZA;->A0C:Ljava/util/HashMap;

    invoke-static {v0}, LX/00C1;->A16(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v5

    cmp-long v0, v5, p1

    if-eqz v0, :cond_0

    const-wide/16 v3, 0x1

    sub-long v1, p1, v3

    cmp-long v0, v5, v1

    if-nez v0, :cond_1

    iget-wide v1, p0, LX/0pZA;->A00:J

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method private final A01()V
    .locals 3

    iget-object v2, p0, LX/0pZA;->A0H:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0mMx;->A00(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method

.method private final A02()V
    .locals 7

    iget-object v1, p0, LX/0pZA;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0pZA;->A0H:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mMx;

    instance-of v0, v1, LX/0P2P;

    if-eqz v0, :cond_0

    check-cast v1, LX/0P2P;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0P2P;->A00:LX/0nhI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0nhI;->A01:LX/0h9l;

    iget-object v6, v0, LX/0h9l;->A00:LX/0hCs;

    if-eqz v6, :cond_0

    iget-wide v4, v6, LX/0hCs;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_1

    iget-wide v2, v6, LX/0hCs;->A00:J

    const-wide/16 v0, 0x1

    sub-long/2addr v4, v0

    invoke-static {p0, v2, v3, v4, v5}, LX/0pZA;->A07(LX/0pZA;JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-wide v1, v6, LX/0hCs;->A00:J

    iget-object v0, p0, LX/0pZA;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0861;->A1P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pZA;->A06:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0pZA;->A06:Ljava/lang/Runnable;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0pZA;->A05:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0pZA;->A0E:Z

    if-eqz v0, :cond_3

    invoke-direct {p0, v1, v2}, LX/0pZA;->A00(J)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0pZA;->A04:Ljava/lang/Integer;

    :cond_3
    iget-object v2, p0, LX/0pZA;->A0F:LX/1aMm;

    const/16 v1, 0x8

    new-instance v0, LX/0kAY;

    invoke-direct {v0, p0, v1}, LX/0kAY;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v2, v0}, LX/0pZA;->A03(LX/1aMm;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void
.end method

.method private final A03(LX/1aMm;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    iget-object v0, p0, LX/0pZA;->A0H:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v2, 0x0

    :goto_0
    :try_start_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mMx;

    instance-of v0, v1, LX/0P2P;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0P2P;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0P2P;->A00:LX/0nhI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0nhI;->A01:LX/0h9l;

    iget-object v0, v0, LX/0h9l;->A00:LX/0hCs;

    if-eqz v0, :cond_0

    invoke-static {v0, p2}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, LX/0P2P;

    invoke-virtual {v1}, LX/0mMx;->A01()V

    goto :goto_1

    :cond_0
    invoke-virtual {v1, p1}, LX/0mMx;->A02(LX/1aMm;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    :goto_2
    if-ge v2, v1, :cond_1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mMx;

    invoke-virtual {v0}, LX/0mMx;->A01()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_1
    iget-object v1, p0, LX/0pZA;->A0G:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "["

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] replay rejected: "

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MoqJoin"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, LX/0pZA;->A03:LX/0pYz;

    invoke-static {p0}, LX/0pZA;->A05(LX/0pZA;)V

    if-nez v0, :cond_2

    :try_start_1
    iget-object v0, p0, LX/0pZA;->A0F:LX/1aMm;

    :cond_2
    invoke-interface {v0, v3}, LX/1aMm;->onError(Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_3
    return-void
.end method

.method public static final A04(LX/0pZA;)V
    .locals 9

    invoke-direct {p0}, LX/0pZA;->A02()V

    iget-object v0, p0, LX/0pZA;->A05:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v0, v5, :cond_9

    iget-object v6, p0, LX/0pZA;->A0H:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mMx;

    instance-of v0, v1, LX/0P2P;

    if-eqz v0, :cond_0

    check-cast v1, LX/0P2P;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0P2P;->A00:LX/0nhI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0nhI;->A01:LX/0h9l;

    iget-object v1, v0, LX/0h9l;->A00:LX/0hCs;

    if-eqz v1, :cond_0

    :goto_0
    iget-object v0, p0, LX/0pZA;->A06:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    iput-object v2, p0, LX/0pZA;->A06:Ljava/lang/Runnable;

    if-eqz v1, :cond_9

    iget-object v3, p0, LX/0pZA;->A0C:Ljava/util/HashMap;

    iget-wide v1, v1, LX/0hCs;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v3}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v7

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/0pZA;->A0E:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0pZA;->A04:Ljava/lang/Integer;

    :cond_2
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mMx;

    instance-of v0, v1, LX/0P2P;

    if-eqz v0, :cond_3

    check-cast v1, LX/0P2P;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0P2P;->A00:LX/0nhI;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0nhI;->A01:LX/0h9l;

    iget-object v0, v0, LX/0h9l;->A00:LX/0hCs;

    if-eqz v0, :cond_3

    iget-wide v1, v0, LX/0hCs;->A01:J

    cmp-long v0, v1, v7

    if-nez v0, :cond_3

    if-ltz v3, :cond_6

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v3, :cond_5

    invoke-virtual {v6, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mMx;

    invoke-virtual {v0}, LX/0mMx;->A01()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    move-object v1, v2

    goto :goto_0

    :cond_5
    invoke-virtual {v6, v4, v3}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0pZA;->A05:Ljava/lang/Integer;

    iget-object v3, p0, LX/0pZA;->A0F:LX/1aMm;

    const/4 v0, 0x7

    new-instance v1, LX/0kAY;

    invoke-direct {v1, p0, v0}, LX/0kAY;-><init>(Ljava/lang/Object;I)V

    goto :goto_3

    :cond_6
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0pZA;->A05:Ljava/lang/Integer;

    invoke-direct {p0}, LX/0pZA;->A01()V

    return-void

    :cond_7
    iget-object v4, p0, LX/0pZA;->A0I:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0pZA;->A0F:LX/1aMm;

    new-instance v3, LX/0pOA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0pOA;->A00:LX/1aMm;

    iput-object v5, v3, LX/0pOA;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pYz;

    iput-object v3, p0, LX/0pZA;->A03:LX/0pYz;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0pZA;->A05:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0pZA;->A0E:Z

    if-eqz v0, :cond_8

    invoke-direct {p0, v1, v2}, LX/0pZA;->A00(J)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0pZA;->A04:Ljava/lang/Integer;

    :cond_8
    const/16 v0, 0xbf

    new-instance v1, LX/0D37;

    invoke-direct {v1, v0}, LX/0D37;-><init>(I)V

    :goto_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-direct {p0, v3, v1}, LX/0pZA;->A03(LX/1aMm;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    return-void
.end method

.method public static final A05(LX/0pZA;)V
    .locals 2

    iget-boolean v0, p0, LX/0pZA;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pZA;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0pZA;->A04:Ljava/lang/Integer;

    :cond_0
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/0pZA;->A05:Ljava/lang/Integer;

    iget-object v0, p0, LX/0pZA;->A06:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0pZA;->A06:Ljava/lang/Runnable;

    invoke-direct {p0}, LX/0pZA;->A01()V

    return-void
.end method

.method private final A06(LX/0mMx;Ljava/lang/Integer;)V
    .locals 10

    iget-object v2, p0, LX/0pZA;->A0B:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/0pZA;->A05:Ljava/lang/Integer;

    if-ne p2, v0, :cond_3

    :try_start_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    iget-boolean v0, p0, LX/0pZA;->A0E:Z

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0P23;

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0P23;

    iget-object v0, v0, LX/0P23;->A00:LX/0h9l;

    iget-object v7, v0, LX/0h9l;->A00:LX/0hCs;

    iget-wide v3, v7, LX/0hCs;->A02:J

    const-wide/16 v5, 0x3

    cmp-long v0, v3, v5

    if-nez v0, :cond_2

    iget-wide v5, v7, LX/0hCs;->A01:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_2

    iget-object v1, p0, LX/0pZA;->A0C:Ljava/util/HashMap;

    iget-wide v3, v7, LX/0hCs;->A00:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BVC;->A0e(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v0, v5, v7

    if-nez v0, :cond_2

    iput-wide v3, p0, LX/0pZA;->A00:J

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0pZA;->A0F:LX/1aMm;

    invoke-virtual {p1, v0}, LX/0mMx;->A02(LX/1aMm;)V

    goto :goto_1

    :cond_1
    instance-of v0, p1, LX/0P22;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0P2U;

    if-eqz v0, :cond_0

    :cond_2
    iput-boolean v9, p0, LX/0pZA;->A07:Z

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-virtual {p1}, LX/0mMx;->A01()V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0pZA;->A03:LX/0pYz;

    if-eqz v0, :cond_5

    invoke-virtual {p1, v0}, LX/0mMx;->A02(LX/1aMm;)V

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, p0, LX/0pZA;->A0F:LX/1aMm;

    invoke-virtual {p1, v0}, LX/0mMx;->A02(LX/1aMm;)V

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/0pZA;->A0H:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :goto_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A07(LX/0pZA;JJ)Z
    .locals 1

    iget-object p0, p0, LX/0pZA;->A0C:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, p0}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide p0

    cmp-long v0, p3, p0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final synthetic CxW()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DSf()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0pZA;->A0F:LX/1aMm;

    invoke-interface {v0}, LX/1aMm;->DSf()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Dt5()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F2W(JJLjava/lang/Integer;)V
    .locals 6

    move-object v5, p5

    invoke-static {p5}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v0, LX/0P2Q;

    move-wide v1, p1

    move-wide v3, p3

    invoke-direct/range {v0 .. v5}, LX/0P2Q;-><init>(JJLjava/lang/Integer;)V

    invoke-direct {p0, v0, p5}, LX/0pZA;->A06(LX/0mMx;Ljava/lang/Integer;)V

    return-void
.end method

.method public final F8R(LX/0gju;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0P22;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0P22;->A00:LX/0gju;

    iput-object p2, v1, LX/0P22;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0, v1, p2}, LX/0pZA;->A06(LX/0mMx;Ljava/lang/Integer;)V

    return-void
.end method

.method public final FD3()V
    .locals 3

    iget-object v2, p0, LX/0pZA;->A0B:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0pZA;->A09:Z

    iget-object v1, p0, LX/0pZA;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0pZA;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0861;->A1P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pZA;->A0H:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mMx;

    instance-of v0, v0, LX/0P2P;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0pZA;->A04(LX/0pZA;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final FMB(LX/0nhI;Ljava/lang/Integer;)V
    .locals 10

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p0, LX/0pZA;->A0B:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p1, LX/0nhI;->A01:LX/0h9l;

    iget-object v7, v0, LX/0h9l;->A00:LX/0hCs;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v5, p0, LX/0pZA;->A05:Ljava/lang/Integer;

    const-wide/16 v1, 0x0

    if-ne p2, v8, :cond_4

    :try_start_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v5, v0, :cond_0

    invoke-static {p1}, LX/0nhI;->A00(LX/0nhI;)V

    goto/16 :goto_1

    :cond_0
    iget v0, p0, LX/0pZA;->A08:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0pZA;->A08:I

    iget-object v0, p0, LX/0pZA;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    iput-wide v5, p0, LX/0pZA;->A02:J

    iget-object v8, p0, LX/0pZA;->A0C:Ljava/util/HashMap;

    iget-wide v5, v7, LX/0hCs;->A00:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v9, v8}, LX/0BVC;->A0e(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :cond_1
    iget-wide v5, v7, LX/0hCs;->A01:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_3

    const-wide/16 v5, 0x1

    add-long/2addr v1, v5

    invoke-static {v9, v8, v1, v2}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0pZA;->A0F:LX/1aMm;

    invoke-interface {v0, p1, p2}, LX/1aMm;->FMB(LX/0nhI;Ljava/lang/Integer;)V

    invoke-direct {p0}, LX/0pZA;->A02()V

    goto/16 :goto_1

    :cond_3
    iget-boolean v0, p0, LX/0pZA;->A0E:Z

    if-eqz v0, :cond_2

    iput-boolean v3, p0, LX/0pZA;->A07:Z

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_b

    const/4 v0, 0x1

    if-eq v3, v0, :cond_9

    const/4 v0, 0x2

    if-eq v3, v0, :cond_7

    const/4 v0, 0x3

    if-eq v3, v0, :cond_5

    invoke-static {p1}, LX/0nhI;->A00(LX/0nhI;)V

    goto :goto_1

    :cond_5
    iget-wide v5, v7, LX/0hCs;->A01:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_6

    iput-object v8, p0, LX/0pZA;->A05:Ljava/lang/Integer;

    iget-object v0, p0, LX/0pZA;->A0F:LX/1aMm;

    invoke-interface {v0, p1, p2}, LX/1aMm;->FMB(LX/0nhI;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_6
    invoke-static {p1}, LX/0nhI;->A00(LX/0nhI;)V

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/0pZA;->A03:LX/0pYz;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1, p2}, LX/0pYz;->FMB(LX/0nhI;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_8
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    iget-wide v2, v7, LX/0hCs;->A00:J

    iget-wide v0, v7, LX/0hCs;->A01:J

    invoke-static {p0, v2, v3, v0, v1}, LX/0pZA;->A07(LX/0pZA;JJ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/0nhI;->A00(LX/0nhI;)V

    goto :goto_1

    :cond_a
    iget-object v0, p0, LX/0pZA;->A0F:LX/1aMm;

    invoke-interface {v0, p1, p2}, LX/1aMm;->FMB(LX/0nhI;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_b
    iget-object v1, p0, LX/0pZA;->A0H:Ljava/util/ArrayList;

    new-instance v0, LX/0P2P;

    invoke-direct {v0, p1, p2}, LX/0P2P;-><init>(LX/0nhI;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-wide v5, p0, LX/0pZA;->A01:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v5, v1

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0pZA;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0pZA;->A01:J

    const-wide/16 v2, 0x12c

    const-wide/16 v0, 0x7d0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iget-object v1, p0, LX/0pZA;->A0A:LX/1aSm;

    new-instance v0, LX/0wnN;

    invoke-direct {v0, p0}, LX/0wnN;-><init>(LX/0pZA;)V

    invoke-interface {v1, v0, v2, v3}, LX/1aSm;->GFC(Ljava/lang/Runnable;J)LX/0woP;

    move-result-object v0

    iput-object v0, p0, LX/0pZA;->A06:Ljava/lang/Runnable;

    :cond_c
    invoke-direct {p0}, LX/0pZA;->A02()V

    iget-object v1, p0, LX/0pZA;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    iget-boolean v0, p0, LX/0pZA;->A09:Z

    if-eqz v0, :cond_d

    invoke-static {p0}, LX/0pZA;->A04(LX/0pZA;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_d
    :goto_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final FMH(LX/0h9l;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0P23;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0P23;->A00:LX/0h9l;

    iput-object p2, v1, LX/0P23;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0, v1, p2}, LX/0pZA;->A06(LX/0mMx;Ljava/lang/Integer;)V

    return-void
.end method

.method public final synthetic FVu(LX/0elj;)V
    .locals 0

    return-void
.end method

.method public final Fgr(JJLjava/lang/Integer;)V
    .locals 6

    move-object v5, p5

    invoke-static {p5}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v0, LX/0P2U;

    move-wide v1, p1

    move-wide v3, p3

    invoke-direct/range {v0 .. v5}, LX/0P2U;-><init>(JJLjava/lang/Integer;)V

    invoke-direct {p0, v0, p5}, LX/0pZA;->A06(LX/0mMx;Ljava/lang/Integer;)V

    return-void
.end method

.method public final close()V
    .locals 3

    iget-object v2, p0, LX/0pZA;->A0B:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0pZA;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0pZA;->A03:LX/0pYz;

    if-eqz v1, :cond_1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/0pZA;->A05:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0pYz;->close()V

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-direct {p0}, LX/0pZA;->A02()V

    iget-object v1, p0, LX/0pZA;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-boolean v0, p0, LX/0pZA;->A0E:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0pZA;->A04:Ljava/lang/Integer;

    :cond_3
    invoke-direct {p0}, LX/0pZA;->A01()V

    :cond_4
    :goto_0
    iget-object v0, p0, LX/0pZA;->A06:Ljava/lang/Runnable;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, LX/0pZA;->A06:Ljava/lang/Runnable;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/0pZA;->A05:Ljava/lang/Integer;

    iget-object v0, p0, LX/0pZA;->A0F:LX/1aMm;

    invoke-interface {v0}, LX/1aMm;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pZA;->A0B:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0pZA;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0pZA;->A03:LX/0pYz;

    invoke-static {p0}, LX/0pZA;->A05(LX/0pZA;)V

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pZA;->A0F:LX/1aMm;

    :cond_0
    invoke-interface {v0, p1}, LX/1aMm;->onError(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
