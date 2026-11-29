.class public final LX/0tbA;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0tbA;->$t:I

    iput-object p1, p0, LX/0tbA;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0tbA;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0tbA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JTg;

    iget-object v2, v0, LX/0JTg;->A09:LX/0Y0A;

    const-class v3, LX/1AHo;

    invoke-static {v3}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v1

    const-string v0, "get"

    invoke-virtual {v2, v0, v1}, LX/0Y0A;->A01(Ljava/lang/String;LX/04Ac;)V

    iget-object v0, v2, LX/0Y0A;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ac;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    invoke-static {v0}, LX/0mlL;->A00(LX/04Ac;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/16 v0, 0x476

    invoke-static {v0}, LX/0881;->A0C(I)LX/0QAp;

    move-result-object v4

    :cond_2
    return-object v4

    :pswitch_0
    iget-object v0, p0, LX/0tbA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lxk;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0lxk;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/012D;->A0y(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v2, v4, v0, v1}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/0tbA;->A00:Ljava/lang/Object;

    check-cast v6, LX/0D0z;

    iget-object v0, v6, LX/0D0z;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    iget-object v0, v6, LX/0D0z;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xb5

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    iget-object v0, v6, LX/0D0z;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "content_variant"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    iget-object v0, v6, LX/0D0z;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "primary_cta_variant"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    iget-object v0, v6, LX/0D0z;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "secondary_cta_variant"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    filled-new-array {v5, v4, v3, v2, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A06([LX/0ZHm;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v3, v1}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/0Tdw;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    return-object v4

    :pswitch_2
    iget-object v1, p0, LX/0tbA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ct1;

    iget-object v0, v1, LX/0Ct1;->A01:LX/14ze;

    invoke-static {v0}, LX/0017;->A0R(LX/14ze;)LX/06fg;

    move-result-object v3

    iget v2, v1, LX/0Ct1;->A00:I

    const/4 v1, 0x4

    const v0, 0x32b906f4    # 2.1539996E-8f

    invoke-virtual {v3, v0, v2, v1}, LX/06fg;->markerEnd(IIS)V

    goto/16 :goto_7

    :pswitch_3
    iget-object v1, p0, LX/0tbA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ct1;

    iget-object v0, v1, LX/0Ct1;->A01:LX/14ze;

    invoke-static {v0}, LX/0017;->A0R(LX/14ze;)LX/06fg;

    move-result-object v2

    iget v1, v1, LX/0Ct1;->A00:I

    const v0, 0x32b906f4    # 2.1539996E-8f

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0W(II)V

    goto/16 :goto_7

    :pswitch_4
    iget-object v5, p0, LX/0tbA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0PJy;

    iget-object v2, v5, LX/0PJy;->A06:LX/0a5l;

    invoke-interface {v2}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v4

    iget-object v0, v5, LX/0PJy;->A0A:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0vfk;

    invoke-virtual {v0}, LX/0vfk;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v9

    const-wide/32 v0, 0x5265c00

    sub-long/2addr v9, v0

    invoke-interface {v2}, LX/0a5l;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    const-wide/16 v6, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_3
    iget-object v0, v5, LX/0PJy;->A04:LX/0XgM;

    invoke-interface {v0}, LX/0XgM;->EFS()Z

    move-result v0

    if-nez v0, :cond_5

    cmp-long v0, v1, v9

    if-gtz v0, :cond_5

    invoke-static {v3}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/06ds;->G6d(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const-wide/16 v0, 0x1

    add-long/2addr v6, v0

    goto :goto_2

    :cond_6
    const-wide/16 v1, 0x0

    goto :goto_3

    :cond_7
    invoke-interface {v4}, LX/06ds;->apply()V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    return-object v4

    :pswitch_5
    iget-object v2, p0, LX/0tbA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lxg;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v4

    iget-object v0, v2, LX/0lxg;->A0a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v7, "skip_"

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v7, v0}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_session_only"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_4

    :cond_8
    iget-object v0, v2, LX/0lxg;->A0b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v7, v0}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_no_payload"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_5

    :cond_9
    iget-object v0, v2, LX/0lxg;->A15:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0}, LX/0959;->A0n(Ljava/util/concurrent/atomic/AtomicLong;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "skip_never_parsing_container"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0lxg;->A16:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0}, LX/0959;->A0n(Ljava/util/concurrent/atomic/AtomicLong;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "payload_cap_dropped_type"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0lxg;->A19:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0}, LX/0959;->A0n(Ljava/util/concurrent/atomic/AtomicLong;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "max_retries_exceeded_on_failure"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0lxg;->A14:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0}, LX/0959;->A0n(Ljava/util/concurrent/atomic/AtomicLong;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "maybe_delivered_dropped_on_failure"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0lxg;->A1C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0}, LX/0959;->A0n(Ljava/util/concurrent/atomic/AtomicLong;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "max_unparsed_rides_exceeded_on_failure"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0lxg;->A17:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0}, LX/0959;->A0n(Ljava/util/concurrent/atomic/AtomicLong;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "replay_maybe_delivered_dropped"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0lxg;->A0x:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0}, LX/0959;->A0n(Ljava/util/concurrent/atomic/AtomicLong;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "background_task_threw_count"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0lxg;->A18:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0}, LX/0959;->A0n(Ljava/util/concurrent/atomic/AtomicLong;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "response_task_threw_count"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0lxg;->A13:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0}, LX/0959;->A0n(Ljava/util/concurrent/atomic/AtomicLong;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "compaction_main_thread_call"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_6
    iget-object v0, p0, LX/0tbA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CKm;

    iget-object v3, v0, LX/0CKm;->A01:LX/02su;

    iget v2, v0, LX/0CKm;->A00:I

    const-string v1, "frame_error"

    const v0, 0x248e0de5

    invoke-virtual {v3, v0, v2, v1}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    goto :goto_7

    :pswitch_7
    iget-object v0, p0, LX/0tbA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CKm;

    iget-object v3, v0, LX/0CKm;->A01:LX/02su;

    iget v2, v0, LX/0CKm;->A00:I

    const-string v1, "frame_success"

    const v0, 0x248e0de5

    invoke-virtual {v3, v0, v2, v1}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    goto :goto_7

    :pswitch_8
    iget-object v0, p0, LX/0tbA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CKm;

    iget-object v2, v0, LX/0CKm;->A01:LX/02su;

    iget v1, v0, LX/0CKm;->A00:I

    const v0, 0x248e0de5

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0W(II)V

    goto :goto_7

    :pswitch_9
    iget-object v0, p0, LX/0tbA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FIN;

    iget-object v0, v0, LX/0FIN;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MtM;

    sget-object v0, LX/0MtM;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09ZS;

    iget-boolean v0, v1, LX/09ZS;->A02:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09ZS;->A02:Z

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v7

    invoke-static {v3, v7}, LX/0MtM;->A01(LX/0MtM;I)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v5, v3, LX/0MtM;->A00:LX/02su;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const v6, 0x3335390a

    const-string v8, "message_thread_initialized_timestamp"

    invoke-virtual/range {v5 .. v10}, LX/06fg;->markerAnnotate(IILjava/lang/String;J)V

    const-string v0, "message_thread_initialized"

    invoke-virtual {v5, v6, v7, v0}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    goto :goto_6

    :pswitch_a
    iget-object v0, p0, LX/0tbA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PVo;

    iget-object v2, v0, LX/0PVo;->A01:LX/02su;

    iget v1, v0, LX/0PVo;->A00:I

    const v0, 0x10d3b3f

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0W(II)V

    :cond_b
    :goto_7
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_c
    sget-object v4, LX/06cy;->A00:LX/06cy;

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method
