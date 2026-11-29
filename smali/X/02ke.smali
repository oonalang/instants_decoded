.class public final LX/02ke;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:LX/02kf;

.field public static final A09:Z

.field public static final A0A:Z


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/util/LruCache;

.field public A03:Landroid/util/LruCache;

.field public A04:Landroid/util/LruCache;

.field public A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public A06:Ljava/util/Map;

.field public A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/02kf;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/02ke;->A08:LX/02kf;

    .line 6
    .line 7
    sget-object v0, LX/02kg;->A01:LX/01dI;

    .line 8
    .line 9
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sput-boolean v0, LX/02ke;->A09:Z

    .line 14
    .line 15
    sget-object v0, LX/02kg;->A00:LX/01dI;

    .line 16
    .line 17
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sput-boolean v0, LX/02ke;->A0A:Z

    .line 22
    .line 23
    return-void
.end method

.method public static final A00(LX/0be8;)Z
    .locals 1

    .line 0
    sget-object v0, LX/0be8;->A03:LX/0be8;

    .line 1
    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    sget-object v0, LX/0be8;->A07:LX/0be8;

    .line 5
    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    sget-object v0, LX/0be8;->A0C:LX/0be8;

    .line 9
    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method public static final A01(LX/0be8;)Z
    .locals 1

    .line 0
    sget-object v0, LX/0be8;->A06:LX/0be8;

    .line 1
    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    sget-object v0, LX/0be8;->A0B:LX/0be8;

    .line 5
    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    sget-object v0, LX/0be8;->A05:LX/0be8;

    .line 9
    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    sget-object v0, LX/0be8;->A0D:LX/0be8;

    .line 13
    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    sget-object v0, LX/0be8;->A0C:LX/0be8;

    .line 17
    .line 18
    if-eq p0, v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    return v0
.end method


# virtual methods
.method public final A02(Ljava/lang/String;)V
    .locals 8

    .line 0
    iget-object v7, p0, LX/02ke;->A06:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v7, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, LX/0cGU;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v0, v1, LX/0cGU;->A09:Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    const/16 v5, 0x1dd

    .line 17
    .line 18
    const/4 v4, 0x4

    .line 19
    iget-object v3, p0, LX/02ke;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 20
    .line 21
    iget v2, p0, LX/02ke;->A00:I

    .line 22
    .line 23
    iget v1, v1, LX/0cGU;->A00:I

    .line 24
    .line 25
    if-eqz v6, :cond_3

    .line 26
    .line 27
    const/4 v0, 0x5

    .line 28
    if-eq v6, v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x6

    .line 31
    if-eq v6, v0, :cond_2

    .line 32
    .line 33
    const/4 v0, 0x7

    .line 34
    if-eq v6, v0, :cond_3

    .line 35
    .line 36
    invoke-interface {v3, v2, v1, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-interface {v7, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :cond_1
    const/4 v4, 0x2

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v4, 0x3

    .line 46
    :cond_3
    :goto_1
    invoke-interface {v3, v2, v1, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 47
    .line 48
    .line 49
    goto :goto_0
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/02ke;->A06:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LX/0cGU;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    const-string v3, "VIDEO_FIRST_DATA_SEGMENT_TRAFFIC_TOKEN"

    .line 16
    .line 17
    :goto_0
    iget-object v2, p0, LX/02ke;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 18
    .line 19
    iget v1, p0, LX/02ke;->A00:I

    .line 20
    .line 21
    iget v0, v0, LX/0cGU;->A00:I

    .line 22
    .line 23
    invoke-interface {v2, v1, v0, v3, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    const-string v3, "AUDIO_FIRST_DATA_SEGMENT_TRAFFIC_TOKEN"

    .line 28
    .line 29
    goto :goto_0
.end method
