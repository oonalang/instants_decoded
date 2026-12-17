.class public LX/0O75;
.super LX/0O76;
.source ""

# interfaces
.implements LX/0wmM;


# static fields
.field public static final A09:LX/0Juh;


# instance fields
.field public A00:LX/0jkv;

.field public A01:LX/0J8E;

.field public A02:LX/0kDx;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Thread;

.field public final A05:Landroid/content/Context;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z

.field public final A08:LX/0xe0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/0qMr;

    invoke-direct {v0, v1}, LX/0qMr;-><init>(I)V

    new-instance v1, Lcom/google/common/collect/ComparatorOrdering;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/google/common/collect/ComparatorOrdering;->comparator:Ljava/util/Comparator;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0O75;->A09:LX/0Juh;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0mIu;LX/0xe0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0O75;->A06:Ljava/lang/Object;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0O75;->A05:Landroid/content/Context;

    iput-object p3, p0, LX/0O75;->A08:LX/0xe0;

    check-cast p2, LX/0J8E;

    iput-object p2, p0, LX/0O75;->A01:LX/0J8E;

    sget-object v0, LX/0jkv;->A03:LX/0jkv;

    iput-object v0, p0, LX/0O75;->A00:LX/0jkv;

    iget-boolean v0, p2, LX/0J8E;->A0C:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    const-string v1, "DefaultTrackSelector"

    const-string v0, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    invoke-static {v1, v0}, LX/04iz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/04ju;->A1t:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    iput-boolean v0, p0, LX/0O75;->A07:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A01(LX/0mt4;Ljava/lang/String;Z)I
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mt4;->A0a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p2, 0x4

    return p2

    :cond_0
    invoke-static {p1}, LX/0O75;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LX/0mt4;->A0a:Ljava/lang/String;

    invoke-static {v0}, LX/0O75;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 p0, 0x0

    if-eqz v1, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {v1, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v2, "-"

    const/4 p2, 0x2

    invoke-virtual {v1, v2, p2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    aget-object v1, v0, p0

    invoke-virtual {p1, v2, p2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, p0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return p2

    :cond_1
    const/4 p2, 0x3

    return p2

    :cond_2
    if-eqz p2, :cond_3

    if-nez v1, :cond_3

    const/4 p2, 0x1

    return p2

    :cond_3
    return p0
.end method

.method public static A02(Ljava/util/List;[I)Landroid/util/Pair;
    .locals 2

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0jkx;

    iget-object v0, p0, LX/0jkx;->A03:LX/0kBv;

    new-instance v1, LX/0iE2;

    invoke-direct {v1, v0, p1}, LX/0iE2;-><init>(LX/0kBv;[I)V

    iget v0, p0, LX/0jkx;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "und"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    :cond_1
    return-object p0
.end method

.method public static A04(LX/0mIu;LX/0mHW;Ljava/util/Map;)V
    .locals 3

    const/4 v2, 0x0

    :goto_0
    iget v0, p1, LX/0mHW;->A01:I

    if-ge v2, v0, :cond_2

    iget-object v0, p1, LX/0mHW;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0mIu;->A0M:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fff;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0fff;->A00:LX/0kBv;

    iget v0, v0, LX/0kBv;->A02:I

    invoke-static {p2, v0}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fff;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0fff;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0fff;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v1, LX/0fff;->A00:LX/0kBv;

    iget v0, v0, LX/0kBv;->A02:I

    invoke-static {v1, p2, v0}, LX/058S;->A1L(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static A05(LX/0J8E;LX/0O75;)V
    .locals 2

    iget-object v1, p1, LX/0O75;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p1, LX/0O75;->A01:LX/0J8E;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-object p0, p1, LX/0O75;->A01:LX/0J8E;

    monitor-exit v1

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, p0, LX/0J8E;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0O75;->A05:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string v1, "DefaultTrackSelector"

    const-string v0, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    invoke-static {v1, v0}, LX/04iz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, LX/0g4m;->A00:LX/0xeL;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0xeL;->FXc()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A06(LX/0O75;)V
    .locals 3

    iget-object v2, p0, LX/0O75;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0O75;->A01:LX/0J8E;

    iget-boolean v0, v0, LX/0J8E;->A0C:Z

    if-eqz v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x20

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/0O75;->A02:LX/0kDx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0kDx;->A03()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    monitor-exit v2

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0g4m;->A00:LX/0xeL;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0xeL;->FXc()V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A07(LX/0O75;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;I)V
    .locals 0

    iget-object p0, p0, LX/0O75;->A01:LX/0J8E;

    iget-boolean p0, p0, LX/0J8E;->A0E:Z

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    if-ne p0, p3, :cond_0

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {p2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A08(LX/0mt4;)Z
    .locals 4

    iget-object p0, p0, LX/0mt4;->A0b:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v1, 0x1

    const v0, -0x7e929daa

    if-eq v2, v0, :cond_2

    const v0, 0xb269698

    if-eq v2, v0, :cond_1

    add-int/lit8 v0, v0, 0x1

    if-eq v2, v0, :cond_0

    const v0, 0x59ae0c65

    if-ne v2, v0, :cond_3

    const-string v0, "audio/eac3"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_0
    const-string v0, "audio/ac4"

    goto :goto_0

    :cond_1
    const-string v0, "audio/ac3"

    goto :goto_0

    :cond_2
    const-string v0, "audio/eac3-joc"

    goto :goto_0

    :cond_3
    return v3
.end method


# virtual methods
.method public A0C()V
    .locals 3

    iget-boolean v0, p0, LX/0O75;->A07:Z

    iget-object v2, p0, LX/0O75;->A06:Ljava/lang/Object;

    monitor-enter v2

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v1, p0, LX/0O75;->A04:Ljava/lang/Thread;

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :try_start_1
    const-string v0, "DefaultTrackSelector is accessed on the wrong thread."

    invoke-static {v1, v0}, LX/04fh;->A07(ZLjava/lang/Object;)V

    :cond_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x20

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/0O75;->A02:LX/0kDx;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0kDx;->A00()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0O75;->A02:LX/0kDx;

    :cond_1
    invoke-super {p0}, LX/0g4m;->A0C()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_2
    :try_start_3
    sget v1, Landroidx/media3/common/util/Util;->A00:I

    const/16 v0, 0x20

    if-lt v1, v0, :cond_3

    iget-object v0, p0, LX/0O75;->A02:LX/0kDx;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0kDx;->A00()V

    :cond_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-super {p0}, LX/0g4m;->A0C()V

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final A0D(Landroidx/media3/common/Timeline;LX/0msW;LX/0ewL;[I[[[I)Landroid/util/Pair;
    .locals 16

    move-object/from16 v8, p0

    iget-object v1, v8, LX/0O75;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, v8, LX/0O75;->A04:Ljava/lang/Thread;

    iget-object v4, v8, LX/0O75;->A01:LX/0J8E;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v8, LX/0O75;->A03:Ljava/lang/Boolean;

    if-nez v2, :cond_0

    iget-object v0, v8, LX/0O75;->A05:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A0W(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v8, LX/0O75;->A03:Ljava/lang/Boolean;

    :cond_0
    iget-boolean v0, v4, LX/0J8E;->A0C:Z

    if-eqz v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x20

    if-lt v1, v0, :cond_1

    iget-object v0, v8, LX/0O75;->A02:LX/0kDx;

    if-nez v0, :cond_1

    iget-object v1, v8, LX/0O75;->A05:Landroid/content/Context;

    new-instance v0, LX/0kDx;

    invoke-direct {v0, v1, v8, v2}, LX/0kDx;-><init>(Landroid/content/Context;LX/0O75;Ljava/lang/Boolean;)V

    iput-object v0, v8, LX/0O75;->A02:LX/0kDx;

    :cond_1
    move-object/from16 v13, p3

    iget v3, v13, LX/0ewL;->A00:I

    move-object/from16 v0, p4

    move-object/from16 v12, p5

    invoke-virtual {v8, v4, v13, v0, v12}, LX/0O75;->A0H(LX/0J8E;LX/0ewL;[I[[[I)[LX/0iE2;

    move-result-object v7

    iget v9, v13, LX/0ewL;->A00:I

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v9, :cond_2

    iget-object v0, v13, LX/0ewL;->A04:[LX/0mHW;

    aget-object v0, v0, v1

    invoke-static {v4, v0, v6}, LX/0O75;->A04(LX/0mIu;LX/0mHW;Ljava/util/Map;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, v13, LX/0ewL;->A01:LX/0mHW;

    invoke-static {v4, v0, v6}, LX/0O75;->A04(LX/0mIu;LX/0mHW;Ljava/util/Map;)V

    :goto_1
    if-ge v5, v9, :cond_5

    iget-object v0, v13, LX/0ewL;->A03:[I

    aget v0, v0, v5

    invoke-static {v6, v0}, LX/058S;->A0a(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fff;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0fff;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v13, LX/0ewL;->A04:[LX/0mHW;

    aget-object v0, v0, v5

    iget-object v2, v2, LX/0fff;->A00:LX/0kBv;

    iget-object v0, v0, LX/0mHW;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_4

    invoke-static {v1}, LX/0jmQ;->A05(Ljava/util/Collection;)[I

    move-result-object v1

    new-instance v0, LX/0iE2;

    invoke-direct {v0, v2, v1}, LX/0iE2;-><init>(LX/0kBv;[I)V

    :goto_2
    aput-object v0, v7, v5

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    iget v6, v13, LX/0ewL;->A00:I

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v6, :cond_8

    iget-object v0, v13, LX/0ewL;->A04:[LX/0mHW;

    aget-object v2, v0, v5

    iget-object v1, v4, LX/0J8E;->A00:Landroid/util/SparseArray;

    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_7

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const/4 v0, 0x0

    aput-object v0, v7, v5

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    const/4 v6, 0x0

    :goto_4
    const/4 v5, 0x0

    if-ge v6, v3, :cond_b

    iget-object v0, v13, LX/0ewL;->A03:[I

    aget v1, v0, v6

    iget-object v0, v4, LX/0J8E;->A01:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v6}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v4, LX/0mIu;->A0N:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v0, v1}, LX/0265;->A1a(Ljava/util/AbstractCollection;I)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    aput-object v5, v7, v6

    :cond_a
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_b
    iget-object v1, v8, LX/0O75;->A08:LX/0xe0;

    iget-object v0, v8, LX/0g4m;->A01:LX/04ex;

    invoke-static {v0}, LX/04fh;->A01(Ljava/lang/Object;)V

    move-object/from16 v6, p2

    move-object/from16 v8, p1

    invoke-interface {v1, v8, v6, v0, v7}, LX/0xe0;->AjA(Landroidx/media3/common/Timeline;LX/0msW;LX/04ex;[LX/0iE2;)[LX/0zDm;

    move-result-object v9

    new-array v8, v3, [LX/0jiw;

    :goto_5
    if-ge v2, v3, :cond_e

    iget-object v0, v13, LX/0ewL;->A03:[I

    aget v1, v0, v2

    iget-object v0, v4, LX/0J8E;->A01:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v4, LX/0mIu;->A0N:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v0, v1}, LX/0265;->A1a(Ljava/util/AbstractCollection;I)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v13, LX/0ewL;->A03:[I

    aget v1, v0, v2

    const/4 v0, -0x2

    if-eq v1, v0, :cond_c

    aget-object v0, v9, v2

    if-eqz v0, :cond_d

    :cond_c
    sget-object v0, LX/0jiw;->A01:LX/0jiw;

    :goto_6
    aput-object v0, v8, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_d
    move-object v0, v5

    goto :goto_6

    :cond_e
    iget-boolean v0, v4, LX/0J8E;->A0H:Z

    if-eqz v0, :cond_16

    const/4 v11, -0x1

    const/4 v10, 0x0

    const/4 v7, -0x1

    const/4 v6, -0x1

    :goto_7
    iget v0, v13, LX/0ewL;->A00:I

    const/4 v5, 0x1

    if-ge v10, v0, :cond_15

    iget-object v0, v13, LX/0ewL;->A03:[I

    aget v4, v0, v10

    aget-object v3, v9, v10

    if-eq v4, v5, :cond_f

    const/4 v0, 0x2

    if-ne v4, v0, :cond_12

    :cond_f
    if-eqz v3, :cond_12

    aget-object v15, p5, v10

    iget-object v0, v13, LX/0ewL;->A04:[LX/0mHW;

    aget-object v0, v0, v10

    invoke-interface {v3}, LX/0yfL;->DRd()LX/0kBv;

    move-result-object v1

    iget-object v0, v0, LX/0mHW;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    move-result v14

    if-gez v14, :cond_10

    const/4 v14, -0x1

    :cond_10
    const/4 v2, 0x0

    :goto_8
    invoke-interface {v3}, LX/0yfL;->length()I

    move-result v0

    if-ge v2, v0, :cond_11

    aget-object v1, v15, v14

    invoke-interface {v3, v2}, LX/0yfL;->C6z(I)I

    move-result v0

    aget v0, v1, v0

    and-int/lit8 v1, v0, 0x20

    const/16 v0, 0x20

    if-ne v1, v0, :cond_12

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_11
    if-ne v4, v5, :cond_13

    if-ne v6, v11, :cond_14

    move v6, v10

    :cond_12
    :goto_9
    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_13
    if-ne v7, v11, :cond_14

    move v7, v10

    goto :goto_9

    :cond_14
    const/4 v0, 0x0

    goto :goto_a

    :cond_15
    const/4 v0, 0x1

    :goto_a
    if-eq v6, v11, :cond_16

    if-eq v7, v11, :cond_16

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_16

    new-instance v1, LX/0jiw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0jiw;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v1, v8, v6

    aput-object v1, v8, v7

    :cond_16
    invoke-static {v8, v9}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A0E(LX/0J8E;LX/0ewL;Ljava/lang/String;[I[[[I)Landroid/util/Pair;
    .locals 30

    const/16 v25, 0x2

    const/4 v12, 0x0

    move-object/from16 v13, p1

    iget-boolean v0, v13, LX/0mIu;->A0R:Z

    move-object/from16 v29, p0

    if-eqz v0, :cond_4

    move-object/from16 v0, v29

    iget-object v2, v0, LX/0O75;->A05:Landroid/content/Context;

    if-eqz v2, :cond_4

    const-string v0, "display"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/display/DisplayManager;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    const-string v0, "window"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v6

    :cond_1
    invoke-virtual {v6}, Landroid/view/Display;->getDisplayId()I

    move-result v0

    if-nez v0, :cond_35

    invoke-static {v2}, Landroidx/media3/common/util/Util;->A0W(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_35

    const-string v5, "vendor.display-size"

    :try_start_0
    const/16 v0, 0x7e7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v1, "get"

    const-class v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v0, "Failed to read system property "

    invoke-static {v0, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Util"

    invoke-static {v0, v1, v3}, LX/04iz;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v4, v12

    :goto_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_1
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    const-string v1, "x"

    const/4 v0, -0x1

    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v3

    array-length v1, v3

    move/from16 v0, v25

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    aget-object v0, v3, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    aget-object v0, v3, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-lez v1, :cond_2

    if-lez v0, :cond_2

    new-instance v12, Landroid/graphics/Point;

    invoke-direct {v12, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_2
    const-string v0, "Invalid display size: "

    invoke-static {v0, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Util"

    invoke-static {v0, v1}, LX/04iz;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v1, "Sony"

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v0, "BRAVIA"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v0, "com.sony.dtv.hardware.panel.qfhd"

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_35

    const/16 v1, 0xf00

    const/16 v0, 0x870

    new-instance v12, Landroid/graphics/Point;

    invoke-direct {v12, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    :cond_4
    :goto_1
    const/16 v24, 0x4

    new-instance v23, LX/0qMr;

    move-object/from16 v1, v23

    move/from16 v0, v24

    invoke-direct {v1, v0}, LX/0qMr;-><init>(I)V

    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v28, p2

    move-object/from16 v0, v28

    iget v0, v0, LX/0ewL;->A00:I

    move/from16 v27, v0

    const/4 v11, 0x0

    :goto_2
    move/from16 v0, v27

    if-ge v11, v0, :cond_36

    move-object/from16 v0, v28

    iget-object v0, v0, LX/0ewL;->A03:[I

    aget v1, v0, v11

    move/from16 v0, v25

    if-ne v0, v1, :cond_34

    move-object/from16 v0, v28

    iget-object v0, v0, LX/0ewL;->A04:[LX/0mHW;

    aget-object v21, v0, v11

    const/4 v10, 0x0

    :goto_3
    move-object/from16 v0, v21

    iget v0, v0, LX/0mHW;->A01:I

    if-ge v10, v0, :cond_34

    move-object/from16 v0, v21

    invoke-static {v0, v10}, LX/0C5H;->A0S(LX/0mHW;I)LX/0kBv;

    move-result-object v9

    aget-object v0, p5, v11

    aget-object v20, v0, v10

    aget v19, p4, v11

    if-eqz v12, :cond_33

    iget v7, v12, Landroid/graphics/Point;->x:I

    iget v6, v12, Landroid/graphics/Point;->y:I

    :goto_4
    sget-object v0, LX/04ju;->A1t:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    if-nez v0, :cond_5

    iget v7, v13, LX/0mIu;->A0F:I

    iget v6, v13, LX/0mIu;->A0E:I

    :cond_5
    iget-boolean v0, v13, LX/0mIu;->A0U:Z

    move/from16 v16, v0

    const v8, 0x7fffffff

    if-eq v7, v8, :cond_a

    if-eq v6, v8, :cond_a

    const/4 v5, 0x0

    :goto_5
    iget v0, v9, LX/0kBv;->A01:I

    if-ge v5, v0, :cond_a

    iget-object v0, v9, LX/0kBv;->A04:[LX/0mt4;

    aget-object v4, v0, v5

    iget v0, v4, LX/0mt4;->A0Q:I

    if-lez v0, :cond_7

    iget v0, v4, LX/0mt4;->A0D:I

    if-lez v0, :cond_7

    iget v3, v4, LX/0mt4;->A0Q:I

    iget v2, v4, LX/0mt4;->A0D:I

    move v15, v7

    move v14, v6

    if-eqz v16, :cond_9

    const/4 v1, 0x1

    invoke-static {v3, v2}, LX/0114;->A1V(II)Z

    move-result v0

    if-gt v7, v6, :cond_6

    const/4 v1, 0x0

    :cond_6
    if-eq v0, v1, :cond_9

    :goto_6
    mul-int v1, v3, v15

    mul-int v0, v2, v14

    if-lt v1, v0, :cond_8

    add-int/2addr v0, v3

    add-int/lit8 v1, v0, -0x1

    div-int/2addr v1, v3

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v14, v1}, Landroid/graphics/Point;-><init>(II)V

    :goto_7
    mul-int v1, v3, v2

    iget v2, v0, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    const v14, 0x3f7ae148    # 0.98f

    mul-float/2addr v2, v14

    float-to-int v2, v2

    if-lt v3, v2, :cond_7

    iget v2, v4, LX/0mt4;->A0D:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    mul-float/2addr v0, v14

    float-to-int v0, v0

    if-lt v2, v0, :cond_7

    if-ge v1, v8, :cond_7

    move v8, v1

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_8
    add-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x1

    div-int/2addr v1, v2

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v1, v15}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_7

    :cond_9
    move v14, v7

    move v15, v6

    goto :goto_6

    :cond_a
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v18

    const/4 v7, 0x0

    :goto_8
    iget v0, v9, LX/0kBv;->A01:I

    if-ge v7, v0, :cond_2d

    iget-object v0, v9, LX/0kBv;->A04:[LX/0mt4;

    aget-object v0, v0, v7

    iget v2, v0, LX/0mt4;->A0Q:I

    const/4 v1, -0x1

    if-eq v2, v1, :cond_b

    iget v0, v0, LX/0mt4;->A0D:I

    if-eq v0, v1, :cond_b

    mul-int v1, v2, v0

    :cond_b
    const v0, 0x7fffffff

    if-eq v8, v0, :cond_c

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2c

    if-gt v1, v8, :cond_2c

    :cond_c
    const/4 v4, 0x1

    :goto_9
    aget v6, v20, v7

    new-instance v5, LX/0O44;

    invoke-direct {v5, v9, v11, v7}, LX/0jkx;-><init>(LX/0kBv;II)V

    iput-object v13, v5, LX/0O44;->A09:LX/0J8E;

    iget-boolean v0, v13, LX/0J8E;->A0B:Z

    const/16 v17, 0x10

    if-eqz v0, :cond_d

    const/16 v17, 0x18

    :cond_d
    iget-boolean v0, v13, LX/0J8E;->A0A:Z

    const/16 v16, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_e

    and-int v1, v19, v17

    const/4 v0, 0x1

    if-nez v1, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    iput-boolean v0, v5, LX/0O44;->A0A:Z

    const/high16 v15, -0x40800000    # -1.0f

    const/4 v2, -0x1

    if-eqz v4, :cond_2b

    iget-object v1, v5, LX/0jkx;->A02:LX/0mt4;

    iget v3, v1, LX/0mt4;->A0Q:I

    if-eq v3, v2, :cond_10

    iget v0, v13, LX/0mIu;->A06:I

    if-gt v3, v0, :cond_2b

    :cond_10
    iget v3, v1, LX/0mt4;->A0D:I

    if-eq v3, v2, :cond_11

    iget v0, v13, LX/0mIu;->A05:I

    if-gt v3, v0, :cond_2b

    :cond_11
    iget v3, v1, LX/0mt4;->A01:F

    cmpl-float v0, v3, v15

    if-eqz v0, :cond_12

    iget v0, v13, LX/0mIu;->A04:I

    int-to-float v0, v0

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_2b

    :cond_12
    iget v1, v1, LX/0mt4;->A05:I

    if-eq v1, v2, :cond_13

    iget v0, v13, LX/0mIu;->A03:I

    if-gt v1, v0, :cond_2b

    :cond_13
    const/4 v0, 0x1

    :goto_a
    iput-boolean v0, v5, LX/0O44;->A0D:Z

    if-eqz v4, :cond_2a

    iget-object v1, v5, LX/0jkx;->A02:LX/0mt4;

    iget v3, v1, LX/0mt4;->A0Q:I

    if-eq v3, v2, :cond_14

    iget v0, v13, LX/0mIu;->A0A:I

    if-lt v3, v0, :cond_2a

    :cond_14
    iget v3, v1, LX/0mt4;->A0D:I

    if-eq v3, v2, :cond_15

    iget v0, v13, LX/0mIu;->A09:I

    if-lt v3, v0, :cond_2a

    :cond_15
    iget v3, v1, LX/0mt4;->A01:F

    cmpl-float v0, v3, v15

    if-eqz v0, :cond_16

    iget v0, v13, LX/0mIu;->A08:I

    int-to-float v0, v0

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_2a

    :cond_16
    iget v1, v1, LX/0mt4;->A05:I

    if-eq v1, v2, :cond_17

    iget v0, v13, LX/0mIu;->A07:I

    if-lt v1, v0, :cond_2a

    :cond_17
    const/4 v0, 0x1

    :goto_b
    iput-boolean v0, v5, LX/0O44;->A0E:Z

    and-int/lit8 v4, v6, 0x7

    const/4 v1, 0x1

    move/from16 v0, v24

    if-eq v4, v0, :cond_18

    const/4 v1, 0x0

    :cond_18
    iput-boolean v1, v5, LX/0O44;->A0F:Z

    iget-object v3, v5, LX/0jkx;->A02:LX/0mt4;

    iget v1, v3, LX/0mt4;->A01:F

    cmpl-float v0, v1, v15

    if-eqz v0, :cond_19

    const/high16 v0, 0x41200000    # 10.0f

    cmpl-float v1, v1, v0

    const/4 v0, 0x1

    if-gez v1, :cond_1a

    :cond_19
    const/4 v0, 0x0

    :cond_1a
    iput-boolean v0, v5, LX/0O44;->A0C:Z

    iget v0, v3, LX/0mt4;->A05:I

    move/from16 v26, v0

    iput v0, v5, LX/0O44;->A00:I

    iget v2, v3, LX/0mt4;->A0Q:I

    const/4 v1, -0x1

    if-eq v2, v1, :cond_1b

    iget v0, v3, LX/0mt4;->A0D:I

    if-eq v0, v1, :cond_1b

    mul-int v1, v2, v0

    :cond_1b
    iput v1, v5, LX/0O44;->A02:I

    const/4 v2, 0x0

    :goto_c
    iget-object v1, v13, LX/0mIu;->A0K:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const v15, 0x7fffffff

    if-ge v2, v0, :cond_1c

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v0, v14}, LX/0O75;->A01(LX/0mt4;Ljava/lang/String;Z)I

    move-result v0

    if-gtz v0, :cond_1d

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_1c
    const v2, 0x7fffffff

    const/4 v0, 0x0

    :cond_1d
    iput v2, v5, LX/0O44;->A03:I

    iput v0, v5, LX/0O44;->A04:I

    iget v2, v3, LX/0mt4;->A0J:I

    iget v0, v13, LX/0mIu;->A0D:I

    if-eqz v2, :cond_29

    if-ne v2, v0, :cond_29

    const v0, 0x7fffffff

    :goto_d
    iput v0, v5, LX/0O44;->A06:I

    if-eqz v2, :cond_1e

    and-int/lit8 v1, v2, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_1f

    :cond_1e
    const/4 v0, 0x1

    :cond_1f
    iput-boolean v0, v5, LX/0O44;->A0B:Z

    move-object/from16 v1, p3

    invoke-static {v1}, LX/0O75;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0O75;->A01(LX/0mt4;Ljava/lang/String;Z)I

    move-result v0

    iput v0, v5, LX/0O44;->A07:I

    const/4 v1, 0x0

    :goto_e
    iget-object v14, v13, LX/0mIu;->A0L:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_20

    iget-object v0, v3, LX/0mt4;->A0b:Ljava/lang/String;

    if-eqz v0, :cond_28

    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    move v15, v1

    :cond_20
    iput v15, v5, LX/0O44;->A05:I

    and-int/lit16 v1, v6, 0x180

    const/16 v0, 0x80

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    iput-boolean v0, v5, LX/0O44;->A0H:Z

    and-int/lit8 v1, v6, 0x40

    const/16 v0, 0x40

    if-eq v1, v0, :cond_21

    const/16 v16, 0x0

    :cond_21
    move/from16 v0, v16

    iput-boolean v0, v5, LX/0O44;->A0G:Z

    iget-object v3, v3, LX/0mt4;->A0b:Ljava/lang/String;

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x4

    sparse-switch v0, :sswitch_data_0

    :cond_22
    :goto_f
    const/4 v1, 0x0

    :cond_23
    :goto_10
    iput v1, v5, LX/0O44;->A01:I

    and-int/lit16 v0, v2, 0x4000

    const/4 v3, 0x0

    if-nez v0, :cond_25

    iget-object v1, v5, LX/0O44;->A09:LX/0J8E;

    iget-boolean v2, v1, LX/0J8E;->A0F:Z

    move/from16 v0, v24

    if-eq v4, v0, :cond_24

    if-eqz v2, :cond_25

    const/4 v0, 0x3

    if-ne v4, v0, :cond_25

    :cond_24
    iget-boolean v2, v5, LX/0O44;->A0D:Z

    if-nez v2, :cond_26

    iget-boolean v0, v1, LX/0J8E;->A0G:Z

    if-nez v0, :cond_26

    :cond_25
    :goto_11
    iput v3, v5, LX/0O44;->A08:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    invoke-virtual {v0, v5}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_8

    :cond_26
    move/from16 v0, v24

    if-ne v4, v0, :cond_27

    iget-boolean v0, v5, LX/0O44;->A0E:Z

    if-eqz v0, :cond_27

    if-eqz v2, :cond_27

    const/4 v2, -0x1

    move/from16 v0, v26

    if-eq v0, v2, :cond_27

    iget-boolean v0, v1, LX/0mIu;->A0O:Z

    if-nez v0, :cond_27

    iget-boolean v0, v1, LX/0mIu;->A0P:Z

    if-nez v0, :cond_27

    and-int v6, v6, v17

    const/4 v3, 0x2

    if-nez v6, :cond_25

    :cond_27
    const/4 v3, 0x1

    goto :goto_11

    :sswitch_0
    const-string v0, "video/dolby-vision"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v1, 0x5

    goto :goto_10

    :sswitch_1
    const-string v0, "video/av01"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto :goto_f

    :sswitch_2
    const-string v0, "video/hevc"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    if-nez v0, :cond_23

    goto :goto_f

    :sswitch_3
    const-string v0, "video/avc"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_23

    goto :goto_f

    :sswitch_4
    const-string v0, "video/x-vnd.on2.vp9"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_23

    goto :goto_f

    :cond_28
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_e

    :cond_29
    and-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    goto/16 :goto_d

    :cond_2a
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_2b
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_2c
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_2d
    invoke-virtual/range {v18 .. v18}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    iget v0, v9, LX/0kBv;->A01:I

    new-array v8, v0, [Z

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    :goto_12
    iget v1, v9, LX/0kBv;->A01:I

    if-ge v5, v1, :cond_32

    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jkx;

    invoke-virtual {v4}, LX/0jkx;->A00()I

    move-result v1

    aget-boolean v0, v8, v5

    if-nez v0, :cond_31

    if-eqz v1, :cond_31

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2f

    invoke-static {v4}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    add-int/lit8 v2, v5, 0x1

    const/16 v16, 0x1

    :goto_13
    iget v0, v9, LX/0kBv;->A01:I

    if-ge v2, v0, :cond_30

    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jkx;

    invoke-virtual {v1}, LX/0jkx;->A00()I

    move-result v15

    move/from16 v0, v25

    if-ne v15, v0, :cond_2e

    invoke-virtual {v4, v1}, LX/0jkx;->A01(LX/0jkx;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    aput-boolean v16, v8, v2

    :cond_2e
    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_2f
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_30
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_31
    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :cond_32
    move-object/from16 v0, v29

    invoke-static {v0, v7, v6, v1}, LX/0O75;->A07(LX/0O75;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;I)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_3

    :cond_33
    iget v7, v13, LX/0mIu;->A0F:I

    iget v6, v13, LX/0mIu;->A0E:I

    goto/16 :goto_4

    :cond_34
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_2

    :cond_35
    new-instance v12, Landroid/graphics/Point;

    invoke-direct {v12}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v6}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    move-result v0

    iput v0, v12, Landroid/graphics/Point;->x:I

    invoke-virtual {v1}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    move-result v0

    iput v0, v12, Landroid/graphics/Point;->y:I

    goto/16 :goto_1

    :cond_36
    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_37

    const/4 v0, 0x0

    return-object v0

    :cond_37
    move-object/from16 v1, v22

    move-object/from16 v0, v23

    invoke-static {v1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    new-array v2, v0, [I

    const/4 v1, 0x0

    :goto_14
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_38

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jkx;

    iget v0, v0, LX/0jkx;->A01:I

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_38
    invoke-static {v3, v2}, LX/0O75;->A02(Ljava/util/List;[I)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x6e5534ef -> :sswitch_0
        -0x631b55f6 -> :sswitch_1
        -0x63185e82 -> :sswitch_2
        0x4f62373a -> :sswitch_3
        0x5f50bed9 -> :sswitch_4
    .end sparse-switch
.end method

.method public final A0F()LX/0J8E;
    .locals 2

    iget-object v1, p0, LX/0O75;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0O75;->A01:LX/0J8E;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A0G(LX/0J8D;)V
    .locals 1

    new-instance v0, LX/0J8E;

    invoke-direct {v0, p1}, LX/0J8E;-><init>(LX/0J8D;)V

    invoke-static {v0, p0}, LX/0O75;->A05(LX/0J8E;LX/0O75;)V

    return-void
.end method

.method public A0H(LX/0J8E;LX/0ewL;[I[[[I)[LX/0iE2;
    .locals 36

    move-object/from16 v12, p2

    iget v0, v12, LX/0ewL;->A00:I

    move/from16 v35, v0

    new-array v0, v0, [LX/0iE2;

    move-object/from16 v22, v0

    const/16 v30, 0x0

    const/4 v2, 0x0

    :goto_0
    move/from16 v0, v35

    if-ge v2, v0, :cond_0

    const/4 v1, 0x2

    iget-object v0, v12, LX/0ewL;->A03:[I

    aget v0, v0, v2

    if-ne v1, v0, :cond_2c

    iget-object v0, v12, LX/0ewL;->A04:[LX/0mHW;

    aget-object v0, v0, v2

    iget v0, v0, LX/0mHW;->A01:I

    if-lez v0, :cond_2c

    const/16 v30, 0x1

    :cond_0
    const/4 v1, 0x5

    new-instance v29, LX/0qMr;

    move-object/from16 v0, v29

    invoke-direct {v0, v1}, LX/0qMr;-><init>(I)V

    const/16 v28, 0x1

    new-instance v27, Ljava/util/ArrayList;

    invoke-direct/range {v27 .. v27}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x0

    :goto_1
    move-object/from16 v14, p0

    move-object/from16 v13, p1

    move/from16 v0, v35

    move-object/from16 v34, p4

    if-ge v11, v0, :cond_2d

    iget-object v0, v12, LX/0ewL;->A03:[I

    aget v1, v0, v11

    move/from16 v0, v28

    if-ne v0, v1, :cond_2b

    iget-object v0, v12, LX/0ewL;->A04:[LX/0mHW;

    aget-object v26, v0, v11

    const/16 v25, 0x0

    :goto_2
    move-object/from16 v0, v26

    iget v1, v0, LX/0mHW;->A01:I

    move/from16 v0, v25

    if-ge v0, v1, :cond_2b

    move-object/from16 v1, v26

    invoke-static {v1, v0}, LX/0C5H;->A0S(LX/0mHW;I)LX/0kBv;

    move-result-object v10

    aget-object v0, p4, v11

    aget-object v24, v0, v25

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v23

    const/4 v9, 0x0

    :goto_3
    iget v0, v10, LX/0kBv;->A01:I

    if-ge v9, v0, :cond_25

    aget v21, v24, v9

    new-instance v8, LX/0O59;

    invoke-direct {v8, v10, v11, v9}, LX/0jkx;-><init>(LX/0kBv;II)V

    iput-object v13, v8, LX/0O59;->A0A:LX/0J8E;

    iget-boolean v0, v13, LX/0J8E;->A06:Z

    const/16 v20, 0x10

    if-eqz v0, :cond_1

    const/16 v20, 0x18

    :cond_1
    const/16 v19, 0x1

    const/16 v18, 0x0

    iget-object v7, v8, LX/0jkx;->A02:LX/0mt4;

    iget-object v0, v7, LX/0mt4;->A0a:Ljava/lang/String;

    invoke-static {v0}, LX/0O75;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0O59;->A0B:Ljava/lang/String;

    and-int/lit8 v15, v21, 0x7

    const/16 v17, 0x4

    const/4 v1, 0x1

    move/from16 v0, v17

    if-eq v15, v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    iput-boolean v1, v8, LX/0O59;->A0G:Z

    const/4 v2, 0x0

    :goto_4
    iget-object v1, v13, LX/0mIu;->A0H:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const v16, 0x7fffffff

    if-ge v2, v0, :cond_3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move/from16 v0, v18

    invoke-static {v7, v1, v0}, LX/0O75;->A01(LX/0mt4;Ljava/lang/String;Z)I

    move-result v0

    if-gtz v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_3
    const v2, 0x7fffffff

    const/4 v0, 0x0

    :cond_4
    iput v2, v8, LX/0O59;->A04:I

    iput v0, v8, LX/0O59;->A05:I

    iget v1, v7, LX/0mt4;->A0J:I

    iget v0, v13, LX/0mIu;->A0B:I

    if-eqz v1, :cond_16

    if-ne v1, v0, :cond_16

    const v0, 0x7fffffff

    :goto_5
    iput v0, v8, LX/0O59;->A07:I

    if-eqz v1, :cond_5

    and-int/lit8 v1, v1, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    iput-boolean v0, v8, LX/0O59;->A0C:Z

    iget v0, v7, LX/0mt4;->A0M:I

    and-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    iput-boolean v0, v8, LX/0O59;->A0D:Z

    iget-object v6, v7, LX/0mt4;->A0b:Ljava/lang/String;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x7e929daa

    if-eq v1, v0, :cond_15

    const v0, 0xb269699

    if-eq v1, v0, :cond_14

    const v0, 0x59afdf4a

    if-ne v1, v0, :cond_7

    const-string v0, "audio/iamf"

    :goto_6
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v1, 0x0

    :cond_8
    iput-boolean v1, v8, LX/0O59;->A0E:Z

    iget v1, v7, LX/0mt4;->A06:I

    iput v1, v8, LX/0O59;->A01:I

    iget v0, v7, LX/0mt4;->A0L:I

    iput v0, v8, LX/0O59;->A08:I

    iget v5, v7, LX/0mt4;->A05:I

    iput v5, v8, LX/0O59;->A00:I

    const/4 v4, -0x1

    if-eq v5, v4, :cond_9

    iget v0, v13, LX/0mIu;->A01:I

    if-gt v5, v0, :cond_13

    :cond_9
    if-eq v1, v4, :cond_a

    iget v0, v13, LX/0mIu;->A02:I

    if-gt v1, v0, :cond_13

    :cond_a
    iget-boolean v0, v14, LX/0O75;->A07:Z

    if-eqz v0, :cond_e

    iget-boolean v0, v13, LX/0J8E;->A0C:Z

    if-eqz v0, :cond_d

    iget-object v0, v14, LX/0O75;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_b
    if-eq v1, v4, :cond_d

    const/4 v0, 0x2

    if-le v1, v0, :cond_d

    invoke-static {v7}, LX/0O75;->A08(LX/0mt4;)Z

    move-result v0

    const/16 v1, 0x20

    if-eqz v0, :cond_c

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_d

    iget-object v0, v14, LX/0O75;->A02:LX/0kDx;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0kDx;->A03()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_13

    iget-object v1, v14, LX/0O75;->A02:LX/0kDx;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, LX/0kDx;->A03()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v1}, LX/0kDx;->A01()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v14, LX/0O75;->A02:LX/0kDx;

    invoke-virtual {v0}, LX/0kDx;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v14, LX/0O75;->A02:LX/0kDx;

    iget-object v0, v14, LX/0O75;->A00:LX/0jkv;

    invoke-virtual {v1, v0, v7}, LX/0kDx;->A04(LX/0jkv;LX/0mt4;)Z

    move-result v0

    :goto_7
    if-eqz v0, :cond_13

    :cond_d
    const/4 v0, 0x1

    :goto_8
    iput-boolean v0, v8, LX/0O59;->A0F:Z

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    invoke-virtual {v1, v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    :goto_9
    array-length v0, v3

    move/from16 v31, v0

    if-ge v1, v0, :cond_17

    aget-object v0, v3, v1

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A0N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_e
    iget-object v2, v14, LX/0O75;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v13, LX/0J8E;->A0C:Z

    if-eqz v0, :cond_12

    iget-object v0, v14, LX/0O75;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_12

    :cond_f
    const/4 v0, 0x2

    if-le v1, v0, :cond_12

    invoke-static {v7}, LX/0O75;->A08(LX/0mt4;)Z

    move-result v0

    const/16 v1, 0x20

    if-eqz v0, :cond_10

    sget v0, Landroidx/media3/common/util/Util;->A00:I

    if-lt v0, v1, :cond_12

    iget-object v0, v14, LX/0O75;->A02:LX/0kDx;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0kDx;->A03()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_11

    iget-object v0, v14, LX/0O75;->A02:LX/0kDx;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0kDx;->A03()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v0}, LX/0kDx;->A01()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v14, LX/0O75;->A02:LX/0kDx;

    invoke-virtual {v0}, LX/0kDx;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v14, LX/0O75;->A02:LX/0kDx;

    iget-object v0, v14, LX/0O75;->A00:LX/0jkv;

    invoke-virtual {v1, v0, v7}, LX/0kDx;->A04(LX/0jkv;LX/0mt4;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_a

    :cond_11
    const/4 v0, 0x0

    goto :goto_b

    :cond_12
    :goto_a
    const/4 v0, 0x1

    :goto_b
    monitor-exit v2

    goto/16 :goto_7

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_14
    const-string v0, "audio/ac4"

    goto/16 :goto_6

    :cond_15
    const-string v0, "audio/eac3-joc"

    goto/16 :goto_6

    :cond_16
    and-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    goto/16 :goto_5

    :cond_17
    const/4 v2, 0x0

    :goto_c
    move/from16 v0, v31

    if-ge v2, v0, :cond_18

    aget-object v0, v3, v2

    move/from16 v1, v18

    invoke-static {v7, v0, v1}, LX/0O75;->A01(LX/0mt4;Ljava/lang/String;Z)I

    move-result v0

    if-gtz v0, :cond_19

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_18
    const v2, 0x7fffffff

    const/4 v0, 0x0

    :cond_19
    iput v2, v8, LX/0O59;->A02:I

    iput v0, v8, LX/0O59;->A03:I

    const/4 v1, 0x0

    :goto_d
    iget-object v2, v13, LX/0mIu;->A0I:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_1a

    if-eqz v6, :cond_24

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    move/from16 v16, v1

    :cond_1a
    move/from16 v0, v16

    iput v0, v8, LX/0O59;->A06:I

    move/from16 v0, v21

    and-int/lit16 v1, v0, 0x180

    const/16 v0, 0x80

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    iput-boolean v0, v8, LX/0O59;->A0I:Z

    and-int/lit8 v1, v21, 0x40

    const/16 v0, 0x40

    if-eq v1, v0, :cond_1b

    const/16 v19, 0x0

    :cond_1b
    move/from16 v0, v19

    iput-boolean v0, v8, LX/0O59;->A0H:Z

    iget-object v1, v8, LX/0O59;->A0A:LX/0J8E;

    iget-boolean v2, v1, LX/0J8E;->A0F:Z

    move/from16 v0, v17

    if-eq v15, v0, :cond_1c

    if-eqz v2, :cond_1d

    const/4 v0, 0x3

    if-ne v15, v0, :cond_1d

    :cond_1c
    iget-boolean v3, v8, LX/0O59;->A0F:Z

    if-nez v3, :cond_1f

    iget-boolean v0, v1, LX/0J8E;->A0D:Z

    if-nez v0, :cond_1f

    :cond_1d
    const/4 v0, 0x0

    :cond_1e
    :goto_e
    iput v0, v8, LX/0O59;->A09:I

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v23

    invoke-virtual {v0, v8}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_3

    :cond_1f
    sget-object v0, LX/04ju;->A1t:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    if-eqz v0, :cond_20

    and-int v20, v20, v21

    const/4 v2, 0x0

    if-eqz v20, :cond_21

    :cond_20
    const/4 v2, 0x1

    :cond_21
    move/from16 v0, v17

    if-ne v15, v0, :cond_23

    if-eqz v3, :cond_23

    if-eq v5, v4, :cond_23

    iget-boolean v0, v1, LX/0mIu;->A0O:Z

    if-nez v0, :cond_23

    iget-boolean v0, v1, LX/0mIu;->A0P:Z

    if-nez v0, :cond_23

    iget-boolean v0, v1, LX/0J8E;->A08:Z

    if-nez v0, :cond_22

    if-nez v30, :cond_23

    :cond_22
    const/4 v0, 0x2

    if-nez v2, :cond_1e

    :cond_23
    const/4 v0, 0x1

    goto :goto_e

    :cond_24
    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_25
    invoke-virtual/range {v23 .. v23}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    iget v0, v10, LX/0kBv;->A01:I

    new-array v8, v0, [Z

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    :goto_f
    iget v0, v10, LX/0kBv;->A01:I

    if-ge v5, v0, :cond_2a

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jkx;

    invoke-virtual {v4}, LX/0jkx;->A00()I

    move-result v1

    aget-boolean v0, v8, v5

    if-nez v0, :cond_29

    if-eqz v1, :cond_29

    const/4 v0, 0x1

    if-eq v1, v0, :cond_27

    invoke-static {v4}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    add-int/lit8 v2, v5, 0x1

    :goto_10
    iget v0, v10, LX/0kBv;->A01:I

    if-ge v2, v0, :cond_28

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jkx;

    invoke-virtual {v1}, LX/0jkx;->A00()I

    move-result v15

    const/4 v0, 0x2

    if-ne v15, v0, :cond_26

    invoke-virtual {v4, v1}, LX/0jkx;->A01(LX/0jkx;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    aput-boolean v28, v8, v2

    :cond_26
    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_27
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_28
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_29
    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_2a
    invoke-static {v14, v7, v6, v0}, LX/0O75;->A07(LX/0O75;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;I)V

    move-object/from16 v0, v27

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v25, v25, 0x1

    goto/16 :goto_2

    :cond_2b
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_1

    :cond_2c
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2d
    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3c

    const/4 v2, 0x0

    :cond_2e
    :goto_11
    const/16 v28, 0x0

    const/4 v11, 0x0

    if-eqz v2, :cond_2f

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, LX/0iE2;

    iget-object v2, v0, LX/0iE2;->A00:LX/0kBv;

    iget-object v0, v0, LX/0iE2;->A01:[I

    aget v1, v0, v11

    iget-object v0, v2, LX/0kBv;->A04:[LX/0mt4;

    aget-object v0, v0, v1

    iget-object v0, v0, LX/0mt4;->A0a:Ljava/lang/String;

    move-object/from16 v28, v0

    :cond_2f
    move-object/from16 v29, v14

    move-object/from16 v30, v13

    move-object/from16 v31, v12

    move-object/from16 v32, v28

    move-object/from16 v33, p3

    invoke-virtual/range {v29 .. v34}, LX/0O75;->A0E(LX/0J8E;LX/0ewL;Ljava/lang/String;[I[[[I)Landroid/util/Pair;

    move-result-object v10

    if-eqz v10, :cond_30

    iget-object v0, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    aput-object v0, v22, v1

    :cond_30
    iget-boolean v0, v14, LX/0O75;->A07:Z

    move/from16 v27, v0

    if-eqz v0, :cond_40

    iget-boolean v0, v13, LX/0mIu;->A0Q:Z

    if-nez v0, :cond_31

    if-nez v10, :cond_41

    :cond_31
    new-instance v26, LX/0hnA;

    move-object/from16 v0, v26

    invoke-direct {v0, v13}, LX/0hnA;-><init>(LX/0J8E;)V

    const/16 v25, 0x3

    new-instance v24, LX/0qMr;

    move-object/from16 v1, v24

    move/from16 v0, v25

    invoke-direct {v1, v0}, LX/0qMr;-><init>(I)V

    const/16 v23, 0x4

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    iget v0, v12, LX/0ewL;->A00:I

    move/from16 v29, v0

    const/4 v9, 0x0

    :goto_12
    move/from16 v0, v29

    if-ge v9, v0, :cond_3e

    iget-object v0, v12, LX/0ewL;->A03:[I

    aget v1, v0, v9

    move/from16 v0, v23

    if-ne v0, v1, :cond_3b

    iget-object v0, v12, LX/0ewL;->A04:[LX/0mHW;

    aget-object v20, v0, v9

    const/4 v8, 0x0

    :goto_13
    move-object/from16 v0, v20

    iget v0, v0, LX/0mHW;->A01:I

    if-ge v8, v0, :cond_3b

    move-object/from16 v0, v20

    invoke-static {v0, v8}, LX/0C5H;->A0S(LX/0mHW;I)LX/0kBv;

    move-result-object v7

    aget-object v0, p4, v9

    aget-object v15, v0, v8

    move-object/from16 v0, v26

    iget-object v4, v0, LX/0hnA;->A00:LX/0J8E;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    const/4 v2, 0x0

    :goto_14
    iget v0, v7, LX/0kBv;->A01:I

    if-ge v2, v0, :cond_35

    aget v0, v15, v2

    new-instance v1, LX/0O45;

    invoke-direct {v1, v7, v9, v2}, LX/0jkx;-><init>(LX/0kBv;II)V

    iget-boolean v6, v4, LX/0J8E;->A0F:Z

    and-int/lit8 v5, v0, 0x7

    move/from16 v0, v23

    if-eq v5, v0, :cond_32

    if-eqz v6, :cond_34

    move/from16 v0, v25

    if-ne v5, v0, :cond_34

    :cond_32
    const/4 v0, 0x1

    :goto_15
    iput v0, v1, LX/0O45;->A01:I

    iget-object v0, v1, LX/0jkx;->A02:LX/0mt4;

    iget v6, v0, LX/0mt4;->A0Q:I

    const/4 v5, -0x1

    if-eq v6, v5, :cond_33

    iget v0, v0, LX/0mt4;->A0D:I

    if-eq v0, v5, :cond_33

    mul-int v5, v6, v0

    :cond_33
    iput v5, v1, LX/0O45;->A00:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_34
    const/4 v0, 0x0

    goto :goto_15

    :cond_35
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v19

    iget v0, v7, LX/0kBv;->A01:I

    new-array v0, v0, [Z

    move-object/from16 v18, v0

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    :goto_16
    iget v1, v7, LX/0kBv;->A01:I

    if-ge v6, v1, :cond_3a

    move-object/from16 v0, v19

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jkx;

    invoke-virtual {v5}, LX/0jkx;->A00()I

    move-result v1

    aget-boolean v0, v18, v6

    if-nez v0, :cond_39

    if-eqz v1, :cond_39

    const/4 v0, 0x1

    if-eq v1, v0, :cond_37

    invoke-static {v5}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    add-int/lit8 v3, v6, 0x1

    const/16 v16, 0x1

    :goto_17
    iget v0, v7, LX/0kBv;->A01:I

    if-ge v3, v0, :cond_38

    move-object/from16 v0, v19

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jkx;

    invoke-virtual {v2}, LX/0jkx;->A00()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_36

    invoke-virtual {v5, v2}, LX/0jkx;->A01(LX/0jkx;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    aput-boolean v16, v18, v3

    :cond_36
    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_37
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    move-object/from16 v0, v17

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_38
    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_39
    add-int/lit8 v6, v6, 0x1

    goto :goto_16

    :cond_3a
    move-object/from16 v0, v17

    invoke-static {v14, v0, v15, v1}, LX/0O75;->A07(LX/0O75;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;I)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v15}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_13

    :cond_3b
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_12

    :cond_3c
    move-object/from16 v1, v27

    move-object/from16 v0, v29

    invoke-static {v1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    new-array v2, v0, [I

    const/4 v1, 0x0

    :goto_18
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3d

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jkx;

    iget v0, v0, LX/0jkx;->A01:I

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_3d
    invoke-static {v3, v2}, LX/0O75;->A02(Ljava/util/List;[I)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_2e

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    aput-object v0, v22, v1

    goto/16 :goto_11

    :cond_3e
    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_40

    move-object/from16 v1, v21

    move-object/from16 v0, v24

    invoke-static {v1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    new-array v2, v0, [I

    const/4 v1, 0x0

    :goto_19
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3f

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jkx;

    iget v0, v0, LX/0jkx;->A01:I

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    :cond_3f
    invoke-static {v3, v2}, LX/0O75;->A02(Ljava/util/List;[I)Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_40

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    goto :goto_1a

    :cond_40
    if-eqz v10, :cond_42

    :cond_41
    iget-object v0, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    :goto_1a
    aput-object v0, v22, v2

    :cond_42
    const/16 v24, 0x0

    iget-boolean v0, v13, LX/0mIu;->A0T:Z

    if-eqz v0, :cond_43

    iget-object v1, v14, LX/0O75;->A05:Landroid/content/Context;

    if-eqz v1, :cond_43

    const-string v0, "captioning"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/accessibility/CaptioningManager;

    if-eqz v1, :cond_43

    invoke-virtual {v1}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-virtual {v1}, Landroid/view/accessibility/CaptioningManager;->getLocale()Ljava/util/Locale;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v24

    :cond_43
    const/4 v1, 0x6

    new-instance v23, LX/0qMr;

    move-object/from16 v0, v23

    invoke-direct {v0, v1}, LX/0qMr;-><init>(I)V

    const/4 v15, 0x3

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    iget v0, v12, LX/0ewL;->A00:I

    move/from16 v25, v0

    const/4 v8, 0x0

    :goto_1b
    move/from16 v0, v25

    if-ge v8, v0, :cond_57

    iget-object v0, v12, LX/0ewL;->A03:[I

    aget v0, v0, v8

    if-ne v15, v0, :cond_56

    iget-object v0, v12, LX/0ewL;->A04:[LX/0mHW;

    aget-object v20, v0, v8

    const/4 v7, 0x0

    :goto_1c
    move-object/from16 v0, v20

    iget v0, v0, LX/0mHW;->A01:I

    if-ge v7, v0, :cond_56

    move-object/from16 v0, v20

    invoke-static {v0, v7}, LX/0C5H;->A0S(LX/0mHW;I)LX/0kBv;

    move-result-object v6

    aget-object v0, p4, v8

    aget-object v19, v0, v7

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v18

    const/4 v10, 0x0

    :goto_1d
    iget v0, v6, LX/0kBv;->A01:I

    if-ge v10, v0, :cond_50

    aget v0, v19, v10

    new-instance v9, LX/0O50;

    invoke-direct {v9, v6, v8, v10}, LX/0jkx;-><init>(LX/0kBv;II)V

    const/16 v17, 0x0

    and-int/lit8 v5, v0, 0x7

    const/16 v16, 0x4

    const/4 v1, 0x1

    move/from16 v0, v16

    if-eq v5, v0, :cond_44

    const/4 v1, 0x0

    :cond_44
    iput-boolean v1, v9, LX/0O50;->A08:Z

    iget-object v4, v9, LX/0jkx;->A02:LX/0mt4;

    iget v1, v4, LX/0mt4;->A0M:I

    iget v0, v13, LX/0mIu;->A00:I

    xor-int/lit8 v0, v0, -0x1

    and-int/2addr v1, v0

    and-int/lit8 v0, v1, 0x1

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    iput-boolean v0, v9, LX/0O50;->A06:Z

    and-int/lit8 v0, v1, 0x2

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    iput-boolean v0, v9, LX/0O50;->A07:Z

    if-eqz v24, :cond_4f

    invoke-static/range {v24 .. v24}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :cond_45
    :goto_1e
    const/4 v3, 0x0

    :goto_1f
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_46

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-boolean v0, v13, LX/0mIu;->A0S:Z

    invoke-static {v4, v2, v0}, LX/0O75;->A01(LX/0mt4;Ljava/lang/String;Z)I

    move-result v0

    if-gtz v0, :cond_47

    add-int/lit8 v3, v3, 0x1

    goto :goto_1f

    :cond_46
    const v3, 0x7fffffff

    const/4 v0, 0x0

    :cond_47
    iput v3, v9, LX/0O50;->A00:I

    iput v0, v9, LX/0O50;->A01:I

    const/16 v3, 0x440

    if-eqz v24, :cond_4e

    const/16 v2, 0x440

    :goto_20
    iget v1, v4, LX/0mt4;->A0J:I

    if-eqz v1, :cond_4d

    if-ne v1, v2, :cond_4d

    const v2, 0x7fffffff

    :goto_21
    iput v2, v9, LX/0O50;->A02:I

    and-int/2addr v3, v1

    invoke-static {v3}, LX/0029;->A1N(I)Z

    move-result v1

    iput-boolean v1, v9, LX/0O50;->A05:Z

    invoke-static/range {v28 .. v28}, LX/0O75;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v1, v28

    invoke-static {v4, v1, v3}, LX/0O75;->A01(LX/0mt4;Ljava/lang/String;Z)I

    move-result v1

    iput v1, v9, LX/0O50;->A03:I

    if-gtz v0, :cond_49

    iget-object v0, v13, LX/0mIu;->A0J:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_48

    if-gtz v2, :cond_49

    :cond_48
    iget-boolean v0, v9, LX/0O50;->A06:Z

    if-nez v0, :cond_49

    iget-boolean v0, v9, LX/0O50;->A07:Z

    if-eqz v0, :cond_4c

    if-lez v1, :cond_4c

    :cond_49
    const/4 v2, 0x1

    :goto_22
    iget-boolean v1, v13, LX/0J8E;->A0F:Z

    move/from16 v0, v16

    if-eq v5, v0, :cond_4a

    if-eqz v1, :cond_4b

    if-ne v5, v15, :cond_4b

    :cond_4a
    if-eqz v2, :cond_4b

    const/16 v17, 0x1

    :cond_4b
    move/from16 v0, v17

    iput v0, v9, LX/0O50;->A04:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    invoke-virtual {v0, v9}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_1d

    :cond_4c
    const/4 v2, 0x0

    goto :goto_22

    :cond_4d
    and-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->bitCount(I)I

    move-result v2

    goto :goto_21

    :cond_4e
    iget v2, v13, LX/0mIu;->A0C:I

    goto :goto_20

    :cond_4f
    iget-object v1, v13, LX/0mIu;->A0J:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_45

    const-string v0, ""

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto/16 :goto_1e

    :cond_50
    invoke-virtual/range {v18 .. v18}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v19

    iget v0, v6, LX/0kBv;->A01:I

    new-array v0, v0, [Z

    move-object/from16 v18, v0

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    :goto_23
    iget v1, v6, LX/0kBv;->A01:I

    if-ge v9, v1, :cond_55

    move-object/from16 v0, v19

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jkx;

    invoke-virtual {v5}, LX/0jkx;->A00()I

    move-result v1

    aget-boolean v0, v18, v9

    if-nez v0, :cond_54

    if-eqz v1, :cond_54

    const/4 v0, 0x1

    if-eq v1, v0, :cond_52

    invoke-static {v5}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    add-int/lit8 v3, v9, 0x1

    const/16 v16, 0x1

    :goto_24
    iget v0, v6, LX/0kBv;->A01:I

    if-ge v3, v0, :cond_53

    move-object/from16 v0, v19

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jkx;

    invoke-virtual {v2}, LX/0jkx;->A00()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_51

    invoke-virtual {v5, v2}, LX/0jkx;->A01(LX/0jkx;)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    aput-boolean v16, v18, v3

    :cond_51
    add-int/lit8 v3, v3, 0x1

    goto :goto_24

    :cond_52
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    move-object/from16 v0, v17

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_53
    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_54
    add-int/lit8 v9, v9, 0x1

    goto :goto_23

    :cond_55
    move-object/from16 v0, v17

    invoke-static {v14, v0, v10, v1}, LX/0O75;->A07(LX/0O75;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;I)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1c

    :cond_56
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1b

    :cond_57
    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_59

    move-object/from16 v1, v21

    move-object/from16 v0, v23

    invoke-static {v1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    new-array v2, v0, [I

    const/4 v1, 0x0

    :goto_25
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_58

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jkx;

    iget v0, v0, LX/0jkx;->A01:I

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_25

    :cond_58
    invoke-static {v3, v2}, LX/0O75;->A02(Ljava/util/List;[I)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_59

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    aput-object v0, v22, v1

    :cond_59
    :goto_26
    move/from16 v0, v35

    if-ge v11, v0, :cond_61

    iget-object v0, v12, LX/0ewL;->A03:[I

    aget v2, v0, v11

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v27, :cond_5d

    if-eq v2, v1, :cond_60

    if-eq v2, v0, :cond_60

    if-eq v2, v15, :cond_60

    const/4 v0, 0x4

    if-eq v2, v0, :cond_60

    :goto_27
    iget-object v0, v12, LX/0ewL;->A04:[LX/0mHW;

    aget-object v8, v0, v11

    aget-object v14, p4, v11

    const/4 v7, 0x0

    move-object v6, v7

    const/4 v5, 0x0

    const/4 v10, 0x0

    :goto_28
    iget v0, v8, LX/0mHW;->A01:I

    if-ge v5, v0, :cond_5e

    invoke-static {v8, v5}, LX/0C5H;->A0S(LX/0mHW;I)LX/0kBv;

    move-result-object v4

    aget-object v9, v14, v5

    const/4 v3, 0x0

    :goto_29
    iget v0, v4, LX/0kBv;->A01:I

    if-ge v3, v0, :cond_5c

    aget v0, v9, v3

    iget-boolean v2, v13, LX/0J8E;->A0F:Z

    and-int/lit8 v1, v0, 0x7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5a

    if-eqz v2, :cond_5b

    if-ne v1, v15, :cond_5b

    :cond_5a
    move-object v6, v4

    move v10, v3

    :cond_5b
    add-int/lit8 v3, v3, 0x1

    goto :goto_29

    :cond_5c
    add-int/lit8 v5, v5, 0x1

    goto :goto_28

    :cond_5d
    if-eq v2, v0, :cond_60

    if-eq v2, v1, :cond_60

    if-eq v2, v15, :cond_60

    goto :goto_27

    :cond_5e
    if-eqz v6, :cond_5f

    filled-new-array {v10}, [I

    move-result-object v0

    new-instance v7, LX/0iE2;

    invoke-direct {v7, v6, v0}, LX/0iE2;-><init>(LX/0kBv;[I)V

    :cond_5f
    aput-object v7, v22, v11

    :cond_60
    add-int/lit8 v11, v11, 0x1

    goto :goto_26

    :cond_61
    return-object v22
.end method
