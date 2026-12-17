.class public final LX/0qNe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0qNe;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0qNe;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qNe;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0qNe;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0qNe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0p1i;

    iget-object v2, p0, LX/0qNe;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oCP;

    invoke-virtual {v0}, LX/0p1i;->A09()Ljava/util/HashMap;

    move-result-object v3

    instance-of v0, v2, LX/0M88;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/0M88;

    iget-wide v0, v0, LX/0M88;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "segment_identifier"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-wide v0, v2, LX/0oCP;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "start_time_us"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v2, LX/0oCP;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "end_time_us"

    :goto_0
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v2, p0, LX/0qNe;->A01:Ljava/lang/Object;

    check-cast v2, LX/0nu4;

    iget-wide v6, v2, LX/0nu4;->A09:J

    sub-long v0, v4, v6

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v6, "time_to_target_buffer_ms"

    invoke-static {v6, v3, v0, v1}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string v0, "at_target_buffer_time"

    invoke-static {v0, v3, v4, v5}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget-wide v0, v2, LX/0nu4;->A09:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "buffer_start_time"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0qNe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pUn;

    iget v0, v0, LX/0pUn;->A0F:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "target_buffer_ms"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0nu4;->A0Y:LX/0nE2;

    iget-object v0, v0, LX/0nE2;->A0H:LX/0co4;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_latency_level"

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0qNe;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oVH;

    invoke-static {v2}, LX/0oVH;->A00(LX/0oVH;)Ljava/util/HashMap;

    move-result-object v3

    iget-object v0, p0, LX/0qNe;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    const-string v0, "error_message"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v3}, LX/0oVH;->A02(LX/0oVH;Ljava/util/HashMap;)V

    return-object v3
.end method
