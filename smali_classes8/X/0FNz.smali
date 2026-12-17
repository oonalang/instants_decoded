.class public final LX/0FNz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0M:Ljava/lang/String;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:LX/0DBG;

.field public A04:LX/0De6;

.field public A05:LX/0EeK;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/ArrayDeque;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public volatile A0J:Ljava/lang/Long;

.field public volatile A0K:Z

.field public volatile A0L:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0CVk;->A00:LX/00PV;

    sget-object v2, LX/0LgU;->A00:LX/0LgU;

    invoke-static {}, LX/0141;->A1A()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    new-instance v1, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrEndStreamJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrEndStreamJson;->A00:Lkotlinx/serialization/json/JsonObject;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1, v2}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0FNz;->A0M:Ljava/lang/String;

    return-void
.end method

.method private final A00()LX/0Mqp;
    .locals 4

    iget-boolean v0, p0, LX/0FNz;->A0K:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0FNz;->A0I:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0FNz;->A0F:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0FNz;->A0E:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0FNz;->A0F:Z

    iget-object v1, p0, LX/0FNz;->A05:LX/0EeK;

    if-eqz v1, :cond_0

    const/16 v0, 0x80

    new-array v0, v0, [B

    invoke-virtual {v1, v0}, LX/0EeK;->A00([B)[B

    move-result-object v1

    array-length v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0FNz;->A03:LX/0DBG;

    invoke-virtual {v0, v1}, LX/0DBG;->A00([B)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0FNz;->A03:LX/0DBG;

    sget-object v1, LX/0FNz;->A0M:Ljava/lang/String;

    iget-object v0, v0, LX/0DBG;->A00:LX/0JkJ;

    iget-object v0, v0, LX/0JkJ;->A00:Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocket;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocket;->send(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    :cond_1
    return-object v2

    :cond_2
    const-string v1, "end_stream_send_failure"

    const/4 v0, 0x0

    invoke-static {v2, p0, v1, v0}, LX/0FNz;->A01(LX/0BB5;LX/0FNz;Ljava/lang/String;I)LX/0Mqp;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0BB5;LX/0FNz;Ljava/lang/String;I)LX/0Mqp;
    .locals 7

    move-object v2, p1

    iget-boolean v0, p1, LX/0FNz;->A0H:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0FNz;->A0H:Z

    iput-object v1, p1, LX/0FNz;->A0A:Ljava/lang/String;

    iget-boolean v0, p1, LX/0FNz;->A0K:Z

    xor-int/lit8 v6, v0, 0x1

    iget v0, p1, LX/0FNz;->A00:I

    int-to-long v4, v0

    int-to-long v0, p3

    add-long/2addr v4, v0

    iget-object v0, p1, LX/0FNz;->A0E:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    iput v0, p1, LX/0FNz;->A00:I

    new-instance v0, LX/0Mqp;

    move-object v1, p0

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, LX/0Mqp;-><init>(LX/0BB5;LX/0FNz;Ljava/lang/String;JZ)V

    return-object v0
.end method

.method public static final A02(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    invoke-static {p1, p0}, LX/0141;->A18(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_3

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/00fU;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0x40

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v1, :cond_1

    const/16 v0, 0x3f

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x3f

    :cond_0
    invoke-static {v2, v1}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    :cond_1
    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v2

    :cond_2
    move-object v1, v3

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public static final A03(LX/0FNz;J)Lkotlin/jvm/functions/Function0;
    .locals 6

    :cond_0
    iget-object v4, p0, LX/0FNz;->A0E:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v2, p0, LX/0FNz;->A02:J

    invoke-static {v4}, LX/0S06;->A1B(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v0, v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    cmp-long v0, v2, p1

    if-gtz v0, :cond_2

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    iget v0, p0, LX/0FNz;->A00:I

    array-length v4, v5

    sub-int/2addr v0, v4

    iput v0, p0, LX/0FNz;->A00:I

    iget-wide v2, p0, LX/0FNz;->A02:J

    int-to-long v0, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0FNz;->A02:J

    iget-object v0, p0, LX/0FNz;->A05:LX/0EeK;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, LX/0EeK;->A00([B)[B

    move-result-object v5

    :cond_1
    array-length v0, v5

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0FNz;->A03:LX/0DBG;

    invoke-virtual {v0, v5}, LX/0DBG;->A00([B)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    const-string v0, "audio_send_failure"

    invoke-static {v1, p0, v0, v4}, LX/0FNz;->A01(LX/0BB5;LX/0FNz;Ljava/lang/String;I)LX/0Mqp;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-direct {p0}, LX/0FNz;->A00()LX/0Mqp;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0FNz;Ljava/lang/String;Z)LX/0Sre;
    .locals 3

    iget-boolean v0, p0, LX/0FNz;->A0H:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FNz;->A0H:Z

    iput-object v1, p0, LX/0FNz;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/0FNz;->A0E:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    iput v0, p0, LX/0FNz;->A00:I

    iget-object v0, p0, LX/0FNz;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0B7M;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0B7M;->A00:Ljava/lang/String;

    iput-object p1, v2, LX/0B7M;->A01:Ljava/lang/String;

    iput-boolean p2, v2, LX/0B7M;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0xf

    new-instance v0, LX/0Sre;

    invoke-direct {v0, v1, v2, p0}, LX/0Sre;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final A05()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0FNz;->A0H:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FNz;->A0H:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0FNz;->A0A:Ljava/lang/String;

    iget-boolean v0, p0, LX/0FNz;->A0K:Z

    xor-int/lit8 v5, v0, 0x1

    iget v0, p0, LX/0FNz;->A00:I

    int-to-long v3, v0

    iget-object v0, p0, LX/0FNz;->A0E:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    iput v0, p0, LX/0FNz;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0FNz;->A04:LX/0De6;

    invoke-virtual {v0, v3, v4, v5}, LX/0De6;->A00(JZ)V

    return-void

    :goto_0
    monitor-exit p0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A06()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0FNz;->A0H:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0FNz;->A0I:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FNz;->A0I:Z

    invoke-direct {p0}, LX/0FNz;->A00()LX/0Mqp;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Mqp;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A07()V
    .locals 4

    const-string v3, "socket_failure"

    move-object v2, p0

    monitor-enter v2

    const/4 v1, 0x0

    :try_start_0
    const/4 v0, 0x0

    invoke-static {v1, p0, v3, v0}, LX/0FNz;->A01(LX/0BB5;LX/0FNz;Ljava/lang/String;I)LX/0Mqp;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Mqp;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A08([B)V
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    array-length v2, p1

    if-eqz v2, :cond_6

    iget-boolean v0, p0, LX/0FNz;->A0K:Z

    xor-int/lit8 v4, v0, 0x1

    iget-boolean v0, p0, LX/0FNz;->A0H:Z

    const/4 v3, 0x0

    const-wide/16 v8, 0x0

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0FNz;->A0I:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0FNz;->A0K:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0FNz;->A0E:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0FNz;->A05:LX/0EeK;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0EeK;->A00([B)[B

    move-result-object p1

    :cond_0
    array-length v0, p1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0FNz;->A03:LX/0DBG;

    invoke-virtual {v0, p1}, LX/0DBG;->A00([B)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "audio_send_failure"

    invoke-static {v3, p0, v0, v2}, LX/0FNz;->A01(LX/0BB5;LX/0FNz;Ljava/lang/String;I)LX/0Mqp;

    move-result-object v3

    goto :goto_0

    :cond_1
    iget v0, p0, LX/0FNz;->A00:I

    add-int/2addr v0, v2

    int-to-long v0, v0

    const-wide/32 v6, 0x80e80

    cmp-long v5, v0, v6

    if-lez v5, :cond_3

    const-string v0, "audio_queue_overflow"

    invoke-static {v3, p0, v0, v2}, LX/0FNz;->A01(LX/0BB5;LX/0FNz;Ljava/lang/String;I)LX/0Mqp;

    move-result-object v3

    :cond_2
    :goto_0
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0FNz;->A0E:Ljava/util/ArrayDeque;

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v0, p0, LX/0FNz;->A00:I

    add-int/2addr v0, v2

    iput v0, p0, LX/0FNz;->A00:I

    goto :goto_2

    :cond_4
    int-to-long v1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    cmp-long v0, v1, v8

    if-lez v0, :cond_5

    iget-object v0, p0, LX/0FNz;->A04:LX/0De6;

    invoke-virtual {v0, v1, v2, v4}, LX/0De6;->A00(JZ)V

    :cond_5
    if-eqz v3, :cond_7

    invoke-virtual {v3}, LX/0Mqp;->invoke()Ljava/lang/Object;

    return-void

    :cond_6
    :goto_2
    monitor-exit p0

    :cond_7
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
