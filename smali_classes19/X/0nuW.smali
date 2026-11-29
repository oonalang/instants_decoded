.class public final LX/0nuW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04fb;


# static fields
.field public static final A1Z:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:J

.field public A0D:J

.field public A0E:J

.field public A0F:J

.field public A0G:J

.field public A0H:J

.field public A0I:J

.field public A0J:J

.field public A0K:J

.field public A0L:J

.field public A0M:J

.field public A0N:J

.field public A0O:J

.field public A0P:J

.field public A0Q:J

.field public A0R:J

.field public A0S:J

.field public A0T:J

.field public A0U:J

.field public A0V:LX/0Zl3;

.field public A0W:LX/0be8;

.field public A0X:Ljava/io/IOException;

.field public A0Y:Ljava/lang/Long;

.field public A0Z:Ljava/lang/Long;

.field public A0a:Ljava/lang/String;

.field public A0b:Ljava/lang/String;

.field public A0c:Ljava/lang/String;

.field public A0d:Ljava/lang/String;

.field public A0e:Ljava/lang/String;

.field public A0f:Ljava/lang/String;

.field public A0g:Ljava/lang/String;

.field public A0h:Ljava/lang/String;

.field public A0i:Ljava/lang/String;

.field public A0j:Ljava/lang/String;

.field public A0k:Ljava/lang/String;

.field public A0l:Ljava/lang/String;

.field public A0m:Ljava/lang/String;

.field public A0n:Ljava/lang/String;

.field public A0o:Ljava/lang/String;

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z

.field public A0y:Z

.field public A0z:Z

.field public A10:Z

.field public A11:I

.field public A12:J

.field public final A13:I

.field public final A14:LX/04ew;

.field public final A15:LX/04ew;

.field public final A16:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

.field public final A17:LX/0id7;

.field public final A18:Lcom/google/common/base/Supplier;

.field public final A19:Ljava/lang/String;

.field public final A1A:Ljava/lang/String;

.field public final A1B:Ljava/lang/String;

.field public final A1C:Ljava/lang/String;

.field public final A1D:Ljava/lang/String;

.field public final A1E:Ljava/lang/String;

.field public final A1F:Ljava/lang/String;

.field public final A1G:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final A1H:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A1I:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A1J:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A1K:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A1L:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A1M:Lkotlin/jvm/functions/Function1;

.field public final A1N:Z

.field public final A1O:Z

.field public final A1P:Z

.field public final A1Q:Z

.field public final A1R:Z

.field public final A1S:LX/04ch;

.field public final A1T:LX/04ej;

.field public final A1U:LX/04ai;

.field public final A1V:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A1W:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A1X:Z

.field public volatile A1Y:LX/0ZHm;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, LX/0nuW;->A1Z:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(LX/04ew;LX/04ew;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0be8;LX/0id7;LX/0jHy;LX/04ai;Lcom/google/common/base/Supplier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;IZZZZZZZZZZZ)V
    .locals 3

    move-object/from16 v1, p16

    invoke-static {v1}, LX/0423;->A0n(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, LX/0nuW;->A18:Lcom/google/common/base/Supplier;

    iput-object p9, p0, LX/0nuW;->A1C:Ljava/lang/String;

    move/from16 v0, p18

    iput v0, p0, LX/0nuW;->A13:I

    iput-object p3, p0, LX/0nuW;->A16:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0nuW;->A0x:Z

    iput-object p10, p0, LX/0nuW;->A1D:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0nuW;->A1H:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0nuW;->A1I:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p11, p0, LX/0nuW;->A1B:Ljava/lang/String;

    iput-object v1, p0, LX/0nuW;->A1V:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v0, p28

    iput-boolean v0, p0, LX/0nuW;->A1O:Z

    move/from16 v0, p29

    iput-boolean v0, p0, LX/0nuW;->A1N:Z

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0nuW;->A1M:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/04ch;->A00:LX/04ch;

    iput-object v0, p0, LX/0nuW;->A1S:LX/04ch;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/0nuW;->A1G:Ljava/util/concurrent/CopyOnWriteArraySet;

    const-wide/16 v0, 0x0

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, LX/0nuW;->A1W:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, p6, LX/0jHy;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0nuW;->A1E:Ljava/lang/String;

    iget-object v0, p6, LX/0jHy;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, LX/0nuW;->A0k:Ljava/lang/String;

    iget-object v0, p6, LX/0jHy;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/0nuW;->A0l:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/0nuW;->A1J:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/0nuW;->A1L:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/0nuW;->A1K:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, -0x1

    iput v0, p0, LX/0nuW;->A07:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0nuW;->A0U:J

    iput-wide v0, p0, LX/0nuW;->A0I:J

    iput-wide v0, p0, LX/0nuW;->A0J:J

    iput-wide v0, p0, LX/0nuW;->A0K:J

    iput-wide v0, p0, LX/0nuW;->A0L:J

    const/4 v0, -0x2

    iput v0, p0, LX/0nuW;->A11:I

    iput-object p1, p0, LX/0nuW;->A14:LX/04ew;

    iput-object p2, p0, LX/0nuW;->A15:LX/04ew;

    sget-object v0, LX/0Zl3;->A05:LX/0Zl3;

    iput-object v0, p0, LX/0nuW;->A0V:LX/0Zl3;

    iput-object p4, p0, LX/0nuW;->A0W:LX/0be8;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0nuW;->A1P:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0nuW;->A1Q:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0nuW;->A0z:Z

    iput-object p7, p0, LX/0nuW;->A1U:LX/04ai;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0nuW;->A0r:Z

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0nuW;->A0s:Z

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0nuW;->A0u:Z

    move/from16 v0, p26

    iput-boolean v0, p0, LX/0nuW;->A1R:Z

    move/from16 v0, p27

    iput-boolean v0, p0, LX/0nuW;->A1X:Z

    iput-object p12, p0, LX/0nuW;->A19:Ljava/lang/String;

    iget-object v0, p6, LX/0jHy;->A01:LX/04el;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0nuW;->A1A:Ljava/lang/String;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0nuW;->A1F:Ljava/lang/String;

    iput-object p5, p0, LX/0nuW;->A17:LX/0id7;

    iget-object v0, p6, LX/0jHy;->A00:LX/04ej;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0nuW;->A1T:LX/04ej;

    return-void
.end method

.method public static final A00(LX/0nuW;)Ljava/util/HashMap;
    .locals 3

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    iget-object v1, p0, LX/0nuW;->A0o:Ljava/lang/String;

    if-nez v1, :cond_0

    const/16 v0, 0x244

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string/jumbo v0, "url"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/0nuW;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "predicted_number"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0091;->A0h()Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "tigon_transaction_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method private final A01(JZ)V
    .locals 111

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0nuW;->A16:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    move-object/from16 v25, v0

    iget-object v0, v7, LX/0nuW;->A1G:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/0423;->A0j(Ljava/lang/Object;)V

    if-nez v25, :cond_0

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-wide v2, v7, LX/0nuW;->A0M:J

    const-wide/16 v10, 0x0

    cmp-long v0, v2, v10

    if-gtz v0, :cond_1

    iget-wide v2, v7, LX/0nuW;->A0R:J

    :cond_1
    iget-object v1, v7, LX/0nuW;->A0X:Ljava/io/IOException;

    iget-object v12, v7, LX/0nuW;->A0W:LX/0be8;

    const-string v32, ""

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/0cj7;->A00(Ljava/io/IOException;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v31, "FAILOVER"

    :goto_0
    iget-object v0, v7, LX/0nuW;->A1E:Ljava/lang/String;

    move-object/from16 v110, v0

    iget-object v0, v7, LX/0nuW;->A18:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :cond_2
    iget-object v4, v7, LX/0nuW;->A0o:Ljava/lang/String;

    iget-boolean v0, v7, LX/0nuW;->A1N:Z

    if-nez v0, :cond_e

    iget-object v0, v7, LX/0nuW;->A1M:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_1
    check-cast v6, Ljava/lang/String;

    :goto_2
    iget-boolean v0, v7, LX/0nuW;->A0x:Z

    move/from16 v109, v0

    iget-object v0, v7, LX/0nuW;->A1D:Ljava/lang/String;

    move-object/from16 v108, v0

    iget-object v0, v7, LX/0nuW;->A1V:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v30

    iget v0, v7, LX/0nuW;->A02:I

    move/from16 v107, v0

    iget-wide v4, v7, LX/0nuW;->A0R:J

    sub-long/2addr v2, v4

    long-to-double v0, v2

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    double-to-long v0, v8

    move-wide/from16 v105, v0

    iget-wide v8, v7, LX/0nuW;->A0S:J

    sub-long/2addr v8, v4

    long-to-double v0, v8

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    double-to-long v0, v8

    move-wide/from16 v103, v0

    move-wide/from16 v16, p1

    sub-long v8, p1, v4

    long-to-double v0, v8

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    double-to-long v0, v4

    move-wide/from16 v101, v0

    iget v0, v7, LX/0nuW;->A0B:I

    move/from16 v100, v0

    iget-object v0, v7, LX/0nuW;->A0V:LX/0Zl3;

    move-object/from16 v99, v0

    iget-object v0, v7, LX/0nuW;->A1H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v29

    iget-object v0, v7, LX/0nuW;->A1I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v28

    iget-object v0, v7, LX/0nuW;->A0k:Ljava/lang/String;

    move-object/from16 v27, v0

    if-nez v0, :cond_3

    move-object/from16 v27, v32

    :cond_3
    iget-wide v0, v7, LX/0nuW;->A0D:J

    move-wide/from16 v97, v0

    iget-wide v0, v7, LX/0nuW;->A0E:J

    move-wide/from16 v95, v0

    if-nez v12, :cond_4

    sget-object v12, LX/0be8;->A0D:LX/0be8;

    :cond_4
    iget v0, v12, LX/0be8;->A00:I

    move/from16 v94, v0

    iget v0, v7, LX/0nuW;->A11:I

    move/from16 v93, v0

    iget-wide v0, v7, LX/0nuW;->A0N:J

    move-wide/from16 v91, v0

    iget v0, v7, LX/0nuW;->A0A:I

    move/from16 v90, v0

    iget-object v0, v7, LX/0nuW;->A1B:Ljava/lang/String;

    move-object/from16 v89, v0

    iget-object v0, v7, LX/0nuW;->A0n:Ljava/lang/String;

    move-object/from16 v26, v0

    if-nez v0, :cond_5

    move-object/from16 v26, v32

    :cond_5
    iget-object v0, v7, LX/0nuW;->A0c:Ljava/lang/String;

    move-object/from16 v23, v0

    if-nez v0, :cond_6

    move-object/from16 v23, v32

    :cond_6
    iget v0, v7, LX/0nuW;->A08:I

    move/from16 v88, v0

    iget-wide v0, v7, LX/0nuW;->A0C:J

    move-wide/from16 v86, v0

    iget-boolean v0, v7, LX/0nuW;->A0t:Z

    move/from16 v85, v0

    iget v0, v7, LX/0nuW;->A00:I

    move/from16 v84, v0

    iget-wide v0, v7, LX/0nuW;->A0O:J

    move-wide/from16 v82, v0

    iget-wide v0, v7, LX/0nuW;->A0P:J

    move-wide/from16 v80, v0

    iget-boolean v0, v7, LX/0nuW;->A1P:Z

    move/from16 v79, v0

    iget-boolean v0, v7, LX/0nuW;->A1Q:Z

    move/from16 v78, v0

    iget-boolean v0, v7, LX/0nuW;->A0z:Z

    move/from16 v77, v0

    iget-object v0, v7, LX/0nuW;->A0b:Ljava/lang/String;

    move-object/from16 v22, v0

    if-nez v0, :cond_7

    move-object/from16 v22, v32

    :cond_7
    iget-wide v0, v7, LX/0nuW;->A0T:J

    move-wide/from16 v75, v0

    iget-object v0, v7, LX/0nuW;->A0a:Ljava/lang/String;

    move-object/from16 v74, v0

    iget-object v0, v7, LX/0nuW;->A1J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    iget-object v0, v7, LX/0nuW;->A1L:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    iget-object v0, v7, LX/0nuW;->A1K:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-wide v0, v7, LX/0nuW;->A0I:J

    move-wide/from16 v72, v0

    iget-wide v0, v7, LX/0nuW;->A0J:J

    move-wide/from16 v70, v0

    iget-wide v0, v7, LX/0nuW;->A0K:J

    move-wide/from16 v68, v0

    iget v0, v7, LX/0nuW;->A01:I

    move/from16 v67, v0

    iget-wide v0, v7, LX/0nuW;->A0H:J

    move-wide/from16 v65, v0

    iget-object v0, v7, LX/0nuW;->A0l:Ljava/lang/String;

    move-object/from16 v64, v0

    iget-boolean v0, v7, LX/0nuW;->A0r:Z

    move/from16 v63, v0

    iget-boolean v0, v7, LX/0nuW;->A0s:Z

    move/from16 v62, v0

    iget-boolean v0, v7, LX/0nuW;->A0y:Z

    move/from16 v61, v0

    iget-boolean v0, v7, LX/0nuW;->A0p:Z

    move/from16 v60, v0

    iget-boolean v0, v7, LX/0nuW;->A0u:Z

    move/from16 v59, v0

    iget-boolean v0, v7, LX/0nuW;->A0q:Z

    move/from16 v58, v0

    iget-boolean v0, v7, LX/0nuW;->A0w:Z

    move/from16 v57, v0

    iget v0, v7, LX/0nuW;->A09:I

    move/from16 v56, v0

    iget v0, v7, LX/0nuW;->A04:I

    move/from16 v55, v0

    iget-wide v0, v7, LX/0nuW;->A0L:J

    move-wide/from16 v53, v0

    iget-object v0, v7, LX/0nuW;->A0e:Ljava/lang/String;

    move-object/from16 v21, v0

    if-nez v0, :cond_8

    move-object/from16 v21, v32

    :cond_8
    iget-object v0, v7, LX/0nuW;->A0j:Ljava/lang/String;

    move-object/from16 v20, v0

    if-nez v0, :cond_9

    move-object/from16 v20, v32

    :cond_9
    iget-object v0, v7, LX/0nuW;->A19:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-wide v0, v7, LX/0nuW;->A0F:J

    move-wide/from16 v51, v0

    iget-object v0, v7, LX/0nuW;->A1A:Ljava/lang/String;

    move-object/from16 v50, v0

    iget v0, v7, LX/0nuW;->A06:I

    move/from16 v49, v0

    iget-wide v12, v7, LX/0nuW;->A0G:J

    iget v0, v7, LX/0nuW;->A03:I

    move/from16 v48, v0

    iget v0, v7, LX/0nuW;->A07:I

    move/from16 v47, v0

    iget-object v0, v7, LX/0nuW;->A0g:Ljava/lang/String;

    move-object/from16 v46, v0

    iget-object v0, v7, LX/0nuW;->A0h:Ljava/lang/String;

    move-object/from16 v45, v0

    iget-object v0, v7, LX/0nuW;->A0f:Ljava/lang/String;

    move-object/from16 v44, v0

    iget-object v0, v7, LX/0nuW;->A0i:Ljava/lang/String;

    move-object/from16 v43, v0

    iget-object v0, v7, LX/0nuW;->A1C:Ljava/lang/String;

    move-object/from16 v18, v0

    iget v0, v7, LX/0nuW;->A13:I

    move/from16 v42, v0

    iget-object v0, v7, LX/0nuW;->A1F:Ljava/lang/String;

    move-object/from16 v41, v0

    iget v0, v7, LX/0nuW;->A05:I

    move/from16 v40, v0

    iget-wide v4, v7, LX/0nuW;->A12:J

    iget-wide v0, v7, LX/0nuW;->A0R:J

    sub-long/2addr v4, v0

    long-to-double v0, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-long v4, v0

    iget-object v0, v7, LX/0nuW;->A0Y:Ljava/lang/Long;

    move-object/from16 v39, v0

    iget-object v0, v7, LX/0nuW;->A0Z:Ljava/lang/Long;

    move-object/from16 v38, v0

    iget-object v0, v7, LX/0nuW;->A1T:LX/04ej;

    move-object/from16 v37, v0

    iget-object v0, v7, LX/0nuW;->A0m:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v7, LX/0nuW;->A0d:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-wide v2, v7, LX/0nuW;->A0U:J

    iget-boolean v0, v7, LX/0nuW;->A0v:Z

    move/from16 v34, v0

    iget-boolean v0, v7, LX/0nuW;->A1O:Z

    move/from16 v33, v0

    sget-object v0, LX/0ZtK;->A0B:LX/0ZtK;

    new-instance v9, LX/0UZQ;

    invoke-direct {v9, v0}, LX/0qMx;-><init>(LX/0ZtK;)V

    move-wide/from16 v0, v16

    iput-wide v0, v9, LX/0UZQ;->A0V:J

    move-object/from16 v0, v110

    iput-object v0, v9, LX/0UZQ;->A14:Ljava/lang/String;

    iput-wide v10, v9, LX/0UZQ;->A0O:J

    if-nez v6, :cond_a

    move-object/from16 v6, v32

    :cond_a
    iput-object v6, v9, LX/0UZQ;->A12:Ljava/lang/String;

    if-nez v31, :cond_b

    move-object/from16 v31, v32

    :cond_b
    move-object/from16 v0, v31

    iput-object v0, v9, LX/0UZQ;->A0l:Ljava/lang/String;

    move/from16 v0, v109

    iput-boolean v0, v9, LX/0UZQ;->A1I:Z

    move-object/from16 v0, v108

    iput-object v0, v9, LX/0UZQ;->A0y:Ljava/lang/String;

    move/from16 v0, v30

    iput-boolean v0, v9, LX/0UZQ;->A1J:Z

    move/from16 v0, v107

    iput v0, v9, LX/0UZQ;->A0A:I

    move-wide/from16 v0, v105

    iput-wide v0, v9, LX/0UZQ;->A0P:J

    move-wide/from16 v0, v103

    iput-wide v0, v9, LX/0UZQ;->A0X:J

    move-wide/from16 v0, v101

    iput-wide v0, v9, LX/0UZQ;->A0W:J

    move/from16 v0, v100

    iput v0, v9, LX/0UZQ;->A0E:I

    move-object/from16 v0, v99

    iput-object v0, v9, LX/0UZQ;->A0a:LX/0Zl3;

    move/from16 v0, v29

    iput-boolean v0, v9, LX/0UZQ;->A1B:Z

    move/from16 v0, v28

    iput-boolean v0, v9, LX/0UZQ;->A1C:Z

    move-object/from16 v0, v27

    iput-object v0, v9, LX/0UZQ;->A0u:Ljava/lang/String;

    move-object/from16 v0, v64

    iput-object v0, v9, LX/0UZQ;->A0v:Ljava/lang/String;

    move-wide/from16 v0, v97

    iput-wide v0, v9, LX/0UZQ;->A0U:J

    move-wide/from16 v0, v95

    iput-wide v0, v9, LX/0UZQ;->A0Q:J

    move/from16 v0, v94

    iput v0, v9, LX/0UZQ;->A0C:I

    move/from16 v0, v93

    iput v0, v9, LX/0UZQ;->A0D:I

    move-wide/from16 v0, v91

    iput-wide v0, v9, LX/0UZQ;->A0R:J

    move/from16 v0, v90

    iput v0, v9, LX/0UZQ;->A0B:I

    move-object/from16 v0, v89

    iput-object v0, v9, LX/0UZQ;->A0i:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v9, LX/0UZQ;->A0z:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v9, LX/0UZQ;->A0g:Ljava/lang/String;

    move/from16 v0, v88

    iput v0, v9, LX/0UZQ;->A07:I

    move-wide/from16 v0, v86

    iput-wide v0, v9, LX/0UZQ;->A0F:J

    move/from16 v0, v85

    iput-boolean v0, v9, LX/0UZQ;->A1D:Z

    move/from16 v0, v84

    iput v0, v9, LX/0UZQ;->A00:I

    move-wide/from16 v0, v82

    iput-wide v0, v9, LX/0UZQ;->A0S:J

    move-wide/from16 v0, v80

    iput-wide v0, v9, LX/0UZQ;->A0T:J

    move/from16 v0, v79

    iput-boolean v0, v9, LX/0UZQ;->A1L:Z

    move/from16 v0, v78

    iput-boolean v0, v9, LX/0UZQ;->A1M:Z

    move/from16 v0, v77

    iput-boolean v0, v9, LX/0UZQ;->A1N:Z

    move-object/from16 v0, v22

    iput-object v0, v9, LX/0UZQ;->A13:Ljava/lang/String;

    move-wide/from16 v0, v75

    iput-wide v0, v9, LX/0UZQ;->A0Y:J

    move-object/from16 v0, v32

    iput-object v0, v9, LX/0UZQ;->A10:Ljava/lang/String;

    iput-object v0, v9, LX/0UZQ;->A11:Ljava/lang/String;

    move-object/from16 v0, v74

    iput-object v0, v9, LX/0UZQ;->A0e:Ljava/lang/String;

    iput-object v15, v9, LX/0UZQ;->A0m:Ljava/lang/String;

    iput-object v14, v9, LX/0UZQ;->A0o:Ljava/lang/String;

    iput-object v8, v9, LX/0UZQ;->A0n:Ljava/lang/String;

    move-wide/from16 v0, v72

    iput-wide v0, v9, LX/0UZQ;->A0K:J

    move-wide/from16 v0, v70

    iput-wide v0, v9, LX/0UZQ;->A0L:J

    move-wide/from16 v0, v68

    iput-wide v0, v9, LX/0UZQ;->A0M:J

    move/from16 v0, p3

    iput-boolean v0, v9, LX/0UZQ;->A16:Z

    move/from16 v0, v67

    iput v0, v9, LX/0UZQ;->A01:I

    move-wide/from16 v0, v65

    iput-wide v0, v9, LX/0UZQ;->A0I:J

    move/from16 v0, v63

    iput-boolean v0, v9, LX/0UZQ;->A19:Z

    move/from16 v0, v62

    iput-boolean v0, v9, LX/0UZQ;->A1A:Z

    move/from16 v0, v61

    iput-boolean v0, v9, LX/0UZQ;->A1K:Z

    move/from16 v0, v60

    iput-boolean v0, v9, LX/0UZQ;->A17:Z

    move/from16 v0, v59

    iput-boolean v0, v9, LX/0UZQ;->A1E:Z

    move/from16 v0, v58

    iput-boolean v0, v9, LX/0UZQ;->A18:Z

    move/from16 v0, v57

    iput-boolean v0, v9, LX/0UZQ;->A1H:Z

    move/from16 v0, v55

    iput v0, v9, LX/0UZQ;->A03:I

    move/from16 v0, v56

    iput v0, v9, LX/0UZQ;->A09:I

    move-wide/from16 v0, v53

    iput-wide v0, v9, LX/0UZQ;->A0N:J

    move-object/from16 v0, v21

    iput-object v0, v9, LX/0UZQ;->A0k:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v9, LX/0UZQ;->A0t:Ljava/lang/String;

    move-object/from16 v0, v32

    if-eqz v19, :cond_c

    move-object/from16 v0, v19

    :cond_c
    iput-object v0, v9, LX/0UZQ;->A0f:Ljava/lang/String;

    move-wide/from16 v0, v51

    iput-wide v0, v9, LX/0UZQ;->A0G:J

    move-object/from16 v0, v50

    iput-object v0, v9, LX/0UZQ;->A0h:Ljava/lang/String;

    move/from16 v0, v49

    iput v0, v9, LX/0UZQ;->A05:I

    iput-wide v12, v9, LX/0UZQ;->A0H:J

    move/from16 v0, v48

    iput v0, v9, LX/0UZQ;->A02:I

    move/from16 v0, v47

    iput v0, v9, LX/0UZQ;->A06:I

    move-object/from16 v0, v46

    iput-object v0, v9, LX/0UZQ;->A0q:Ljava/lang/String;

    move-object/from16 v0, v45

    iput-object v0, v9, LX/0UZQ;->A0r:Ljava/lang/String;

    move-object/from16 v0, v44

    iput-object v0, v9, LX/0UZQ;->A0p:Ljava/lang/String;

    move-object/from16 v0, v43

    iput-object v0, v9, LX/0UZQ;->A0s:Ljava/lang/String;

    if-eqz v18, :cond_d

    move-object/from16 v32, v18

    :cond_d
    move-object/from16 v0, v32

    iput-object v0, v9, LX/0UZQ;->A0x:Ljava/lang/String;

    move/from16 v0, v42

    iput v0, v9, LX/0UZQ;->A08:I

    move-object/from16 v0, v41

    iput-object v0, v9, LX/0UZQ;->A15:Ljava/lang/String;

    move/from16 v0, v40

    iput v0, v9, LX/0UZQ;->A04:I

    iput-wide v4, v9, LX/0UZQ;->A0J:J

    move-object/from16 v0, v39

    iput-object v0, v9, LX/0UZQ;->A0c:Ljava/lang/Long;

    move-object/from16 v0, v38

    iput-object v0, v9, LX/0UZQ;->A0d:Ljava/lang/Long;

    move-object/from16 v0, v37

    iput-object v0, v9, LX/0UZQ;->A0b:LX/04ej;

    move-object/from16 v0, v36

    iput-object v0, v9, LX/0UZQ;->A0w:Ljava/lang/String;

    move-object/from16 v0, v35

    iput-object v0, v9, LX/0UZQ;->A0j:Ljava/lang/String;

    iput-wide v2, v9, LX/0UZQ;->A0Z:J

    move/from16 v0, v34

    iput-boolean v0, v9, LX/0UZQ;->A1F:Z

    move/from16 v0, v33

    iput-boolean v0, v9, LX/0UZQ;->A1G:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0nuW;->A1W:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    :goto_3
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cLJ;

    :try_start_0
    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, v2, LX/0cLJ;->A02:Ljava/util/LinkedHashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "HttpTransferEventTracker"

    const-string v0, "HTTP transfer observer failed"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_e
    iget-object v1, v7, LX/0nuW;->A1Y:LX/0ZHm;

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v6, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_f
    iget-object v0, v7, LX/0nuW;->A1M:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v4, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    iput-object v0, v7, LX/0nuW;->A1Y:LX/0ZHm;

    goto/16 :goto_2

    :cond_10
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v31

    goto/16 :goto_0

    :cond_11
    move-object/from16 v31, v32

    goto/16 :goto_0

    :cond_12
    if-eqz v25, :cond_13

    move-object/from16 v0, v25

    invoke-interface {v0, v9}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/0qMx;)V

    :cond_13
    return-void
.end method

.method public static final A02(LX/0nuW;Ljava/util/HashMap;)V
    .locals 2

    iget-wide v0, p0, LX/0nuW;->A0S:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "transfer_start_time_ms"

    invoke-virtual {p1, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, LX/0nuW;->A0M:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "request_start_time_ms"

    invoke-virtual {p1, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, LX/0nuW;->A0Q:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "transfer_end_time_ms"

    invoke-virtual {p1, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "transfer_end_lastcall_time_ms"

    invoke-virtual {p1, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, LX/0nuW;->A12:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "first_chunk_transfer_end_time_ms"

    invoke-virtual {p1, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/0nuW;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x15c

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A03(J)V
    .locals 5

    iget-object v0, p0, LX/0nuW;->A0X:Ljava/io/IOException;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/0nuW;->A01(JZ)V

    :cond_0
    iget-wide v3, p0, LX/0nuW;->A0Q:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0nuW;->A0Q:J

    :cond_1
    iget-object v2, p0, LX/0nuW;->A17:LX/0id7;

    const/4 v1, 0x1

    new-instance v0, LX/0pGN;

    invoke-direct {v0, p0, v1}, LX/0pGN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0id7;->A00(Ljava/util/concurrent/Callable;)V

    return-void
.end method

.method public final Ep2(LX/1aYo;LX/0mGI;IZ)V
    .locals 5

    iget v0, p0, LX/0nuW;->A02:I

    add-int/2addr v0, p3

    iput v0, p0, LX/0nuW;->A02:I

    iget-object v4, p0, LX/0nuW;->A16:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0nuW;->A0W:LX/0be8;

    sget-object v0, LX/0be8;->A0B:LX/0be8;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0nuW;->A10:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0nuW;->A1E:Ljava/lang/String;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0ZtK;->A06:LX/0ZtK;

    new-instance v1, LX/0VLR;

    invoke-direct {v1, v0}, LX/0qMx;-><init>(LX/0ZtK;)V

    iput-object v2, v1, LX/0VN5;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0VM4;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput p3, v1, LX/0VLR;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/0qMx;)V

    :cond_0
    iget-boolean v0, p0, LX/0nuW;->A0q:Z

    if-eqz v0, :cond_1

    iget v1, p0, LX/0nuW;->A05:I

    if-lez v1, :cond_1

    iget v0, p0, LX/0nuW;->A02:I

    if-lt v0, v1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0nuW;->A12:J

    :cond_1
    return-void
.end method

.method public final F6c(LX/0Zl3;JJJ)V
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0nuW;->A16:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    if-eqz v5, :cond_1

    iget-object v2, p0, LX/0nuW;->A0W:LX/0be8;

    iget-object v6, p0, LX/0nuW;->A1E:Ljava/lang/String;

    iget-object v0, p0, LX/0nuW;->A18:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    if-nez v2, :cond_0

    sget-object v2, LX/0be8;->A0D:LX/0be8;

    :cond_0
    iget v4, v2, LX/0be8;->A00:I

    sget-object v3, LX/0ZtK;->A07:LX/0ZtK;

    new-instance v2, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckEndEvent;

    invoke-direct {v2, v3}, LX/0qMx;-><init>(LX/0ZtK;)V

    iput-object v6, v2, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckEndEvent;->A06:Ljava/lang/String;

    iput-wide v0, v2, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckEndEvent;->A01:J

    iput v4, v2, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckEndEvent;->A00:I

    iput-object p1, v2, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckEndEvent;->A05:LX/0Zl3;

    iput-wide p2, v2, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckEndEvent;->A04:J

    iput-wide p4, v2, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckEndEvent;->A03:J

    iput-wide p6, v2, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckEndEvent;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v2}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/0qMx;)V

    :cond_1
    return-void
.end method

.method public final F6d(JJ)V
    .locals 7

    iget-object v6, p0, LX/0nuW;->A16:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    if-eqz v6, :cond_2

    iget-object v4, p0, LX/0nuW;->A0W:LX/0be8;

    iget-object v1, p0, LX/0nuW;->A18:Lcom/google/common/base/Supplier;

    invoke-interface {v1}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :cond_0
    iget-object v5, p0, LX/0nuW;->A1E:Ljava/lang/String;

    if-nez v4, :cond_1

    sget-object v4, LX/0be8;->A0D:LX/0be8;

    :cond_1
    iget v4, v4, LX/0be8;->A00:I

    sget-object v0, LX/0ZtK;->A08:LX/0ZtK;

    new-instance v1, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckStartEvent;

    invoke-direct {v1, v0}, LX/0qMx;-><init>(LX/0ZtK;)V

    iput-object v5, v1, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckStartEvent;->A04:Ljava/lang/String;

    iput-wide v2, v1, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckStartEvent;->A01:J

    iput v4, v1, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckStartEvent;->A00:I

    iput-wide p1, v1, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckStartEvent;->A03:J

    iput-wide p3, v1, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckStartEvent;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/0qMx;)V

    :cond_2
    return-void
.end method

.method public final FTQ()V
    .locals 6

    iget-object v0, p0, LX/0nuW;->A1W:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-object v0, p0, LX/0nuW;->A1G:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cLJ;

    :try_start_0
    invoke-virtual {v0, v3, v4}, LX/0cLJ;->A00(J)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "HttpTransferEventTracker"

    const-string v0, "HTTP transfer observer failed"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Fmb()V
    .locals 6

    iget-object v0, p0, LX/0nuW;->A1W:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-object v0, p0, LX/0nuW;->A1G:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cLJ;

    :try_start_0
    invoke-virtual {v0, v3, v4}, LX/0cLJ;->A00(J)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "HttpTransferEventTracker"

    const-string v0, "HTTP transfer observer failed"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, LX/0nuW;->A01(JZ)V

    iget-wide v3, p0, LX/0nuW;->A0Q:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0nuW;->A0Q:J

    :cond_1
    iget-object v2, p0, LX/0nuW;->A17:LX/0id7;

    const/4 v1, 0x0

    new-instance v0, LX/0pGN;

    invoke-direct {v0, p0, v1}, LX/0pGN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0id7;->A00(Ljava/util/concurrent/Callable;)V

    return-void
.end method

.method public final Fmc(LX/1aYo;LX/0mGI;Z)V
    .locals 2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0nuW;->A03(J)V

    return-void
.end method

.method public final Fmd(Ljava/io/IOException;)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0nuW;->A1W:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    iget-object v0, p0, LX/0nuW;->A1G:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cLJ;

    :try_start_0
    invoke-virtual {v0, v1, v2}, LX/0cLJ;->A00(J)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-string v3, "HttpTransferEventTracker"

    const-string v0, "HTTP transfer observer failed"

    invoke-static {v3, v0, v4}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iput-object p1, p0, LX/0nuW;->A0X:Ljava/io/IOException;

    instance-of v0, p1, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    if-eqz v0, :cond_1

    move-object v3, p1

    check-cast v3, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iget-object v2, v3, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->A02:Ljava/util/Map;

    invoke-static {v2}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0lnX;->A02(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0n9e;->A01(Ljava/util/Map;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0nuW;->A0h:Ljava/lang/String;

    invoke-static {v2}, LX/0lnX;->A02(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0n9e;->A04(Ljava/util/Map;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0nuW;->A0f:Ljava/lang/String;

    invoke-static {v2}, LX/0lnX;->A02(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "x-fb-one-variant"

    invoke-static {v0, v1}, LX/0n9e;->A03(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0nuW;->A0i:Ljava/lang/String;

    iget v1, v3, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->A00:I

    const/16 v0, 0x1a0

    if-ne v1, v0, :cond_1

    invoke-static {v2, v5}, LX/0lnX;->A00(Ljava/util/Map;Z)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0nuW;->A0Z:Ljava/lang/Long;

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v5}, LX/0nuW;->A01(JZ)V

    iget-wide v3, p0, LX/0nuW;->A0Q:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0nuW;->A0Q:J

    :cond_2
    iget-object v1, p0, LX/0nuW;->A17:LX/0id7;

    new-instance v0, LX/0pFp;

    invoke-direct {v0, v5, p0, p1}, LX/0pFp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0id7;->A00(Ljava/util/concurrent/Callable;)V

    return-void
.end method

.method public final Fmg(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    :try_start_0
    const/16 v0, 0x265

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, LX/0nuW;->A0c:Ljava/lang/String;

    return-void

    :cond_0
    const/16 v0, 0x87

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0nuW;->A0T:J

    return-void

    :cond_1
    const/16 v0, 0x3f

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, LX/0nuW;->A0a:Ljava/lang/String;

    return-void

    :cond_2
    const/16 v0, 0x856

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, LX/0nuW;->A0e:Ljava/lang/String;

    return-void

    :cond_3
    const/16 v0, 0x857

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_4

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, LX/0nuW;->A0j:Ljava/lang/String;

    return-void

    :cond_4
    const-string/jumbo v0, "x-fb-response-time-ms"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p2, :cond_5

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0nuW;->A0F:J

    return-void

    :cond_5
    const-string/jumbo v0, "x-fb-dynamic-latest-segment-id"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p2, :cond_6

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0nuW;->A06:I

    return-void

    :cond_6
    const-string/jumbo v0, "x-fb-dynamic-predictive-response-chunk-size"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p2, :cond_7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0nuW;->A05:I

    return-void
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "HttpTransferEventTracker"

    const-string v0, "Malformed chunk-size CDN header"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_7
    const-string/jumbo v0, "x-fb-dynamic-client-wallclock-offset-ms"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p2, :cond_8

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0nuW;->A0Y:Ljava/lang/Long;

    :cond_8
    return-void
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "HttpTransferEventTracker"

    const-string v0, "Malformed numeric CDN header"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final Fmh(LX/1aYo;LX/0mGI;Z)V
    .locals 0

    return-void
.end method

.method public final Fmj(LX/0mGI;LX/0Zl3;)V
    .locals 82

    move-object/from16 v11, p1

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v40, p2

    invoke-static/range {v40 .. v40}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0mGI;->A06:Landroid/net/Uri;

    invoke-static {v0}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v26

    invoke-static {v11}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v0

    iget v0, v0, LX/0mFt;->A0E:I

    int-to-long v0, v0

    invoke-static {v11}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v2

    iget v2, v2, LX/0mFt;->A0D:I

    move/from16 v39, v2

    iget-wide v2, v11, LX/0mGI;->A04:J

    move-wide/from16 v37, v2

    iget-wide v2, v11, LX/0mGI;->A03:J

    move-wide/from16 v21, v2

    invoke-static {v11}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v2

    iget-object v2, v2, LX/0mFt;->A0R:Ljava/lang/String;

    move-object/from16 v36, v2

    invoke-static {v11}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v2

    iget v2, v2, LX/0mFt;->A0B:I

    move/from16 v35, v2

    invoke-static {v11}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v2

    iget-wide v4, v2, LX/0mFt;->A0G:J

    invoke-static {v11}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v2

    iget-boolean v2, v2, LX/0mFt;->A0a:Z

    move/from16 v34, v2

    invoke-static {v11}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v2

    iget v12, v2, LX/0mFt;->A07:I

    invoke-static {v11}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v2

    iget-object v2, v2, LX/0mFt;->A0O:LX/0kz1;

    move-object/from16 v33, v2

    invoke-static/range {v33 .. v33}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v2

    iget-wide v2, v2, LX/0mFt;->A0I:J

    invoke-static {v11}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v6

    iget v6, v6, LX/0mFt;->A0F:I

    move/from16 v32, v6

    invoke-static {v11}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v6

    iget-boolean v6, v6, LX/0mFt;->A0c:Z

    move/from16 v31, v6

    invoke-static {v11}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v6

    iget-boolean v6, v6, LX/0mFt;->A0Y:Z

    move/from16 v30, v6

    invoke-static {v11}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v6

    iget-boolean v6, v6, LX/0mFt;->A0b:Z

    move/from16 v29, v6

    invoke-static {v11}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v6

    iget v6, v6, LX/0mFt;->A0C:I

    move/from16 v27, v6

    invoke-static {v11}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v6

    iget-wide v6, v6, LX/0mFt;->A0J:J

    move-wide/from16 v19, v6

    invoke-static {v11}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v6

    iget-wide v6, v6, LX/0mFt;->A0L:J

    move-wide/from16 v17, v6

    invoke-static {v11}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v6

    iget-wide v6, v6, LX/0mFt;->A0H:J

    move-wide v15, v6

    invoke-static {v11}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v6

    iget v6, v6, LX/0mFt;->A08:I

    move v14, v6

    invoke-static {v11}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v6

    iget v6, v6, LX/0mFt;->A0A:I

    move v13, v6

    invoke-static {v11}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v6

    iget-wide v8, v6, LX/0mFt;->A0M:J

    invoke-static {v11}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v6

    iget-object v6, v6, LX/0mFt;->A0W:Ljava/util/Map;

    move-object/from16 v28, v6

    const-string/jumbo v25, "x-fb-psid"

    const-string/jumbo v24, "os_param"

    :try_start_0
    const-string v6, "HttpTransferEventTracker.onTransferRequested"

    invoke-static {v6}, LX/04dl;->A01(Ljava/lang/String;)V

    move-object/from16 v11, p0

    iput-object v10, v11, LX/0nuW;->A0o:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iput-wide v6, v11, LX/0nuW;->A0R:J

    iput-wide v8, v11, LX/0nuW;->A0U:J

    const-wide/16 v8, 0x0

    cmp-long v6, v21, v8

    if-ltz v6, :cond_0

    move-wide/from16 v6, v21

    goto :goto_0

    :cond_0
    const-wide/16 v6, 0x0

    :goto_0
    iput-wide v6, v11, LX/0nuW;->A0E:J

    iget-object v7, v11, LX/0nuW;->A0W:LX/0be8;

    sget-object v6, LX/0be8;->A05:LX/0be8;

    if-ne v7, v6, :cond_1

    const/4 v7, -0x1

    move/from16 v6, v32

    if-eq v6, v7, :cond_1

    invoke-static/range {v32 .. v32}, LX/0be8;->A00(I)LX/0be8;

    move-result-object v6

    iput-object v6, v11, LX/0nuW;->A0W:LX/0be8;

    :cond_1
    iput-wide v8, v11, LX/0nuW;->A0S:J

    const-wide/16 v6, -0x1

    iput-wide v6, v11, LX/0nuW;->A0M:J

    iput-wide v8, v11, LX/0nuW;->A0Q:J

    const/16 v23, 0x0

    move/from16 v10, v23

    iput v10, v11, LX/0nuW;->A02:I

    iput-wide v0, v11, LX/0nuW;->A0N:J

    move/from16 v0, v39

    iput v0, v11, LX/0nuW;->A0A:I

    iget v0, v11, LX/0nuW;->A0B:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, LX/0nuW;->A0B:I

    const/4 v10, 0x0

    iput-object v10, v11, LX/0nuW;->A0X:Ljava/io/IOException;

    iput-object v10, v11, LX/0nuW;->A0Z:Ljava/lang/Long;

    move-object/from16 v0, v40

    iput-object v0, v11, LX/0nuW;->A0V:LX/0Zl3;

    move/from16 v0, v23

    iput-boolean v0, v11, LX/0nuW;->A0v:Z

    move-wide/from16 v0, v37

    iput-wide v0, v11, LX/0nuW;->A0D:J

    move-object/from16 v0, v36

    iput-object v0, v11, LX/0nuW;->A0n:Ljava/lang/String;

    move/from16 v0, v35

    iput v0, v11, LX/0nuW;->A08:I

    iput-wide v4, v11, LX/0nuW;->A0C:J

    move/from16 v0, v34

    iput-boolean v0, v11, LX/0nuW;->A0t:Z

    move/from16 v0, v31

    iput-boolean v0, v11, LX/0nuW;->A0y:Z

    move/from16 v0, v30

    iput-boolean v0, v11, LX/0nuW;->A0p:Z

    move/from16 v0, v29

    iput-boolean v0, v11, LX/0nuW;->A0w:Z

    move/from16 v0, v27

    iput v0, v11, LX/0nuW;->A09:I

    move-wide/from16 v0, v19

    long-to-int v4, v0

    iput v4, v11, LX/0nuW;->A04:I

    move-wide/from16 v0, v17

    iput-wide v0, v11, LX/0nuW;->A0L:J

    iput-wide v15, v11, LX/0nuW;->A0G:J

    iput v14, v11, LX/0nuW;->A03:I

    iput v13, v11, LX/0nuW;->A07:I

    cmp-long v0, v2, v8

    if-gez v0, :cond_2

    iput v12, v11, LX/0nuW;->A00:I

    goto :goto_1

    :cond_2
    iget-wide v0, v11, LX/0nuW;->A0R:J

    sub-long/2addr v0, v2

    long-to-int v4, v0

    sub-int v0, v12, v4

    iput v0, v11, LX/0nuW;->A00:I

    if-gez v0, :cond_3

    move/from16 v0, v23

    iput v0, v11, LX/0nuW;->A00:I

    :cond_3
    :goto_1
    iput v12, v11, LX/0nuW;->A01:I

    iput-wide v2, v11, LX/0nuW;->A0H:J

    iget-object v13, v11, LX/0nuW;->A14:LX/04ew;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v20, ""

    move-object/from16 v27, v20

    if-eqz v13, :cond_9

    :try_start_1
    move-object/from16 v0, v33

    iget-boolean v0, v0, LX/0kz1;->A03:Z

    move/from16 v19, v0

    instance-of v0, v13, LX/0ndP;

    if-eqz v0, :cond_4

    move-object v0, v13

    check-cast v0, LX/0ndP;

    iget-object v0, v0, LX/0ndP;->A03:LX/04ew;

    invoke-interface {v0}, LX/04ew;->getBandwidthEstimate()LX/04cy;

    move-result-object v2

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.exoplayer.bandwidthestimator.estimate.VideoBandwidthEstimate"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0nuW;->A0b:Ljava/lang/String;

    const/16 v14, 0x4b

    iget-wide v0, v2, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->bandwidthBps:J

    iput-wide v0, v11, LX/0nuW;->A0O:J

    iget-wide v0, v2, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->ttfbMs:J

    iput-wide v0, v11, LX/0nuW;->A0P:J

    iget-object v0, v11, LX/0nuW;->A15:LX/04ew;

    move-object/from16 v18, v0

    instance-of v0, v0, LX/0ndP;

    if-eqz v0, :cond_6

    check-cast v18, LX/0ndP;

    invoke-virtual/range {v18 .. v18}, LX/0ndP;->getBandwidthEstimate()LX/04cy;

    move-result-object v12

    instance-of v0, v12, LX/0ndL;

    if-eqz v0, :cond_6

    check-cast v12, LX/0ndL;

    const/16 v3, 0x1e

    move-object/from16 v2, v26

    move-wide/from16 v0, v21

    invoke-virtual {v12, v0, v1, v3, v2}, LX/0ndL;->getEstimatedBitrate(JILjava/lang/String;)J

    move-result-wide v4

    const-wide/16 v16, 0x3e8

    div-long v4, v4, v16

    const/16 v3, 0x32

    invoke-virtual {v12, v0, v1, v3, v2}, LX/0ndL;->getEstimatedBitrate(JILjava/lang/String;)J

    move-result-wide v2

    div-long v2, v2, v16

    move v15, v14

    move-object/from16 v14, v26

    invoke-virtual {v12, v0, v1, v15, v14}, LX/0ndL;->getEstimatedBitrate(JILjava/lang/String;)J

    move-result-wide v0

    div-long v0, v0, v16

    move-object/from16 v12, v18

    iget-object v12, v12, LX/0ndP;->A08:Ljava/lang/String;

    const-string v14, ", ss_bwe_c30="

    invoke-static {v14, v4, v5}, LX/0267;->A10(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, ", ss_bwe_c50="

    invoke-static {v4, v5, v2, v3}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ", ss_bwe_c75="

    invoke-static {v2, v3, v0, v1}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_4
    instance-of v0, v13, LX/04eu;

    if-eqz v0, :cond_b

    move-object v0, v13

    check-cast v0, LX/04eu;

    invoke-virtual {v0}, LX/04eu;->A01()Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    move-result-object v2

    goto :goto_2

    :goto_3
    if-eqz v12, :cond_5

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", raw="

    invoke-static {v0, v12, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_5
    iget-object v0, v11, LX/0nuW;->A0b:Ljava/lang/String;

    invoke-static {v0, v1}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0nuW;->A0b:Ljava/lang/String;

    :cond_6
    iget-boolean v0, v11, LX/0nuW;->A1R:Z

    if-eqz v0, :cond_b

    invoke-static/range {v32 .. v32}, LX/0be8;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, ", itbe="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v19, :cond_7

    sget-object v0, Lcom/facebook/traffic/constants/BweAnnotationRequestType;->ANDROID_PREFETCH_VIDEO:Lcom/facebook/traffic/constants/BweAnnotationRequestType;

    goto :goto_4

    :cond_7
    sget-object v0, Lcom/facebook/traffic/constants/BweAnnotationRequestType;->ANDROID_PLAYING_VIDEO:Lcom/facebook/traffic/constants/BweAnnotationRequestType;

    :goto_4
    if-eqz v26, :cond_8

    invoke-virtual {v0}, Lcom/facebook/traffic/constants/BweAnnotationRequestType;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    move-object/from16 v0, v26

    invoke-interface {v13, v0, v1}, LX/04ew;->getInbandBandwidthEstimate(Ljava/lang/String;Ljava/lang/String;)LX/04cy;

    move-result-object v3

    check-cast v3, LX/04fA;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    new-instance v1, Lcom/facebook/traffic/knob/DebugStrOptions;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/traffic/knob/DebugStrOptions;->allowListByFieldId:Ljava/util/Set;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v3, :cond_a

    goto :goto_5

    :cond_8
    :try_start_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    iput-wide v6, v11, LX/0nuW;->A0O:J

    iput-wide v6, v11, LX/0nuW;->A0P:J

    move-object/from16 v0, v20

    iput-object v0, v11, LX/0nuW;->A0b:Ljava/lang/String;

    goto :goto_6

    :goto_5
    iget-object v0, v3, LX/04fA;->A00:Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate;

    invoke-virtual {v0, v1}, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate;->getDebugStr(Lcom/facebook/traffic/knob/DebugStrOptions;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    iget-object v1, v11, LX/0nuW;->A0b:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0nuW;->A0b:Ljava/lang/String;

    :cond_b
    :goto_6
    move-object/from16 v0, v33

    iget-boolean v0, v0, LX/0kz1;->A03:Z

    iput-boolean v0, v11, LX/0nuW;->A0x:Z

    iput-wide v8, v11, LX/0nuW;->A0T:J

    iput-object v10, v11, LX/0nuW;->A0a:Ljava/lang/String;

    iget-object v0, v11, LX/0nuW;->A1J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0nuW;->A1L:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0nuW;->A1K:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-wide v6, v11, LX/0nuW;->A0I:J

    iput-wide v6, v11, LX/0nuW;->A0J:J

    iput-wide v6, v11, LX/0nuW;->A0K:J

    iput-object v10, v11, LX/0nuW;->A0g:Ljava/lang/String;

    iput-object v10, v11, LX/0nuW;->A0h:Ljava/lang/String;

    iput-object v10, v11, LX/0nuW;->A0f:Ljava/lang/String;

    iput-object v10, v11, LX/0nuW;->A0i:Ljava/lang/String;

    iput-object v10, v11, LX/0nuW;->A0d:Ljava/lang/String;

    iput-object v10, v11, LX/0nuW;->A0m:Ljava/lang/String;

    move-object/from16 v1, v28

    move-object/from16 v0, v24

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v1, v24

    move-object/from16 v0, v28

    invoke-static {v1, v0}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0nuW;->A0g:Ljava/lang/String;

    iget-object v0, v11, LX/0nuW;->A0o:Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object/from16 v20, v0

    :cond_c
    move-object/from16 v2, v20

    move/from16 v0, v23

    invoke-static {v2, v1, v0}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v3, v11, LX/0nuW;->A0g:Ljava/lang/String;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v11, LX/0nuW;->A0o:Ljava/lang/String;

    sget-object v2, LX/0n9e;->A00:LX/0n9e;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "&"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".OS_PARAM="

    invoke-static {v0, v3, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0nuW;->A0o:Ljava/lang/String;

    :cond_d
    move-object/from16 v1, v28

    move-object/from16 v0, v25

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object/from16 v1, v25

    move-object/from16 v0, v28

    invoke-static {v1, v0}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0nuW;->A0m:Ljava/lang/String;

    :cond_e
    iget-object v2, v11, LX/0nuW;->A17:LX/0id7;

    const-string v3, "HttpTransferEventTracker"

    const/4 v1, 0x2

    new-instance v0, LX/0pGN;

    invoke-direct {v0, v11, v1}, LX/0pGN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0id7;->A00(Ljava/util/concurrent/Callable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, LX/04dl;->A00()V

    sget-object v0, LX/0nuW;->A1Z:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    iget-object v0, v11, LX/0nuW;->A1W:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v11, LX/0nuW;->A1G:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_3
    monitor-enter v0

    monitor-exit v0

    goto :goto_7
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "HTTP transfer observer failed"

    invoke-static {v3, v0, v1}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_f
    iget-boolean v0, v11, LX/0nuW;->A1X:Z

    if-eqz v0, :cond_15

    iget-wide v1, v11, LX/0nuW;->A0N:J

    cmp-long v0, v1, v8

    if-nez v0, :cond_15

    iget-object v0, v11, LX/0nuW;->A16:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    move-object/from16 v24, v0

    if-eqz v0, :cond_15

    iget-object v0, v11, LX/0nuW;->A0X:Ljava/io/IOException;

    iget-object v4, v11, LX/0nuW;->A0W:LX/0be8;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v23

    :goto_8
    iget-wide v0, v11, LX/0nuW;->A0R:J

    move-wide/from16 v80, v0

    iget-object v0, v11, LX/0nuW;->A1E:Ljava/lang/String;

    move-object/from16 v79, v0

    iget-object v3, v11, LX/0nuW;->A18:Lcom/google/common/base/Supplier;

    invoke-interface {v3}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v2

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_10

    invoke-interface {v3}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :cond_10
    iget-object v2, v11, LX/0nuW;->A0o:Ljava/lang/String;

    invoke-static {v2}, LX/04xf;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    iget-boolean v2, v11, LX/0nuW;->A0x:Z

    move/from16 v78, v2

    iget-object v2, v11, LX/0nuW;->A1D:Ljava/lang/String;

    move-object/from16 v77, v2

    iget v2, v11, LX/0nuW;->A0B:I

    move/from16 v76, v2

    iget-object v2, v11, LX/0nuW;->A0V:LX/0Zl3;

    move-object/from16 v75, v2

    iget-object v2, v11, LX/0nuW;->A1H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v21

    iget-object v2, v11, LX/0nuW;->A1I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v20

    iget-object v2, v11, LX/0nuW;->A0k:Ljava/lang/String;

    move-object/from16 v19, v2

    if-nez v2, :cond_11

    move-object/from16 v19, v27

    :cond_11
    iget-wide v2, v11, LX/0nuW;->A0D:J

    move-wide/from16 v73, v2

    iget-wide v2, v11, LX/0nuW;->A0E:J

    move-wide/from16 v71, v2

    if-nez v4, :cond_12

    sget-object v4, LX/0be8;->A0D:LX/0be8;

    :cond_12
    iget v2, v4, LX/0be8;->A00:I

    move/from16 v70, v2

    iget-wide v2, v11, LX/0nuW;->A0N:J

    move-wide/from16 v68, v2

    iget v2, v11, LX/0nuW;->A0A:I

    move/from16 v67, v2

    iget-object v2, v11, LX/0nuW;->A1B:Ljava/lang/String;

    move-object/from16 v66, v2

    iget-object v2, v11, LX/0nuW;->A0n:Ljava/lang/String;

    move-object/from16 v18, v2

    if-nez v2, :cond_13

    move-object/from16 v18, v27

    :cond_13
    iget v2, v11, LX/0nuW;->A08:I

    move/from16 v65, v2

    iget-wide v2, v11, LX/0nuW;->A0C:J

    move-wide/from16 v63, v2

    iget-boolean v2, v11, LX/0nuW;->A0t:Z

    move/from16 v62, v2

    iget v2, v11, LX/0nuW;->A00:I

    move/from16 v61, v2

    iget-wide v2, v11, LX/0nuW;->A0O:J

    move-wide/from16 v59, v2

    iget-wide v2, v11, LX/0nuW;->A0P:J

    move-wide/from16 v57, v2

    iget-boolean v2, v11, LX/0nuW;->A1P:Z

    move/from16 v56, v2

    iget-boolean v2, v11, LX/0nuW;->A1Q:Z

    move/from16 v55, v2

    iget-boolean v2, v11, LX/0nuW;->A0z:Z

    move/from16 v54, v2

    iget-object v2, v11, LX/0nuW;->A0b:Ljava/lang/String;

    move-object/from16 v17, v2

    if-nez v2, :cond_14

    move-object/from16 v17, v27

    :cond_14
    iget-wide v2, v11, LX/0nuW;->A0T:J

    move-wide/from16 v52, v2

    iget-wide v2, v11, LX/0nuW;->A0I:J

    move-wide/from16 v50, v2

    iget-wide v15, v11, LX/0nuW;->A0J:J

    iget-wide v13, v11, LX/0nuW;->A0K:J

    iget v2, v11, LX/0nuW;->A01:I

    move/from16 v49, v2

    iget-wide v8, v11, LX/0nuW;->A0H:J

    iget-object v2, v11, LX/0nuW;->A0l:Ljava/lang/String;

    move-object/from16 v48, v2

    iget-boolean v2, v11, LX/0nuW;->A0r:Z

    move/from16 v47, v2

    iget-boolean v2, v11, LX/0nuW;->A0s:Z

    move/from16 v46, v2

    iget-boolean v2, v11, LX/0nuW;->A0y:Z

    move/from16 v45, v2

    iget-boolean v2, v11, LX/0nuW;->A0p:Z

    move/from16 v44, v2

    iget-boolean v2, v11, LX/0nuW;->A0u:Z

    move/from16 v43, v2

    iget-boolean v2, v11, LX/0nuW;->A0q:Z

    move/from16 v42, v2

    iget-boolean v2, v11, LX/0nuW;->A0w:Z

    move/from16 v41, v2

    iget v2, v11, LX/0nuW;->A09:I

    move/from16 v40, v2

    iget v2, v11, LX/0nuW;->A04:I

    move/from16 v39, v2

    iget-wide v6, v11, LX/0nuW;->A0L:J

    iget-object v2, v11, LX/0nuW;->A19:Ljava/lang/String;

    move-object/from16 v38, v2

    iget-wide v4, v11, LX/0nuW;->A0F:J

    iget-object v2, v11, LX/0nuW;->A1A:Ljava/lang/String;

    move-object/from16 v37, v2

    iget v2, v11, LX/0nuW;->A06:I

    move/from16 v36, v2

    iget-wide v2, v11, LX/0nuW;->A0G:J

    iget v10, v11, LX/0nuW;->A03:I

    move/from16 v35, v10

    iget v10, v11, LX/0nuW;->A07:I

    move/from16 v34, v10

    iget-object v10, v11, LX/0nuW;->A0g:Ljava/lang/String;

    move-object/from16 v33, v10

    iget-object v10, v11, LX/0nuW;->A0h:Ljava/lang/String;

    move-object/from16 v32, v10

    iget-object v10, v11, LX/0nuW;->A0f:Ljava/lang/String;

    move-object/from16 v31, v10

    iget-object v10, v11, LX/0nuW;->A0i:Ljava/lang/String;

    move-object/from16 v30, v10

    iget-object v10, v11, LX/0nuW;->A1C:Ljava/lang/String;

    move-object/from16 v29, v10

    iget v10, v11, LX/0nuW;->A13:I

    move/from16 v28, v10

    iget-object v10, v11, LX/0nuW;->A1F:Ljava/lang/String;

    move-object/from16 v27, v10

    iget v10, v11, LX/0nuW;->A05:I

    move/from16 v26, v10

    iget-boolean v10, v11, LX/0nuW;->A1O:Z

    move/from16 v25, v10

    sget-object v10, LX/0ZtK;->A0C:LX/0ZtK;

    new-instance v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;

    invoke-direct {v12, v10}, LX/0qMx;-><init>(LX/0ZtK;)V

    move-wide/from16 v10, v80

    iput-wide v10, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0R:J

    move-object/from16 v10, v79

    iput-object v10, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0j:Ljava/lang/String;

    iput-wide v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0L:J

    move-object/from16 v0, v22

    iput-object v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0h:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0X:Ljava/lang/String;

    move/from16 v0, v78

    iput-boolean v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0v:Z

    move-object/from16 v0, v77

    iput-object v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0f:Ljava/lang/String;

    move/from16 v0, v76

    iput v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0C:I

    move-object/from16 v0, v75

    iput-object v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0T:LX/0Zl3;

    move/from16 v0, v21

    iput-boolean v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0p:Z

    move/from16 v0, v20

    iput-boolean v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0q:Z

    move-object/from16 v0, v19

    iput-object v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0c:Ljava/lang/String;

    move-object/from16 v0, v48

    iput-object v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0d:Ljava/lang/String;

    move-wide/from16 v0, v73

    iput-wide v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0Q:J

    move-wide/from16 v0, v71

    iput-wide v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0M:J

    move/from16 v0, v70

    iput v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0B:I

    move-wide/from16 v0, v68

    iput-wide v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0N:J

    move/from16 v0, v67

    iput v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0A:I

    move-object/from16 v0, v66

    iput-object v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0W:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0g:Ljava/lang/String;

    move/from16 v0, v65

    iput v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A07:I

    move-wide/from16 v0, v63

    iput-wide v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0D:J

    move/from16 v0, v62

    iput-boolean v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0r:Z

    move/from16 v0, v61

    iput v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A00:I

    move-wide/from16 v0, v59

    iput-wide v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0O:J

    move-wide/from16 v0, v57

    iput-wide v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0P:J

    move/from16 v0, v56

    iput-boolean v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0x:Z

    move/from16 v0, v55

    iput-boolean v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0y:Z

    move/from16 v0, v54

    iput-boolean v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0z:Z

    move-object/from16 v0, v17

    iput-object v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0i:Ljava/lang/String;

    move-wide/from16 v0, v52

    iput-wide v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0S:J

    move-wide/from16 v0, v50

    iput-wide v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0H:J

    iput-wide v15, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0I:J

    iput-wide v13, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0J:J

    move/from16 v0, v49

    iput v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A01:I

    iput-wide v8, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0G:J

    move/from16 v0, v47

    iput-boolean v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0n:Z

    move/from16 v0, v46

    iput-boolean v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0o:Z

    move/from16 v0, v45

    iput-boolean v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0w:Z

    move/from16 v0, v44

    iput-boolean v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0l:Z

    move/from16 v0, v43

    iput-boolean v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0s:Z

    move/from16 v0, v42

    iput-boolean v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0m:Z

    move/from16 v0, v41

    iput-boolean v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0u:Z

    move/from16 v0, v39

    iput v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A03:I

    move/from16 v0, v40

    iput v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A09:I

    iput-wide v6, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0K:J

    move-object/from16 v0, v38

    iput-object v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0U:Ljava/lang/String;

    iput-wide v4, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0E:J

    move-object/from16 v0, v37

    iput-object v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0V:Ljava/lang/String;

    move/from16 v0, v36

    iput v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A05:I

    iput-wide v2, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0F:J

    move/from16 v0, v35

    iput v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A02:I

    move/from16 v0, v34

    iput v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A06:I

    move-object/from16 v0, v33

    iput-object v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0Z:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0a:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0Y:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0b:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0e:Ljava/lang/String;

    move/from16 v0, v28

    iput v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A08:I

    move-object/from16 v0, v27

    iput-object v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0k:Ljava/lang/String;

    move/from16 v0, v26

    iput v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A04:I

    move/from16 v0, v25

    iput-boolean v0, v12, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0t:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v24

    invoke-interface {v0, v12}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/0qMx;)V

    :cond_15
    return-void

    :cond_16
    move-object/from16 v23, v27

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    invoke-static {}, LX/04dl;->A00()V

    throw v0
.end method

.method public final Fml(LX/1aYo;LX/0mGI;Z)V
    .locals 93

    move-object/from16 v3, p2

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v2

    iget-boolean v0, v2, LX/0mFt;->A0Z:Z

    move-object/from16 v10, p0

    iput-boolean v0, v10, LX/0nuW;->A0q:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    move-wide/from16 v0, v18

    iput-wide v0, v10, LX/0nuW;->A0S:J

    iget-object v0, v3, LX/0mGI;->A07:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget v0, v2, LX/0mFt;->A0F:I

    iput v0, v10, LX/0nuW;->A11:I

    :cond_0
    iget-boolean v0, v10, LX/0nuW;->A1X:Z

    if-eqz v0, :cond_4

    iget-wide v1, v10, LX/0nuW;->A0N:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-nez v0, :cond_4

    iget-object v0, v10, LX/0nuW;->A16:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    move-object/from16 v22, v0

    if-eqz v0, :cond_4

    iget-wide v2, v10, LX/0nuW;->A0M:J

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_1

    iget-wide v2, v10, LX/0nuW;->A0R:J

    :cond_1
    iget-object v0, v10, LX/0nuW;->A0X:Ljava/io/IOException;

    iget-object v11, v10, LX/0nuW;->A0W:LX/0be8;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v21

    :goto_0
    iget-object v0, v10, LX/0nuW;->A1E:Ljava/lang/String;

    move-object/from16 v92, v0

    iget-object v1, v10, LX/0nuW;->A18:Lcom/google/common/base/Supplier;

    invoke-interface {v1}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :cond_2
    iget-object v0, v10, LX/0nuW;->A0o:Ljava/lang/String;

    invoke-static {v0}, LX/04xf;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    iget-boolean v0, v10, LX/0nuW;->A0x:Z

    move/from16 v91, v0

    iget-object v0, v10, LX/0nuW;->A1D:Ljava/lang/String;

    move-object/from16 v90, v0

    iget-wide v8, v10, LX/0nuW;->A0R:J

    sub-long/2addr v2, v8

    long-to-double v0, v2

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    double-to-long v0, v2

    move-wide/from16 v88, v0

    iget-wide v2, v10, LX/0nuW;->A0S:J

    sub-long/2addr v2, v8

    long-to-double v0, v2

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    double-to-long v0, v2

    move-wide/from16 v86, v0

    iget v0, v10, LX/0nuW;->A0B:I

    move/from16 v85, v0

    iget-object v0, v10, LX/0nuW;->A0V:LX/0Zl3;

    move-object/from16 v84, v0

    iget-object v0, v10, LX/0nuW;->A1H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v17

    iget-object v0, v10, LX/0nuW;->A1I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v16

    iget-object v0, v10, LX/0nuW;->A0k:Ljava/lang/String;

    move-object/from16 v83, v0

    iget-wide v0, v10, LX/0nuW;->A0D:J

    move-wide/from16 v81, v0

    iget-wide v0, v10, LX/0nuW;->A0E:J

    move-wide/from16 v79, v0

    if-nez v11, :cond_3

    sget-object v11, LX/0be8;->A0D:LX/0be8;

    :cond_3
    iget v0, v11, LX/0be8;->A00:I

    move/from16 v78, v0

    iget-wide v0, v10, LX/0nuW;->A0N:J

    move-wide/from16 v76, v0

    iget v0, v10, LX/0nuW;->A0A:I

    move/from16 v75, v0

    iget-object v0, v10, LX/0nuW;->A1B:Ljava/lang/String;

    move-object/from16 v74, v0

    iget-object v0, v10, LX/0nuW;->A0n:Ljava/lang/String;

    move-object/from16 v73, v0

    iget-object v0, v10, LX/0nuW;->A0c:Ljava/lang/String;

    move-object/from16 v72, v0

    iget v0, v10, LX/0nuW;->A08:I

    move/from16 v71, v0

    iget-wide v0, v10, LX/0nuW;->A0C:J

    move-wide/from16 v69, v0

    iget-boolean v0, v10, LX/0nuW;->A0t:Z

    move/from16 v68, v0

    iget v0, v10, LX/0nuW;->A00:I

    move/from16 v67, v0

    iget-wide v0, v10, LX/0nuW;->A0O:J

    move-wide/from16 v65, v0

    iget-wide v0, v10, LX/0nuW;->A0P:J

    move-wide/from16 v63, v0

    iget-boolean v0, v10, LX/0nuW;->A1P:Z

    move/from16 v62, v0

    iget-boolean v0, v10, LX/0nuW;->A1Q:Z

    move/from16 v61, v0

    iget-boolean v0, v10, LX/0nuW;->A0z:Z

    move/from16 v60, v0

    iget-object v0, v10, LX/0nuW;->A0b:Ljava/lang/String;

    move-object/from16 v59, v0

    iget-wide v0, v10, LX/0nuW;->A0T:J

    move-wide/from16 v57, v0

    iget-object v0, v10, LX/0nuW;->A0a:Ljava/lang/String;

    move-object/from16 v56, v0

    iget-wide v0, v10, LX/0nuW;->A0I:J

    move-wide/from16 v54, v0

    iget-wide v0, v10, LX/0nuW;->A0J:J

    move-wide/from16 v52, v0

    iget-wide v14, v10, LX/0nuW;->A0K:J

    iget v0, v10, LX/0nuW;->A01:I

    move/from16 v51, v0

    iget-wide v12, v10, LX/0nuW;->A0H:J

    iget-object v0, v10, LX/0nuW;->A0l:Ljava/lang/String;

    move-object/from16 v50, v0

    iget-boolean v0, v10, LX/0nuW;->A0r:Z

    move/from16 v49, v0

    iget-boolean v0, v10, LX/0nuW;->A0s:Z

    move/from16 v48, v0

    iget-boolean v0, v10, LX/0nuW;->A0y:Z

    move/from16 v47, v0

    iget-boolean v0, v10, LX/0nuW;->A0p:Z

    move/from16 v46, v0

    iget-boolean v0, v10, LX/0nuW;->A0u:Z

    move/from16 v45, v0

    iget-boolean v0, v10, LX/0nuW;->A0q:Z

    move/from16 v44, v0

    iget-boolean v0, v10, LX/0nuW;->A0w:Z

    move/from16 v43, v0

    iget v0, v10, LX/0nuW;->A09:I

    move/from16 v42, v0

    iget v0, v10, LX/0nuW;->A04:I

    move/from16 v41, v0

    iget-wide v8, v10, LX/0nuW;->A0L:J

    iget-object v0, v10, LX/0nuW;->A0e:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-object v0, v10, LX/0nuW;->A0j:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v10, LX/0nuW;->A19:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-wide v4, v10, LX/0nuW;->A0F:J

    iget-object v0, v10, LX/0nuW;->A1A:Ljava/lang/String;

    move-object/from16 v37, v0

    iget v0, v10, LX/0nuW;->A06:I

    move/from16 v36, v0

    iget-wide v2, v10, LX/0nuW;->A0G:J

    iget v0, v10, LX/0nuW;->A03:I

    move/from16 v35, v0

    iget v0, v10, LX/0nuW;->A07:I

    move/from16 v34, v0

    iget-object v0, v10, LX/0nuW;->A0g:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v10, LX/0nuW;->A0h:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v10, LX/0nuW;->A0f:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v10, LX/0nuW;->A0i:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v10, LX/0nuW;->A1C:Ljava/lang/String;

    move-object/from16 v29, v0

    iget v0, v10, LX/0nuW;->A13:I

    move/from16 v28, v0

    iget-object v0, v10, LX/0nuW;->A1F:Ljava/lang/String;

    move-object/from16 v27, v0

    iget v0, v10, LX/0nuW;->A05:I

    move/from16 v26, v0

    iget-object v0, v10, LX/0nuW;->A0Y:Ljava/lang/Long;

    move-object/from16 v25, v0

    iget-object v0, v10, LX/0nuW;->A0Z:Ljava/lang/Long;

    move-object/from16 v24, v0

    iget-boolean v0, v10, LX/0nuW;->A1O:Z

    move/from16 v23, v0

    sget-object v0, LX/0ZtK;->A0D:LX/0ZtK;

    new-instance v11, LX/0UYv;

    invoke-direct {v11, v0}, LX/0qMx;-><init>(LX/0ZtK;)V

    move-wide/from16 v0, v18

    iput-wide v0, v11, LX/0UYv;->A0S:J

    move-object/from16 v0, v92

    iput-object v0, v11, LX/0UYv;->A0r:Ljava/lang/String;

    iput-wide v6, v11, LX/0UYv;->A0L:J

    move-object/from16 v0, v20

    iput-object v0, v11, LX/0UYv;->A0p:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v11, LX/0UYv;->A0e:Ljava/lang/String;

    move/from16 v0, v91

    iput-boolean v0, v11, LX/0UYv;->A13:Z

    move-object/from16 v0, v90

    iput-object v0, v11, LX/0UYv;->A0n:Ljava/lang/String;

    move-wide/from16 v0, v88

    iput-wide v0, v11, LX/0UYv;->A0M:J

    move-wide/from16 v0, v86

    iput-wide v0, v11, LX/0UYv;->A0T:J

    move/from16 v0, v85

    iput v0, v11, LX/0UYv;->A0C:I

    move-object/from16 v0, v84

    iput-object v0, v11, LX/0UYv;->A0V:LX/0Zl3;

    move/from16 v0, v17

    iput-boolean v0, v11, LX/0UYv;->A0x:Z

    move/from16 v0, v16

    iput-boolean v0, v11, LX/0UYv;->A0y:Z

    move-object/from16 v0, v83

    iput-object v0, v11, LX/0UYv;->A0k:Ljava/lang/String;

    move-object/from16 v0, v50

    iput-object v0, v11, LX/0UYv;->A0l:Ljava/lang/String;

    move-wide/from16 v0, v81

    iput-wide v0, v11, LX/0UYv;->A0R:J

    move-wide/from16 v0, v79

    iput-wide v0, v11, LX/0UYv;->A0N:J

    move/from16 v0, v78

    iput v0, v11, LX/0UYv;->A0B:I

    move-wide/from16 v0, v76

    iput-wide v0, v11, LX/0UYv;->A0O:J

    move/from16 v0, v75

    iput v0, v11, LX/0UYv;->A0A:I

    move-object/from16 v0, v74

    iput-object v0, v11, LX/0UYv;->A0c:Ljava/lang/String;

    move-object/from16 v0, v73

    iput-object v0, v11, LX/0UYv;->A0o:Ljava/lang/String;

    move-object/from16 v0, v72

    iput-object v0, v11, LX/0UYv;->A0a:Ljava/lang/String;

    move/from16 v0, v71

    iput v0, v11, LX/0UYv;->A07:I

    move-wide/from16 v0, v69

    iput-wide v0, v11, LX/0UYv;->A0D:J

    move/from16 v0, v68

    iput-boolean v0, v11, LX/0UYv;->A0z:Z

    move/from16 v0, v67

    iput v0, v11, LX/0UYv;->A00:I

    move-wide/from16 v0, v65

    iput-wide v0, v11, LX/0UYv;->A0P:J

    move-wide/from16 v0, v63

    iput-wide v0, v11, LX/0UYv;->A0Q:J

    move/from16 v0, v62

    iput-boolean v0, v11, LX/0UYv;->A15:Z

    move/from16 v0, v61

    iput-boolean v0, v11, LX/0UYv;->A16:Z

    move/from16 v0, v60

    iput-boolean v0, v11, LX/0UYv;->A17:Z

    move-object/from16 v0, v59

    iput-object v0, v11, LX/0UYv;->A0q:Ljava/lang/String;

    move-wide/from16 v0, v57

    iput-wide v0, v11, LX/0UYv;->A0U:J

    move-object/from16 v0, v56

    iput-object v0, v11, LX/0UYv;->A0Y:Ljava/lang/String;

    move-wide/from16 v0, v54

    iput-wide v0, v11, LX/0UYv;->A0H:J

    move-wide/from16 v0, v52

    iput-wide v0, v11, LX/0UYv;->A0I:J

    iput-wide v14, v11, LX/0UYv;->A0J:J

    move/from16 v0, v51

    iput v0, v11, LX/0UYv;->A01:I

    iput-wide v12, v11, LX/0UYv;->A0G:J

    move/from16 v0, v49

    iput-boolean v0, v11, LX/0UYv;->A0v:Z

    move/from16 v0, v48

    iput-boolean v0, v11, LX/0UYv;->A0w:Z

    move/from16 v0, v47

    iput-boolean v0, v11, LX/0UYv;->A14:Z

    move/from16 v0, v46

    iput-boolean v0, v11, LX/0UYv;->A0t:Z

    move/from16 v0, v45

    iput-boolean v0, v11, LX/0UYv;->A10:Z

    move/from16 v0, v44

    iput-boolean v0, v11, LX/0UYv;->A0u:Z

    move/from16 v0, v43

    iput-boolean v0, v11, LX/0UYv;->A12:Z

    move/from16 v0, v41

    iput v0, v11, LX/0UYv;->A03:I

    move/from16 v0, v42

    iput v0, v11, LX/0UYv;->A09:I

    iput-wide v8, v11, LX/0UYv;->A0K:J

    move-object/from16 v0, v40

    iput-object v0, v11, LX/0UYv;->A0d:Ljava/lang/String;

    move-object/from16 v0, v39

    iput-object v0, v11, LX/0UYv;->A0j:Ljava/lang/String;

    move-object/from16 v0, v38

    iput-object v0, v11, LX/0UYv;->A0Z:Ljava/lang/String;

    iput-wide v4, v11, LX/0UYv;->A0E:J

    move-object/from16 v0, v37

    iput-object v0, v11, LX/0UYv;->A0b:Ljava/lang/String;

    move/from16 v0, v36

    iput v0, v11, LX/0UYv;->A05:I

    iput-wide v2, v11, LX/0UYv;->A0F:J

    move/from16 v0, v35

    iput v0, v11, LX/0UYv;->A02:I

    move/from16 v0, v34

    iput v0, v11, LX/0UYv;->A06:I

    move-object/from16 v0, v33

    iput-object v0, v11, LX/0UYv;->A0g:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v11, LX/0UYv;->A0h:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v11, LX/0UYv;->A0f:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v11, LX/0UYv;->A0i:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v11, LX/0UYv;->A0m:Ljava/lang/String;

    move/from16 v0, v28

    iput v0, v11, LX/0UYv;->A08:I

    move-object/from16 v0, v27

    iput-object v0, v11, LX/0UYv;->A0s:Ljava/lang/String;

    move/from16 v0, v26

    iput v0, v11, LX/0UYv;->A04:I

    move-object/from16 v0, v25

    iput-object v0, v11, LX/0UYv;->A0W:Ljava/lang/Long;

    move-object/from16 v0, v24

    iput-object v0, v11, LX/0UYv;->A0X:Ljava/lang/Long;

    move/from16 v0, v23

    iput-boolean v0, v11, LX/0UYv;->A11:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v22

    invoke-interface {v0, v11}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/0qMx;)V

    :cond_4
    iget-object v0, v10, LX/0nuW;->A0o:Ljava/lang/String;

    iget-object v1, v10, LX/0nuW;->A0W:LX/0be8;

    iget-object v6, v10, LX/0nuW;->A16:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    if-eqz v6, :cond_5

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    sget-object v0, LX/0be8;->A09:LX/0be8;

    if-ne v1, v0, :cond_5

    iget-boolean v0, v10, LX/0nuW;->A10:Z

    if-eqz v0, :cond_5

    iget-object v5, v10, LX/0nuW;->A1E:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0ZtK;->A06:LX/0ZtK;

    new-instance v1, LX/0VL8;

    invoke-direct {v1, v0}, LX/0qMx;-><init>(LX/0ZtK;)V

    iput-object v4, v1, LX/0VN5;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v1, LX/0VM4;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-wide v2, v1, LX/0VL8;->A00:J

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/0qMx;)V

    :cond_5
    iget-object v2, v10, LX/0nuW;->A17:LX/0id7;

    const/4 v1, 0x3

    new-instance v0, LX/0pGN;

    invoke-direct {v0, v10, v1}, LX/0pGN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0id7;->A00(Ljava/util/concurrent/Callable;)V

    return-void

    :cond_6
    const-string v21, ""

    goto/16 :goto_0
.end method

.method public final GNX(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0nuW;->A0d:Ljava/lang/String;

    return-void
.end method

.method public final GSF(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0nuW;->A0v:Z

    return-void
.end method
