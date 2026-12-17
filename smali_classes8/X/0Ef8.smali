.class public final LX/0Ef8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/util/HashMap;

.field public final A03:Ljava/util/HashMap;

.field public final A04:Ljava/util/HashSet;

.field public final A05:Ljava/util/HashSet;

.field public final A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x1e

    new-instance v0, LX/0kab;

    invoke-direct {v0, v1}, LX/0kab;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Ef8;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0Ef8;->A01:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Ef8;->A02:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Ef8;->A03:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0Ef8;->A04:Ljava/util/HashSet;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0Ef8;->A05:Ljava/util/HashSet;

    return-void
.end method

.method public static final A00(LX/0Ef8;Ljava/lang/String;)LX/0B5L;
    .locals 8

    iget-object v0, p0, LX/0Ef8;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0B5K;

    const/4 v6, 0x0

    if-eqz v7, :cond_0

    iget-object v5, v7, LX/0B5K;->A02:LX/0B5L;

    iget-wide v3, v7, LX/0B5K;->A01:J

    iget-object v0, p0, LX/0Ef8;->A03:Ljava/util/HashMap;

    invoke-static {p1, v0}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0Ef8;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-wide v0, v7, LX/0B5K;->A00:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x493e0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    return-object v5

    :cond_0
    return-object v6
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 9

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    invoke-static {p2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p4, :cond_3

    invoke-static {p4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v6, p0, LX/0Ef8;->A01:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v0, p0, LX/0Ef8;->A04:Ljava/util/HashSet;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return v1

    :cond_0
    :try_start_1
    iget-object v7, p0, LX/0Ef8;->A02:Ljava/util/HashMap;

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    const/4 v1, 0x0

    if-eqz p3, :cond_2

    goto :goto_0

    :cond_2
    move-object p3, v1

    goto :goto_1

    :goto_0
    invoke-static {p3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    new-instance v8, LX/0B5L;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p2, v8, LX/0B5L;->A02:Ljava/lang/String;

    iput-object p3, v8, LX/0B5L;->A01:Ljava/lang/String;

    iput-object p4, v8, LX/0B5L;->A00:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-wide v0, p0, LX/0Ef8;->A00:J

    const-wide/16 v4, 0x1

    add-long/2addr v4, v0

    iput-wide v4, p0, LX/0Ef8;->A00:J

    iget-object v0, p0, LX/0Ef8;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    new-instance v1, LX/0B5K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0B5K;->A02:LX/0B5L;

    iput-wide v4, v1, LX/0B5K;->A01:J

    iput-wide v2, v1, LX/0B5K;->A00:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v7, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v6

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_3
    return v1
.end method
