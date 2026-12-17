.class public final LX/0TPi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0L:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A00:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A01:Z

.field public final A02:LX/02st;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:Z

.field public volatile A09:I

.field public volatile A0A:J

.field public volatile A0B:J

.field public volatile A0C:J

.field public volatile A0D:Z

.field public volatile A0E:Z

.field public volatile A0F:Z

.field public volatile A0G:Z

.field public volatile A0H:Z

.field public volatile A0I:Z

.field public volatile A0J:Z

.field public volatile A0K:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/00I2;->A0z()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0TPi;->A0L:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TPi;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0TPi;->A06:Ljava/lang/String;

    iput-boolean p5, p0, LX/0TPi;->A07:Z

    iput-boolean p6, p0, LX/0TPi;->A08:Z

    iput-object p3, p0, LX/0TPi;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0TPi;->A05:Ljava/lang/String;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    iput-object v0, p0, LX/0TPi;->A02:LX/02st;

    sget-object v0, LX/0TPi;->A0L:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, p0, LX/0TPi;->A09:I

    invoke-static {p1, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A04:LX/06ev;

    const-wide v0, 0x811269000b6787L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0TPi;->A01:Z

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0TPi;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 8

    iget-boolean v0, p0, LX/0TPi;->A01:Z

    if-nez v0, :cond_a

    iget-boolean v0, p0, LX/0TPi;->A0D:Z

    if-nez v0, :cond_a

    iget-boolean v0, p0, LX/0TPi;->A0I:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0TPi;->A0D:Z

    iget-boolean v0, p0, LX/0TPi;->A0J:Z

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0TPi;->A02:LX/02st;

    const v3, 0x3bac0f7d

    iget v2, p0, LX/0TPi;->A09:I

    const-string v1, "exit_reason"

    const-string/jumbo v0, "other"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/0TPi;->A0K:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0TPi;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0OBW;

    iget-object v2, v4, LX/0OBW;->A00:LX/0MY0;

    sget-object v1, LX/0MY0;->A04:LX/0MY0;

    if-eq v2, v1, :cond_2

    sget-object v0, LX/0MY0;->A06:LX/0MY0;

    const/4 v3, 0x0

    if-ne v2, v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    iget-object v2, v4, LX/0OBW;->A01:LX/0MY0;

    if-eq v2, v1, :cond_4

    sget-object v1, LX/0MY0;->A06:LX/0MY0;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    if-nez v3, :cond_6

    if-eqz v0, :cond_1

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    if-nez v0, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_7
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, p0, LX/0TPi;->A02:LX/02st;

    const v3, 0x3bac0f7d

    iget v4, p0, LX/0TPi;->A09:I

    const-string/jumbo v5, "num_net_new_follows"

    int-to-long v6, v1

    invoke-virtual/range {v2 .. v7}, LX/06fb;->markerAnnotate(IILjava/lang/String;J)V

    iget v4, p0, LX/0TPi;->A09:I

    const-string/jumbo v5, "num_net_new_unfollows"

    int-to-long v6, v0

    invoke-virtual/range {v2 .. v7}, LX/06fb;->markerAnnotate(IILjava/lang/String;J)V

    iget-boolean v0, p0, LX/0TPi;->A0G:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/0TPi;->A0F:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/0TPi;->A0H:Z

    const/4 v1, 0x4

    if-eqz v0, :cond_9

    :cond_8
    const/4 v1, 0x2

    :cond_9
    iget v0, p0, LX/0TPi;->A09:I

    invoke-virtual {v2, v3, v0, v1}, LX/06fb;->markerEnd(IIS)V

    :cond_a
    return-void
.end method

.method public final A01()V
    .locals 11

    iget-boolean v0, p0, LX/0TPi;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0TPi;->A0I:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0TPi;->A0E:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0TPi;->A0E:Z

    iget-boolean v0, p0, LX/0TPi;->A0G:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0TPi;->A0F:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0255;->A05()J

    move-result-wide v0

    iput-wide v0, p0, LX/0TPi;->A0A:J

    iget-object v5, p0, LX/0TPi;->A02:LX/02st;

    const v6, 0x3bac0f7d

    iget v1, p0, LX/0TPi;->A09:I

    const-string/jumbo v0, "status_resolution_start"

    invoke-virtual {v5, v6, v1, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    iget-wide v3, p0, LX/0TPi;->A0B:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget v7, p0, LX/0TPi;->A09:I

    iget-wide v9, p0, LX/0TPi;->A0A:J

    iget-wide v0, p0, LX/0TPi;->A0B:J

    sub-long/2addr v9, v0

    const-string/jumbo v8, "list_to_paint_ms"

    invoke-virtual/range {v5 .. v10}, LX/06fb;->markerAnnotate(IILjava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final A02()V
    .locals 8

    iget-boolean v0, p0, LX/0TPi;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0TPi;->A0I:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0TPi;->A0D:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v5, p0, LX/0TPi;->A0D:Z

    iget-boolean v0, p0, LX/0TPi;->A0D:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0TPi;->A0I:Z

    iput-boolean v0, p0, LX/0TPi;->A0G:Z

    iput-boolean v0, p0, LX/0TPi;->A0E:Z

    iput-boolean v0, p0, LX/0TPi;->A0H:Z

    iput-boolean v0, p0, LX/0TPi;->A0J:Z

    iput-boolean v0, p0, LX/0TPi;->A0D:Z

    iput-boolean v0, p0, LX/0TPi;->A0F:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0TPi;->A0C:J

    iput-wide v0, p0, LX/0TPi;->A0B:J

    iput-wide v0, p0, LX/0TPi;->A0A:J

    iget-object v0, p0, LX/0TPi;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    sget-object v0, LX/0TPi;->A0L:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, p0, LX/0TPi;->A09:I

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0TPi;->A0I:Z

    iget-object v4, p0, LX/0TPi;->A02:LX/02st;

    const v3, 0x3bac0f7d

    iget v0, p0, LX/0TPi;->A09:I

    invoke-virtual {v4, v3, v0}, LX/06fb;->markerStart(II)V

    if-nez v5, :cond_3

    iget v1, p0, LX/0TPi;->A09:I

    const-string/jumbo v0, "list_load_start"

    invoke-virtual {v4, v3, v1, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, LX/0255;->A05()J

    move-result-wide v0

    iput-wide v0, p0, LX/0TPi;->A0C:J

    :cond_3
    iget v7, p0, LX/0TPi;->A09:I

    iget-boolean v6, p0, LX/0TPi;->A08:Z

    iget-boolean v2, p0, LX/0TPi;->A07:Z

    if-eqz v6, :cond_7

    if-eqz v2, :cond_6

    const-string/jumbo v1, "loading_plus_bulk"

    :goto_0
    const-string v0, "arm"

    invoke-virtual {v4, v3, v7, v0, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v1, p0, LX/0TPi;->A09:I

    const-string/jumbo v0, "loading_cta_enabled"

    invoke-virtual {v4, v3, v1, v0, v6}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    iget v1, p0, LX/0TPi;->A09:I

    const-string v0, "bulk_event_enabled"

    invoke-virtual {v4, v3, v1, v0, v2}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    iget v2, p0, LX/0TPi;->A09:I

    const-string/jumbo v1, "surface"

    iget-object v0, p0, LX/0TPi;->A06:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v2, p0, LX/0TPi;->A09:I

    iget-object v0, p0, LX/0TPi;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string/jumbo v0, "viewer_user_id"

    invoke-virtual {v4, v3, v2, v0, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v1, p0, LX/0TPi;->A09:I

    const-string/jumbo v0, "is_return_visit"

    invoke-virtual {v4, v3, v1, v0, v5}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v2, p0, LX/0TPi;->A04:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget v1, p0, LX/0TPi;->A09:I

    const-string v0, "entry_point"

    invoke-virtual {v4, v3, v1, v0, v2}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v2, p0, LX/0TPi;->A05:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget v1, p0, LX/0TPi;->A09:I

    const-string/jumbo v0, "media_id"

    invoke-virtual {v4, v3, v1, v0, v2}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz v5, :cond_0

    iget-object v2, p0, LX/0TPi;->A0K:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget v1, p0, LX/0TPi;->A09:I

    const-string/jumbo v0, "return_from"

    invoke-virtual {v4, v3, v1, v0, v2}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    const-string/jumbo v1, "loading_only"

    goto :goto_0

    :cond_7
    if-eqz v2, :cond_8

    const-string v1, "bulk"

    goto :goto_0

    :cond_8
    const-string v1, "control"

    goto :goto_0
.end method

.method public final A03(II)V
    .locals 11

    iget-boolean v0, p0, LX/0TPi;->A01:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0TPi;->A0I:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0TPi;->A0G:Z

    if-nez v0, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0TPi;->A0G:Z

    invoke-static {}, LX/0255;->A05()J

    move-result-wide v0

    iput-wide v0, p0, LX/0TPi;->A0B:J

    iget-object v5, p0, LX/0TPi;->A02:LX/02st;

    const v6, 0x3bac0f7d

    iget v7, p0, LX/0TPi;->A09:I

    const-string/jumbo v8, "num_users"

    int-to-long v9, p1

    invoke-virtual/range {v5 .. v10}, LX/06fb;->markerAnnotate(IILjava/lang/String;J)V

    iget v7, p0, LX/0TPi;->A09:I

    const-string/jumbo v8, "num_cold_cache_rows"

    int-to-long v9, p2

    invoke-virtual/range {v5 .. v10}, LX/06fb;->markerAnnotate(IILjava/lang/String;J)V

    if-eqz p2, :cond_0

    const/4 v2, 0x0

    :cond_0
    iput-boolean v2, p0, LX/0TPi;->A0F:Z

    iget v2, p0, LX/0TPi;->A09:I

    const-string v1, "fully_cached"

    iget-boolean v0, p0, LX/0TPi;->A0F:Z

    invoke-virtual {v5, v6, v2, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    iget v1, p0, LX/0TPi;->A09:I

    const-string/jumbo v0, "list_load_end"

    invoke-virtual {v5, v6, v1, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    iget-wide v3, p0, LX/0TPi;->A0C:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget v7, p0, LX/0TPi;->A09:I

    iget-wide v9, p0, LX/0TPi;->A0B:J

    iget-wide v0, p0, LX/0TPi;->A0C:J

    sub-long/2addr v9, v0

    const-string/jumbo v8, "list_load_ms"

    invoke-virtual/range {v5 .. v10}, LX/06fb;->markerAnnotate(IILjava/lang/String;J)V

    :cond_1
    return-void
.end method

.method public final A04(J)V
    .locals 12

    move-wide v9, p1

    iget-boolean v0, p0, LX/0TPi;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0TPi;->A0I:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0TPi;->A0H:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0TPi;->A0D:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0TPi;->A0H:Z

    iget-boolean v0, p0, LX/0TPi;->A0G:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0TPi;->A0F:Z

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0TPi;->A02:LX/02st;

    const v6, 0x3bac0f7d

    iget v7, p0, LX/0TPi;->A09:I

    const-string/jumbo v8, "status_resolution_end"

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {v5 .. v11}, LX/06fb;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    iget-wide v1, p0, LX/0TPi;->A0A:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget v7, p0, LX/0TPi;->A09:I

    iget-wide v0, p0, LX/0TPi;->A0A:J

    sub-long v9, p1, v0

    const-string/jumbo v8, "status_resolution_ms"

    invoke-virtual/range {v5 .. v10}, LX/06fb;->markerAnnotate(IILjava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final A05(Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, LX/0TPi;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0TPi;->A0I:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0TPi;->A0J:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0TPi;->A0J:Z

    iget-object v3, p0, LX/0TPi;->A02:LX/02st;

    const v2, 0x3bac0f7d

    iget v1, p0, LX/0TPi;->A09:I

    const-string/jumbo v0, "user_exit_initiated"

    invoke-virtual {v3, v2, v1, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    iget v1, p0, LX/0TPi;->A09:I

    const-string v0, "exit_reason"

    invoke-virtual {v3, v2, v1, v0, p1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LX/0TPi;->A0K:Ljava/lang/String;

    :cond_0
    return-void
.end method
