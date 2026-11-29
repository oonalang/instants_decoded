.class public final LX/0Ul8;
.super LX/0UoE;
.source ""


# static fields
.field public static final A03:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public A00:Landroid/util/SparseArray;

.field public A01:LX/00sv;

.field public A02:LX/0gDT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0258;->A0r()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    sput-object v0, LX/0Ul8;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public static A00(LX/0aG5;LX/0Ul8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)LX/0J0R;
    .locals 6

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v2

    iget-object v0, p1, LX/0UoE;->A01:LX/14Yl;

    invoke-interface {v0}, LX/14Yl;->getActiveSessionId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v5, "pre_capture"

    :goto_0
    new-instance v4, LX/0J0R;

    invoke-direct {v4}, LX/01A8;-><init>()V

    iget-object v1, p1, LX/0Uot;->A06:Ljava/lang/String;

    const-string v0, "product_name"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x323

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, p2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p7, p8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "component_instance_id"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0Uot;->A05:Ljava/lang/String;

    const/16 v0, 0x41d

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    long-to-double v0, v2

    const-wide v2, 0x412e848000000000L    # 1000000.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "client_time_ms"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, p1, LX/0Uot;->A07:Ljava/lang/String;

    const-string v0, "product_session_id"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, LX/0Uot;->A03:LX/0nrS;

    iget-object v1, v2, LX/0nrS;->A05:Ljava/util/List;

    const-string v0, "effect_ids"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v2, LX/0nrS;->A04:Ljava/lang/String;

    const-string/jumbo v0, "video_recording_state"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "stage"

    invoke-virtual {v4, v0, v5}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0UoE;->A01:LX/14Yl;

    invoke-interface {v0}, LX/14Yl;->getActiveSessionId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "active_session_id"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "custom_session_id"

    invoke-virtual {v4, v0, p5}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    if-eqz p3, :cond_0

    if-eqz p4, :cond_0

    new-instance v2, LX/0J0s;

    invoke-direct {v2}, LX/01A8;-><init>()V

    iget v0, p0, LX/0aG5;->A01:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "error_code"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_description"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_severity"

    invoke-virtual {v2, v0, p3}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x7

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p4}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-virtual {v4, v2, v0}, LX/01A8;->A04(LX/01A8;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    if-eqz p6, :cond_1

    invoke-virtual {v2, p6}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_1
    if-eqz p0, :cond_2

    iget-object v0, p0, LX/0aG5;->A00:Ljava/util/HashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_2
    sget-object v0, LX/0Ul8;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x173

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x327

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/01A8;->A0B(Ljava/lang/String;Ljava/util/Map;)V

    return-object v4

    :cond_3
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public static A01(LX/0Ul8;Ljava/lang/Throwable;)Z
    .locals 7

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, p0, LX/0Ul8;->A00:Landroid/util/SparseArray;

    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v1, v2, v3}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v3

    const-wide/16 v1, 0x12c

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    return v6
.end method


# virtual methods
.method public final AMF()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0Ul8;->A01:LX/00sv;

    invoke-virtual {v0}, LX/00sv;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final G5u(Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, LX/0Ul8;->A01:LX/00sv;

    invoke-virtual {v0, p1}, LX/00sv;->A02(Ljava/lang/Object;)V

    return-void
.end method
