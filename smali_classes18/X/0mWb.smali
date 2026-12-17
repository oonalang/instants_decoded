.class public final LX/0mWb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0igJ;

.field public static final A01:LX/0xjN;

.field public static final A02:LX/0mWb;

.field public static final A03:LX/0fzA;

.field public static final A04:LX/0isk;

.field public static final A05:LX/0eFK;

.field public static final A06:Ljava/util/LinkedHashSet;

.field public static final A07:Landroid/os/Handler;

.field public static final A08:LX/0iMj;

.field public static final A09:LX/03xc;

.field public static final A0A:Ljava/util/LinkedHashMap;

.field public static final A0B:Ljava/util/LinkedHashMap;

.field public static final A0C:Ljava/util/Set;

.field public static final A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A0E:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v5, LX/0mWb;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0mWb;->A02:LX/0mWb;

    const/4 v1, 0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/0mWb;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/0mWb;->A06:Ljava/util/LinkedHashSet;

    sget-object v0, LX/0pGq;->A00:LX/0pGq;

    sput-object v0, LX/0mWb;->A09:LX/03xc;

    sget-object v0, LX/0oRC;->A00:LX/0oRC;

    sput-object v0, LX/0mWb;->A01:LX/0xjN;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0mWb;->A0B:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0mWb;->A0A:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/00I2;->A0y()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/0mWb;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v6

    sput-object v6, LX/0mWb;->A07:Landroid/os/Handler;

    const/16 v0, 0x20

    new-instance v1, LX/0isk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0isk;->A00:I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/0isk;->A04:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/0isk;->A05:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/0isk;->A06:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v1, LX/0isk;->A01:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v1, LX/0isk;->A02:Ljava/util/HashSet;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/0isk;->A03:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0mWb;->A04:LX/0isk;

    const/16 v4, 0x40

    new-instance v2, LX/0eFK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/0eFK;->A00:I

    const/4 v1, 0x7

    new-instance v0, LX/0ya0;

    invoke-direct {v0, v1, v2}, LX/0ya0;-><init>(ILjava/lang/Object;)V

    iput-object v0, v2, LX/0eFK;->A01:LX/0ya0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/0mWb;->A05:LX/0eFK;

    new-instance v1, LX/0igJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/0igJ;->A02:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v1, LX/0igJ;->A01:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/0igJ;->A00:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0mWb;->A00:LX/0igJ;

    const/16 v0, 0x13

    new-instance v3, LX/0sBF;

    invoke-direct {v3, v5, v0}, LX/0sBF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v2, LX/0sBF;

    invoke-direct {v2, v5, v0}, LX/0sBF;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x15

    new-instance v0, LX/0sBF;

    invoke-direct {v0, v5, v1}, LX/0sBF;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0fzA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0fzA;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v5, LX/0fzA;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v6, v5, LX/0fzA;->A01:Landroid/os/Handler;

    iput v4, v5, LX/0fzA;->A00:I

    iput-object v0, v5, LX/0fzA;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0clH;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    new-array v4, v6, [LX/0fDX;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v6, :cond_0

    new-instance v2, LX/0fDX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0doX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/0doX;->A00:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0fDX;->A00:LX/0doX;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v2, LX/0fDX;->A07:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v2, LX/0fDX;->A02:Ljava/util/HashSet;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v2, LX/0fDX;->A04:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v2, LX/0fDX;->A03:Ljava/util/HashSet;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v2, LX/0fDX;->A06:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v2, LX/0fDX;->A01:Ljava/util/HashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v2, LX/0fDX;->A05:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v2, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-object v4, v5, LX/0fzA;->A05:[LX/0fDX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v5, LX/0mWb;->A03:LX/0fzA;

    new-instance v0, LX/0iMj;

    invoke-direct {v0}, LX/0iMj;-><init>()V

    sput-object v0, LX/0mWb;->A08:LX/0iMj;

    const-string v0, "push_notification"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0mWb;->A0C:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 6

    sget-object v5, LX/0mWb;->A05:LX/0eFK;

    monitor-enter v5

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, v5, LX/0eFK;->A01:LX/0ya0;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, LX/0ieX;

    invoke-direct {v3}, LX/0ieX;-><init>()V

    invoke-virtual {v0, p0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v3, LX/0ieX;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v4, :cond_3

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    if-eq v2, v1, :cond_1

    const/4 v1, 0x4

    iget v0, v3, LX/0ieX;->A00:I

    if-nez v0, :cond_3

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    iget v0, v3, LX/0ieX;->A00:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_0

    :cond_2
    iget v0, v3, LX/0ieX;->A00:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_3
    :goto_0
    iput v1, v3, LX/0ieX;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
