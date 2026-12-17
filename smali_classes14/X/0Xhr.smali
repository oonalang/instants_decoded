.class public final LX/0Xhr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A1M:J

.field public static final A1N:J


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:J

.field public A0D:J

.field public A0E:J

.field public A0F:J

.field public A0G:J

.field public A0H:J

.field public A0I:J

.field public A0J:LX/0dDn;

.field public A0K:LX/0XfR;

.field public A0L:LX/0TGI;

.field public A0M:LX/0Wx1;

.field public A0N:LX/0Wx1;

.field public A0O:LX/0XNm;

.field public A0P:Ljava/lang/Double;

.field public A0Q:Ljava/util/Set;

.field public A0R:Ljava/util/concurrent/ExecutorService;

.field public A0S:Ljava/util/concurrent/ExecutorService;

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:J

.field public A0a:J

.field public A0b:J

.field public A0c:J

.field public A0d:LX/0ac9;

.field public A0e:Ljava/lang/String;

.field public final A0f:Landroid/content/Context;

.field public final A0g:LX/01AG;

.field public final A0h:LX/0mms;

.field public final A0i:LX/0mmo;

.field public final A0j:LX/0WeC;

.field public final A0k:LX/0TGF;

.field public final A0l:LX/0Wee;

.field public final A0m:LX/0VFF;

.field public final A0n:LX/0XNl;

.field public final A0o:LX/0R8b;

.field public final A0p:LX/0R8K;

.field public final A0q:LX/0mJk;

.field public final A0r:LX/0QU0;

.field public final A0s:LX/0Woi;

.field public final A0t:LX/0XHK;

.field public final A0u:Ljava/util/HashMap;

.field public final A0v:Ljava/util/List;

.field public final A0w:Ljava/util/List;

.field public final A0x:Ljava/util/Map;

.field public final A0y:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0z:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A10:Ljava/util/concurrent/ExecutorService;

.field public final A11:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A12:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A13:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A14:Z

.field public final A15:Z

.field public final A16:J

.field public final A17:LX/0YnJ;

.field public final A18:LX/0mgG;

.field public final A19:LX/0lwn;

.field public final A1A:LX/0VFR;

.field public volatile A1B:J

.field public volatile A1C:J

.field public volatile A1D:J

.field public volatile A1E:J

.field public volatile A1F:J

.field public volatile A1G:J

.field public volatile A1H:J

.field public volatile A1I:J

.field public volatile A1J:Ljava/util/List;

.field public volatile A1K:Z

.field public volatile A1L:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-wide v0, LX/0SVo;->A00:J

    invoke-static {v0, v1}, LX/0534;->A06(J)J

    move-result-wide v0

    sput-wide v0, LX/0Xhr;->A1M:J

    const/4 v0, 0x4

    invoke-static {v0}, LX/03ht;->A02(I)J

    move-result-wide v0

    sput-wide v0, LX/0Xhr;->A1N:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0mms;LX/0YnJ;LX/0mmo;LX/0WeC;LX/0lwn;LX/0VFR;LX/0VFF;LX/0XNl;LX/0XNm;LX/0mJk;LX/0Woi;LX/0XHK;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 62

    move-object/from16 v12, p2

    const/4 v7, 0x0

    const/4 v6, 0x1

    move-object/from16 v2, p10

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/4 v1, 0x5

    move-object/from16 v3, p5

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v14, 0x6

    move-object/from16 v9, p0

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v9, LX/0Xhr;->A0f:Landroid/content/Context;

    move-object/from16 v0, p12

    iput-object v0, v9, LX/0Xhr;->A0s:LX/0Woi;

    iput-object v12, v9, LX/0Xhr;->A0h:LX/0mms;

    move-object/from16 v0, p6

    iput-object v0, v9, LX/0Xhr;->A19:LX/0lwn;

    iput-object v2, v9, LX/0Xhr;->A0O:LX/0XNm;

    iput-object v3, v9, LX/0Xhr;->A0j:LX/0WeC;

    move-object/from16 v61, p8

    move-object/from16 v0, v61

    iput-object v0, v9, LX/0Xhr;->A0m:LX/0VFF;

    move-object/from16 v0, p11

    iput-object v0, v9, LX/0Xhr;->A0q:LX/0mJk;

    move-object/from16 v0, p4

    iput-object v0, v9, LX/0Xhr;->A0i:LX/0mmo;

    move-object/from16 v0, p3

    iput-object v0, v9, LX/0Xhr;->A17:LX/0YnJ;

    move-object/from16 v8, p9

    iput-object v8, v9, LX/0Xhr;->A0n:LX/0XNl;

    move-object/from16 v0, p13

    iput-object v0, v9, LX/0Xhr;->A0t:LX/0XHK;

    move-object/from16 v0, p7

    iput-object v0, v9, LX/0Xhr;->A1A:LX/0VFR;

    move/from16 v0, p16

    iput-boolean v0, v9, LX/0Xhr;->A14:Z

    iget-object v0, v2, LX/0XNm;->A0M:LX/0VzQ;

    iget-object v2, v0, LX/0VzQ;->A03:LX/0Wzt;

    instance-of v0, v2, LX/0I06;

    if-eqz v0, :cond_15

    check-cast v2, LX/0I06;

    iget-object v0, v2, LX/0I06;->A0U:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_0
    iput-boolean v0, v9, LX/0Xhr;->A15:Z

    iget-object v0, v9, LX/0Xhr;->A0O:LX/0XNm;

    iget-object v0, v0, LX/0XNm;->A0M:LX/0VzQ;

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0R8b;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0R8b;->A09:LX/0VzQ;

    iget-object v2, v0, LX/0VzQ;->A03:LX/0Wzt;

    instance-of v0, v2, LX/0I06;

    if-eqz v0, :cond_12

    check-cast v2, LX/0I06;

    iget-object v0, v2, LX/0I06;->A2I:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v2

    :goto_1
    iput v2, v11, LX/0R8b;->A06:I

    const/16 v13, 0xc8

    iput v13, v11, LX/0R8b;->A07:I

    iget-object v0, v11, LX/0R8b;->A09:LX/0VzQ;

    iget-object v3, v0, LX/0VzQ;->A03:LX/0Wzt;

    instance-of v0, v3, LX/0I06;

    if-eqz v0, :cond_f

    check-cast v3, LX/0I06;

    iget-object v0, v3, LX/0I06;->A2H:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v3

    :goto_2
    iput v3, v11, LX/0R8b;->A05:I

    const/16 v0, 0xf

    iput v0, v11, LX/0R8b;->A01:I

    const/16 v0, 0xa

    iput v0, v11, LX/0R8b;->A02:I

    iput v1, v11, LX/0R8b;->A00:I

    iget-object v0, v11, LX/0R8b;->A09:LX/0VzQ;

    iget-object v1, v0, LX/0VzQ;->A03:LX/0Wzt;

    instance-of v0, v1, LX/0I06;

    if-eqz v0, :cond_d

    check-cast v1, LX/0I06;

    iget-object v0, v1, LX/0I06;->A20:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    :goto_3
    iput v0, v11, LX/0R8b;->A04:I

    iget-object v0, v11, LX/0R8b;->A09:LX/0VzQ;

    iget-object v1, v0, LX/0VzQ;->A03:LX/0Wzt;

    instance-of v0, v1, LX/0I06;

    if-eqz v0, :cond_b

    check-cast v1, LX/0I06;

    iget-object v0, v1, LX/0I06;->A1z:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    :goto_4
    iput v0, v11, LX/0R8b;->A03:I

    const-wide/16 v4, -0x1

    iput-wide v4, v11, LX/0R8b;->A08:J

    const/4 v10, 0x0

    invoke-static {}, LX/0G18;->A00()LX/0G18;

    move-result-object v0

    iput-object v0, v11, LX/0R8b;->A0A:LX/0G18;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    new-instance v15, LX/0FWC;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v15, LX/0FWC;->A02:J

    iput-wide v4, v15, LX/0FWC;->A03:J

    iput-boolean v7, v15, LX/0FWC;->A04:Z

    iput-wide v0, v15, LX/0FWC;->A00:J

    iput-wide v4, v15, LX/0FWC;->A01:J

    iput-object v15, v11, LX/0R8b;->A0C:LX/0FWC;

    const-wide/16 v37, 0x0

    invoke-static {}, LX/0G18;->A00()LX/0G18;

    move-result-object v1

    new-instance v0, LX/0F6u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/0F6u;->A05:I

    iput v13, v0, LX/0F6u;->A00:I

    iput v3, v0, LX/0F6u;->A01:I

    iput-object v10, v0, LX/0F6u;->A0M:LX/0NP9;

    iput-object v1, v0, LX/0F6u;->A0N:LX/0G18;

    invoke-static {v0}, LX/0Xhr;->A0Q(LX/0F6u;)V

    iput-object v0, v11, LX/0R8b;->A0G:LX/0F6u;

    invoke-static {}, LX/0G18;->A00()LX/0G18;

    move-result-object v1

    new-instance v0, LX/0F6u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/0F6u;->A05:I

    iput v13, v0, LX/0F6u;->A00:I

    iput v3, v0, LX/0F6u;->A01:I

    iput-object v10, v0, LX/0F6u;->A0M:LX/0NP9;

    iput-object v1, v0, LX/0F6u;->A0N:LX/0G18;

    invoke-static {v0}, LX/0Xhr;->A0Q(LX/0F6u;)V

    iput-object v0, v11, LX/0R8b;->A0H:LX/0F6u;

    new-instance v0, LX/0FX6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v0, LX/0FX6;->A06:Z

    iput-boolean v7, v0, LX/0FX6;->A04:Z

    iput-boolean v7, v0, LX/0FX6;->A05:Z

    iput-wide v4, v0, LX/0FX6;->A01:J

    iput-wide v4, v0, LX/0FX6;->A00:J

    iput-wide v4, v0, LX/0FX6;->A03:J

    iput-wide v4, v0, LX/0FX6;->A02:J

    iput-object v10, v0, LX/0FX6;->A08:Ljava/lang/Integer;

    iput-object v10, v0, LX/0FX6;->A09:Ljava/lang/Long;

    iput-boolean v7, v0, LX/0FX6;->A07:Z

    iput-object v0, v11, LX/0R8b;->A0F:LX/0FX6;

    new-instance v0, LX/0UIw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0R8b;->A0B:LX/0UIw;

    const-string v16, ""

    new-instance v0, LX/0G1C;

    move-object/from16 v17, v16

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 v24, v7

    move/from16 v25, v7

    move/from16 v26, v7

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v7

    move/from16 v31, v7

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 v34, v7

    move/from16 v35, v7

    move/from16 v36, v7

    move-wide/from16 v39, v37

    move-wide/from16 v41, v37

    move-wide/from16 v43, v37

    move-wide/from16 v45, v37

    move-wide/from16 v47, v37

    move-wide/from16 v49, v37

    move-wide/from16 v51, v37

    move-wide/from16 v53, v37

    move-wide/from16 v55, v37

    move-wide/from16 v57, v37

    move/from16 v59, v7

    move/from16 v60, v7

    move-object v15, v0

    move/from16 v18, v7

    invoke-direct/range {v15 .. v60}, LX/0G1C;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIIIIIIIIIIIIIIIIJJJJJJJJJJJZZ)V

    iput-object v0, v11, LX/0R8b;->A0E:LX/0G1C;

    iget-object v0, v11, LX/0R8b;->A09:LX/0VzQ;

    iget-object v1, v0, LX/0VzQ;->A03:LX/0Wzt;

    instance-of v0, v1, LX/0I06;

    if-eqz v0, :cond_7

    check-cast v1, LX/0I06;

    iget-object v0, v1, LX/0I06;->A1K:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_5
    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v11, LX/0R8b;->A09:LX/0VzQ;

    iget-object v0, v0, LX/0VzQ;->A03:LX/0Wzt;

    invoke-virtual {v0}, LX/0Wzt;->A0R()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v11, LX/0R8b;->A09:LX/0VzQ;

    iget-object v2, v0, LX/0VzQ;->A03:LX/0Wzt;

    instance-of v0, v2, LX/0I06;

    if-eqz v0, :cond_4

    check-cast v2, LX/0I06;

    iget-object v0, v2, LX/0I06;->A0m:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_6
    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iput-boolean v2, v11, LX/0R8b;->A0J:Z

    if-eqz v2, :cond_3

    iget-object v0, v11, LX/0R8b;->A09:LX/0VzQ;

    iget-object v2, v0, LX/0VzQ;->A03:LX/0Wzt;

    instance-of v0, v2, LX/0I06;

    if-eqz v0, :cond_2

    check-cast v2, LX/0I06;

    iget-object v0, v2, LX/0I06;->A0f:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_7
    if-eqz v0, :cond_3

    :goto_8
    iput-boolean v1, v11, LX/0R8b;->A0I:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v9, LX/0Xhr;->A0o:LX/0R8b;

    iget-object v0, v9, LX/0Xhr;->A0O:LX/0XNm;

    iget-object v0, v0, LX/0XNm;->A0M:LX/0VzQ;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0R8K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0R8K;->A01:LX/0R8b;

    iput-object v0, v1, LX/0R8K;->A00:LX/0VzQ;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/0Xhr;->A0p:LX/0R8K;

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    check-cast v12, LX/0Ymq;

    invoke-virtual {v12, v0, v10}, LX/0Ymq;->AhZ(Ljava/lang/Integer;Ljava/lang/Thread$UncaughtExceptionHandler;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v9, LX/0Xhr;->A10:Ljava/util/concurrent/ExecutorService;

    iget-object v1, v9, LX/0Xhr;->A0O:LX/0XNm;

    iget-object v0, v1, LX/0XNm;->A0J:LX/0mgG;

    iput-object v0, v9, LX/0Xhr;->A18:LX/0mgG;

    iget-object v0, v1, LX/0XNm;->A0M:LX/0VzQ;

    iget-object v0, v0, LX/0VzQ;->A03:LX/0Wzt;

    invoke-virtual {v0}, LX/0Wzt;->A04()I

    move-result v0

    invoke-static {v0, v14}, LX/0029;->A1P(II)Z

    move-result v0

    new-instance v3, LX/0Wee;

    invoke-direct {v3, v0}, LX/0Wee;-><init>(Z)V

    iput-object v3, v9, LX/0Xhr;->A0l:LX/0Wee;

    const/16 v0, 0x13

    invoke-static {v11, v0}, LX/0534;->A1H(Ljava/lang/Object;I)LX/0kBH;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0lez;

    invoke-direct {v0, v9, v1}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0QU0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0QU0;->A00:LX/0Wee;

    move-object/from16 v3, p14

    iput-object v3, v1, LX/0QU0;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0QU0;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0QU0;->A05:Lkotlin/jvm/functions/Function1;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/0Xhr;->A0r:LX/0QU0;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, LX/0Xhr;->A0w:Ljava/util/List;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v9, LX/0Xhr;->A0z:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0678;->A00()D

    move-result-wide v2

    move/from16 v0, p15

    int-to-double v0, v0

    div-double/2addr v2, v0

    double-to-long v0, v2

    iput-wide v0, v9, LX/0Xhr;->A07:J

    iput-wide v0, v9, LX/0Xhr;->A08:J

    iput-wide v4, v9, LX/0Xhr;->A1D:J

    iput-wide v4, v9, LX/0Xhr;->A1E:J

    iput-wide v4, v9, LX/0Xhr;->A1G:J

    iput-wide v4, v9, LX/0Xhr;->A1F:J

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v9, LX/0Xhr;->A0g:LX/01AG;

    iput-wide v4, v9, LX/0Xhr;->A1C:J

    iput-wide v4, v9, LX/0Xhr;->A06:J

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    iput-object v0, v9, LX/0Xhr;->A0Q:Ljava/util/Set;

    iput-boolean v6, v9, LX/0Xhr;->A0W:Z

    const-wide/32 v0, 0x989680

    iput-wide v0, v9, LX/0Xhr;->A16:J

    new-instance v0, LX/0TGF;

    invoke-direct {v0}, LX/0TGF;-><init>()V

    iput-object v0, v9, LX/0Xhr;->A0k:LX/0TGF;

    invoke-static/range {v37 .. v38}, LX/0397;->A1B(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v9, LX/0Xhr;->A13:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v7}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v9, LX/0Xhr;->A11:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static/range {v37 .. v38}, LX/0397;->A1B(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v9, LX/0Xhr;->A12:Ljava/util/concurrent/atomic/AtomicLong;

    iput-wide v4, v9, LX/0Xhr;->A0B:J

    iput-wide v4, v9, LX/0Xhr;->A0A:J

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v9, LX/0Xhr;->A0u:Ljava/util/HashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v9, LX/0Xhr;->A0y:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v9, LX/0Xhr;->A0x:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, LX/0Xhr;->A0v:Ljava/util/List;

    new-instance v2, LX/0ZCK;

    invoke-direct {v2, v9}, LX/0ZCK;-><init>(LX/0Xhr;)V

    move-object/from16 v0, v61

    iget-object v0, v0, LX/0VFF;->A0D:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v1}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aiX;

    iget-object v0, v0, LX/0aiX;->A01:LX/0mkG;

    if-eqz v0, :cond_17

    invoke-interface {v0, v2}, LX/0mkG;->GIP(LX/0lxn;)V

    goto :goto_9

    :cond_2
    instance-of v0, v2, LX/0I08;

    if-eqz v0, :cond_3

    check-cast v2, LX/0I08;

    iget-object v0, v2, LX/0I08;->A0h:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto/16 :goto_7

    :cond_3
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_4
    instance-of v0, v2, LX/0I08;

    if-eqz v0, :cond_5

    check-cast v2, LX/0I08;

    iget-object v0, v2, LX/0I08;->A0o:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto/16 :goto_6

    :cond_5
    instance-of v0, v2, LX/0HyF;

    if-nez v0, :cond_6

    instance-of v0, v2, LX/0I04;

    if-nez v0, :cond_6

    instance-of v0, v2, LX/0HxE;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0Wzt;->A01(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_6

    :cond_6
    const/4 v0, 0x1

    goto/16 :goto_6

    :cond_7
    instance-of v0, v1, LX/0I08;

    if-eqz v0, :cond_8

    check-cast v1, LX/0I08;

    iget-object v0, v1, LX/0I08;->A1J:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto/16 :goto_5

    :cond_8
    instance-of v0, v1, LX/0HyF;

    if-nez v0, :cond_a

    instance-of v0, v1, LX/0I04;

    if-nez v0, :cond_a

    instance-of v0, v1, LX/0HxE;

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0Wzt;->A01(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_5

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_a
    const/4 v0, 0x1

    goto/16 :goto_5

    :cond_b
    instance-of v0, v1, LX/0I08;

    if-eqz v0, :cond_c

    check-cast v1, LX/0I08;

    iget-object v0, v1, LX/0I08;->A2A:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    goto/16 :goto_4

    :cond_c
    const/16 v0, 0x1f4

    goto/16 :goto_4

    :cond_d
    instance-of v0, v1, LX/0I08;

    if-eqz v0, :cond_e

    check-cast v1, LX/0I08;

    iget-object v0, v1, LX/0I08;->A2B:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    goto/16 :goto_3

    :cond_e
    const/16 v0, 0xc8

    goto/16 :goto_3

    :cond_f
    instance-of v0, v3, LX/0I08;

    if-eqz v0, :cond_10

    check-cast v3, LX/0I08;

    iget-object v0, v3, LX/0I08;->A2P:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v3

    goto/16 :goto_2

    :cond_10
    instance-of v0, v3, LX/0HxE;

    if-eqz v0, :cond_11

    check-cast v3, LX/0HxE;

    iget v3, v3, LX/0HxE;->$t:I

    const/4 v0, 0x3

    if-ne v3, v0, :cond_11

    const/4 v3, -0x1

    goto/16 :goto_2

    :cond_11
    const/16 v3, 0x1f4

    goto/16 :goto_2

    :cond_12
    instance-of v0, v2, LX/0I08;

    if-eqz v0, :cond_13

    check-cast v2, LX/0I08;

    iget-object v0, v2, LX/0I08;->A2Q:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v2

    goto/16 :goto_1

    :cond_13
    instance-of v0, v2, LX/0HxE;

    if-eqz v0, :cond_14

    check-cast v2, LX/0HxE;

    iget v2, v2, LX/0HxE;->$t:I

    const/4 v0, 0x3

    if-ne v2, v0, :cond_14

    const/4 v2, -0x1

    goto/16 :goto_1

    :cond_14
    const/16 v2, 0x64

    goto/16 :goto_1

    :cond_15
    instance-of v0, v2, LX/0I08;

    if-eqz v0, :cond_16

    check-cast v2, LX/0I08;

    iget-object v0, v2, LX/0I08;->A0Y:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto/16 :goto_0

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_17
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    if-eqz p9, :cond_19

    iget-wide v0, v9, LX/0Xhr;->A07:J

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v4

    const-wide/16 v2, 0x5

    add-long/2addr v2, v4

    iput-wide v2, v8, LX/0XNl;->A0E:J

    const-wide/16 v0, 0x43

    add-long/2addr v0, v4

    iput-wide v0, v8, LX/0XNl;->A03:J

    const-wide/16 v0, 0xa7

    add-long/2addr v4, v0

    iput-wide v4, v8, LX/0XNl;->A02:J

    iget-object v0, v8, LX/0XNl;->A0M:LX/0QHU;

    iput-wide v2, v0, LX/0QHU;->A06:J

    :cond_19
    return-void
.end method

.method private final A00()J
    .locals 3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p0}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v1

    instance-of v0, v1, LX/0I06;

    if-eqz v0, :cond_0

    check-cast v1, LX/0I06;

    iget-object v0, v1, LX/0I06;->A0B:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v0

    :goto_0
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    instance-of v0, v1, LX/0I08;

    if-eqz v0, :cond_1

    check-cast v1, LX/0I08;

    iget-object v0, v1, LX/0I08;->A0D:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x1e

    goto :goto_0
.end method

.method private final A01()J
    .locals 22

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0Xhr;->A0d:LX/0ac9;

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    :cond_0
    return-wide v2

    :cond_1
    invoke-static {v2}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v1

    instance-of v0, v1, LX/0I06;

    if-eqz v0, :cond_f

    check-cast v1, LX/0I06;

    iget-object v0, v1, LX/0I06;->A1C:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_0
    iget-object v8, v2, LX/0Xhr;->A0d:LX/0ac9;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_13

    if-eqz v8, :cond_12

    invoke-virtual {v8}, LX/0ac9;->A01()J

    move-result-wide v2

    iget-boolean v0, v8, LX/0ac9;->A0N:Z

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v11, v8, LX/0ac9;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object v7, v8, LX/0ac9;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    const-wide/16 v12, -0x1

    cmp-long v4, v5, v12

    if-eqz v4, :cond_e

    iget-object v9, v8, LX/0ac9;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    cmp-long v4, v5, v12

    if-eqz v4, :cond_e

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    sub-long v14, v0, v4

    iget-wide v4, v8, LX/0ac9;->A07:J

    sub-long v18, v2, v4

    iget-object v10, v8, LX/0ac9;->A0A:Landroid/media/AudioTimestamp;

    iget-wide v4, v10, Landroid/media/AudioTimestamp;->framePosition:J

    const-wide/32 v6, 0x3b9aca00

    mul-long/2addr v4, v6

    iget-object v6, v8, LX/0ac9;->A0B:Landroid/media/AudioTrack;

    invoke-virtual {v6}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result v6

    int-to-long v6, v6

    div-long/2addr v4, v6

    iget-wide v6, v10, Landroid/media/AudioTimestamp;->nanoTime:J

    sub-long/2addr v4, v6

    add-long/2addr v4, v0

    iget-object v6, v8, LX/0ac9;->A0J:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v16

    add-long v16, v16, v4

    move-wide/from16 v20, v2

    invoke-static/range {v16 .. v21}, LX/0Q62;->A0D(JJJ)J

    move-result-wide v12

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v16

    add-long v16, v16, v14

    invoke-static/range {v16 .. v21}, LX/0Q62;->A0D(JJJ)J

    move-result-wide v6

    iget v4, v8, LX/0ac9;->A06:I

    int-to-long v4, v4

    div-long/2addr v14, v4

    const-wide/16 v9, 0x0

    cmp-long v4, v14, v9

    if-lez v4, :cond_3

    const-wide/16 v9, 0x3e8

    cmp-long v4, v14, v9

    if-gez v4, :cond_2

    mul-long/2addr v12, v14

    sub-long v4, v9, v14

    mul-long/2addr v6, v4

    add-long/2addr v12, v6

    div-long/2addr v12, v9

    :cond_2
    move-wide v6, v12

    :cond_3
    :goto_1
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_d

    iget v9, v8, LX/0ac9;->A01:I

    :goto_2
    iget-object v13, v8, LX/0ac9;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    const/16 v4, 0x14

    if-ge v5, v4, :cond_5

    iget-object v10, v8, LX/0ac9;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    sub-long v14, v0, v4

    const v4, 0xf4240

    mul-int/2addr v9, v4

    int-to-long v4, v9

    cmp-long v9, v14, v4

    if-lez v9, :cond_5

    invoke-virtual {v10, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v4, v8, LX/0ac9;->A0B:Landroid/media/AudioTrack;

    iget-object v5, v8, LX/0ac9;->A0A:Landroid/media/AudioTimestamp;

    invoke-virtual {v4, v5}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v8, LX/0ac9;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_7

    iget-wide v9, v8, LX/0ac9;->A08:J

    const-wide/16 v14, -0x1

    cmp-long v4, v9, v14

    if-nez v4, :cond_6

    iget-wide v0, v5, Landroid/media/AudioTimestamp;->framePosition:J

    iput-wide v0, v8, LX/0ac9;->A08:J

    :cond_4
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_5
    :goto_3
    iget-wide v0, v8, LX/0ac9;->A09:J

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v8, LX/0ac9;->A09:J

    return-wide v0

    :cond_6
    iget-wide v4, v5, Landroid/media/AudioTimestamp;->framePosition:J

    cmp-long v12, v4, v9

    if-lez v12, :cond_4

    :cond_7
    const/4 v4, 0x1

    invoke-virtual {v11, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v4, v8, LX/0ac9;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v4, v8, LX/0ac9;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v13, v8, LX/0ac9;->A0A:Landroid/media/AudioTimestamp;

    iget-wide v9, v13, Landroid/media/AudioTimestamp;->framePosition:J

    const-wide/32 v11, 0x3b9aca00

    mul-long/2addr v9, v11

    iget-object v4, v8, LX/0ac9;->A0B:Landroid/media/AudioTrack;

    invoke-virtual {v4}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result v4

    int-to-long v4, v4

    div-long/2addr v9, v4

    iget-wide v4, v13, Landroid/media/AudioTimestamp;->nanoTime:J

    sub-long/2addr v9, v4

    add-long/2addr v9, v0

    iget-object v0, v8, LX/0ac9;->A0J:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    add-long/2addr v4, v9

    iget-object v0, v8, LX/0ac9;->A0M:LX/0WBq;

    iput-wide v4, v0, LX/0WBq;->A09:J

    iget-object v0, v8, LX/0ac9;->A0M:LX/0WBq;

    iput-wide v2, v0, LX/0WBq;->A08:J

    sub-long/2addr v2, v4

    iget-object v4, v8, LX/0ac9;->A0M:LX/0WBq;

    iget-object v0, v8, LX/0ac9;->A0M:LX/0WBq;

    iget-wide v0, v0, LX/0WBq;->A07:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v4, LX/0WBq;->A07:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gez v0, :cond_8

    iget-object v1, v8, LX/0ac9;->A0M:LX/0WBq;

    iget v0, v1, LX/0WBq;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0WBq;->A06:I

    goto :goto_3

    :cond_8
    const-wide/32 v4, 0x5f5e100

    cmp-long v0, v2, v4

    if-gtz v0, :cond_9

    iget-object v1, v8, LX/0ac9;->A0M:LX/0WBq;

    iget v0, v1, LX/0WBq;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0WBq;->A02:I

    goto :goto_3

    :cond_9
    const-wide/32 v4, 0xbebc200

    cmp-long v0, v2, v4

    if-gtz v0, :cond_a

    iget-object v1, v8, LX/0ac9;->A0M:LX/0WBq;

    iget v0, v1, LX/0WBq;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0WBq;->A03:I

    goto :goto_3

    :cond_a
    const-wide/32 v4, 0x1dcd6500

    cmp-long v0, v2, v4

    if-gtz v0, :cond_b

    iget-object v1, v8, LX/0ac9;->A0M:LX/0WBq;

    iget v0, v1, LX/0WBq;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0WBq;->A04:I

    goto/16 :goto_3

    :cond_b
    cmp-long v0, v2, v11

    iget-object v1, v8, LX/0ac9;->A0M:LX/0WBq;

    if-gtz v0, :cond_c

    iget v0, v1, LX/0WBq;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0WBq;->A01:I

    goto/16 :goto_3

    :cond_c
    iget v0, v1, LX/0WBq;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0WBq;->A05:I

    goto/16 :goto_3

    :cond_d
    const/16 v9, 0x64

    goto/16 :goto_2

    :cond_e
    move-wide v6, v2

    goto/16 :goto_1

    :cond_f
    instance-of v0, v1, LX/0I08;

    if-eqz v0, :cond_10

    check-cast v1, LX/0I08;

    iget-object v0, v1, LX/0I08;->A1C:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto/16 :goto_0

    :cond_10
    instance-of v0, v1, LX/0I0f;

    if-eqz v0, :cond_11

    check-cast v1, LX/0I0f;

    iget-object v0, v1, LX/0I0f;->A15:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto/16 :goto_0

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_12
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    if-eqz v8, :cond_14

    invoke-virtual {v8}, LX/0ac9;->A01()J

    move-result-wide v0

    return-wide v0

    :cond_14
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Xhr;)J
    .locals 7

    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    iget-object v6, p1, LX/0Xhr;->A0i:LX/0mmo;

    const/4 v5, 0x0

    invoke-static {v6, v0, p0, v5}, LX/0XhU;->A04(LX/0mmo;LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/List;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    invoke-static {p1}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wzt;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0NX2;->A03:LX/0NX2;

    invoke-static {v6, v0, p0, v5}, LX/0XhU;->A04(LX/0mmo;LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/List;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide v3
.end method

.method private final A03(LX/0mkI;Ljava/lang/String;JZ)LX/0iBo;
    .locals 2

    invoke-static {}, LX/0534;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "createDemuxDecodeWrapperCallable"

    invoke-static {v0, v1}, LX/0Xhr;->A0S(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, LX/0iBo;

    invoke-direct/range {v1 .. v7}, LX/0iBo;-><init>(LX/0Xhr;LX/0mkI;Ljava/lang/String;JZ)V

    return-object v1
.end method

.method private final A04(Ljava/util/concurrent/Future;)LX/0mkI;
    .locals 6

    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wzt;->A04()I

    move-result v1

    const/4 v0, 0x6

    if-lt v1, v0, :cond_1

    invoke-static {p0}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v1

    instance-of v0, v1, LX/0I06;

    if-eqz v0, :cond_1

    check-cast v1, LX/0I06;

    iget-object v0, v1, LX/0I06;->A0p:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-wide v4, LX/0Xhr;->A1N:J

    iget-object v3, p0, LX/0Xhr;->A0o:LX/0R8b;

    :cond_0
    :try_start_0
    invoke-static {v4, v5}, LX/03hu;->A05(J)J

    move-result-wide v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v1, v2, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v3}, LX/0R8b;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0mkI;

    return-object v0
.end method

.method public static final A05(LX/0WPi;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Xhr;Ljava/util/Map;)Ljava/util/ArrayList;
    .locals 13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static/range {p3 .. p3}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v12}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/058S;->A0g(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    sget-object v4, LX/0NX2;->A06:LX/0NX2;

    invoke-virtual {p1, v4, v10}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/0NX2;Ljava/lang/String;)LX/0XgX;

    move-result-object v11

    const/4 v3, 0x0

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    iget-object v0, p0, LX/0WPi;->A0M:Ljava/util/HashMap;

    if-eqz v0, :cond_2

    invoke-static {v4, v0}, LX/0534;->A15(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/AbstractMap;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v10, v0}, LX/0255;->A11(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    check-cast v1, LX/0WPi;

    :cond_2
    if-eqz v11, :cond_0

    iget-object v3, p2, LX/0Xhr;->A0l:LX/0Wee;

    invoke-virtual {v3, v4, v10}, LX/0Wee;->A02(LX/0NX2;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mkI;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0mkI;->E9F()Z

    move-result v2

    const/4 v0, 0x1

    const/4 v8, 0x1

    if-eq v2, v0, :cond_4

    :cond_3
    const/4 v8, 0x0

    :cond_4
    iget-object v2, v3, LX/0Wee;->A00:Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v7, ""

    if-eqz v0, :cond_7

    invoke-virtual {v3, v4, v10}, LX/0Wee;->A02(LX/0NX2;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mkI;

    invoke-interface {v0}, LX/0mkI;->BwW()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PW9;

    iget-object v0, v0, LX/0PW9;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-virtual {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v11}, LX/0Xhr;->A06(LX/0XgX;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v1, :cond_6

    iget v3, v1, LX/0WPi;->A06:I

    iget v2, v1, LX/0WPi;->A04:I

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/0678;->A1L(Ljava/lang/StringBuilder;II)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget v0, v1, LX/0WPi;->A03:I

    invoke-static {v0}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/0WPi;->A0D:Ljava/lang/String;

    iget v2, v1, LX/0WPi;->A02:I

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-"

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    const-string v0, "VIDEO"

    new-instance v1, LX/0E5w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0E5w;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0E5w;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/0E5w;->A06:Ljava/util/List;

    iput-object v4, v1, LX/0E5w;->A07:Ljava/util/List;

    iput-boolean v8, v1, LX/0E5w;->A08:Z

    iput-object v7, v1, LX/0E5w;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0E5w;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0E5w;->A00:Ljava/lang/String;

    iput-object v6, v1, LX/0E5w;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    move-object v3, v7

    move-object v2, v7

    goto :goto_3

    :cond_7
    move-object v6, v7

    goto :goto_1

    :cond_8
    return-object v9
.end method

.method public static final A06(LX/0XgX;)Ljava/util/ArrayList;
    .locals 2

    iget-object v1, p0, LX/0XgX;->A06:Ljava/util/List;

    invoke-static {v1}, LX/0633;->A1Y(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0WVN;->A00(Ljava/util/Iterator;)F

    move-result v0

    invoke-static {p0, v0}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0XgX;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;->A00(Ljava/util/Iterator;)F

    move-result v0

    invoke-static {p0, v0}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    goto :goto_1

    :cond_1
    return-object p0
.end method

.method private final A07(JJ)Ljava/util/List;
    .locals 21

    move-object/from16 v0, p0

    iget-object v9, v0, LX/0Xhr;->A0J:LX/0dDn;

    iget-wide v2, v0, LX/0Xhr;->A1H:J

    invoke-static {v0}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v8

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v12

    if-eqz v9, :cond_9

    instance-of v0, v8, LX/0I06;

    move-wide/from16 v6, p1

    move-wide/from16 v4, p3

    if-nez v0, :cond_0

    instance-of v0, v8, LX/0I08;

    if-eqz v0, :cond_5

    move-object v0, v8

    check-cast v0, LX/0I08;

    iget-object v0, v0, LX/0I08;->A0t:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v11

    cmp-long v0, p3, v2

    if-lez v0, :cond_4

    sub-long v0, p3, v2

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v10, v0, v1}, LX/0633;->A0S(Ljava/util/concurrent/TimeUnit;J)LX/0dDN;

    move-result-object v10

    :goto_0
    invoke-virtual {v8}, LX/0Wzt;->A0z()Z

    move-result v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v6, v7, v4, v5}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v7

    invoke-virtual {v8}, LX/0Wzt;->A0h()Z

    move-result v20

    invoke-virtual {v9}, LX/0dDn;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_1
    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static/range {v19 .. v19}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/0534;->A0G(Ljava/util/Map$Entry;)LX/0dDN;

    move-result-object v13

    if-eqz v20, :cond_2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v13, v0}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v17

    invoke-virtual {v7, v0}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v15

    cmp-long v14, v17, v15

    if-gtz v14, :cond_8

    invoke-virtual {v13, v0}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v16

    invoke-virtual {v7, v0}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v14

    cmp-long v0, v16, v14

    if-gez v0, :cond_2

    cmp-long v0, p3, v2

    if-gtz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v9, v8, v6}, LX/0XfC;->A08(LX/0dDn;LX/0Wzt;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v13, v7, v0}, LX/0dDN;->A07(LX/0dDN;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v10, :cond_1

    invoke-virtual {v13, v10, v1}, LX/0dDN;->A07(LX/0dDN;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v11

    invoke-virtual {v9}, LX/0dDn;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_6
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v14}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v0}, LX/0534;->A0G(Ljava/util/Map$Entry;)LX/0dDN;

    move-result-object v13

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v13, v9}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    const/4 v8, 0x1

    cmp-long v0, p3, v1

    invoke-static {v0}, LX/0137;->A1T(I)Z

    move-result v3

    invoke-virtual {v13, v9}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-gtz v0, :cond_7

    const/4 v8, 0x0

    :cond_7
    if-nez v3, :cond_6

    if-nez v8, :cond_6

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_9
    invoke-static {v12}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/Set;
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A08()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/0XgX;->A09(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    :cond_2
    return-object v0
.end method

.method private final A09()V
    .locals 3

    iget-object v0, p0, LX/0Xhr;->A1J:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0534;->A1C(Ljava/util/Iterator;)Ljava/util/concurrent/Future;

    move-result-object v1

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "resetDecoupledDecodeState await exception=%s"

    invoke-static {v0, v1}, LX/0Xhr;->A0S(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    invoke-static {}, LX/0141;->A1D()V

    const-string v1, "resetDecoupledDecodeState interrupted"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0Xhr;->A0S(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Xhr;->A1J:Ljava/util/List;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0Xhr;->A1G:J

    iput-wide v0, p0, LX/0Xhr;->A1D:J

    iput-wide v0, p0, LX/0Xhr;->A1E:J

    return-void
.end method

.method private final A0A()V
    .locals 5

    iget-object v0, p0, LX/0Xhr;->A0K:LX/0XfR;

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0Xhr;->A1I:J

    iget-object v2, v0, LX/0XfR;->A0E:Landroid/os/Handler;

    const/4 v1, 0x4

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/058S;->A15(Landroid/os/Handler;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v1

    instance-of v0, v1, LX/0I06;

    if-eqz v0, :cond_0

    check-cast v1, LX/0I06;

    iget-object v0, v1, LX/0I06;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0Xhr;->A06:J

    :cond_0
    return-void
.end method

.method private final A0B(JZ)V
    .locals 6

    iget-object v0, p0, LX/0Xhr;->A0o:LX/0R8b;

    iget-object v0, v0, LX/0R8b;->A0F:LX/0FX6;

    iget-boolean v0, v0, LX/0FX6;->A06:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v0

    instance-of v0, v0, LX/0I08;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Xhr;->A0J:LX/0dDn;

    invoke-static {p0}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v0

    invoke-static {v1, v0, p1, p2}, LX/0RnG;->A00(LX/0dDn;LX/0Wzt;J)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0, p3}, LX/0Xhr;->A0V(Ljava/util/List;Z)V

    return-void

    :cond_0
    const-wide/16 v4, 0x0

    invoke-static {p0}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v1

    instance-of v0, v1, LX/0I06;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0I08;

    if-eqz v0, :cond_2

    check-cast v1, LX/0I08;

    iget-object v0, v1, LX/0I08;->A17:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-wide v2, p0, LX/0Xhr;->A0C:J

    :goto_1
    invoke-static {v4, v5, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-long/2addr p1, v2

    invoke-direct {p0, v0, v1, p1, p2}, LX/0Xhr;->A07(JJ)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-wide v2, p0, LX/0Xhr;->A1H:J

    sub-long/2addr v2, p1

    iget-wide v0, p0, LX/0Xhr;->A0C:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_1
.end method

.method public static final A0C(LX/0dDN;LX/0Xhr;Ljava/lang/String;)V
    .locals 27

    move-object/from16 v9, p1

    invoke-static {v9}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v1

    instance-of v0, v1, LX/0I06;

    if-eqz v0, :cond_5

    check-cast v1, LX/0I06;

    iget-object v0, v1, LX/0I06;->A29:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v26

    :goto_0
    iget-object v0, v9, LX/0Xhr;->A0J:LX/0dDn;

    move-object/from16 v25, v0

    move-object/from16 v12, p0

    move-object/from16 p0, p2

    if-eqz v26, :cond_a

    const-string v7, "Required value was null."

    if-eqz v0, :cond_9

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-virtual {v1, v0}, LX/0dDn;->A00(Ljava/lang/String;)LX/0dDN;

    move-result-object v15

    if-eqz v15, :cond_8

    sget-object v14, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v15, v14}, LX/0dDN;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-virtual {v12, v14}, LX/0dDN;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {v15, v14, v2, v3}, LX/0XMZ;->A00(LX/0dDN;Ljava/util/concurrent/TimeUnit;J)LX/0dDN;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v24

    move-object/from16 v1, p0

    move-object/from16 v0, v24

    invoke-static {v1, v4, v0}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v13}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    const-wide/16 v22, 0x0

    cmp-long v0, v2, v22

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    new-instance v1, LX/0xaa;

    invoke-direct {v1, v2, v3, v0}, LX/0xaa;-><init>(JI)V

    move-object/from16 v0, p0

    invoke-direct {v9, v0, v1}, LX/0Xhr;->A0R(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, v9, LX/0Xhr;->A0O:LX/0XNm;

    iget-object v6, v0, LX/0XNm;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v6, :cond_7

    sget-object v1, LX/0NX2;->A06:LX/0NX2;

    move-object/from16 v0, p0

    invoke-virtual {v6, v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/0NX2;Ljava/lang/String;)LX/0XgX;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0XgX;->A03(LX/0XgX;)LX/0R9G;

    move-result-object v0

    iget-object v0, v0, LX/0R9G;->A03:LX/0dDN;

    invoke-virtual {v0, v14}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-virtual {v12, v14}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v6

    sub-long/2addr v0, v6

    cmp-long v6, v0, v22

    if-gez v6, :cond_1

    const-wide/16 v0, 0x0

    :cond_1
    invoke-virtual/range {v25 .. v25}, LX/0dDn;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_1
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-static/range {v21 .. v21}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-static {v6}, LX/058S;->A0g(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v6}, LX/0534;->A0G(Ljava/util/Map$Entry;)LX/0dDN;

    move-result-object v11

    new-instance v8, LX/0pUH;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v13}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v6

    move-object/from16 v10, p0

    invoke-static {v12, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    const/16 v20, 0x1

    invoke-virtual {v11, v14}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v18

    invoke-virtual {v15, v14}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v16

    cmp-long v10, v18, v16

    if-ltz v10, :cond_4

    invoke-static {v11, v14, v2, v3}, LX/0XMZ;->A01(LX/0dDN;Ljava/util/concurrent/TimeUnit;J)LX/0dDN;

    move-result-object v7

    move-object/from16 v6, v24

    invoke-static {v12, v7, v6}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-virtual {v7, v13}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v6

    iput-wide v2, v8, LX/0pUH;->A00:J

    :cond_2
    :goto_2
    iget-wide v10, v8, LX/0pUH;->A00:J

    cmp-long v10, v10, v22

    if-eqz v10, :cond_3

    const/4 v10, 0x3

    new-instance v11, LX/0lQn;

    invoke-direct {v11, v8, v10}, LX/0lQn;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v9, v12, v11}, LX/0Xhr;->A0R(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    goto :goto_1

    :cond_4
    invoke-virtual {v11, v14}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v18

    invoke-virtual {v15, v14}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v16

    cmp-long v10, v18, v16

    if-lez v10, :cond_2

    move/from16 v10, v20

    invoke-virtual {v11, v15, v10}, LX/0dDN;->A07(LX/0dDN;Z)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-static {v11, v14, v0, v1}, LX/0XMZ;->A01(LX/0dDN;Ljava/util/concurrent/TimeUnit;J)LX/0dDN;

    move-result-object v7

    move-object/from16 v6, v24

    invoke-static {v12, v7, v6}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-virtual {v7, v13}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v6

    iput-wide v0, v8, LX/0pUH;->A00:J

    goto :goto_2

    :cond_5
    instance-of v0, v1, LX/0I08;

    if-eqz v0, :cond_6

    const/16 v26, 0x1

    goto/16 :goto_0

    :cond_6
    const/16 v26, 0x0

    goto/16 :goto_0

    :cond_7
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v21, "Required value was null."

    if-eqz v0, :cond_16

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-virtual {v1, v0}, LX/0dDn;->A00(Ljava/lang/String;)LX/0dDN;

    move-result-object v11

    if-eqz v11, :cond_15

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v24

    invoke-static {v9}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v1

    instance-of v0, v1, LX/0I06;

    if-eqz v0, :cond_e

    check-cast v1, LX/0I06;

    iget-object v0, v1, LX/0I06;->A1c:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v20

    :goto_3
    invoke-virtual/range {v25 .. v25}, LX/0dDn;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const-wide/16 v4, 0x0

    const-wide/16 v17, 0x0

    :goto_4
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static/range {v19 .. v19}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v0}, LX/0534;->A0G(Ljava/util/Map$Entry;)LX/0dDN;

    move-result-object v8

    if-eqz v8, :cond_f

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v8, v7}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    move-object/from16 v2, p0

    invoke-static {v10, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    if-eqz v2, :cond_d

    invoke-virtual {v8, v6}, LX/0dDN;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-virtual {v12, v6}, LX/0dDN;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v17

    sub-long v17, v17, v0

    invoke-virtual {v8, v6}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    invoke-virtual {v8, v6}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    add-long v0, v0, v17

    invoke-static {v6, v2, v3, v0, v1}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v10, v1, v0}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-virtual {v1, v7}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    :cond_b
    :goto_5
    if-eqz v20, :cond_c

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    goto :goto_4

    :cond_c
    invoke-virtual {v8, v7}, LX/0dDN;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    add-long/2addr v4, v0

    goto :goto_4

    :cond_d
    invoke-virtual {v8, v6}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v15

    invoke-virtual {v11, v6}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v13

    cmp-long v2, v15, v13

    if-ltz v2, :cond_b

    invoke-virtual {v8, v6}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    add-long v2, v2, v17

    invoke-virtual {v8, v6}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    add-long v0, v0, v17

    invoke-static {v6, v2, v3, v0, v1}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v10, v1, v0}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-virtual {v1, v7}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    goto :goto_5

    :cond_e
    const/16 v20, 0x0

    goto/16 :goto_3

    :cond_f
    invoke-static/range {v21 .. v21}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    move-object/from16 v1, v25

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, LX/0dDn;->A01(Ljava/util/List;)LX/0dDn;

    move-result-object v0

    iput-object v0, v9, LX/0Xhr;->A0J:LX/0dDn;

    iput-wide v4, v9, LX/0Xhr;->A1H:J

    iget-object v0, v9, LX/0Xhr;->A0N:LX/0Wx1;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0Wx1;->A01()V

    :cond_11
    invoke-static {v9}, LX/0Xhr;->A0J(LX/0Xhr;)V

    invoke-static {v9}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wzt;->A0q()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v2, v9, LX/0Xhr;->A0N:LX/0Wx1;

    if-eqz v2, :cond_12

    iget-wide v0, v9, LX/0Xhr;->A1I:J

    invoke-virtual {v2, v0, v1}, LX/0Wx1;->A02(J)V

    :cond_12
    if-eqz v26, :cond_13

    invoke-static {v9}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wzt;->A0q()Z

    move-result v0

    invoke-static {v9, v0}, LX/0Xhr;->A0P(LX/0Xhr;Z)V

    return-void

    :cond_13
    iget-object v0, v9, LX/0Xhr;->A0M:LX/0Wx1;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0Wx1;->A01()V

    :cond_14
    const/4 v0, 0x0

    iput-object v0, v9, LX/0Xhr;->A0M:LX/0Wx1;

    return-void

    :cond_15
    invoke-static/range {v21 .. v21}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static/range {v21 .. v21}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0D(LX/0dDn;LX/0Xhr;I)V
    .locals 4

    iget-object v0, p1, LX/0Xhr;->A0S:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_2

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v2, p1, LX/0Xhr;->A0h:LX/0mms;

    iget-object v1, p1, LX/0Xhr;->A0O:LX/0XNm;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v3}, LX/0Rn6;->A00(LX/0mms;LX/0dDn;LX/0XNm;Ljava/lang/Integer;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p1, LX/0Xhr;->A0S:Ljava/util/concurrent/ExecutorService;

    :goto_0
    iget-object v0, p1, LX/0Xhr;->A0R:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_3

    iget-object v0, p1, LX/0Xhr;->A0o:LX/0R8b;

    iget-boolean v0, v0, LX/0R8b;->A0J:Z

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wzt;->A0K()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-object v1, p1, LX/0Xhr;->A0h:LX/0mms;

    iget-object v0, p1, LX/0Xhr;->A0O:LX/0XNm;

    invoke-static {v1, p0, v0, v2}, LX/0Rn6;->A00(LX/0mms;LX/0dDn;LX/0XNm;Ljava/lang/Integer;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p1, LX/0Xhr;->A0R:Ljava/util/concurrent/ExecutorService;

    :cond_1
    return-void

    :cond_2
    invoke-static {v0, p2}, LX/0Xhr;->A0X(Ljava/util/concurrent/ExecutorService;I)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v1

    instance-of v0, v1, LX/0I06;

    if-eqz v0, :cond_5

    check-cast v1, LX/0I06;

    iget-object v0, v1, LX/0I06;->A2N:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0dDn;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0179;->A1E(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0XfC;->A00(Ljava/util/List;)I

    move-result v0

    invoke-static {v0}, LX/0429;->A0C(I)I

    move-result p2

    :cond_4
    iget-object v0, p1, LX/0Xhr;->A0R:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0, p2}, LX/0Xhr;->A0X(Ljava/util/concurrent/ExecutorService;I)V

    return-void

    :cond_5
    instance-of v0, v1, LX/0I08;

    if-eqz v0, :cond_4

    check-cast v1, LX/0I08;

    iget-object v0, v1, LX/0I08;->A2R:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_1
.end method

.method private final A0E(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;I)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Xhr;->A19:LX/0lwn;

    invoke-interface {v1}, LX/0lwn;->Afu()LX/0mnt;

    move-result-object v12

    iget-object v3, v0, LX/0Xhr;->A0O:LX/0XNm;

    iget-object v1, v3, LX/0XNm;->A0N:LX/0Vzc;

    iget v2, v1, LX/0Vzc;->A02:I

    iget v1, v1, LX/0Vzc;->A01:I

    new-instance v4, LX/0VpQ;

    invoke-direct {v4, v2, v1}, LX/0VpQ;-><init>(II)V

    sget-object v1, LX/0NX2;->A03:LX/0NX2;

    iget-object v10, v0, LX/0Xhr;->A0i:LX/0mmo;

    invoke-static {v10, v1, v3}, LX/0XfC;->A02(LX/0mmo;LX/0NX2;LX/0XNm;)LX/0dDn;

    move-result-object v1

    iget-object v1, v1, LX/0dDn;->A00:Ljava/util/Map;

    invoke-static {v1}, LX/0179;->A1E(Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0XfC;->A00(Ljava/util/List;)I

    move-result v3

    invoke-static {}, LX/0XHp;->A00()LX/0XHp;

    move-result-object v2

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-direct {v1, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;-><init>(LX/0XHp;)V

    move-object/from16 v2, p1

    move/from16 v1, p2

    invoke-static {v4, v12, v2, v1, v3}, LX/0mnt;->A00(LX/0VpQ;LX/0mnt;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;II)V

    iget-object v2, v0, LX/0Xhr;->A0O:LX/0XNm;

    iget-object v1, v2, LX/0XNm;->A0N:LX/0Vzc;

    iget v5, v1, LX/0Vzc;->A02:I

    iget v4, v1, LX/0Vzc;->A01:I

    iget-object v1, v2, LX/0XNm;->A0M:LX/0VzQ;

    iget-object v2, v1, LX/0VzQ;->A03:LX/0Wzt;

    instance-of v1, v2, LX/0I06;

    if-eqz v1, :cond_9

    check-cast v2, LX/0I06;

    iget-object v1, v2, LX/0I06;->A1j:LX/14dz;

    invoke-static {v1}, LX/00J6;->A05(LX/14dz;)I

    move-result v6

    :goto_0
    invoke-static {v0}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v2

    instance-of v1, v2, LX/0I06;

    if-eqz v1, :cond_7

    check-cast v2, LX/0I06;

    iget-object v1, v2, LX/0I06;->A1i:LX/14dz;

    invoke-static {v1}, LX/00J6;->A05(LX/14dz;)I

    move-result v2

    :goto_1
    invoke-static {v0}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v3

    instance-of v1, v3, LX/0I06;

    if-eqz v1, :cond_4

    check-cast v3, LX/0I06;

    iget-object v1, v3, LX/0I06;->A1w:LX/14dz;

    invoke-static {v1}, LX/00J6;->A05(LX/14dz;)I

    move-result v3

    :goto_2
    invoke-static {v0}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v7

    instance-of v1, v7, LX/0I08;

    if-eqz v1, :cond_3

    check-cast v7, LX/0I08;

    iget-object v1, v7, LX/0I08;->A04:LX/14dz;

    invoke-static {v1}, LX/00J6;->A05(LX/14dz;)I

    move-result v9

    :goto_3
    invoke-static {v0}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v7

    instance-of v1, v7, LX/0I08;

    if-eqz v1, :cond_2

    check-cast v7, LX/0I08;

    iget-object v1, v7, LX/0I08;->A0N:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v7

    :goto_4
    invoke-static {v0}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v8

    instance-of v1, v8, LX/0I06;

    if-eqz v1, :cond_0

    check-cast v8, LX/0I06;

    iget-object v1, v8, LX/0I06;->A19:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    :goto_5
    invoke-static {v1}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v14, LX/0ac9;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v5, v14, LX/0ac9;->A05:I

    iput v6, v14, LX/0ac9;->A01:I

    iput-boolean v7, v14, LX/0ac9;->A0L:Z

    iput-object v1, v14, LX/0ac9;->A0D:Ljava/lang/Integer;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v1, v2

    invoke-virtual {v6, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    iput-wide v1, v14, LX/0ac9;->A07:J

    mul-int/lit16 v1, v3, 0x3e8

    iput v1, v14, LX/0ac9;->A06:I

    const-wide/16 v1, -0x1

    invoke-static {v1, v2}, LX/0397;->A1B(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v3

    iput-object v3, v14, LX/0ac9;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v3, Landroid/media/AudioTimestamp;

    invoke-direct {v3}, Landroid/media/AudioTimestamp;-><init>()V

    iput-object v3, v14, LX/0ac9;->A0A:Landroid/media/AudioTimestamp;

    const/4 v3, 0x0

    invoke-static {v3}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v6

    iput-object v6, v14, LX/0ac9;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v3}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iput-object v6, v14, LX/0ac9;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1, v2}, LX/0397;->A1B(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v6

    iput-object v6, v14, LX/0ac9;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v1, v2}, LX/0397;->A1B(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v6

    iput-object v6, v14, LX/0ac9;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    iput-wide v1, v14, LX/0ac9;->A09:J

    iput-wide v1, v14, LX/0ac9;->A08:J

    mul-int/lit8 v1, v4, 0x2

    iput v1, v14, LX/0ac9;->A02:I

    new-instance v1, LX/0WBq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/0WBq;->A00(LX/0WBq;)V

    iput-object v1, v14, LX/0ac9;->A0M:LX/0WBq;

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, LX/0397;->A1B(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v1

    iput-object v1, v14, LX/0ac9;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v6, v7}, LX/0397;->A1B(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v1

    iput-object v1, v14, LX/0ac9;->A0J:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v1, 0x1

    if-eq v4, v1, :cond_d

    const/4 v1, 0x2

    if-eq v4, v1, :cond_e

    const/4 v1, 0x6

    if-eq v4, v1, :cond_c

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_0
    instance-of v1, v8, LX/0I08;

    if-eqz v1, :cond_1

    check-cast v8, LX/0I08;

    iget-object v1, v8, LX/0I08;->A19:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    goto/16 :goto_5

    :cond_1
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_2
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_3
    const/4 v9, 0x1

    goto/16 :goto_3

    :cond_4
    instance-of v1, v3, LX/0I08;

    if-eqz v1, :cond_5

    check-cast v3, LX/0I08;

    iget-object v1, v3, LX/0I08;->A25:LX/14dz;

    invoke-static {v1}, LX/00J6;->A05(LX/14dz;)I

    move-result v3

    goto/16 :goto_2

    :cond_5
    instance-of v1, v3, LX/0I0f;

    if-eqz v1, :cond_6

    check-cast v3, LX/0I0f;

    iget-object v1, v3, LX/0I0f;->A1i:LX/14dz;

    invoke-static {v1}, LX/00J6;->A05(LX/14dz;)I

    move-result v3

    goto/16 :goto_2

    :cond_6
    const/16 v3, 0x1f4

    goto/16 :goto_2

    :cond_7
    instance-of v1, v2, LX/0I08;

    if-eqz v1, :cond_8

    check-cast v2, LX/0I08;

    iget-object v1, v2, LX/0I08;->A1l:LX/14dz;

    invoke-static {v1}, LX/00J6;->A05(LX/14dz;)I

    move-result v2

    goto/16 :goto_1

    :cond_8
    const/16 v2, 0x1f4

    goto/16 :goto_1

    :cond_9
    instance-of v1, v2, LX/0I08;

    if-eqz v1, :cond_a

    check-cast v2, LX/0I08;

    iget-object v1, v2, LX/0I08;->A1m:LX/14dz;

    invoke-static {v1}, LX/00J6;->A05(LX/14dz;)I

    move-result v6

    goto/16 :goto_0

    :cond_a
    instance-of v1, v2, LX/0I0f;

    if-eqz v1, :cond_b

    check-cast v2, LX/0I0f;

    iget-object v1, v2, LX/0I0f;->A1X:LX/14dz;

    invoke-static {v1}, LX/00J6;->A05(LX/14dz;)I

    move-result v6

    goto/16 :goto_0

    :cond_b
    const/16 v6, 0x3e8

    goto/16 :goto_0

    :cond_c
    const/16 v2, 0xfc

    goto :goto_6

    :cond_d
    const/4 v2, 0x4

    goto :goto_6

    :cond_e
    const/16 v2, 0xc

    :goto_6
    iput v2, v14, LX/0ac9;->A00:I

    const/4 v1, 0x2

    iput v1, v14, LX/0ac9;->A04:I

    invoke-static {v5, v2, v1}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v1

    mul-int/2addr v1, v9

    iput v1, v14, LX/0ac9;->A03:I

    sget v2, LX/0Xgf;->A00:I

    const/16 v1, 0x1d

    if-lt v2, v1, :cond_f

    invoke-static {v14}, LX/0ac9;->A00(LX/0ac9;)Landroid/media/AudioTrack;

    move-result-object v15

    :goto_7
    invoke-virtual {v15}, Landroid/media/AudioTrack;->getState()I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_11

    iput-object v15, v14, LX/0ac9;->A0B:Landroid/media/AudioTrack;

    new-instance v3, LX/0P7J;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/0P7J;->A01:Landroid/media/AudioTrack;

    invoke-virtual {v15}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result v1

    int-to-long v1, v1

    iput-wide v1, v3, LX/0P7J;->A00:J

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v14, LX/0ac9;->A0C:LX/0P7J;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/0Xhr;->A0O:LX/0XNm;

    const/4 v13, 0x0

    new-instance v11, LX/0WCC;

    move-object v15, v13

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v16}, LX/0WCC;-><init>(LX/0mnt;LX/0WtP;LX/0mgo;LX/0XOj;LX/0XNm;)V

    iget-object v7, v0, LX/0Xhr;->A0f:Landroid/content/Context;

    iget-object v13, v0, LX/0Xhr;->A0O:LX/0XNm;

    iget-object v14, v0, LX/0Xhr;->A0s:LX/0Woi;

    iget-object v8, v0, LX/0Xhr;->A0h:LX/0mms;

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v12, v0, LX/0Xhr;->A0L:LX/0TGI;

    iget-object v9, v0, LX/0Xhr;->A17:LX/0YnJ;

    iget-object v3, v0, LX/0Xhr;->A0k:LX/0TGF;

    const/4 v1, 0x4

    new-instance v2, LX/0kch;

    invoke-direct {v2, v3, v1}, LX/0kch;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v13, LX/0XNm;->A0M:LX/0VzQ;

    iget-object v1, v1, LX/0VzQ;->A03:LX/0Wzt;

    invoke-virtual {v1}, LX/0Wzt;->A0q()Z

    move-result v17

    new-instance v6, LX/0I1B;

    move-object/from16 v16, v2

    invoke-direct/range {v6 .. v17}, LX/0I1B;-><init>(Landroid/content/Context;LX/0mms;LX/0YnJ;LX/0mmo;LX/0WCC;LX/0TGI;LX/0XNm;LX/0Woi;Ljava/lang/Integer;LX/0kch;Z)V

    iput-object v6, v0, LX/0Xhr;->A0K:LX/0XfR;

    iget-object v2, v6, LX/0XfR;->A0E:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-static {v2, v1}, LX/0256;->A0y(Landroid/os/Handler;I)V

    iget-object v1, v0, LX/0Xhr;->A0K:LX/0XfR;

    if-eqz v1, :cond_10

    iget-object v1, v1, LX/0XfR;->A0K:LX/0WCC;

    iget-object v1, v1, LX/0WCC;->A06:LX/0mgo;

    invoke-interface {v1}, LX/0mgo;->Csf()LX/0ac9;

    move-result-object v1

    iput-object v1, v0, LX/0Xhr;->A0d:LX/0ac9;

    return-void

    :cond_f
    new-instance v1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v1, v3}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget v6, v14, LX/0ac9;->A05:I

    iget v4, v14, LX/0ac9;->A00:I

    iget v2, v14, LX/0ac9;->A04:I

    new-instance v1, Landroid/media/AudioFormat$Builder;

    invoke-direct {v1}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v1, v6}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget v1, v14, LX/0ac9;->A03:I

    new-instance v15, Landroid/media/AudioTrack;

    move/from16 v18, v1

    move/from16 v19, v5

    move/from16 v20, v3

    invoke-direct/range {v15 .. v20}, Landroid/media/AudioTrack;-><init>(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;III)V

    goto/16 :goto_7

    :cond_10
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v15}, Landroid/media/AudioTrack;->release()V

    const-string v0, "build audio track failed. State: "

    invoke-static {v0, v2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0F(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Xhr;)V
    .locals 6

    invoke-static {p1}, LX/0Xhr;->A08(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/Set;

    move-result-object v5

    invoke-static {p0}, LX/0Xhr;->A08(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, LX/0Xhr;->A0g()J

    move-result-wide v1

    :try_start_0
    invoke-static {}, LX/0WmJ;->A00()LX/0WmJ;

    move-result-object v4

    iget-object v0, p2, LX/0Xhr;->A0K:LX/0XfR;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, v0, LX/0XfR;->A0E:Landroid/os/Handler;

    const/4 v0, 0x5

    invoke-static {v3, v0}, LX/0256;->A0y(Landroid/os/Handler;I)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v4, v0}, LX/0WmJ;->A01(LX/0WmJ;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p2, LX/0Xhr;->A0K:LX/0XfR;

    iput-object v0, p2, LX/0Xhr;->A0d:LX/0ac9;

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v0

    invoke-direct {p2, p1, v0}, LX/0Xhr;->A0E(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;I)V

    iget-object v0, p2, LX/0Xhr;->A0K:LX/0XfR;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0XfR;->A0E:Landroid/os/Handler;

    const/4 v3, 0x4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/058S;->A15(Landroid/os/Handler;Ljava/lang/Object;I)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_3
    const-string v3, "MultipleTrackCoordinatorRealtime"

    const-string v0, "incremental audio rebuild failed"

    invoke-static {v3, v0, v4}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_1
    :goto_1
    invoke-static {p2, v1, v2}, LX/0Xhr;->A0L(LX/0Xhr;J)V

    return-void

    :catchall_2
    move-exception v0

    invoke-static {p2, v1, v2}, LX/0Xhr;->A0L(LX/0Xhr;J)V

    throw v0

    :cond_2
    return-void
.end method

.method public static final A0G(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Xhr;Ljava/util/List;Z)V
    .locals 24

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v10}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, p1

    iget-object v3, v5, LX/0Xhr;->A0l:LX/0Wee;

    sget-object v2, LX/0NX2;->A06:LX/0NX2;

    invoke-virtual {v3, v2, v4}, LX/0Wee;->A07(LX/0NX2;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v5, LX/0Xhr;->A0t:LX/0XHK;

    move-object/from16 v13, p0

    if-eqz v1, :cond_3

    sget-object v0, LX/0N1V;->A02:LX/0N1V;

    invoke-virtual {v1, v13, v0, v4}, LX/0XHK;->A06(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0N1V;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const/4 v7, 0x1

    invoke-direct {v5, v13, v4}, LX/0Xhr;->A0H(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;)V

    :goto_1
    iget-object v8, v5, LX/0Xhr;->A0s:LX/0Woi;

    iget-object v14, v5, LX/0Xhr;->A0O:LX/0XNm;

    iget-object v6, v5, LX/0Xhr;->A0S:Ljava/util/concurrent/ExecutorService;

    const-string v0, "Required value was null."

    if-eqz v6, :cond_5

    iget-object v15, v5, LX/0Xhr;->A0q:LX/0mJk;

    if-eqz v15, :cond_4

    iget-object v11, v5, LX/0Xhr;->A0j:LX/0WeC;

    iget-object v12, v5, LX/0Xhr;->A0J:LX/0dDn;

    iget-wide v0, v5, LX/0Xhr;->A08:J

    const/16 v17, 0x0

    const/16 v22, 0x1

    move/from16 v23, v7

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    move-wide/from16 v20, v0

    move-object/from16 v16, v8

    invoke-static/range {v11 .. v23}, LX/0XfC;->A04(LX/0WeC;LX/0dDn;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0XNm;LX/0mJk;LX/0Woi;LX/0TY0;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;JZZ)LX/0mkI;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-static {v5}, LX/0Xhr;->A0a(LX/0Xhr;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0Xhr;->A0y:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4, v0, v7}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :cond_1
    const-wide/16 v0, -0x1

    if-eqz p3, :cond_2

    iget-object v6, v5, LX/0Xhr;->A0J:LX/0dDn;

    if-eqz v6, :cond_2

    iget-wide v0, v5, LX/0Xhr;->A1I:J

    invoke-static {v6, v4}, LX/0XfC;->A01(LX/0dDn;Ljava/lang/String;)J

    move-result-wide v6

    sub-long/2addr v0, v6

    const-wide/16 v7, 0x0

    cmp-long v6, v0, v7

    if-gez v6, :cond_2

    const-wide/16 v0, 0x0

    :cond_2
    const/16 v16, 0x0

    move-object v11, v5

    move-object v12, v9

    move-object v13, v4

    move-wide v14, v0

    invoke-direct/range {v11 .. v16}, LX/0Xhr;->A03(LX/0mkI;Ljava/lang/String;JZ)LX/0iBo;

    move-result-object v1

    iget-object v0, v5, LX/0Xhr;->A10:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v9, v4, v0}, LX/0Wee;->A06(LX/0NX2;LX/0mkI;Ljava/lang/String;Ljava/util/concurrent/Future;)V

    goto/16 :goto_0

    :cond_3
    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return-void
.end method

.method private final A0H(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;)V
    .locals 6

    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    invoke-virtual {p1, v0, p2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/0NX2;Ljava/lang/String;)LX/0XgX;

    move-result-object v0

    const-string v5, "Required value was null."

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0XgX;->A03(LX/0XgX;)LX/0R9G;

    move-result-object v0

    iget-object v0, v0, LX/0R9G;->A04:LX/0R4d;

    iget-object v1, v0, LX/0R4d;->A02:Ljava/io/File;

    if-eqz v1, :cond_4

    sget-object v0, LX/0N1V;->A02:LX/0N1V;

    invoke-static {v0, v1}, LX/0XJM;->A02(LX/0N1V;Ljava/io/File;)Ljava/io/File;

    move-result-object v4

    iget-object v3, p0, LX/0Xhr;->A0f:Landroid/content/Context;

    iget-object v0, p0, LX/0Xhr;->A0i:LX/0mmo;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v4, :cond_3

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, LX/0mmo;->A00(LX/0mmo;Ljava/io/File;)LX/0WPi;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0Xev;->A02(Landroid/content/Context;Ljava/lang/String;Z)LX/0WPi;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0Xhr;->A0m:LX/0VFF;

    iget-object v0, v0, LX/0VFF;->A0B:LX/0VFR;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0VFR;->A00:LX/0mnx;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, p2}, LX/0mnx;->GjF(LX/0WPi;Ljava/lang/String;)V

    :cond_2
    iget-object v3, p0, LX/0Xhr;->A0v:Ljava/util/List;

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v1, LX/0WPi;->A09:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX/0V3l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0V3l;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0V3l;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0V3l;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0I(LX/0Xhr;)V
    .locals 6

    iget-wide v4, p0, LX/0Xhr;->A1I:J

    iget-wide v2, p0, LX/0Xhr;->A1H:J

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0633;->A0G(J)J

    move-result-wide v2

    iget-object v1, p0, LX/0Xhr;->A0J:LX/0dDn;

    invoke-static {p0}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, LX/0RnG;->A00(LX/0dDn;LX/0Wzt;J)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0Xhr;->A0l:LX/0Wee;

    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    invoke-virtual {v1, v0, v2}, LX/0Wee;->A02(LX/0NX2;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A0J(LX/0Xhr;)V
    .locals 10

    iget-object v0, p0, LX/0Xhr;->A0J:LX/0dDn;

    new-instance v5, LX/0ai2;

    invoke-direct {v5, p0}, LX/0ai2;-><init>(LX/0Xhr;)V

    new-instance v4, LX/0ahi;

    invoke-direct {v4, p0}, LX/0ahi;-><init>(LX/0Xhr;)V

    invoke-static {p0}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v3

    const/4 v1, 0x0

    invoke-virtual {v3}, LX/0Wzt;->A0q()Z

    move-result v9

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0dDn;->A00:Ljava/util/Map;

    :goto_0
    new-instance v0, LX/0I1a;

    move-object v2, v1

    invoke-direct/range {v0 .. v9}, LX/0I1a;-><init>(LX/0idp;LX/0idp;LX/0Wzt;LX/0mCw;LX/0mDB;Ljava/util/Map;JZ)V

    invoke-virtual {v0, v1}, LX/0Wx1;->A04(Ljava/util/Set;)V

    iput-object v0, p0, LX/0Xhr;->A0N:LX/0Wx1;

    return-void

    :cond_0
    sget-object v6, LX/06cw;->A00:LX/06cw;

    goto :goto_0
.end method

.method public static final A0K(LX/0Xhr;)V
    .locals 12

    const-string v0, "MultipleTrackCoordinator.refreshDemuxDecodeWrappers"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    :try_start_0
    move-object v7, p0

    iget-wide v2, p0, LX/0Xhr;->A1I:J

    iget-object v1, p0, LX/0Xhr;->A0J:LX/0dDn;

    invoke-static {p0}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, LX/0RnG;->A00(LX/0dDn;LX/0Wzt;J)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {p0}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wzt;->A0p()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v1

    instance-of v0, v1, LX/0I06;

    if-eqz v0, :cond_0

    check-cast v1, LX/0I06;

    iget-object v0, v1, LX/0I06;->A1X:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_0

    :cond_0
    instance-of v0, v1, LX/0I08;

    if-eqz v0, :cond_1

    check-cast v1, LX/0I08;

    iget-object v0, v1, LX/0I08;->A1d:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0I0f;

    if-eqz v0, :cond_4

    check-cast v1, LX/0I0f;

    instance-of v0, v1, LX/0I0d;

    if-eqz v0, :cond_2

    check-cast v1, LX/0I0d;

    iget-object v0, v1, LX/0I0d;->A0d:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_0

    :cond_2
    iget-object v0, v1, LX/0I0f;->A1N:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    goto :goto_1

    :cond_3
    iget-wide v4, p0, LX/0Xhr;->A1I:J

    iget-object v1, p0, LX/0Xhr;->A0J:LX/0dDn;

    invoke-static {p0}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v0

    invoke-static {v1, v0, v4, v5}, LX/0RnG;->A00(LX/0dDn;LX/0Wzt;J)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_2

    :goto_1
    iget-object v0, p0, LX/0Xhr;->A0o:LX/0R8b;

    iget-object v0, v0, LX/0R8b;->A0F:LX/0FX6;

    iget-boolean v0, v0, LX/0FX6;->A06:Z

    if-nez v0, :cond_3

    :cond_4
    iget-wide v4, p0, LX/0Xhr;->A1I:J

    const-wide/32 v0, 0xf4240

    add-long/2addr v4, v0

    iget-wide v0, p0, LX/0Xhr;->A1I:J

    invoke-direct {p0, v0, v1, v4, v5}, LX/0Xhr;->A07(JJ)Ljava/util/List;

    move-result-object v2

    :goto_2
    iget-object v0, p0, LX/0Xhr;->A0Q:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0Xhr;->A0Q:Ljava/util/Set;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    iget-object v1, p0, LX/0Xhr;->A0o:LX/0R8b;

    iget-object v0, v1, LX/0R8b;->A0F:LX/0FX6;

    iget-boolean v0, v0, LX/0FX6;->A06:Z

    if-eqz v0, :cond_6

    iget-object v1, v1, LX/0R8b;->A0B:LX/0UIw;

    iget v0, v1, LX/0UIw;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0UIw;->A01:I

    :cond_6
    iget-wide v0, p0, LX/0Xhr;->A1I:J

    invoke-direct {p0, v4, v0, v1}, LX/0Xhr;->A0W(Ljava/util/Set;J)V

    iget-wide v0, p0, LX/0Xhr;->A1I:J

    const/4 v4, 0x0

    invoke-direct {p0, v0, v1, v4}, LX/0Xhr;->A0B(JZ)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v6}, LX/0222;->A10(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v1

    instance-of v0, v1, LX/0I06;

    if-eqz v0, :cond_a

    check-cast v1, LX/0I06;

    iget-object v0, v1, LX/0I06;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_8
    invoke-static {v7}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wzt;->A0p()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v5, v7, LX/0Xhr;->A0l:LX/0Wee;

    sget-object v2, LX/0NX2;->A06:LX/0NX2;

    invoke-virtual {v5, v2, v9}, LX/0Wee;->A02(LX/0NX2;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0mkI;

    invoke-interface {v8}, LX/0mkI;->DmD()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 p0, 0x1

    const-wide/16 v10, -0x1

    invoke-direct/range {v7 .. v12}, LX/0Xhr;->A03(LX/0mkI;Ljava/lang/String;JZ)LX/0iBo;

    move-result-object v1

    iget-object v0, v7, LX/0Xhr;->A10:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v5, v2, v8, v9, v0}, LX/0Wee;->A06(LX/0NX2;LX/0mkI;Ljava/lang/String;Ljava/util/concurrent/Future;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v7, v9}, LX/0Xhr;->A0j(Ljava/lang/String;)LX/0mkI;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0mkI;->G1W(J)J

    goto :goto_3

    :cond_a
    instance-of v0, v1, LX/0I08;

    if-eqz v0, :cond_8

    :cond_b
    iget-object v5, v7, LX/0Xhr;->A0l:LX/0Wee;

    sget-object v2, LX/0NX2;->A06:LX/0NX2;

    invoke-virtual {v5, v2, v9}, LX/0Wee;->A02(LX/0NX2;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0mkI;

    invoke-interface {v8}, LX/0mkI;->DmD()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v5, v2, v9}, LX/0Wee;->A03(LX/0NX2;Ljava/lang/String;)Ljava/util/concurrent/Future;

    const/4 p0, 0x1

    const-wide/16 v10, -0x1

    invoke-direct/range {v7 .. v12}, LX/0Xhr;->A03(LX/0mkI;Ljava/lang/String;JZ)LX/0iBo;

    move-result-object v1

    iget-object v0, v7, LX/0Xhr;->A10:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/058S;->A0o(Ljava/util/concurrent/Callable;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object v0

    goto :goto_4

    :cond_c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, v7, LX/0Xhr;->A0Q:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0DjR;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0DjR;->A00()V

    throw v0
.end method

.method public static final A0L(LX/0Xhr;J)V
    .locals 3

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "resetPlayer"

    invoke-static {v0, v1}, LX/0Xhr;->A0S(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v2, p0, LX/0Xhr;->A0Y:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0Xhr;->A06:J

    iput-wide p1, p0, LX/0Xhr;->A05:J

    iput-boolean v2, p0, LX/0Xhr;->A0V:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0Xhr;->A04:J

    invoke-direct {p0}, LX/0Xhr;->A09()V

    invoke-static {p0}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wzt;->A0x()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0Xhr;->A07:J

    iput-wide v0, p0, LX/0Xhr;->A08:J

    :cond_0
    return-void
.end method

.method public static final A0M(LX/0Xhr;J)V
    .locals 2

    const-string v0, "MultipleTrackCoordinator.updatePtsForResourceLoader"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Xhr;->A0N:LX/0Wx1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0Wx1;->A02(J)V

    :cond_0
    iget-object v1, p0, LX/0Xhr;->A0M:LX/0Wx1;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Xhr;->A0o:LX/0R8b;

    iget-object v0, v0, LX/0R8b;->A0F:LX/0FX6;

    iget-boolean v0, v0, LX/0FX6;->A06:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0Wx1;->A00:Z

    invoke-virtual {v1, p1, p2}, LX/0Wx1;->A02(J)V

    :cond_1
    invoke-static {}, LX/0DjR;->A00()V

    return-void
.end method

.method public static final A0N(LX/0Xhr;LX/0mkI;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;JJZ)V
    .locals 6

    invoke-static {p7, p8}, LX/012O;->A0H(J)J

    move-result-wide v0

    const-string v2, "MultipleTrackCoordinator.decodeFrameAndAdvance@"

    invoke-static {v2, v0, v1}, LX/0749;->A0k(Ljava/lang/String;J)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sub-long/2addr p7, p5

    iget-object v0, p0, LX/0Xhr;->A0o:LX/0R8b;

    iget-object v0, v0, LX/0R8b;->A0F:LX/0FX6;

    iget-boolean v0, v0, LX/0FX6;->A06:Z

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0, p7, p8, p9}, LX/0mkI;->AkD(Ljava/lang/Boolean;JZ)V

    invoke-static {v1, v2}, LX/0534;->A07(J)J

    move-result-wide v4

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    invoke-interface {p1}, LX/0mkI;->BWk()J

    move-result-wide v0

    add-long/2addr v0, p5

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {p4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_0
    invoke-interface {p1}, LX/0mkI;->DjM()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p3, :cond_1

    invoke-static {p0}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wzt;->A0s()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    invoke-interface {p1}, LX/0mkI;->BWk()J

    move-result-wide v0

    add-long/2addr v0, p5

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {p3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0Xhr;->A0n:LX/0XNl;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0XNl;->A0U:Ljava/util/Map;

    invoke-static {p2, v4, v5, v0}, LX/01T4;->A1T(Ljava/lang/Object;JLjava/util/Map;)V

    :cond_2
    iget-object v2, p0, LX/0Xhr;->A12:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, p0, LX/0Xhr;->A11:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_1

    :cond_3
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    invoke-interface {p1}, LX/0mkI;->CUH()J

    move-result-wide v0

    add-long/2addr v0, p5

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {p3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {}, LX/0DjR;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0DjR;->A00()V

    throw v0
.end method

.method public static final A0O(LX/0Xhr;Ljava/util/List;Ljava/util/Set;)V
    .locals 5

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Xhr;->A0l:LX/0Wee;

    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    invoke-virtual {v1, v0, v3}, LX/0Wee;->A03(LX/0NX2;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {p0}, LX/0Xhr;->A0a(LX/0Xhr;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Xhr;->A0y:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, LX/0Xhr;->A10:Ljava/util/concurrent/ExecutorService;

    iget-object v0, p0, LX/0Xhr;->A0w:Ljava/util/List;

    invoke-static {v0, v1, v2}, LX/0XfC;->A07(Ljava/util/List;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Future;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method

.method public static final A0P(LX/0Xhr;Z)V
    .locals 13

    iget-object v0, p0, LX/0Xhr;->A0M:LX/0Wx1;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0}, LX/0Wx1;->A01()V

    :cond_0
    iget-object v0, p0, LX/0Xhr;->A0O:LX/0XNm;

    iget-object v4, v0, LX/0XNm;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const-string v3, "Required value was null."

    if-eqz v4, :cond_4

    new-instance v10, LX/0ahR;

    invoke-direct {v10, p0}, LX/0ahR;-><init>(LX/0Xhr;)V

    new-instance v9, LX/0agu;

    invoke-direct {v9, p0}, LX/0agu;-><init>(LX/0Xhr;)V

    new-instance v6, LX/0TGP;

    invoke-direct {v6, p0}, LX/0TGP;-><init>(LX/0Xhr;)V

    new-instance v7, LX/0TGS;

    invoke-direct {v7, p0}, LX/0TGS;-><init>(LX/0Xhr;)V

    new-instance v11, LX/0ahU;

    invoke-direct {v11, p0}, LX/0ahU;-><init>(LX/0Xhr;)V

    iget-object v0, v0, LX/0XNm;->A0M:LX/0VzQ;

    iget-object v5, v0, LX/0VzQ;->A03:LX/0Wzt;

    new-instance v8, LX/0TGT;

    invoke-direct {v8, p0}, LX/0TGT;-><init>(LX/0Xhr;)V

    invoke-virtual {v5}, LX/0Wzt;->A0q()Z

    move-result v12

    invoke-static/range {v4 .. v12}, LX/0XfC;->A03(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Wzt;LX/0TGP;LX/0TGS;LX/0TGT;LX/0mCt;LX/0mCu;LX/0mCv;Z)LX/0I1c;

    move-result-object v0

    iput-object v0, p0, LX/0Xhr;->A0M:LX/0Wx1;

    if-eqz v1, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p0}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v1

    instance-of v0, v1, LX/0I08;

    if-eqz v0, :cond_1

    check-cast v1, LX/0I08;

    iget-object v0, v1, LX/0I08;->A20:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v2, p0, LX/0Xhr;->A1L:Z

    iget-object v0, p0, LX/0Xhr;->A0n:LX/0XNl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0XNl;->A05()V

    :cond_1
    iget-object v2, p0, LX/0Xhr;->A0M:LX/0Wx1;

    if-eqz v2, :cond_3

    iget-wide v0, p0, LX/0Xhr;->A1I:J

    invoke-virtual {v2, v0, v1}, LX/0Wx1;->A02(J)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0Q(LX/0F6u;)V
    .locals 4

    const/4 v3, 0x0

    const v2, 0x7fffffff

    const-wide/16 v0, 0x0

    iput v3, p0, LX/0F6u;->A0G:I

    iput v3, p0, LX/0F6u;->A0F:I

    iput v3, p0, LX/0F6u;->A0E:I

    iput v2, p0, LX/0F6u;->A0B:I

    iput v3, p0, LX/0F6u;->A0A:I

    iput v3, p0, LX/0F6u;->A08:I

    iput v3, p0, LX/0F6u;->A09:I

    iput v3, p0, LX/0F6u;->A06:I

    iput v3, p0, LX/0F6u;->A03:I

    iput v3, p0, LX/0F6u;->A07:I

    iput v3, p0, LX/0F6u;->A04:I

    iput v3, p0, LX/0F6u;->A0H:I

    iput-wide v0, p0, LX/0F6u;->A0I:J

    iput v3, p0, LX/0F6u;->A02:I

    iput v3, p0, LX/0F6u;->A0D:I

    iput-wide v0, p0, LX/0F6u;->A0J:J

    iput v3, p0, LX/0F6u;->A0C:I

    iput-wide v0, p0, LX/0F6u;->A0K:J

    iput-wide v0, p0, LX/0F6u;->A0L:J

    return-void
.end method

.method private final A0R(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    iget-object v0, p0, LX/0Xhr;->A0O:LX/0XNm;

    iget-object v1, v0, LX/0XNm;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    invoke-virtual {v1, v0, p1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/0NX2;Ljava/lang/String;)LX/0XgX;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0XgX;->A03:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XdF;

    iget-object v0, v0, LX/0XdF;->A00:LX/0dDN;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dDN;

    invoke-virtual {v3, v0, v4, v1}, LX/0XgX;->A0D(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)Z

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final varargs A0S(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "MultipleTrackCoordinatorRealtime"

    invoke-static {v0, p0, v1}, LX/0VHY;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final A0T(Ljava/util/List;JJZZZ)V
    .locals 14

    invoke-static {p0}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v1

    instance-of v0, v1, LX/0I08;

    if-eqz v0, :cond_1

    check-cast v1, LX/0I08;

    iget-object v0, v1, LX/0I08;->A20:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Xhr;->A1L:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    if-nez p7, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {}, LX/0678;->A00()D

    move-result-wide v2

    iget-wide v4, p0, LX/0Xhr;->A07:J

    long-to-double v0, v4

    div-double/2addr v2, v0

    double-to-int v4, v2

    move-wide/from16 v0, p4

    invoke-virtual {p0, v4, v0, v1}, LX/0Xhr;->A0i(IJ)LX/0VEF;

    move-result-object v6

    iget-object v7, p0, LX/0Xhr;->A0n:LX/0XNl;

    if-eqz v7, :cond_3

    const/16 v0, 0xb

    new-instance v10, LX/0ksA;

    invoke-direct {v10, p0, v0}, LX/0ksA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0Xhr;->A0t()Z

    move-result v13

    invoke-virtual {p0}, LX/0Xhr;->A0u()Z

    move-result v5

    iget-wide v0, v7, LX/0XNl;->A06:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_5

    sub-long v2, v11, v0

    iget-wide v0, v7, LX/0XNl;->A0B:J

    add-long/2addr v0, v2

    iput-wide v0, v7, LX/0XNl;->A0B:J

    if-eqz v5, :cond_2

    iget-wide v0, v7, LX/0XNl;->A0A:J

    add-long/2addr v0, v2

    iput-wide v0, v7, LX/0XNl;->A0A:J

    :cond_2
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    move-object v9, p1

    invoke-static/range {v6 .. v13}, LX/0XNl;->A02(LX/0VEF;LX/0XNl;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;JZ)V

    :goto_0
    iput-wide v11, v7, LX/0XNl;->A06:J

    iget-wide v0, v7, LX/0XNl;->A08:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v7, LX/0XNl;->A08:J

    const/4 v0, 0x0

    iput v0, v7, LX/0XNl;->A00:I

    :cond_3
    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0Xhr;->A0c:J

    iput-wide v0, p0, LX/0Xhr;->A0Z:J

    if-eqz p6, :cond_0

    if-eqz v7, :cond_4

    iget-wide v0, v7, LX/0XNl;->A04:J

    invoke-static {v11, v12, v0, v1}, LX/01K6;->A0s(JJ)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/0Xhr;->A17:LX/0YnJ;

    if-eqz v0, :cond_0

    sub-long v11, v11, p2

    move/from16 v2, p8

    invoke-virtual {v0, v1, v11, v12, v2}, LX/0YnJ;->EEv(Ljava/lang/Long;JZ)V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    iget-wide v0, v7, LX/0XNl;->A05:J

    sub-long v2, v11, v0

    iget-wide v0, v7, LX/0XNl;->A0B:J

    add-long/2addr v0, v2

    iput-wide v0, v7, LX/0XNl;->A0B:J

    if-eqz v5, :cond_6

    iget-wide v0, v7, LX/0XNl;->A0A:J

    add-long/2addr v0, v2

    iput-wide v0, v7, LX/0XNl;->A0A:J

    :cond_6
    iget-object v1, v7, LX/0XNl;->A0M:LX/0QHU;

    const/4 v0, -0x1

    iput v0, v1, LX/0QHU;->A00:I

    iget-object v0, v1, LX/0QHU;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v1, LX/0QHU;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0QHU;->A0B:Z

    goto :goto_0
.end method

.method private final A0U(Ljava/util/List;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;JZZZZ)V
    .locals 37

    move-wide/from16 v19, p4

    invoke-static/range {v19 .. v20}, LX/012O;->A0H(J)J

    move-result-wide v0

    const-string v2, "MultipleTrackCoordinator.decodeAndAdvanceAllTracks@"

    invoke-static {v2, v0, v1}, LX/0749;->A0k(Ljava/lang/String;J)V

    :try_start_0
    move-object/from16 v8, p0

    invoke-static {v8}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wzt;->A04()I

    move-result v0

    const/4 v2, 0x6

    if-lt v0, v2, :cond_0

    iget-object v0, v8, LX/0Xhr;->A0o:LX/0R8b;

    invoke-virtual {v0}, LX/0R8b;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-object v4, v8, LX/0Xhr;->A0n:LX/0XNl;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0XNl;->A0U:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0XNl;->A0S:Ljava/lang/String;

    iput-object v0, v4, LX/0XNl;->A0P:LX/0G1B;

    :cond_1
    invoke-static {v8}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wzt;->A0R()Z

    move-result v23

    invoke-static {v8}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v1

    instance-of v0, v1, LX/0I06;

    if-eqz v0, :cond_7

    check-cast v1, LX/0I06;

    iget-object v0, v1, LX/0I06;->A13:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v22

    :goto_0
    iget-object v0, v8, LX/0Xhr;->A0o:LX/0R8b;

    move-object/from16 v35, v0

    iget-object v0, v0, LX/0R8b;->A0F:LX/0FX6;

    iget-boolean v0, v0, LX/0FX6;->A06:Z

    move/from16 v21, v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v36, p1

    invoke-interface/range {v36 .. v36}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    const-string v13, "Required value was null."

    if-eqz v0, :cond_a

    :try_start_1
    invoke-static {v9}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wzt;->A04()I

    move-result v0

    if-lt v0, v2, :cond_2

    invoke-virtual/range {v35 .. v35}, LX/0R8b;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_9

    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    invoke-virtual {v8, v5}, LX/0Xhr;->A0j(Ljava/lang/String;)LX/0mkI;

    move-result-object v26

    invoke-static {v6, v7}, LX/0534;->A07(J)J

    move-result-wide v6

    add-long v17, v17, v6

    if-eqz p6, :cond_3

    invoke-interface/range {v26 .. v26}, LX/0mkI;->DjM()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface/range {v26 .. v26}, LX/0mkI;->DuA()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v8, LX/0Xhr;->A0J:LX/0dDn;

    if-eqz v0, :cond_9

    invoke-static {v0, v5}, LX/0XfC;->A01(LX/0dDn;Ljava/lang/String;)J

    move-result-wide v30

    move-object/from16 v28, p2

    move-object/from16 v29, p3

    move/from16 v34, p8

    if-eqz v23, :cond_4

    invoke-interface/range {v36 .. v36}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v1, :cond_5

    :cond_4
    if-nez p9, :cond_5

    move-object/from16 v25, v8

    move-object/from16 v27, v5

    move-wide/from16 v32, v19

    invoke-static/range {v25 .. v34}, LX/0Xhr;->A0N(LX/0Xhr;LX/0mkI;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;JJZ)V

    goto :goto_1

    :cond_5
    iget-object v1, v8, LX/0Xhr;->A0R:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_17

    new-instance v0, LX/0iEM;

    move-object/from16 v24, v0

    move-object/from16 v25, v8

    move-object/from16 v27, v5

    move-wide/from16 v32, v19

    invoke-direct/range {v24 .. v34}, LX/0iEM;-><init>(LX/0Xhr;LX/0mkI;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;JJZ)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iget-wide v0, v8, LX/0Xhr;->A0G:J

    const-wide/16 v5, 0x1

    add-long/2addr v0, v5

    iput-wide v0, v8, LX/0Xhr;->A0G:J

    goto/16 :goto_1

    :cond_7
    instance-of v0, v1, LX/0I08;

    if-eqz v0, :cond_8

    const/16 v22, 0x1

    goto/16 :goto_0

    :cond_8
    const/16 v22, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_5

    :cond_a
    if-eqz p9, :cond_b

    iput-object v3, v8, LX/0Xhr;->A1J:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v8, LX/0Xhr;->A1F:J

    goto/16 :goto_9

    :cond_b
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0534;->A1C(Ljava/util/Iterator;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    goto :goto_2

    :cond_c
    if-eqz p7, :cond_18

    invoke-interface/range {v36 .. v36}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :cond_d
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v12}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, LX/0Xhr;->A0j(Ljava/lang/String;)LX/0mkI;

    move-result-object v1

    instance-of v0, v1, LX/0mJl;

    if-eqz v0, :cond_d

    check-cast v1, LX/0mJl;

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/0mJl;->BZt()LX/0G1B;

    move-result-object v7

    if-eqz v7, :cond_d

    iget-object v0, v8, LX/0Xhr;->A0O:LX/0XNm;

    iget-object v1, v0, LX/0XNm;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const/4 v5, 0x0

    if-eqz v1, :cond_e

    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    invoke-virtual {v1, v0, v9}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/0NX2;Ljava/lang/String;)LX/0XgX;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0XgX;->A05(LX/0XgX;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_e
    :goto_4
    iput-boolean v5, v7, LX/0G1B;->A0H:Z

    iget v1, v7, LX/0G1B;->A01:I

    if-lez v1, :cond_10

    iget-wide v5, v7, LX/0G1B;->A0B:J

    cmp-long v0, v5, v15

    if-lez v0, :cond_10

    int-to-double v2, v1

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    long-to-double v0, v5

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    cmpg-double v0, v2, v5

    if-gez v0, :cond_10

    :cond_f
    move-object v11, v1

    :cond_10
    if-eqz v14, :cond_11

    iget-wide v2, v7, LX/0G1B;->A0C:J

    iget-wide v0, v14, LX/0G1B;->A0C:J

    cmp-long v5, v2, v0

    if-lez v5, :cond_d

    :cond_11
    move-object v14, v7

    move-object v10, v9

    goto :goto_3

    :cond_12
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/0534;->A0M(Ljava/util/Iterator;)LX/0R9G;

    move-result-object v0

    iget-object v0, v0, LX/0R9G;->A03:LX/0dDN;

    invoke-virtual {v0}, LX/0dDN;->A00()J

    move-result-wide v1

    cmp-long v0, v1, v15

    if-lez v0, :cond_13

    const/4 v5, 0x1

    goto :goto_4

    :cond_14
    if-eqz v14, :cond_18

    if-eqz v10, :cond_16

    if-eqz v4, :cond_15

    iput-object v10, v4, LX/0XNl;->A0S:Ljava/lang/String;

    iput-object v14, v4, LX/0XNl;->A0P:LX/0G1B;

    :cond_15
    if-eqz v21, :cond_18

    goto :goto_6

    :cond_16
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_5

    :cond_17
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_5
    throw v0

    :goto_6
    iget-wide v15, v14, LX/0G1B;->A09:J

    iget v0, v14, LX/0G1B;->A00:I

    move/from16 v28, v0

    iget-wide v11, v14, LX/0G1B;->A08:J

    iget-wide v9, v14, LX/0G1B;->A0A:J

    iget v0, v14, LX/0G1B;->A03:I

    move/from16 v27, v0

    iget v0, v14, LX/0G1B;->A04:I

    move/from16 v26, v0

    iget-wide v6, v14, LX/0G1B;->A06:J

    iget-wide v4, v14, LX/0G1B;->A05:J

    iget-wide v2, v14, LX/0G1B;->A0B:J

    iget-boolean v0, v14, LX/0G1B;->A0H:Z

    move/from16 v25, v0

    iget-wide v0, v14, LX/0G1B;->A07:J

    iget-object v13, v14, LX/0G1B;->A0D:Ljava/lang/String;

    move-object/from16 v24, v13

    invoke-static/range {v24 .. v24}, LX/0996;->A0X(Ljava/lang/Object;)V

    move-object/from16 v13, v35

    iget-object v13, v13, LX/0R8b;->A0E:LX/0G1C;

    iput-wide v15, v13, LX/0G1C;->A0R:J

    move/from16 v15, v28

    iput v15, v13, LX/0G1C;->A01:I

    iput-wide v11, v13, LX/0G1C;->A0Q:J

    iput-wide v9, v13, LX/0G1C;->A0S:J

    move/from16 v9, v27

    iput v9, v13, LX/0G1C;->A03:I

    move/from16 v9, v26

    iput v9, v13, LX/0G1C;->A04:I

    iput-wide v6, v13, LX/0G1C;->A0M:J

    iput-wide v4, v13, LX/0G1C;->A0L:J

    iput-wide v2, v13, LX/0G1C;->A0T:J

    move/from16 v2, v25

    iput-boolean v2, v13, LX/0G1C;->A0X:Z

    iput-wide v0, v13, LX/0G1C;->A0N:J

    move-object/from16 v0, v24

    iput-object v0, v13, LX/0G1C;->A0V:Ljava/lang/String;

    move-object/from16 v0, v35

    iget-object v2, v0, LX/0R8b;->A0B:LX/0UIw;

    iget v1, v14, LX/0G1B;->A00:I

    iget v0, v2, LX/0UIw;->A08:I

    add-int/2addr v0, v1

    iput v0, v2, LX/0UIw;->A08:I

    iget v0, v2, LX/0UIw;->A02:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, LX/0UIw;->A02:I

    :cond_18
    iget-boolean v0, v8, LX/0Xhr;->A0Y:Z

    if-nez v0, :cond_1b

    if-eqz v23, :cond_1b

    if-eqz v22, :cond_1b

    if-nez v21, :cond_1b

    const-wide/32 v2, 0x7a120

    add-long v2, v2, p4

    move-wide/from16 v0, v19

    invoke-direct {v8, v0, v1, v2, v3}, LX/0Xhr;->A07(JJ)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v36

    invoke-static {v1, v0}, LX/0S06;->A1u(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v8, LX/0Xhr;->A0l:LX/0Wee;

    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    invoke-virtual {v1, v0, v2}, LX/0Wee;->A02(LX/0NX2;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1a
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v1}, LX/0534;->A1C(Ljava/util/Iterator;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    goto :goto_8

    :cond_1b
    move-wide/from16 v0, v17

    iput-wide v0, v8, LX/0Xhr;->A0a:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_9
    invoke-static {}, LX/0DjR;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0DjR;->A00()V

    throw v0
.end method

.method private final A0V(Ljava/util/List;Z)V
    .locals 30

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0Xhr;->A0O:LX/0XNm;

    iget-object v9, v0, LX/0XNm;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const-string v16, "Required value was null."

    if-eqz v9, :cond_b

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v5, 0x0

    :cond_0
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v15}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    iget-boolean v0, v10, LX/0Xhr;->A1K:Z

    if-nez v0, :cond_5

    iget-object v7, v10, LX/0Xhr;->A0l:LX/0Wee;

    sget-object v6, LX/0NX2;->A06:LX/0NX2;

    invoke-virtual {v7, v6, v8}, LX/0Wee;->A07(LX/0NX2;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    add-int/lit8 v5, v5, 0x1

    iget-object v1, v10, LX/0Xhr;->A0t:LX/0XHK;

    if-eqz v1, :cond_2

    sget-object v0, LX/0N1V;->A02:LX/0N1V;

    invoke-virtual {v1, v9, v0, v8}, LX/0XHK;->A06(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0N1V;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v4, 0x1

    invoke-direct {v10, v9, v8}, LX/0Xhr;->A0H(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;)V

    :goto_1
    iget-object v14, v10, LX/0Xhr;->A0s:LX/0Woi;

    iget-object v13, v10, LX/0Xhr;->A0O:LX/0XNm;

    iget-object v12, v10, LX/0Xhr;->A0S:Ljava/util/concurrent/ExecutorService;

    if-eqz v12, :cond_4

    iget-object v11, v10, LX/0Xhr;->A0q:LX/0mJk;

    if-eqz v11, :cond_3

    iget-object v3, v10, LX/0Xhr;->A0j:LX/0WeC;

    iget-object v2, v10, LX/0Xhr;->A0J:LX/0dDn;

    iget-wide v0, v10, LX/0Xhr;->A08:J

    const/16 v23, 0x0

    const/16 v28, 0x1

    move-wide/from16 v26, v0

    move/from16 v29, v4

    move-object/from16 v22, v14

    move-object/from16 v24, v8

    move-object/from16 v25, v12

    move-object/from16 v21, v11

    move-object/from16 v20, v13

    move-object/from16 v19, v9

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    invoke-static/range {v17 .. v29}, LX/0XfC;->A04(LX/0WeC;LX/0dDn;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0XNm;LX/0mJk;LX/0Woi;LX/0TY0;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;JZZ)LX/0mkI;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    const-wide/16 v20, -0x1

    move-object/from16 v17, v10

    move-object/from16 v18, v3

    move-object/from16 v19, v8

    move/from16 v22, v2

    invoke-direct/range {v17 .. v22}, LX/0Xhr;->A03(LX/0mkI;Ljava/lang/String;JZ)LX/0iBo;

    move-result-object v1

    iget-object v0, v10, LX/0Xhr;->A10:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/058S;->A0o(Ljava/util/concurrent/Callable;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-virtual {v7, v6, v3, v8, v0}, LX/0Wee;->A06(LX/0NX2;LX/0mkI;Ljava/lang/String;Ljava/util/concurrent/Future;)V

    invoke-static {v10}, LX/0Xhr;->A0a(LX/0Xhr;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v10, LX/0Xhr;->A0y:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v8, v0, v4}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :cond_1
    iget-object v1, v10, LX/0Xhr;->A0o:LX/0R8b;

    iget-object v0, v1, LX/0R8b;->A0F:LX/0FX6;

    iget-boolean v0, v0, LX/0FX6;->A06:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0R8b;->A0B:LX/0UIw;

    iget v0, v1, LX/0UIw;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0UIw;->A03:I

    goto/16 :goto_0

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v0, 0x0

    const-string v1, "maybePreloadDemuxDecodeWrappers: CancellationException"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0Xhr;->A0S(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw v0

    :cond_6
    const/4 v4, 0x0

    iget-object v1, v10, LX/0Xhr;->A0n:LX/0XNl;

    if-eqz v1, :cond_7

    iget v0, v1, LX/0XNl;->A01:I

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, LX/0XNl;->A01:I

    :cond_7
    if-eqz p2, :cond_a

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, v10, LX/0Xhr;->A1K:Z

    if-nez v0, :cond_9

    iget-object v1, v10, LX/0Xhr;->A0l:LX/0Wee;

    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    invoke-virtual {v1, v0, v2}, LX/0Wee;->A02(LX/0NX2;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    goto :goto_2

    :cond_8
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v1, "maybePreloadDemuxDecodeWrappers: ensureLoaded CancellationException"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0Xhr;->A0S(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw v0

    :cond_a
    return-void

    :cond_b
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A0W(Ljava/util/Set;J)V
    .locals 9

    invoke-static {p0}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v1

    instance-of v0, v1, LX/0I06;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0I08;

    if-eqz v0, :cond_4

    check-cast v1, LX/0I08;

    iget-object v0, v1, LX/0I08;->A17:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-wide v0, p0, LX/0Xhr;->A0C:J

    :goto_0
    add-long/2addr v0, p2

    invoke-direct {p0, p2, p3, v0, v1}, LX/0Xhr;->A07(JJ)Ljava/util/List;

    move-result-object v4

    if-eqz p1, :cond_1

    invoke-static {p0}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v1

    instance-of v0, v1, LX/0I06;

    if-eqz v0, :cond_3

    check-cast v1, LX/0I06;

    iget-object v0, v1, LX/0I06;->A16:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_1

    invoke-interface {v4, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v1, p0, LX/0Xhr;->A0l:LX/0Wee;

    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    invoke-virtual {v1, v0}, LX/0Wee;->A01(LX/0NX2;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-wide v0, p0, LX/0Xhr;->A0C:J

    invoke-static {v0, v1}, LX/0534;->A06(J)J

    move-result-wide v2

    const-wide/32 v0, 0xf4240

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    iget-boolean v0, p0, LX/0Xhr;->A14:Z

    if-eqz v0, :cond_6

    const-wide/16 v2, 0x0

    cmp-long v0, v7, v2

    if-lez v0, :cond_6

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/16 v6, 0x8

    if-ge v0, v6, :cond_6

    sub-long v0, p2, v7

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    cmp-long v2, v0, p2

    if-gez v2, :cond_6

    iget-object v7, p0, LX/0Xhr;->A0J:LX/0dDn;

    invoke-direct {p0, v0, v1, p2, p3}, LX/0Xhr;->A07(JJ)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    instance-of v0, v1, LX/0I08;

    if-eqz v0, :cond_1

    check-cast v1, LX/0I08;

    iget-object v0, v1, LX/0I08;->A16:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_1

    :cond_4
    iget-wide v0, p0, LX/0Xhr;->A16:J

    goto/16 :goto_0

    :cond_5
    const/4 v0, 0x6

    invoke-static {v3, v7, v0}, LX/0jBM;->A0W(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v6, v0

    invoke-static {v1, v6}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_3
    invoke-static {p0, v4, v5}, LX/0Xhr;->A0O(LX/0Xhr;Ljava/util/List;Ljava/util/Set;)V

    return-void

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v1

    instance-of v0, v1, LX/0I06;

    if-eqz v0, :cond_9

    check-cast v1, LX/0I06;

    iget-object v0, v1, LX/0I06;->A16:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_a

    goto :goto_3

    :cond_9
    instance-of v0, v1, LX/0I08;

    if-eqz v0, :cond_a

    check-cast v1, LX/0I08;

    iget-object v0, v1, LX/0I08;->A16:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_4

    :cond_a
    invoke-static {p0}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v1

    instance-of v0, v1, LX/0I06;

    if-eqz v0, :cond_6

    check-cast v1, LX/0I06;

    iget-object v0, v1, LX/0I06;->A1F:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_3
.end method

.method public static final A0X(Ljava/util/concurrent/ExecutorService;I)V
    .locals 3

    instance-of v0, p0, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->getCorePoolSize()I

    move-result v0

    if-eq p1, v0, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->getCorePoolSize()I

    move-result v0

    if-le p1, v0, :cond_2

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->setMaximumPoolSize(I)V

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->setCorePoolSize(I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->setCorePoolSize(I)V

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->setMaximumPoolSize(I)V

    return-void

    :cond_3
    if-eqz p0, :cond_4

    invoke-static {p0}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_4
    const-string v0, "resizeThreadPool: expected ThreadPoolExecutor, got "

    invoke-static {v0, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \u2014 pool NOT resized"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultipleTrackCoordinatorRealtime"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final A0Y()Z
    .locals 8

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    iget-object v5, p0, LX/0Xhr;->A0o:LX/0R8b;

    iget-object v0, v5, LX/0R8b;->A0C:LX/0FWC;

    iget-wide v0, v0, LX/0FWC;->A00:J

    sub-long/2addr v6, v0

    invoke-static {p0}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v1

    instance-of v0, v1, LX/0I06;

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x10

    :goto_0
    iget-object v0, v5, LX/0R8b;->A0F:LX/0FX6;

    iget-object v0, v0, LX/0FX6;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-gez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, v1, LX/0I08;

    if-eqz v0, :cond_1

    check-cast v1, LX/0I08;

    iget-object v0, v1, LX/0I08;->A1z:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final A0Z()Z
    .locals 1

    invoke-static {p0}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wzt;->A0K()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Xhr;->A0o:LX/0R8b;

    iget-object v0, v0, LX/0R8b;->A0F:LX/0FX6;

    iget-boolean v0, v0, LX/0FX6;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0a(LX/0Xhr;)Z
    .locals 1

    invoke-static {p0}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wzt;->A0q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wzt;->A10()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0b(LX/0Xhr;)Z
    .locals 1

    invoke-static {p0}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wzt;->A0f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Xhr;->A0o:LX/0R8b;

    iget-object v0, v0, LX/0R8b;->A0F:LX/0FX6;

    iget-boolean v0, v0, LX/0FX6;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A0c(LX/0mkI;J)Z
    .locals 7

    invoke-static {p0}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v1

    instance-of v0, v1, LX/0I06;

    if-eqz v0, :cond_b

    check-cast v1, LX/0I06;

    iget-object v0, v1, LX/0I06;->A1J:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_0
    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0mkI;->DuA()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    invoke-static {p0}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v1

    instance-of v0, v1, LX/0I06;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0I08;

    if-nez v0, :cond_4

    const-wide/16 v0, 0x0

    :goto_1
    iget-object v3, p0, LX/0Xhr;->A0o:LX/0R8b;

    invoke-virtual {v3}, LX/0R8b;->A02()Z

    move-result v2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    invoke-interface {p1}, LX/0mkI;->BWk()J

    move-result-wide v3

    cmp-long v2, p2, v3

    if-ltz v2, :cond_0

    invoke-interface {p1, p2, p3, v0, v1}, LX/0mkI;->GUZ(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    return v5

    :cond_3
    invoke-virtual {v3}, LX/0R8b;->A03()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1, p2, p3, v0, v1}, LX/0mkI;->GUZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wzt;->A0s()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/0mkI;->CUH()J

    move-result-wide v1

    cmp-long v0, p2, v1

    if-gez v0, :cond_0

    return v5

    :cond_4
    instance-of v0, v1, LX/0I08;

    if-eqz v0, :cond_a

    check-cast v1, LX/0I08;

    iget-object v0, v1, LX/0I08;->A1Z:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0Xhr;->A0P:Ljava/lang/Double;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_5

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    invoke-static {p0}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v1

    instance-of v0, v1, LX/0I08;

    if-eqz v0, :cond_a

    check-cast v1, LX/0I08;

    iget-object v0, v1, LX/0I08;->A27:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v0

    goto :goto_1

    :cond_8
    invoke-static {p0}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v1

    instance-of v0, v1, LX/0I08;

    if-eqz v0, :cond_a

    check-cast v1, LX/0I08;

    iget-object v0, v1, LX/0I08;->A28:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v0

    goto/16 :goto_1

    :cond_9
    invoke-static {p0}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v1

    instance-of v0, v1, LX/0I08;

    if-eqz v0, :cond_a

    check-cast v1, LX/0I08;

    iget-object v0, v1, LX/0I08;->A29:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v0

    goto/16 :goto_1

    :cond_a
    const-wide/32 v0, 0x186a0

    goto/16 :goto_1

    :cond_b
    instance-of v0, v1, LX/0I08;

    if-eqz v0, :cond_c

    check-cast v1, LX/0I08;

    iget-object v0, v1, LX/0I08;->A1I:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto/16 :goto_0

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method private final A0d(Ljava/util/List;JJZZ)Z
    .locals 37

    const-string v2, "MultipleTrackCoordinator.renderFrame@"

    move-object/from16 v10, p0

    iget-boolean v0, v10, LX/0Xhr;->A0X:Z

    const/16 v19, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v10, LX/0Xhr;->A0W:Z

    if-eqz v0, :cond_1

    move/from16 v0, v19

    iput-boolean v0, v10, LX/0Xhr;->A0X:Z

    const-string v0, "MultipleTrackCoordinator.warmup"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    iget-object v0, v10, LX/0Xhr;->A0m:LX/0VFF;

    iget-object v0, v0, LX/0VFF;->A0D:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aiX;

    iget-object v0, v0, LX/0aiX;->A01:LX/0mkG;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0mkG;->Gla()V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0DjR;->A00()V

    iget-object v0, v10, LX/0Xhr;->A18:LX/0mgG;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0mgG;->FPz()V

    :cond_1
    const-wide/16 v4, 0x0

    const/4 v14, 0x1

    move-wide/from16 v6, p4

    cmp-long v0, p4, v4

    if-ltz v0, :cond_12

    iget-boolean v0, v10, LX/0Xhr;->A0V:Z

    move-object/from16 v21, p1

    if-nez v0, :cond_8

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v10, LX/0Xhr;->A0c:J

    invoke-static {v10, v6, v7}, LX/0Xhr;->A0M(LX/0Xhr;J)V

    invoke-static {v6, v7}, LX/012O;->A0H(J)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0749;->A0k(Ljava/lang/String;J)V

    iget-object v0, v10, LX/0Xhr;->A0m:LX/0VFF;

    invoke-virtual {v0, v6, v7}, LX/0VFF;->A01(J)V

    invoke-static {}, LX/0DjR;->A00()V

    invoke-direct {v10}, LX/0Xhr;->A0Z()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, v10, LX/0Xhr;->A1I:J

    iput-wide v0, v10, LX/0Xhr;->A1E:J

    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iput-wide v2, v10, LX/0Xhr;->A0Z:J

    sget-boolean v0, LX/0XdW;->A0R:Z

    if-eqz v0, :cond_5

    invoke-virtual {v10}, LX/0Xhr;->A0g()J

    move-result-wide v0

    sget-boolean v8, LX/0XdW;->A0R:Z

    if-eqz v8, :cond_3

    sget-object v9, LX/0XdW;->A0F:Ljava/util/Map;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v8, v0, v1, v9}, LX/01T4;->A1T(Ljava/lang/Object;JLjava/util/Map;)V

    :cond_3
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v11}, LX/0222;->A10(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, LX/0Xhr;->A0j(Ljava/lang/String;)LX/0mkI;

    move-result-object v0

    invoke-interface {v0}, LX/0mkI;->BWk()J

    move-result-wide v0

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0XdW;->A04(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    sget-object v8, LX/0XdW;->A0I:Ljava/util/Map;

    invoke-static {v9, v8}, LX/0XdW;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v8, v0, v1, v9}, LX/01T4;->A1T(Ljava/lang/Object;JLjava/util/Map;)V

    goto :goto_1

    :cond_5
    iget-wide v8, v10, LX/0Xhr;->A0c:J

    sub-long v0, v2, v8

    const-wide/32 v16, 0xf4240

    div-long v0, v0, v16

    iput-wide v0, v10, LX/0Xhr;->A0b:J

    long-to-int v15, v0

    iget-object v12, v10, LX/0Xhr;->A0o:LX/0R8b;

    iget-object v0, v12, LX/0R8b;->A0F:LX/0FX6;

    iget-boolean v0, v0, LX/0FX6;->A06:Z

    if-eqz v0, :cond_8

    iget-object v13, v12, LX/0R8b;->A0G:LX/0F6u;

    iget v0, v13, LX/0F6u;->A0H:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v13, LX/0F6u;->A0H:I

    iget-object v11, v12, LX/0R8b;->A0C:LX/0FWC;

    iget-wide v8, v11, LX/0FWC;->A00:J

    sub-long v0, v2, v8

    div-long v0, v0, v16

    long-to-int v8, v0

    iget v0, v13, LX/0F6u;->A09:I

    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v13, LX/0F6u;->A09:I

    iget v0, v12, LX/0R8b;->A03:I

    if-lt v8, v0, :cond_7

    iget v0, v13, LX/0F6u;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v13, LX/0F6u;->A03:I

    iget v0, v13, LX/0F6u;->A04:I

    add-int/2addr v0, v8

    iput v0, v13, LX/0F6u;->A04:I

    :cond_6
    :goto_2
    iput-wide v2, v11, LX/0FWC;->A00:J

    iput-wide v6, v11, LX/0FWC;->A01:J

    iget-boolean v0, v11, LX/0FWC;->A04:Z

    if-nez v0, :cond_8

    iget-wide v0, v11, LX/0FWC;->A03:J

    sub-long/2addr v2, v0

    div-long v2, v2, v16

    long-to-int v1, v2

    iget v0, v13, LX/0F6u;->A0F:I

    add-int/2addr v0, v1

    iput v0, v13, LX/0F6u;->A0F:I

    iget v0, v13, LX/0F6u;->A0E:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v13, LX/0F6u;->A0E:I

    iget v0, v13, LX/0F6u;->A0B:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v13, LX/0F6u;->A0B:I

    iput-boolean v14, v11, LX/0FWC;->A04:Z

    iget-wide v0, v11, LX/0FWC;->A02:J

    iput-wide v0, v11, LX/0FWC;->A03:J

    iput-wide v6, v11, LX/0FWC;->A01:J

    iget-object v1, v12, LX/0R8b;->A0E:LX/0G1C;

    iget v0, v1, LX/0G1C;->A07:I

    add-int/2addr v0, v15

    iput v0, v1, LX/0G1C;->A07:I

    iget v0, v1, LX/0G1C;->A0I:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0G1C;->A0I:I

    goto :goto_3

    :cond_7
    iget v0, v12, LX/0R8b;->A04:I

    if-lt v8, v0, :cond_6

    iget v0, v13, LX/0F6u;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v13, LX/0F6u;->A06:I

    iget v0, v13, LX/0F6u;->A07:I

    add-int/2addr v0, v8

    iput v0, v13, LX/0F6u;->A07:I

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "demuxAndDecodeMediaCompositionRealtime renderFrame Exception=%s"

    invoke-static {v0, v1}, LX/0Xhr;->A0S(Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v0, v2, Lcom/facebook/videolite/transcoder/render/RendererTimeoutRuntimeException;

    if-eqz v0, :cond_f

    :cond_8
    :goto_3
    invoke-direct {v10}, LX/0Xhr;->A0Y()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v10}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wzt;->A0j()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-direct {v10}, LX/0Xhr;->A01()J

    move-result-wide v11

    :goto_4
    iget-boolean v0, v10, LX/0Xhr;->A0Y:Z

    if-nez v0, :cond_9

    const/4 v1, 0x1

    :goto_5
    iget-object v0, v10, LX/0Xhr;->A0o:LX/0R8b;

    iget-object v0, v0, LX/0R8b;->A0F:LX/0FX6;

    iget-boolean v9, v0, LX/0FX6;->A06:Z

    iget-object v8, v10, LX/0Xhr;->A0K:LX/0XfR;

    invoke-static {v10}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v3

    const/4 v2, 0x4

    cmp-long v0, v11, v4

    if-gtz v0, :cond_c

    if-nez v9, :cond_c

    invoke-virtual {v3}, LX/0Wzt;->A0k()Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_8

    :cond_9
    iget-wide v1, v10, LX/0Xhr;->A06:J

    cmp-long v0, v1, v4

    if-gez v0, :cond_a

    invoke-static {v10}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v1

    instance-of v0, v1, LX/0I06;

    if-eqz v0, :cond_a

    check-cast v1, LX/0I06;

    iget-object v0, v1, LX/0I06;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    goto :goto_5

    :cond_a
    const/4 v1, 0x0

    goto :goto_5

    :cond_b
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    goto :goto_4

    :cond_c
    if-eqz v1, :cond_10

    if-nez v9, :cond_10

    invoke-virtual {v3}, LX/0Wzt;->A0k()Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v8, :cond_10

    iget-object v0, v8, LX/0XfR;->A0E:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_d

    iget-boolean v0, v8, LX/0XfR;->A0f:Z

    if-eqz v0, :cond_10

    :cond_d
    instance-of v0, v3, LX/0I06;

    if-eqz v0, :cond_10

    check-cast v3, LX/0I06;

    iget-object v0, v3, LX/0I06;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_8

    :cond_e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_f
    throw v2

    :cond_10
    iget-wide v2, v10, LX/0Xhr;->A07:J

    iput-wide v2, v10, LX/0Xhr;->A08:J

    const-wide/16 v17, 0x3e8

    const-string v13, "MultipleTrackCoordinator.displayFrame@"

    move-wide/from16 v22, p2

    move/from16 v27, p6

    if-eqz v1, :cond_14

    invoke-static {v10}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wzt;->A0x()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-direct {v10}, LX/0Xhr;->A01()J

    move-result-wide v0

    :goto_6
    iput-wide v0, v10, LX/0Xhr;->A06:J

    iget-wide v0, v10, LX/0Xhr;->A1I:J

    div-long v0, v0, v17

    invoke-static {v13, v0, v1}, LX/0678;->A1F(Ljava/lang/String;J)V

    iget-object v2, v10, LX/0Xhr;->A0m:LX/0VFF;

    iget-wide v0, v10, LX/0Xhr;->A06:J

    div-long v0, v0, v17

    invoke-virtual {v2, v0, v1}, LX/0VFF;->A00(J)V

    iget-boolean v0, v10, LX/0Xhr;->A0Y:Z

    xor-int/lit8 v26, v0, 0x1

    move/from16 v28, p7

    move-object/from16 v20, v10

    move-wide/from16 v24, v6

    invoke-direct/range {v20 .. v28}, LX/0Xhr;->A0T(Ljava/util/List;JJZZZ)V

    invoke-static {}, LX/0DjR;->A00()V

    iput-boolean v14, v10, LX/0Xhr;->A0Y:Z

    iput-boolean v14, v10, LX/0Xhr;->A0U:Z

    :goto_7
    sget-object v2, LX/0XdW;->A00:LX/0XdW;

    sget-boolean v0, LX/0XdW;->A0R:Z

    if-eqz v0, :cond_11

    move-object/from16 v1, v21

    move/from16 v0, v19

    invoke-virtual {v2, v1, v6, v7, v0}, LX/0XdW;->A0B(Ljava/util/List;JZ)V

    :cond_11
    iget-wide v6, v10, LX/0Xhr;->A0F:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v0, v10, LX/0Xhr;->A0Z:J

    sub-long/2addr v2, v0

    add-long/2addr v6, v2

    iput-wide v6, v10, LX/0Xhr;->A0F:J

    iget v0, v10, LX/0Xhr;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/0Xhr;->A01:I

    :cond_12
    move/from16 v0, v19

    iput-boolean v0, v10, LX/0Xhr;->A0V:Z

    iput-wide v4, v10, LX/0Xhr;->A04:J

    return v14

    :cond_13
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    goto :goto_6

    :cond_14
    iget-wide v8, v10, LX/0Xhr;->A06:J

    iget-wide v2, v10, LX/0Xhr;->A1I:J

    iget-wide v0, v10, LX/0Xhr;->A05:J

    sub-long/2addr v2, v0

    mul-long v2, v2, v17

    add-long/2addr v8, v2

    sub-long v2, v8, v11

    invoke-direct {v10}, LX/0Xhr;->A00()J

    move-result-wide v11

    cmp-long v0, v2, v11

    if-lez v0, :cond_17

    invoke-direct {v10}, LX/0Xhr;->A00()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/058S;->A08(JJ)J

    move-result-wide v0

    iput-wide v0, v10, LX/0Xhr;->A04:J

    :cond_15
    :goto_8
    iput-boolean v14, v10, LX/0Xhr;->A0V:Z

    sget-object v1, LX/0XdW;->A00:LX/0XdW;

    sget-boolean v0, LX/0XdW;->A0R:Z

    if-eqz v0, :cond_16

    move-object/from16 v0, v21

    invoke-virtual {v1, v0, v6, v7, v14}, LX/0XdW;->A0B(Ljava/util/List;JZ)V

    :cond_16
    return v19

    :cond_17
    invoke-direct {v10}, LX/0Xhr;->A00()J

    move-result-wide v11

    neg-long v0, v11

    cmp-long v11, v2, v0

    if-gez v11, :cond_21

    invoke-static {v10}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v1

    instance-of v0, v1, LX/0I06;

    if-eqz v0, :cond_1f

    check-cast v1, LX/0I06;

    iget-object v0, v1, LX/0I06;->A08:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_9
    if-eqz v0, :cond_19

    :cond_18
    invoke-static {v10}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wzt;->A0x()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    const-wide/16 v15, 0x2710

    cmp-long v0, v2, v4

    if-gez v0, :cond_1d

    const-wide/32 v11, -0xbebc200

    cmp-long v0, v2, v11

    if-gez v0, :cond_1c

    neg-long v0, v2

    div-long v0, v0, v17

    :goto_a
    iput-wide v0, v10, LX/0Xhr;->A08:J

    :cond_1a
    iget-object v0, v10, LX/0Xhr;->A0L:LX/0TGI;

    if-eqz v0, :cond_1b

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    iget-object v2, v0, LX/0TGI;->A00:LX/0ZBX;

    iget-object v1, v2, LX/0ZBX;->A17:LX/0H3j;

    new-instance v0, LX/0gIN;

    invoke-direct {v0, v2, v11, v3}, LX/0gIN;-><init>(LX/0ZBX;Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1b
    :goto_b
    iget-wide v0, v10, LX/0Xhr;->A1I:J

    div-long v0, v0, v17

    invoke-static {v13, v0, v1}, LX/0678;->A1F(Ljava/lang/String;J)V

    iget-object v0, v10, LX/0Xhr;->A0m:LX/0VFF;

    div-long v8, v8, v17

    invoke-virtual {v0, v8, v9}, LX/0VFF;->A00(J)V

    move-object/from16 v28, v10

    move-object/from16 v29, v21

    move-wide/from16 v30, v22

    move-wide/from16 v32, v6

    move/from16 v34, v19

    move/from16 v35, v27

    move/from16 v36, v19

    invoke-direct/range {v28 .. v36}, LX/0Xhr;->A0T(Ljava/util/List;JJZZZ)V

    invoke-static {}, LX/0DjR;->A00()V

    goto/16 :goto_7

    :cond_1c
    iget-wide v0, v10, LX/0Xhr;->A08:J

    add-long/2addr v0, v15

    goto :goto_a

    :cond_1d
    const-wide/32 v11, 0xbebc200

    cmp-long v0, v2, v11

    if-lez v0, :cond_1e

    sget-wide v0, LX/0Xhr;->A1M:J

    goto :goto_a

    :cond_1e
    iget-wide v2, v10, LX/0Xhr;->A08:J

    sub-long/2addr v2, v15

    sget-wide v0, LX/0Xhr;->A1M:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_a

    :cond_1f
    instance-of v0, v1, LX/0I08;

    if-nez v0, :cond_18

    instance-of v0, v1, LX/0I0f;

    if-eqz v0, :cond_19

    check-cast v1, LX/0I0f;

    instance-of v0, v1, LX/0I0d;

    if-eqz v0, :cond_20

    check-cast v1, LX/0I0d;

    iget-object v0, v1, LX/0I0d;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto/16 :goto_9

    :cond_20
    iget-object v0, v1, LX/0I0f;->A0I:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto/16 :goto_9

    :cond_21
    iget-wide v0, v10, LX/0Xhr;->A0H:J

    add-long/2addr v0, v2

    iput-wide v0, v10, LX/0Xhr;->A0H:J

    iget v0, v10, LX/0Xhr;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/0Xhr;->A02:I

    goto :goto_b
.end method


# virtual methods
.method public final A0e()F
    .locals 5

    iget-wide v3, p0, LX/0Xhr;->A1H:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v2, 0x0

    return v2

    :cond_0
    iget-wide v0, p0, LX/0Xhr;->A1I:J

    long-to-float v3, v0

    iget-wide v1, p0, LX/0Xhr;->A1H:J

    long-to-float v0, v1

    div-float/2addr v3, v0

    float-to-double v2, v3

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-float v2, v0

    return v2
.end method

.method public final A0f()I
    .locals 5

    iget-object v3, p0, LX/0Xhr;->A0l:LX/0Wee;

    iget-object v0, v3, LX/0Wee;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v2, LX/0NX2;->A06:LX/0NX2;

    invoke-static {v2, v0}, LX/0534;->A15(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/AbstractMap;

    move-result-object v1

    iget-object v0, v3, LX/0Wee;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v0}, LX/0534;->A15(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/AbstractMap;

    move-result-object v4

    if-eqz v1, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mkI;

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0mkI;->BZw()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "is software only=true"

    invoke-static {v1, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :cond_2
    return v3
.end method

.method public final A0g()J
    .locals 10

    iget-boolean v1, p0, LX/0Xhr;->A0Y:Z

    invoke-direct {p0}, LX/0Xhr;->A01()J

    move-result-wide v6

    iget-wide v4, p0, LX/0Xhr;->A06:J

    iget-wide v2, p0, LX/0Xhr;->A05:J

    invoke-static {p0}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wzt;->A0x()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const-wide/16 v8, 0x0

    cmp-long v0, v4, v8

    if-lez v0, :cond_0

    cmp-long v0, v6, v8

    if-lez v0, :cond_0

    const-wide/16 v0, 0x3e8

    div-long/2addr v6, v0

    div-long/2addr v4, v0

    sub-long/2addr v6, v4

    add-long/2addr v6, v2

    return-wide v6

    :cond_0
    iget-wide v6, p0, LX/0Xhr;->A1I:J

    return-wide v6
.end method

.method public final A0h(JJJZZ)J
    .locals 53

    move-wide/from16 v3, p5

    const/16 v27, 0x0

    move-object/from16 v2, p0

    move-object/from16 v0, v27

    iput-object v0, v2, LX/0Xhr;->A0e:Ljava/lang/String;

    const/16 v25, 0x0

    const-wide/16 v5, -0x1

    iput-wide v5, v2, LX/0Xhr;->A0B:J

    iput-wide v5, v2, LX/0Xhr;->A0A:J

    iget-wide v0, v2, LX/0Xhr;->A1I:J

    const-wide/16 v20, 0x3e8

    div-long v0, v0, v20

    const-string v7, "MultipleTrackCoordinator.frameTick@"

    invoke-static {v7, v0, v1}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ms"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    move/from16 v51, p7

    if-nez p7, :cond_2

    iget-object v0, v2, LX/0Xhr;->A0t:LX/0XHK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0XHK;->A03()V

    :cond_0
    invoke-static {v2}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wzt;->A0x()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wzt;->A0k()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0Xhr;->A0d:LX/0ac9;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0ac9;->A02()V

    :cond_1
    iget-object v0, v2, LX/0Xhr;->A0K:LX/0XfR;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0XfR;->A0E:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0256;->A0y(Landroid/os/Handler;I)V

    :cond_2
    cmp-long v0, p5, v5

    if-nez v0, :cond_3

    iget-wide v3, v2, LX/0Xhr;->A1I:J

    :cond_3
    iget-object v1, v2, LX/0Xhr;->A0J:LX/0dDn;

    invoke-static {v2}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v0

    invoke-static {v1, v0, v3, v4}, LX/0RnG;->A00(LX/0dDn;LX/0Wzt;J)Ljava/util/ArrayList;

    move-result-object v28

    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const-wide/16 v7, 0x0

    const/16 v26, 0x1

    move-wide/from16 v16, p3

    if-eqz v0, :cond_a

    cmp-long v0, v3, p3

    if-gez v0, :cond_9

    iget-boolean v0, v2, LX/0Xhr;->A0Y:Z

    if-eqz v0, :cond_4

    iget-wide v0, v2, LX/0Xhr;->A06:J

    cmp-long v5, v0, v7

    if-gez v5, :cond_7

    invoke-static {v2}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v1

    instance-of v0, v1, LX/0I06;

    if-eqz v0, :cond_7

    check-cast v1, LX/0I06;

    iget-object v0, v1, LX/0I06;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    move/from16 v0, v26

    iput-boolean v0, v2, LX/0Xhr;->A0Y:Z

    invoke-static {v2}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wzt;->A0x()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {v2}, LX/0Xhr;->A01()J

    move-result-wide v0

    :goto_0
    iput-wide v0, v2, LX/0Xhr;->A06:J

    move/from16 v0, v25

    iput-boolean v0, v2, LX/0Xhr;->A0V:Z

    :cond_5
    :goto_1
    iput-wide v7, v2, LX/0Xhr;->A04:J

    iget-boolean v0, v2, LX/0Xhr;->A0V:Z

    if-nez v0, :cond_9

    goto :goto_2

    :cond_6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    goto :goto_0

    :cond_7
    iget-wide v0, v2, LX/0Xhr;->A06:J

    iget-wide v5, v2, LX/0Xhr;->A05:J

    sub-long v9, v3, v5

    mul-long v9, v9, v20

    add-long/2addr v0, v9

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sub-long/2addr v0, v5

    invoke-direct {v2}, LX/0Xhr;->A00()J

    move-result-wide v9

    cmp-long v5, v0, v9

    if-lez v5, :cond_8

    const/16 v25, 0x1

    :cond_8
    move/from16 v5, v25

    iput-boolean v5, v2, LX/0Xhr;->A0V:Z

    if-eqz v25, :cond_5

    invoke-direct {v2}, LX/0Xhr;->A00()J

    move-result-wide v5

    invoke-static {v0, v1, v5, v6}, LX/058S;->A08(JJ)J

    move-result-wide v7

    goto :goto_1

    :goto_2
    if-nez p7, :cond_9

    iget-wide v0, v2, LX/0Xhr;->A08:J

    add-long/2addr v3, v0

    move-wide/from16 v0, v16

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/0Xhr;->A1I:J

    :cond_9
    iget-object v1, v2, LX/0Xhr;->A0o:LX/0R8b;

    invoke-static/range {v18 .. v19}, LX/0534;->A03(J)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0R8b;->A01(I)V

    const-string v0, "R1_NO_TRACKS"

    iput-object v0, v2, LX/0Xhr;->A0e:Ljava/lang/String;

    iget-wide v3, v2, LX/0Xhr;->A1I:J

    goto/16 :goto_1c

    :cond_a
    invoke-static {v2}, LX/0Xhr;->A0b(LX/0Xhr;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2, v3, v4}, LX/0Xhr;->A0M(LX/0Xhr;J)V

    :cond_b
    move-object/from16 v0, v28

    instance-of v0, v0, Ljava/util/Collection;

    move/from16 v30, v0

    if-eqz v0, :cond_d

    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    :goto_3
    const/4 v1, 0x2

    new-instance v29, LX/0li1;

    move-object/from16 v0, v29

    invoke-direct {v0, v2, v1}, LX/0li1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0Xhr;->A0p:LX/0R8K;

    move-object/from16 v45, v0

    iget-wide v0, v2, LX/0Xhr;->A1I:J

    move-object/from16 v31, v45

    move-object/from16 v32, v29

    move-wide/from16 v33, v3

    move-wide/from16 v35, v16

    move-wide/from16 v37, v0

    invoke-virtual/range {v31 .. v38}, LX/0R8K;->A01(Lkotlin/jvm/functions/Function1;JJJ)J

    move-result-wide v33

    cmp-long v0, v3, p3

    if-gez v0, :cond_40

    iget-wide v11, v2, LX/0Xhr;->A1C:J

    invoke-direct {v2}, LX/0Xhr;->A0Z()Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v44, 0x1

    iget-object v0, v2, LX/0Xhr;->A1J:Ljava/util/List;

    if-eqz v0, :cond_14

    iget-wide v0, v2, LX/0Xhr;->A1G:J

    cmp-long v9, v0, v3

    if-nez v9, :cond_14

    iget-object v9, v2, LX/0Xhr;->A1J:Ljava/util/List;

    iput-wide v3, v2, LX/0Xhr;->A1D:J

    iget-wide v0, v2, LX/0Xhr;->A1F:J

    iput-wide v0, v2, LX/0Xhr;->A0A:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    if-eqz v9, :cond_f

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v9}, LX/0534;->A1C(Ljava/util/Iterator;)Ljava/util/concurrent/Future;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    :try_start_2
    move-exception v0

    iput-wide v5, v2, LX/0Xhr;->A1D:J

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "decode await exception=%s"

    invoke-static {v0, v1}, LX/0Xhr;->A0S(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :catch_1
    iput-wide v5, v2, LX/0Xhr;->A1D:J

    invoke-static {}, LX/0141;->A1D()V

    goto :goto_4

    :catch_2
    iput-wide v5, v2, LX/0Xhr;->A1D:J

    goto :goto_4

    :cond_d
    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v10}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v2, LX/0Xhr;->A0l:LX/0Wee;

    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    invoke-virtual {v1, v0, v9}, LX/0Wee;->A07(LX/0NX2;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v1

    instance-of v0, v1, LX/0I06;

    if-eqz v0, :cond_c

    check-cast v1, LX/0I06;

    iget-object v0, v1, LX/0I06;->A14:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object/from16 v1, v28

    move/from16 v0, v25

    invoke-direct {v2, v1, v0}, LX/0Xhr;->A0V(Ljava/util/List;Z)V

    goto/16 :goto_3

    :cond_f
    invoke-static {v13, v14}, LX/0678;->A0C(J)J

    move-result-wide v0

    iput-wide v0, v2, LX/0Xhr;->A0B:J

    move-object/from16 v0, v27

    iput-object v0, v2, LX/0Xhr;->A1J:Ljava/util/List;

    iput-wide v5, v2, LX/0Xhr;->A1G:J

    iput-wide v5, v2, LX/0Xhr;->A1F:J

    iget-wide v0, v2, LX/0Xhr;->A1D:J

    cmp-long v9, v0, v7

    if-ltz v9, :cond_14

    iput-wide v3, v2, LX/0Xhr;->A1C:J

    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v24

    const/4 v15, 0x0

    move-object v9, v15

    :cond_10
    :goto_5
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static/range {v24 .. v24}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v0, v23

    invoke-virtual {v2, v0}, LX/0Xhr;->A0j(Ljava/lang/String;)LX/0mkI;

    move-result-object v0

    instance-of v1, v0, LX/0mJl;

    if-eqz v1, :cond_10

    check-cast v0, LX/0mJl;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0mJl;->BZt()LX/0G1B;

    move-result-object v10

    if-eqz v10, :cond_10

    if-eqz v9, :cond_11

    iget-wide v13, v10, LX/0G1B;->A0C:J

    iget-wide v0, v9, LX/0G1B;->A0C:J

    cmp-long v22, v13, v0

    if-lez v22, :cond_10

    :cond_11
    move-object/from16 v15, v23

    move-object v9, v10

    goto :goto_5

    :cond_12
    if-eqz v9, :cond_14

    if-eqz v15, :cond_13

    goto :goto_6

    :cond_13
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_1a

    :goto_6
    iget-object v0, v2, LX/0Xhr;->A0n:LX/0XNl;

    if-eqz v0, :cond_14

    iput-object v15, v0, LX/0XNl;->A0S:Ljava/lang/String;

    iput-object v9, v0, LX/0XNl;->A0P:LX/0G1B;

    :cond_14
    iget-wide v0, v2, LX/0Xhr;->A1D:J

    cmp-long v9, v0, v3

    if-gez v9, :cond_15

    iget-object v0, v2, LX/0Xhr;->A1J:Ljava/util/List;

    if-nez v0, :cond_15

    iput-wide v3, v2, LX/0Xhr;->A1G:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-direct {v2}, LX/0Xhr;->A0Z()Z

    move-result v38

    move-object/from16 v29, v2

    move-object/from16 v30, v28

    move-object/from16 v31, v27

    move-object/from16 v32, v27

    move/from16 v35, v25

    move/from16 v36, v26

    move/from16 v37, v26

    invoke-direct/range {v29 .. v38}, LX/0Xhr;->A0U(Ljava/util/List;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;JZZZZ)V

    goto :goto_7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_3
    :try_start_4
    move-exception v0

    iput-wide v5, v2, LX/0Xhr;->A1G:J

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "decoupled catch-up decode exception=%s"

    invoke-static {v0, v1}, LX/0Xhr;->A0S(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_7
    invoke-static {v7, v8}, LX/00C1;->A07(J)J

    move-result-wide v5

    iput-wide v5, v2, LX/0Xhr;->A09:J

    iget-wide v0, v2, LX/0Xhr;->A0E:J

    add-long/2addr v0, v5

    iput-wide v0, v2, LX/0Xhr;->A0E:J

    iget v0, v2, LX/0Xhr;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0Xhr;->A00:I

    iget-object v1, v2, LX/0Xhr;->A0o:LX/0R8b;

    invoke-static/range {v18 .. v19}, LX/0534;->A03(J)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0R8b;->A01(I)V

    goto/16 :goto_1c

    :cond_15
    iget-wide v0, v2, LX/0Xhr;->A1D:J

    cmp-long v9, v0, v3

    if-gez v9, :cond_17

    iget-object v0, v2, LX/0Xhr;->A1J:Ljava/util/List;

    if-eqz v0, :cond_19

    goto :goto_8

    :cond_16
    const/16 v44, 0x0

    iget-boolean v0, v2, LX/0Xhr;->A0V:Z

    if-eqz v0, :cond_19

    :cond_17
    :goto_8
    const-string v0, "R2_SKIP_DECODE"

    iput-object v0, v2, LX/0Xhr;->A0e:Ljava/lang/String;

    :cond_18
    :goto_9
    move-object/from16 v7, v45

    move-wide/from16 v0, v16

    invoke-virtual {v7, v3, v4, v0, v1}, LX/0R8K;->A03(JJ)Z

    move-result v9

    iget-wide v0, v2, LX/0Xhr;->A1C:J

    iget-object v8, v7, LX/0R8K;->A01:LX/0R8b;

    iget-object v7, v8, LX/0R8b;->A0F:LX/0FX6;

    iget-object v7, v7, LX/0FX6;->A08:Ljava/lang/Integer;

    if-nez v7, :cond_35

    iget-object v7, v8, LX/0R8b;->A0F:LX/0FX6;

    iget-boolean v7, v7, LX/0FX6;->A06:Z

    if-eqz v7, :cond_36

    goto/16 :goto_13

    :cond_19
    invoke-static {v2}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wzt;->A0s()Z

    move-result v0

    if-eqz v0, :cond_1a

    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_a

    :cond_1a
    const-wide v0, 0x7fffffffffffffffL

    :goto_a
    invoke-static {v0, v1}, LX/0397;->A1B(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v37
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v13, v2, LX/0Xhr;->A0o:LX/0R8b;

    iget-object v0, v13, LX/0R8b;->A0F:LX/0FX6;

    iget-boolean v0, v0, LX/0FX6;->A06:Z

    if-eqz v0, :cond_1b

    invoke-static {v2}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wzt;->A06()Z

    move-result v0

    const/16 v41, 0x1

    if-nez v0, :cond_1c

    :cond_1b
    const/16 v41, 0x0

    :cond_1c
    invoke-static {v2}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wzt;->A0f()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v13, LX/0R8b;->A0F:LX/0FX6;

    iget-boolean v0, v0, LX/0FX6;->A06:Z

    const/16 v43, 0x0

    if-nez v0, :cond_1e

    :cond_1d
    const/16 v43, 0x1

    :cond_1e
    move-object/from16 v35, v2

    move-object/from16 v36, v28

    move-object/from16 v38, v27

    move/from16 v42, v26

    move-wide/from16 v39, v33

    invoke-direct/range {v35 .. v44}, LX/0Xhr;->A0U(Ljava/util/List;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;JZZZZ)V

    invoke-static {v9, v10}, LX/00C1;->A07(J)J

    move-result-wide v9

    iput-wide v9, v2, LX/0Xhr;->A09:J

    iget-wide v0, v2, LX/0Xhr;->A0E:J

    add-long/2addr v0, v9

    iput-wide v0, v2, LX/0Xhr;->A0E:J

    iget v0, v2, LX/0Xhr;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0Xhr;->A00:I

    iget-object v0, v13, LX/0R8b;->A0F:LX/0FX6;

    iget-boolean v0, v0, LX/0FX6;->A06:Z

    if-eqz v0, :cond_1f

    iget-object v0, v13, LX/0R8b;->A0E:LX/0G1C;

    iput-wide v9, v0, LX/0G1C;->A0K:J

    :cond_1f
    if-eqz v30, :cond_20

    goto :goto_c
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_20
    :try_start_6
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Xhr;->A0j(Ljava/lang/String;)LX/0mkI;

    move-result-object v0

    invoke-interface {v0}, LX/0mkI;->DjM()Z

    move-result v0

    if-nez v0, :cond_21

    :cond_22
    move-object/from16 v9, v45

    move-wide/from16 v0, v16

    invoke-virtual {v9, v3, v4, v0, v1}, LX/0R8K;->A03(JJ)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual/range {v37 .. v37}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v22

    iget-wide v0, v2, LX/0Xhr;->A1I:J

    move-object/from16 v30, v9

    move-object/from16 v31, v29

    move-wide/from16 v32, v3

    move-wide/from16 v34, v16

    move-wide/from16 v36, v0

    invoke-virtual/range {v30 .. v37}, LX/0R8K;->A01(Lkotlin/jvm/functions/Function1;JJJ)J

    move-result-wide v14

    invoke-virtual/range {v30 .. v37}, LX/0R8K;->A02(Lkotlin/jvm/functions/Function1;JJJ)J

    move-result-wide v0

    cmp-long v9, v22, v14

    if-ltz v9, :cond_23

    move-wide/from16 v14, v22

    :cond_23
    cmp-long v9, v14, v0

    if-gtz v9, :cond_25

    move-wide v0, v14

    goto :goto_b

    :cond_24
    invoke-virtual/range {v37 .. v37}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :cond_25
    :goto_b
    iput-wide v0, v2, LX/0Xhr;->A1C:J

    goto :goto_d

    :goto_c
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_26
    move-object/from16 v0, v45

    iget-object v0, v0, LX/0R8K;->A00:LX/0VzQ;

    iget-object v1, v0, LX/0VzQ;->A03:LX/0Wzt;

    instance-of v0, v1, LX/0I08;

    if-eqz v0, :cond_22

    check-cast v1, LX/0I08;

    iget-object v0, v1, LX/0I08;->A0g:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_22

    iput-wide v3, v2, LX/0Xhr;->A1C:J

    :goto_d
    iget-wide v0, v2, LX/0Xhr;->A1C:J

    cmp-long v9, v0, v7

    if-gez v9, :cond_27

    iget-wide v0, v2, LX/0Xhr;->A1I:J

    iput-wide v0, v2, LX/0Xhr;->A1C:J

    :cond_27
    iget-object v0, v13, LX/0R8b;->A0F:LX/0FX6;

    iget-boolean v0, v0, LX/0FX6;->A06:Z

    if-eqz v0, :cond_18

    invoke-direct {v2}, LX/0Xhr;->A0Y()Z

    move-result v0

    if-nez v0, :cond_34

    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Xhr;->A0j(Ljava/lang/String;)LX/0mkI;

    move-result-object v0

    invoke-interface {v0}, LX/0mkI;->Am7()V

    goto :goto_e

    :cond_28
    div-long v0, v3, v20

    const-string v9, "MultipleTrackCoordinator.synchronizeTracks@"

    invoke-static {v9, v0, v1}, LX/0678;->A1F(Ljava/lang/String;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-wide v0, v2, LX/0Xhr;->A1C:J

    cmp-long v9, v0, v7

    if-gez v9, :cond_29

    iget-wide v11, v2, LX/0Xhr;->A1C:J

    goto/16 :goto_11

    :cond_29
    iget-object v0, v13, LX/0R8b;->A0F:LX/0FX6;

    iget-object v0, v0, LX/0FX6;->A08:Ljava/lang/Integer;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x1

    if-eqz v0, :cond_31

    :try_start_8
    invoke-static {v2}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v1

    instance-of v0, v1, LX/0I06;

    if-eqz v0, :cond_2a

    check-cast v1, LX/0I06;

    iget-object v0, v1, LX/0I06;->A1Y:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_f

    :cond_2a
    instance-of v0, v1, LX/0I08;

    if-eqz v0, :cond_31

    check-cast v1, LX/0I08;

    iget-object v0, v1, LX/0I08;->A1e:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_f
    if-eqz v0, :cond_31

    iget-wide v0, v2, LX/0Xhr;->A1C:J

    iget-object v10, v2, LX/0Xhr;->A0J:LX/0dDn;

    invoke-static {v2}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v9

    invoke-static {v10, v9, v0, v1}, LX/0RnG;->A00(LX/0dDn;LX/0Wzt;J)Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v11, -0x1

    if-eqz v0, :cond_33

    iget-wide v0, v2, LX/0Xhr;->A1C:J

    move-object/from16 v10, v45

    invoke-virtual {v10, v14}, LX/0R8K;->A04(Z)Z

    cmp-long v9, v0, v7

    if-gez v9, :cond_2b

    const-wide/16 v0, 0x0

    :cond_2b
    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :cond_2c
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_31

    invoke-static/range {v24 .. v24}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v9

    invoke-virtual {v9}, LX/0Wzt;->A04()I

    move-result v15

    const/4 v9, 0x6

    if-lt v15, v9, :cond_2d

    invoke-virtual {v13}, LX/0R8b;->A04()Z

    move-result v9

    if-eqz v9, :cond_2d

    goto/16 :goto_11

    :cond_2d
    invoke-virtual {v2, v10}, LX/0Xhr;->A0j(Ljava/lang/String;)LX/0mkI;

    move-result-object v15

    invoke-interface {v15}, LX/0mkI;->DHw()Z

    move-result v9

    if-nez v9, :cond_2e

    iget-wide v0, v2, LX/0Xhr;->A1C:J

    const/4 v14, 0x0

    :cond_2e
    invoke-interface {v15}, LX/0mkI;->DjM()Z

    move-result v9

    if-nez v9, :cond_2c

    iget-object v9, v2, LX/0Xhr;->A0J:LX/0dDn;

    if-eqz v9, :cond_3d

    invoke-static {v9, v10}, LX/0XfC;->A01(LX/0dDn;Ljava/lang/String;)J

    move-result-wide v20

    invoke-interface {v15}, LX/0mkI;->BWk()J

    move-result-wide v9

    add-long v9, v9, v20

    sub-long v22, v0, v9

    sget-object v15, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v2}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v10

    instance-of v9, v10, LX/0I06;

    if-eqz v9, :cond_2f

    check-cast v10, LX/0I06;

    iget-object v9, v10, LX/0I06;->A1k:LX/14dz;

    invoke-static {v9}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v9

    :goto_10
    invoke-virtual {v15, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v20

    cmp-long v9, v22, v20

    if-lez v9, :cond_2c

    goto :goto_11

    :cond_2f
    instance-of v9, v10, LX/0I08;

    if-eqz v9, :cond_30

    check-cast v10, LX/0I08;

    iget-object v9, v10, LX/0I08;->A1o:LX/14dz;

    invoke-static {v9}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v9

    goto :goto_10

    :cond_30
    const-wide/16 v9, 0xc8

    goto :goto_10

    :cond_31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, LX/0397;->A1B(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v32

    iget-wide v0, v2, LX/0Xhr;->A1C:J

    move-object/from16 v9, v45

    invoke-virtual {v9, v14}, LX/0R8K;->A04(Z)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    cmp-long v9, v0, v7

    invoke-static {v9, v0, v1}, LX/01Z1;->A09(IJ)J

    move-result-wide v33

    :try_start_9
    invoke-direct {v2}, LX/0Xhr;->A0Z()Z

    move-result v38

    move-object/from16 v29, v2

    move-object/from16 v30, v28

    move-object/from16 v31, v27

    move/from16 v35, v25

    move/from16 v36, v25

    move/from16 v37, v26

    invoke-direct/range {v29 .. v38}, LX/0Xhr;->A0U(Ljava/util/List;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;JZZZZ)V

    invoke-static {v10, v11}, LX/0534;->A03(J)I

    move-result v0

    iget-object v1, v13, LX/0R8b;->A0E:LX/0G1C;

    iput v0, v1, LX/0G1C;->A0H:I

    iget v0, v1, LX/0G1C;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0G1C;->A05:I

    iget-object v0, v13, LX/0R8b;->A0F:LX/0FX6;

    iget-boolean v0, v0, LX/0FX6;->A04:Z

    if-eqz v0, :cond_32

    move-object/from16 v0, v45

    invoke-virtual {v0, v14}, LX/0R8K;->A04(Z)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual/range {v32 .. v32}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v11

    iget-wide v0, v2, LX/0Xhr;->A1C:J

    cmp-long v7, v11, v0

    if-lez v7, :cond_33

    move-wide v11, v0

    goto :goto_11

    :cond_32
    iget-wide v11, v2, LX/0Xhr;->A1C:J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_33
    :goto_11
    :try_start_a
    invoke-static {}, LX/0DjR;->A00()V

    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Xhr;->A0j(Ljava/lang/String;)LX/0mkI;

    move-result-object v0

    invoke-interface {v0}, LX/0mkI;->ApR()V

    goto :goto_12

    :cond_34
    const-string v0, "R5_SKIP_ALIGNMENT"

    iput-object v0, v2, LX/0Xhr;->A0e:Ljava/lang/String;

    const-wide/16 v11, -0x1

    goto/16 :goto_9

    :goto_13
    if-eqz v9, :cond_36

    :cond_35
    cmp-long v7, v0, v5

    if-lez v7, :cond_36

    goto :goto_14

    :cond_36
    move-wide v0, v3

    goto :goto_15

    :goto_14
    move-object/from16 v7, v45

    iget-object v7, v7, LX/0R8K;->A00:LX/0VzQ;

    iget-object v7, v7, LX/0VzQ;->A03:LX/0Wzt;

    invoke-virtual {v7}, LX/0Wzt;->A0s()Z

    move-result v7

    if-eqz v7, :cond_36

    :goto_15
    iget-object v9, v2, LX/0Xhr;->A0o:LX/0R8b;

    iget-object v7, v9, LX/0R8b;->A0F:LX/0FX6;

    iget-boolean v7, v7, LX/0FX6;->A04:Z

    if-eqz v7, :cond_37

    move-object/from16 v8, v45

    move/from16 v7, v26

    invoke-virtual {v8, v7}, LX/0R8K;->A04(Z)Z

    move-result v7

    if-eqz v7, :cond_37

    move-wide v13, v11

    goto :goto_16

    :cond_37
    move-wide v13, v0

    :goto_16
    cmp-long v7, v11, v5

    if-eqz v7, :cond_3c

    iget-object v8, v9, LX/0R8b;->A0F:LX/0FX6;

    iget-boolean v7, v8, LX/0FX6;->A06:Z

    if-eqz v7, :cond_38

    iget-object v7, v8, LX/0FX6;->A08:Ljava/lang/Integer;

    if-eqz v7, :cond_38

    invoke-virtual {v9}, LX/0R8b;->A02()Z

    move-result v7

    if-eqz v7, :cond_3a

    iget-object v7, v9, LX/0R8b;->A09:LX/0VzQ;

    iget-object v7, v7, LX/0VzQ;->A03:LX/0Wzt;

    invoke-virtual {v7}, LX/0Wzt;->A0F()Z

    move-result v7

    if-eqz v7, :cond_3c

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v9, v7}, LX/0R8b;->A05(Ljava/lang/Long;)Z

    move-result v7

    if-eqz v7, :cond_3c

    :cond_38
    sget-boolean v7, LX/0XdW;->A0R:Z

    if-eqz v7, :cond_39

    sget-object v8, LX/0XdW;->A0G:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v7, v3, v4, v8}, LX/01T4;->A1T(Ljava/lang/Object;JLjava/util/Map;)V

    :cond_39
    move-wide/from16 v47, p1

    move/from16 v52, p8

    move-object/from16 v45, v2

    move-object/from16 v46, v28

    move-wide/from16 v49, v0

    invoke-direct/range {v45 .. v52}, LX/0Xhr;->A0d(Ljava/util/List;JJZZ)Z

    move-result v7

    if-nez v7, :cond_3c

    goto :goto_17

    :cond_3a
    iget-wide v7, v8, LX/0FX6;->A02:J

    cmp-long v10, v7, v13

    if-lez v10, :cond_38

    invoke-virtual {v9}, LX/0R8b;->A03()Z

    move-result v7

    if-eqz v7, :cond_38

    goto :goto_19

    :goto_17
    if-eqz v44, :cond_3b

    iget-wide v0, v2, LX/0Xhr;->A1D:J

    cmp-long v7, v0, v3

    if-nez v7, :cond_3b

    iget-wide v0, v2, LX/0Xhr;->A1E:J

    cmp-long v7, v0, v3

    if-nez v7, :cond_3b

    iget-object v0, v2, LX/0Xhr;->A1J:Ljava/util/List;

    if-nez v0, :cond_3b

    iget-wide v7, v2, LX/0Xhr;->A08:J

    add-long/2addr v7, v3

    move-wide/from16 v0, v16

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    cmp-long v7, v0, v3

    if-lez v7, :cond_3b

    iget-object v8, v2, LX/0Xhr;->A0J:LX/0dDn;

    invoke-static {v2}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v7

    invoke-static {v8, v7, v0, v1}, LX/0RnG;->A00(LX/0dDn;LX/0Wzt;J)Ljava/util/ArrayList;

    move-result-object v8

    move-object/from16 v7, v28

    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3b

    iput-wide v0, v2, LX/0Xhr;->A1G:J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    invoke-direct {v2}, LX/0Xhr;->A0Z()Z

    move-result v38

    move-object/from16 v29, v2

    move-object/from16 v30, v28

    move-object/from16 v31, v27

    move-object/from16 v32, v27

    move-wide/from16 v33, v0

    move/from16 v35, v25

    move/from16 v36, v26

    move/from16 v37, v26

    invoke-direct/range {v29 .. v38}, LX/0Xhr;->A0U(Ljava/util/List;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;JZZZZ)V

    goto :goto_18
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catch_4
    :try_start_c
    move-exception v0

    iput-wide v5, v2, LX/0Xhr;->A1G:J

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "decoupled decode-ahead exception=%s"

    invoke-static {v0, v1}, LX/0Xhr;->A0S(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3b
    :goto_18
    invoke-static/range {v18 .. v19}, LX/0534;->A03(J)I

    move-result v0

    invoke-virtual {v9, v0}, LX/0R8b;->A01(I)V

    const-string v0, "R4_FRAME_EARLY"

    iput-object v0, v2, LX/0Xhr;->A0e:Ljava/lang/String;

    goto :goto_1c

    :cond_3c
    :goto_19
    if-nez p7, :cond_3e

    iget-wide v0, v2, LX/0Xhr;->A08:J

    add-long/2addr v0, v3

    move-wide/from16 v3, v16

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/0Xhr;->A1I:J

    goto :goto_1b
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :cond_3d
    :try_start_d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :catchall_0
    :try_start_e
    move-exception v0

    invoke-static {}, LX/0DjR;->A00()V

    :goto_1a
    throw v0

    :catch_5
    const-string v1, "demuxAndDecodeMediaCompositionRealtime decodeFrameAndAdvance CancellationException"

    move/from16 v0, v25

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0Xhr;->A0S(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Xhr;->A0o:LX/0R8b;

    invoke-static/range {v18 .. v19}, LX/0534;->A03(J)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0R8b;->A01(I)V

    const-string v0, "R3_CANCELLED"

    iput-object v0, v2, LX/0Xhr;->A0e:Ljava/lang/String;

    goto :goto_1c

    :cond_3e
    iget-object v5, v9, LX/0R8b;->A0F:LX/0FX6;

    iget-object v5, v5, LX/0FX6;->A08:Ljava/lang/Integer;

    if-eqz v5, :cond_3f

    invoke-static {v2}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v5

    invoke-virtual {v5}, LX/0Wzt;->A0v()Z

    move-result v5

    if-eqz v5, :cond_3f

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/0Xhr;->A1I:J

    :cond_3f
    :goto_1b
    invoke-static {v2}, LX/0Xhr;->A0K(LX/0Xhr;)V

    :cond_40
    iget-object v1, v2, LX/0Xhr;->A0o:LX/0R8b;

    invoke-static/range {v18 .. v19}, LX/0534;->A03(J)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0R8b;->A01(I)V

    iget-object v0, v2, LX/0Xhr;->A0e:Ljava/lang/String;

    if-nez v0, :cond_41

    const-string v0, "R6_NORMAL"

    iput-object v0, v2, LX/0Xhr;->A0e:Ljava/lang/String;

    :cond_41
    iget-wide v3, v2, LX/0Xhr;->A1I:J
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :goto_1c
    invoke-static {}, LX/0DjR;->A00()V

    return-wide v3

    :catchall_1
    move-exception v0

    invoke-static {}, LX/0DjR;->A00()V

    throw v0
.end method

.method public final A0i(IJ)LX/0VEF;
    .locals 47

    move-object/from16 v6, p0

    invoke-static {v6}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v1

    instance-of v0, v1, LX/0I06;

    if-eqz v0, :cond_2

    check-cast v1, LX/0I06;

    iget-object v0, v1, LX/0I06;->A1V:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0Xhr;->A1A:LX/0VFR;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0VFR;->A05()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    :goto_1
    iget-wide v1, v6, LX/0Xhr;->A0Z:J

    const-wide/16 v15, 0x0

    const-wide/32 v7, 0xf4240

    cmp-long v0, v1, v15

    if-lez v0, :cond_1

    invoke-static {v1, v2}, LX/058S;->A06(J)J

    move-result-wide v39

    :goto_2
    iget-object v0, v6, LX/0Xhr;->A0l:LX/0Wee;

    sget-object v1, LX/0NX2;->A06:LX/0NX2;

    iget-object v0, v0, LX/0Wee;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v0}, LX/0534;->A15(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/AbstractMap;

    move-result-object v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    const-wide/16 v2, 0x0

    :cond_0
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mkI;

    instance-of v0, v1, LX/0mJl;

    if-eqz v0, :cond_0

    check-cast v1, LX/0mJl;

    invoke-interface {v1}, LX/0mJl;->Bb8()LX/0FXc;

    move-result-object v9

    iget-wide v0, v9, LX/0FXc;->A01:J

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iget-wide v0, v9, LX/0FXc;->A00:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto :goto_3

    :cond_1
    const-wide/16 v39, -0x1

    goto :goto_2

    :cond_2
    instance-of v0, v1, LX/0I08;

    if-eqz v0, :cond_3

    check-cast v1, LX/0I08;

    iget-object v0, v1, LX/0I08;->A1X:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_0

    :cond_3
    const/16 v17, 0x0

    goto :goto_1

    :cond_4
    const-wide/16 v2, 0x0

    :cond_5
    iget-wide v13, v6, LX/0Xhr;->A09:J

    iget-wide v9, v6, LX/0Xhr;->A0a:J

    div-long/2addr v9, v7

    iget-wide v11, v6, LX/0Xhr;->A0b:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    iget-boolean v0, v6, LX/0Xhr;->A0V:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    iget-object v2, v6, LX/0Xhr;->A0e:Ljava/lang/String;

    iget-wide v0, v6, LX/0Xhr;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    iget-wide v0, v6, LX/0Xhr;->A1B:J

    invoke-static {v0, v1, v7, v8}, LX/0534;->A0u(JJ)Ljava/lang/Long;

    move-result-object v30

    iget-wide v0, v6, LX/0Xhr;->A0B:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    cmp-long v3, v0, v15

    const/16 v31, 0x0

    if-ltz v3, :cond_6

    move-object/from16 v31, v4

    :cond_6
    iget-wide v0, v6, LX/0Xhr;->A0A:J

    cmp-long v3, v0, v15

    if-ltz v3, :cond_7

    invoke-static {v0, v1}, LX/058S;->A06(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    :goto_4
    const/16 v19, 0x0

    new-instance v16, LX/0VEF;

    move/from16 v36, p1

    move-wide/from16 v37, p2

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v2

    move-wide/from16 v41, v13

    move-wide/from16 v43, v9

    move-wide/from16 v45, v11

    invoke-direct/range {v16 .. v46}, LX/0VEF;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IJJJJJ)V

    return-object v16

    :cond_7
    const/16 v32, 0x0

    goto :goto_4
.end method

.method public final A0j(Ljava/lang/String;)LX/0mkI;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0NX2;->A06:LX/0NX2;

    iget-object v2, p0, LX/0Xhr;->A0l:LX/0Wee;

    invoke-static {p0}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v1

    instance-of v0, v1, LX/0I08;

    if-eqz v0, :cond_0

    check-cast v1, LX/0I08;

    iget-object v0, v1, LX/0I08;->A10:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/0kzp;

    invoke-direct {v0, p1, p0, v1}, LX/0kzp;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_0
    invoke-static {v3, v2, p1, v0}, LX/0XfC;->A05(LX/0NX2;LX/0Wee;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0mkI;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0k(LX/0WPi;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/List;
    .locals 9

    if-nez p2, :cond_1

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    return-object v6

    :cond_1
    const/4 v5, 0x0

    iput-boolean v5, p0, LX/0Xhr;->A0T:Z

    iget-object v0, p0, LX/0Xhr;->A0x:Ljava/util/Map;

    invoke-static {p1, p2, p0, v0}, LX/0Xhr;->A05(LX/0WPi;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Xhr;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, p0, LX/0Xhr;->A0K:LX/0XfR;

    if-eqz v0, :cond_4

    iput-boolean v5, v0, LX/0XfR;->A0B:Z

    iget-object v0, v0, LX/0XfR;->A0Q:Ljava/util/Map;

    :goto_0
    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/058S;->A0g(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    sget-object v0, LX/0NX2;->A03:LX/0NX2;

    invoke-virtual {p2, v0, v7}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/0NX2;Ljava/lang/String;)LX/0XgX;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PN6;

    iget-object v0, v0, LX/0PN6;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-virtual {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v2}, LX/0Xhr;->A06(LX/0XgX;)Ljava/util/ArrayList;

    move-result-object v3

    const-string v2, "AUDIO"

    const-string v0, ""

    new-instance v1, LX/0E5w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0E5w;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0E5w;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0E5w;->A06:Ljava/util/List;

    iput-object v3, v1, LX/0E5w;->A07:Ljava/util/List;

    iput-boolean v5, v1, LX/0E5w;->A08:Z

    iput-object v0, v1, LX/0E5w;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0E5w;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0E5w;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0E5w;->A02:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v0, LX/06cw;->A00:LX/06cw;

    goto :goto_0
.end method

.method public final A0l()Ljava/util/Set;
    .locals 7

    iget-object v0, p0, LX/0Xhr;->A0O:LX/0XNm;

    iget-object v5, v0, LX/0XNm;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v5, :cond_1

    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    invoke-static {v5, v0}, LX/058S;->A0m(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, LX/0Xhr;->A0y:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Xhr;->A0t:LX/0XHK;

    if-eqz v1, :cond_0

    sget-object v0, LX/0N1V;->A02:LX/0N1V;

    invoke-virtual {v1, v5, v0, v2}, LX/0XHK;->A06(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0N1V;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v6, LX/0uA3;->A00:LX/0uA3;

    :cond_2
    return-object v6
.end method

.method public final A0m()V
    .locals 2

    invoke-static {}, LX/0534;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "pausePlayback"

    invoke-static {v0, v1}, LX/0Xhr;->A0S(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Xhr;->A0t:LX/0XHK;

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0XHK;->A05(Ljava/lang/Integer;)V

    :cond_0
    iget-wide v0, p0, LX/0Xhr;->A1I:J

    invoke-static {p0, v0, v1}, LX/0Xhr;->A0L(LX/0Xhr;J)V

    iget-object v0, p0, LX/0Xhr;->A0K:LX/0XfR;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0XfR;->A0E:Landroid/os/Handler;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/0256;->A0y(Landroid/os/Handler;I)V

    :cond_1
    return-void
.end method

.method public final A0n()V
    .locals 10

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "releasePlayer"

    invoke-static {v0, v1}, LX/0Xhr;->A0S(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0XdW;->A01()V

    :try_start_0
    invoke-static {}, LX/0WmJ;->A00()LX/0WmJ;

    move-result-object v3

    iget-object v0, p0, LX/0Xhr;->A0K:LX/0XfR;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, LX/0XfR;->A0E:Landroid/os/Handler;

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0256;->A0y(Landroid/os/Handler;I)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v3, v0}, LX/0WmJ;->A01(LX/0WmJ;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    sget-object v0, LX/0VkU;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    sget-object v3, LX/0NX2;->A06:LX/0NX2;

    iget-object v1, p0, LX/0Xhr;->A0l:LX/0Wee;

    iget-object v0, p0, LX/0Xhr;->A0w:Ljava/util/List;

    invoke-static {v3, v1, v0}, LX/0XfC;->A06(LX/0NX2;LX/0Wee;Ljava/util/List;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v9

    goto :goto_2

    :goto_1
    const/4 v9, 0x0

    :goto_2
    iget-object v0, p0, LX/0Xhr;->A0N:LX/0Wx1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Wx1;->A01()V

    :cond_1
    const/4 v7, 0x0

    iput-object v7, p0, LX/0Xhr;->A0N:LX/0Wx1;

    iget-object v0, p0, LX/0Xhr;->A0M:LX/0Wx1;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Wx1;->A01()V

    :cond_2
    iput-object v7, p0, LX/0Xhr;->A0M:LX/0Wx1;

    iget-object v0, p0, LX/0Xhr;->A0S:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_3
    iget-object v0, p0, LX/0Xhr;->A10:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object v0, p0, LX/0Xhr;->A0R:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_4
    iget-object v0, p0, LX/0Xhr;->A0O:LX/0XNm;

    iget-object v0, v0, LX/0XNm;->A0M:LX/0VzQ;

    iget-object v1, v0, LX/0VzQ;->A02:LX/0VFg;

    instance-of v0, v1, LX/0HxB;

    if-eqz v0, :cond_6

    check-cast v1, LX/0HxB;

    iget-object v0, v1, LX/0HxB;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "TRACE_release_skip_cancel cleanup=true"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0Xhr;->A0S(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iget-object v6, p0, LX/0Xhr;->A0t:LX/0XHK;

    if-eqz v6, :cond_f

    iget-object v5, v6, LX/0XHK;->A0S:Ljava/util/concurrent/CountDownLatch;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_f

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    goto/16 :goto_6

    :cond_6
    const-string v1, "TRACE_release_cancel reason=player_release cleanup=false"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0Xhr;->A0S(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Xhr;->A0t:LX/0XHK;

    if-eqz v6, :cond_5

    monitor-enter v6

    :try_start_3
    iget-object v8, v6, LX/0XHK;->A0E:LX/0Uxy;

    iget-object v0, v8, LX/0Uxy;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0534;->A1Y(Ljava/util/AbstractMap;)Z

    move-result v4

    iget-object v3, v6, LX/0XHK;->A09:LX/0VFg;

    instance-of v0, v3, LX/0HxB;

    if-eqz v0, :cond_7

    move-object v0, v3

    check-cast v0, LX/0HxB;

    iget-object v0, v0, LX/0HxB;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    :cond_7
    instance-of v0, v3, LX/0HxB;

    if-eqz v0, :cond_d

    check-cast v3, LX/0HxB;

    iget-object v0, v3, LX/0HxB;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v2, v6, LX/0XHK;->A0L:Ljava/util/concurrent/ExecutorService;

    instance-of v0, v2, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    :cond_8
    iget-object v0, v3, LX/0HxB;->A06:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/0XHK;->A0S:Ljava/util/concurrent/CountDownLatch;

    if-eqz v4, :cond_c

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_c

    :cond_9
    invoke-static {v5}, LX/0534;->A1B(I)Ljava/util/concurrent/CountDownLatch;

    move-result-object v1

    goto :goto_4

    :cond_a
    if-eqz v4, :cond_b

    invoke-static {v5}, LX/0534;->A1B(I)Ljava/util/concurrent/CountDownLatch;

    move-result-object v1

    :cond_b
    :goto_4
    iput-object v1, v6, LX/0XHK;->A0S:Ljava/util/concurrent/CountDownLatch;

    :cond_c
    invoke-virtual {v8}, LX/0Uxy;->A00()V

    iget-object v0, v8, LX/0Uxy;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0534;->A1Y(Ljava/util/AbstractMap;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v6, LX/0XHK;->A0S:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_5

    :cond_d
    invoke-virtual {v8}, LX/0Uxy;->A00()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_e
    :goto_5
    monitor-exit v6

    goto/16 :goto_3

    :goto_6
    :try_start_4
    invoke-virtual {v5}, Ljava/util/concurrent/CountDownLatch;->await()V

    goto :goto_7
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    invoke-static {}, LX/0141;->A1D()V

    :goto_7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    iget-object v0, v6, LX/0XHK;->A0S:Ljava/util/concurrent/CountDownLatch;

    if-ne v0, v5, :cond_f

    iput-object v7, v6, LX/0XHK;->A0S:Ljava/util/concurrent/CountDownLatch;

    :cond_f
    if-nez v9, :cond_10

    return-void

    :cond_10
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "releasePlayer: releaseException=%s"

    invoke-static {v0, v1}, LX/0Xhr;->A0S(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v9

    :catchall_2
    move-exception v9

    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v9
.end method

.method public final A0o(J)V
    .locals 13

    invoke-static {p0, p1, p2}, LX/0Xhr;->A0M(LX/0Xhr;J)V

    const/4 v5, 0x0

    invoke-direct {p0, v5, p1, p2}, LX/0Xhr;->A0W(Ljava/util/Set;J)V

    const/4 v4, 0x1

    invoke-direct {p0, p1, p2, v4}, LX/0Xhr;->A0B(JZ)V

    iget-object v1, p0, LX/0Xhr;->A0J:LX/0dDn;

    invoke-static {p0}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v0

    invoke-static {v1, v0, p1, p2}, LX/0RnG;->A00(LX/0dDn;LX/0Wzt;J)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const-wide v2, 0x7fffffffffffffffL

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v12}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v7}, LX/0Xhr;->A0j(Ljava/lang/String;)LX/0mkI;

    move-result-object v6

    iget-object v0, p0, LX/0Xhr;->A0O:LX/0XNm;

    iget-object v1, v0, LX/0XNm;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_2

    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    invoke-virtual {v1, v0, v7}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/0NX2;Ljava/lang/String;)LX/0XgX;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/0XgX;->A00:J

    const-wide/16 v8, 0x0

    cmp-long v7, v0, v8

    invoke-static {v7, v0, v1}, LX/01Z1;->A09(IJ)J

    move-result-wide v10

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    sub-long v0, p1, v10

    invoke-interface {v6, v5, v0, v1, v4}, LX/0mkI;->AkD(Ljava/lang/Boolean;JZ)V

    iget-object v7, p0, LX/0Xhr;->A13:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v8, v9}, LX/0534;->A07(J)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    iget-object v0, p0, LX/0Xhr;->A11:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {p0}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wzt;->A0s()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, LX/0mkI;->BWk()J

    move-result-wide v0

    add-long/2addr v0, v10

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto :goto_0

    :cond_0
    invoke-interface {v6}, LX/0mkI;->CUH()J

    move-result-wide v0

    add-long/2addr v0, v10

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/extract/NoVideoTrackException;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iput-wide v2, p0, LX/0Xhr;->A1C:J

    iget-object v0, p0, LX/0Xhr;->A0m:LX/0VFF;

    invoke-virtual {v0, p1, p2}, LX/0VFF;->A01(J)V

    return-void
.end method

.method public final A0p(LX/0TtJ;)V
    .locals 7

    invoke-static {p0}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v1

    instance-of v0, v1, LX/0I08;

    if-eqz v0, :cond_0

    check-cast v1, LX/0I08;

    iget-object v0, v1, LX/0I08;->A1Z:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v3, p1, LX/0TtJ;->A01:I

    if-lez v3, :cond_1

    iget v6, p1, LX/0TtJ;->A00:I

    if-lez v6, :cond_1

    iget-wide v4, p1, LX/0TtJ;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_1

    int-to-double v2, v3

    int-to-double v0, v6

    mul-double/2addr v2, v0

    long-to-double v0, v4

    mul-double/2addr v2, v0

    const-wide/high16 v0, 0x4070000000000000L    # 256.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0Xhr;->A0P:Ljava/lang/Double;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Xhr;->A0P:Ljava/lang/Double;

    goto :goto_0
.end method

.method public final A0q(LX/0NP9;JJZZ)V
    .locals 53

    move-object/from16 v19, p1

    move-wide/from16 v6, p2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v31, 0x1

    const/4 v8, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "seekPlayer: playbackPositionUs=%s"

    invoke-static {v0, v1}, LX/0Xhr;->A0S(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-wide v2, v5, LX/0Xhr;->A1I:J

    iget-wide v0, v5, LX/0Xhr;->A1H:J

    const-wide/16 v17, 0x1

    sub-long v0, v0, v17

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    const-wide/16 v10, 0x0

    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const/16 v33, 0x0

    iget-object v6, v5, LX/0Xhr;->A0J:LX/0dDn;

    invoke-static {v5}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v4

    invoke-static {v6, v4, v2, v3}, LX/0RnG;->A00(LX/0dDn;LX/0Wzt;J)Ljava/util/ArrayList;

    move-result-object v6

    :try_start_0
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    instance-of v4, v6, Ljava/util/Collection;

    if-eqz v4, :cond_10

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_10

    goto :goto_1

    :goto_0
    if-nez v4, :cond_11
    :try_end_0
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    :goto_1
    sget-object v6, LX/0NP9;->A05:LX/0NP9;

    move-object/from16 v4, v19

    if-eq v4, v6, :cond_1

    invoke-static {v5}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v6

    instance-of v4, v6, LX/0I08;

    if-eqz v4, :cond_1

    check-cast v6, LX/0I08;

    iget-object v4, v6, LX/0I08;->A21:LX/14dz;

    invoke-static {v4}, LX/0029;->A1Z(LX/14dz;)Z

    :cond_1
    iget-object v4, v5, LX/0Xhr;->A0t:LX/0XHK;

    move-object/from16 v32, v4

    if-eqz v4, :cond_2

    invoke-virtual/range {v32 .. v32}, LX/0XHK;->A03()V

    :cond_2
    iput-wide v2, v5, LX/0Xhr;->A1C:J

    iput-wide v0, v5, LX/0Xhr;->A1I:J

    iget-object v4, v5, LX/0Xhr;->A0o:LX/0R8b;

    iget-wide v6, v5, LX/0Xhr;->A1C:J

    iget-wide v2, v5, LX/0Xhr;->A1I:J

    iget-object v0, v5, LX/0Xhr;->A0u:Ljava/util/HashMap;

    move-object/from16 v52, v0

    invoke-static/range {v52 .. v52}, LX/0534;->A1Y(Ljava/util/AbstractMap;)Z

    move-result v16

    iget-object v9, v4, LX/0R8b;->A0F:LX/0FX6;

    iget-boolean v0, v9, LX/0FX6;->A07:Z

    if-nez v0, :cond_4

    if-eqz v16, :cond_3

    sget-object v19, LX/0NP9;->A0A:LX/0NP9;

    :cond_3
    iget v14, v4, LX/0R8b;->A06:I

    iget v12, v4, LX/0R8b;->A07:I

    iget v1, v4, LX/0R8b;->A05:I

    invoke-static {}, LX/0G18;->A00()LX/0G18;

    move-result-object v0

    new-instance v13, LX/0F6u;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v14, v13, LX/0F6u;->A05:I

    iput v12, v13, LX/0F6u;->A00:I

    iput v1, v13, LX/0F6u;->A01:I

    move-object/from16 v1, v33

    iput-object v1, v13, LX/0F6u;->A0M:LX/0NP9;

    iput-object v0, v13, LX/0F6u;->A0N:LX/0G18;

    invoke-static {v13}, LX/0Xhr;->A0Q(LX/0F6u;)V

    iput-object v13, v4, LX/0R8b;->A0G:LX/0F6u;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    const-wide/16 v0, -0x1

    new-instance v12, LX/0FWC;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v12, LX/0FWC;->A02:J

    iput-wide v0, v12, LX/0FWC;->A03:J

    iput-boolean v8, v12, LX/0FWC;->A04:Z

    iput-wide v14, v12, LX/0FWC;->A00:J

    iput-wide v0, v12, LX/0FWC;->A01:J

    iput-object v12, v4, LX/0R8b;->A0C:LX/0FWC;

    move-object/from16 v0, v19

    iput-object v0, v13, LX/0F6u;->A0M:LX/0NP9;

    move-object/from16 v0, v33

    iput-object v0, v4, LX/0R8b;->A0D:LX/0G1C;

    iget-object v0, v4, LX/0R8b;->A0E:LX/0G1C;

    invoke-virtual {v0}, LX/0G1C;->A00()V

    iget-object v1, v4, LX/0R8b;->A0B:LX/0UIw;

    iput v8, v1, LX/0UIw;->A00:I

    iput v8, v1, LX/0UIw;->A05:I

    iput v8, v1, LX/0UIw;->A01:I

    iput v8, v1, LX/0UIw;->A03:I

    iput v8, v1, LX/0UIw;->A08:I

    iput v8, v1, LX/0UIw;->A02:I

    iput v8, v1, LX/0UIw;->A06:I

    iput v8, v1, LX/0UIw;->A04:I

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0UIw;->A0A:Ljava/lang/Boolean;

    iput v8, v1, LX/0UIw;->A07:I

    iput v8, v1, LX/0UIw;->A09:I

    :cond_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v4, LX/0R8b;->A08:J

    iget-object v12, v4, LX/0R8b;->A0C:LX/0FWC;

    iget-boolean v13, v12, LX/0FWC;->A04:Z

    if-nez v13, :cond_5

    iget-wide v13, v12, LX/0FWC;->A03:J

    cmp-long v15, v13, v10

    if-gez v15, :cond_6

    :cond_5
    iput-wide v0, v12, LX/0FWC;->A03:J

    :cond_6
    iput-wide v0, v12, LX/0FWC;->A02:J

    iget-object v12, v4, LX/0R8b;->A0G:LX/0F6u;

    iget-wide v0, v12, LX/0F6u;->A0I:J

    add-long v0, v0, v17

    iput-wide v0, v12, LX/0F6u;->A0I:J

    move/from16 v0, v31

    iput-boolean v0, v9, LX/0FX6;->A06:Z

    move-object/from16 v0, v33

    iput-object v0, v9, LX/0FX6;->A08:Ljava/lang/Integer;

    move/from16 v0, v16

    iput-boolean v0, v9, LX/0FX6;->A05:Z

    iput-wide v2, v9, LX/0FX6;->A01:J

    iput-wide v6, v9, LX/0FX6;->A00:J

    iget-object v12, v4, LX/0R8b;->A0F:LX/0FX6;

    iget-wide v0, v12, LX/0FX6;->A03:J

    cmp-long v13, v2, v0

    if-lez v13, :cond_7

    cmp-long v1, v2, v6

    const/4 v0, 0x0

    if-gtz v1, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    iput-boolean v0, v9, LX/0FX6;->A04:Z

    iget-object v2, v4, LX/0R8b;->A0B:LX/0UIw;

    iget-boolean v1, v12, LX/0FX6;->A04:Z

    if-eqz v1, :cond_f

    iget v0, v2, LX/0UIw;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0UIw;->A00:I

    :goto_2
    iget-object v0, v2, LX/0UIw;->A0A:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-static {v0, v1}, LX/01Z1;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_9

    iget v0, v2, LX/0UIw;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0UIw;->A04:I

    :cond_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0UIw;->A0A:Ljava/lang/Boolean;

    const-string v0, "seekPlayer.start"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    iget-object v6, v5, LX/0Xhr;->A0l:LX/0Wee;

    invoke-virtual {v6}, LX/0Wee;->A04()V

    iget-wide v0, v5, LX/0Xhr;->A1C:J

    iget-object v7, v5, LX/0Xhr;->A0J:LX/0dDn;

    invoke-static {v5}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v3

    invoke-static {v7, v3, v0, v1}, LX/0RnG;->A00(LX/0dDn;LX/0Wzt;J)Ljava/util/ArrayList;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, v2, LX/0UIw;->A07:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, LX/0UIw;->A07:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    if-eqz p7, :cond_b

    invoke-static {v5}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wzt;->A0F()Z

    move-result v0

    if-nez v0, :cond_b

    move-object/from16 v0, v33

    invoke-virtual {v4, v0}, LX/0R8b;->A05(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual/range {v35 .. v35}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Xhr;->A0j(Ljava/lang/String;)LX/0mkI;

    move-result-object v0

    invoke-interface {v0}, LX/0mkI;->BWk()J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-gez v0, :cond_a

    :cond_b
    :goto_3
    iget-object v0, v4, LX/0R8b;->A0C:LX/0FWC;

    iput-boolean v8, v0, LX/0FWC;->A04:Z

    iget-wide v0, v5, LX/0Xhr;->A1I:J

    invoke-static {v5, v0, v1}, LX/0Xhr;->A0L(LX/0Xhr;J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    const-string v0, "seekPlayer.seekToKeyframe.start"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    iget-object v0, v5, LX/0Xhr;->A0z:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v51, v0

    invoke-virtual/range {v51 .. v51}, Ljava/util/AbstractMap;->clear()V

    iget-wide v0, v5, LX/0Xhr;->A1I:J

    iget-object v3, v5, LX/0Xhr;->A0J:LX/0dDn;

    invoke-static {v5}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v2

    invoke-static {v3, v2, v0, v1}, LX/0RnG;->A00(LX/0dDn;LX/0Wzt;J)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v5}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v0

    instance-of v0, v0, LX/0I08;

    if-eqz v0, :cond_d

    invoke-static {v5}, LX/0Xhr;->A0K(LX/0Xhr;)V

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v9, -0x1

    invoke-static {v9, v10}, LX/0397;->A1B(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v30

    iget-object v15, v5, LX/0Xhr;->A0p:LX/0R8K;

    iget-wide v13, v5, LX/0Xhr;->A1I:J

    iget-wide v0, v5, LX/0Xhr;->A1I:J

    const/4 v12, 0x3

    new-instance v7, LX/0li1;

    invoke-direct {v7, v5, v12}, LX/0li1;-><init>(Ljava/lang/Object;I)V

    move-wide/from16 v47, p4

    move-object/from16 v43, v15

    move-object/from16 v44, v7

    move-wide/from16 v45, v13

    move-wide/from16 v49, v0

    invoke-virtual/range {v43 .. v50}, LX/0R8K;->A02(Lkotlin/jvm/functions/Function1;JJJ)J

    move-result-wide v27

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :cond_c
    :goto_5
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v29, "Required value was null."

    if-eqz v0, :cond_14

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    invoke-virtual {v6, v0, v1}, LX/0Wee;->A02(LX/0NX2;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v7

    if-eqz v7, :cond_13

    iget-object v0, v5, LX/0Xhr;->A0J:LX/0dDn;

    if-eqz v0, :cond_12

    invoke-static {v0, v1}, LX/0XfC;->A01(LX/0dDn;Ljava/lang/String;)J

    move-result-wide v14

    sub-long v0, v27, v14

    invoke-direct {v5, v7}, LX/0Xhr;->A04(Ljava/util/concurrent/Future;)LX/0mkI;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-direct {v5, v7, v0, v1}, LX/0Xhr;->A0c(LX/0mkI;J)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    iget-wide v0, v5, LX/0Xhr;->A1I:J

    move-object/from16 v2, v33

    invoke-direct {v5, v2, v0, v1}, LX/0Xhr;->A0W(Ljava/util/Set;J)V

    move/from16 v0, v31

    invoke-direct {v5, v11, v0}, LX/0Xhr;->A0V(Ljava/util/List;Z)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v11}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, v5, LX/0Xhr;->A0Q:Ljava/util/Set;

    goto :goto_4

    :cond_e
    const-string v0, "seekPlayer.backFrameRender.start"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    iget-wide v0, v5, LX/0Xhr;->A1C:J

    const-wide/16 v36, -0x1

    move-object/from16 v34, v5

    move-wide/from16 v38, v0

    move/from16 v40, v31

    move/from16 v41, v8

    invoke-direct/range {v34 .. v41}, LX/0Xhr;->A0d(Ljava/util/List;JJZZ)Z

    invoke-static {}, LX/0DjR;->A00()V

    goto/16 :goto_3

    :cond_f
    iget v0, v2, LX/0UIw;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0UIw;->A05:I

    goto/16 :goto_2

    :cond_10
    :try_start_1
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v6}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/0Xhr;->A0j(Ljava/lang/String;)LX/0mkI;

    move-result-object v4

    invoke-interface {v4}, LX/0mkI;->DjM()Z

    move-result v4

    goto/16 :goto_0
    :try_end_1
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_12
    invoke-static/range {v29 .. v29}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static/range {v29 .. v29}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :cond_15
    :goto_6
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static/range {v26 .. v26}, LX/0222;->A10(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wzt;->A04()I

    move-result v1

    const/4 v0, 0x6

    if-lt v1, v0, :cond_1b

    invoke-virtual {v4}, LX/0R8b;->A04()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_16
    :goto_7
    invoke-static {}, LX/0DjR;->A00()V

    const-string v0, "seekPlayer.seekAudio.start"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v5}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v1

    instance-of v0, v1, LX/0I06;

    if-eqz v0, :cond_1a

    check-cast v1, LX/0I06;

    iget-object v0, v1, LX/0I06;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_8
    if-nez v0, :cond_18

    :cond_17
    invoke-direct {v5}, LX/0Xhr;->A0A()V

    :cond_18
    invoke-static {v2, v3}, LX/0534;->A03(J)I

    move-result v1

    iget-object v0, v4, LX/0R8b;->A0E:LX/0G1C;

    iput v1, v0, LX/0G1C;->A0E:I

    invoke-static {}, LX/0DjR;->A00()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    if-eqz p6, :cond_19

    invoke-virtual {v4}, LX/0R8b;->A04()Z

    move-result v0

    if-nez v0, :cond_19

    const-string v0, "seekPlayer.linearDecode.start"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    move-object/from16 v44, v5

    move-wide/from16 v45, v9

    move-wide/from16 v49, v9

    move/from16 v51, v31

    move/from16 v52, v8

    invoke-virtual/range {v44 .. v52}, LX/0Xhr;->A0h(JJJZZ)J

    invoke-static {}, LX/0DjR;->A00()V

    :cond_19
    invoke-static {}, LX/0DjR;->A00()V

    sub-long v0, v16, v22

    long-to-int v5, v0

    sub-long v0, v18, v16

    long-to-int v3, v0

    sub-long v0, v6, v18

    long-to-int v2, v0

    invoke-static {v6, v7}, LX/0534;->A03(J)I

    move-result v1

    iget-object v0, v4, LX/0R8b;->A0E:LX/0G1C;

    iput v5, v0, LX/0G1C;->A09:I

    iput v3, v0, LX/0G1C;->A0A:I

    iput v2, v0, LX/0G1C;->A0F:I

    iput v1, v0, LX/0G1C;->A0G:I

    return-void

    :cond_1a
    instance-of v0, v1, LX/0I08;

    if-eqz v0, :cond_17

    check-cast v1, LX/0I08;

    iget-object v0, v1, LX/0I08;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_8

    :cond_1b
    iget-object v0, v5, LX/0Xhr;->A0w:Ljava/util/List;

    move-object/from16 v49, v0

    iget-object v0, v5, LX/0Xhr;->A0O:LX/0XNm;

    iget-object v0, v0, LX/0XNm;->A0M:LX/0VzQ;

    iget-object v1, v0, LX/0VzQ;->A02:LX/0VFg;

    instance-of v0, v1, LX/0HxB;

    if-eqz v0, :cond_1d

    check-cast v1, LX/0HxB;

    iget-object v0, v1, LX/0HxB;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v12, LX/0NX2;->A06:LX/0NX2;

    invoke-virtual {v6, v12, v7}, LX/0Wee;->A02(LX/0NX2;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mkI;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/0mkI;->E9F()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v5, LX/0Xhr;->A0O:LX/0XNm;

    iget-object v13, v0, LX/0XNm;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v13, :cond_2d

    if-eqz v32, :cond_1d

    sget-object v1, LX/0N1V;->A02:LX/0N1V;

    move-object/from16 v0, v32

    invoke-virtual {v0, v13, v1, v7}, LX/0XHK;->A06(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0N1V;Ljava/lang/String;)Z

    move-result v1

    move/from16 v0, v31

    if-ne v1, v0, :cond_1d

    invoke-direct {v5, v13, v7}, LX/0Xhr;->A0H(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;)V

    iget-object v0, v5, LX/0Xhr;->A0s:LX/0Woi;

    move-object/from16 v39, v0

    iget-object v0, v5, LX/0Xhr;->A0O:LX/0XNm;

    move-object/from16 v37, v0

    iget-object v15, v5, LX/0Xhr;->A0S:Ljava/util/concurrent/ExecutorService;

    if-eqz v15, :cond_2c

    iget-object v14, v5, LX/0Xhr;->A0q:LX/0mJk;

    if-eqz v14, :cond_2b

    iget-object v0, v5, LX/0Xhr;->A0j:LX/0WeC;

    move-object/from16 v34, v0

    iget-object v0, v5, LX/0Xhr;->A0J:LX/0dDn;

    move-object/from16 v35, v0

    iget-wide v0, v5, LX/0Xhr;->A08:J

    move-object/from16 v36, v13

    move-object/from16 v38, v14

    move-object/from16 v40, v33

    move-object/from16 v41, v7

    move-object/from16 v42, v15

    move-wide/from16 v43, v0

    move/from16 v45, v31

    move/from16 v46, v31

    invoke-static/range {v34 .. v46}, LX/0XfC;->A04(LX/0WeC;LX/0dDn;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0XNm;LX/0mJk;LX/0Woi;LX/0TY0;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;JZZ)LX/0mkI;

    move-result-object v13

    if-eqz v13, :cond_1d

    invoke-static {v5}, LX/0Xhr;->A0a(LX/0Xhr;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v1, v5, LX/0Xhr;->A0y:Ljava/util/concurrent/ConcurrentHashMap;

    move/from16 v0, v31

    invoke-static {v7, v1, v0}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :cond_1c
    move-object/from16 v34, v5

    move-object/from16 v35, v13

    move-object/from16 v36, v7

    move-wide/from16 v37, v9

    move/from16 v39, v8

    invoke-direct/range {v34 .. v39}, LX/0Xhr;->A03(LX/0mkI;Ljava/lang/String;JZ)LX/0iBo;

    move-result-object v0

    iget-object v1, v5, LX/0Xhr;->A10:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v14

    invoke-virtual {v6, v12, v7}, LX/0Wee;->A02(LX/0NX2;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-static {v14}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v6, v12, v13, v7, v14}, LX/0Wee;->A06(LX/0NX2;LX/0mkI;Ljava/lang/String;Ljava/util/concurrent/Future;)V

    if-eqz v0, :cond_1d

    move-object/from16 v12, v49

    invoke-static {v12, v1, v0}, LX/0XfC;->A07(Ljava/util/List;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Future;)V

    :cond_1d
    sget-object v1, LX/0NX2;->A06:LX/0NX2;

    invoke-virtual {v6, v1, v7}, LX/0Wee;->A02(LX/0NX2;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-direct {v5, v0}, LX/0Xhr;->A04(Ljava/util/concurrent/Future;)LX/0mkI;

    move-result-object v13

    if-eqz v13, :cond_16

    invoke-interface {v13}, LX/0mkI;->DjM()Z

    move-result v15

    if-eqz v15, :cond_1e

    invoke-static {v5}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wzt;->A06()Z

    move-result v0

    if-eqz v0, :cond_1e

    goto/16 :goto_6

    :cond_1e
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0, v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "seekTrackTo: trackType=%s, targetPtsUs=%s, presentationTrackName=%s"

    invoke-static {v0, v1}, LX/0Xhr;->A0S(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Xhr;->A0J:LX/0dDn;

    if-eqz v0, :cond_29

    invoke-static {v0, v7}, LX/0XfC;->A01(LX/0dDn;Ljava/lang/String;)J

    move-result-wide v24

    sub-long v0, v27, v24

    invoke-direct {v5, v13, v0, v1}, LX/0Xhr;->A0c(LX/0mkI;J)Z

    move-result v12

    if-eqz v12, :cond_1f

    const-wide/16 v0, -0x1

    :goto_9
    move-object/from16 v12, v51

    invoke-static {v7, v12, v0, v1}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    if-nez v15, :cond_15

    new-instance v12, LX/0tbi;

    move/from16 v7, v31

    invoke-direct {v12, v0, v1, v7}, LX/0tbi;-><init>(JI)V

    move-object/from16 v0, v30

    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicLong;->updateAndGet(Ljava/util/function/LongUnaryOperator;)J

    goto/16 :goto_6

    :cond_1f
    move-object/from16 v12, v52

    invoke-virtual {v12, v7}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_20

    move-object/from16 v12, v52

    invoke-virtual {v12, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_28

    check-cast v12, LX/0dDN;

    invoke-interface {v13}, LX/0mkI;->E6l()Z

    move-result v14

    if-eqz v14, :cond_21

    invoke-interface {v13, v12}, LX/0mkI;->GjM(LX/0dDN;)V

    :cond_20
    :goto_a
    invoke-interface {v13, v0, v1}, LX/0mkI;->G1W(J)J

    move-result-wide v0

    add-long v0, v0, v24

    goto :goto_9

    :cond_21
    invoke-interface {v13, v12}, LX/0mkI;->GjJ(LX/0dDN;)V

    goto :goto_a

    :cond_22
    invoke-static {v5}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v1

    instance-of v0, v1, LX/0I06;

    if-eqz v0, :cond_27

    check-cast v1, LX/0I06;

    iget-object v0, v1, LX/0I06;->A25:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_b
    if-eqz v0, :cond_25

    invoke-virtual/range {v30 .. v30}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iget-object v12, v5, LX/0Xhr;->A0J:LX/0dDn;

    invoke-static {v5}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v7

    invoke-static {v12, v7, v0, v1}, LX/0RnG;->A00(LX/0dDn;LX/0Wzt;J)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_23
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v7}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    invoke-virtual {v6, v0, v1}, LX/0Wee;->A07(LX/0NX2;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_23

    :cond_24
    move-object/from16 v0, v30

    invoke-virtual {v0, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    if-eqz p7, :cond_26

    invoke-virtual/range {v30 .. v30}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v11

    cmp-long v6, v11, v9

    if-lez v6, :cond_26

    invoke-virtual {v4}, LX/0R8b;->A03()Z

    move-result v6

    if-eqz v6, :cond_26

    invoke-virtual {v4}, LX/0R8b;->A04()Z

    move-result v6

    if-nez v6, :cond_26

    invoke-virtual/range {v30 .. v30}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v49

    move-object/from16 v44, v5

    move-wide/from16 v45, v9

    move/from16 v51, v31

    move/from16 v52, v8

    invoke-virtual/range {v44 .. v52}, LX/0Xhr;->A0h(JJJZZ)J

    :cond_26
    invoke-static {v0, v1}, LX/0534;->A03(J)I

    move-result v6

    iget-object v7, v4, LX/0R8b;->A0E:LX/0G1C;

    iput v6, v7, LX/0G1C;->A0D:I

    sub-long/2addr v0, v2

    long-to-int v6, v0

    iput v6, v7, LX/0G1C;->A0C:I

    sub-long v2, v2, v20

    long-to-int v0, v2

    iput v0, v7, LX/0G1C;->A0B:I

    goto/16 :goto_7

    :cond_27
    instance-of v0, v1, LX/0I08;

    if-eqz v0, :cond_25

    check-cast v1, LX/0I08;

    iget-object v0, v1, LX/0I08;->A2G:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_b

    :cond_28
    invoke-static/range {v29 .. v29}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static/range {v29 .. v29}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static/range {v29 .. v29}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static/range {v29 .. v29}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static/range {v29 .. v29}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static/range {v29 .. v29}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0r(LX/0TGI;Ljava/lang/Long;)V
    .locals 13

    const/4 v7, 0x0

    new-array v1, v7, [Ljava/lang/Object;

    const-string v0, "preparePlayer"

    invoke-static {v0, v1}, LX/0Xhr;->A0S(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, LX/0Xhr;->A0L:LX/0TGI;

    iget-boolean v0, p0, LX/0Xhr;->A15:Z

    sput-boolean v0, LX/0XdW;->A0R:Z

    invoke-static {}, LX/0XdW;->A01()V

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    iput-object v0, p0, LX/0Xhr;->A0Q:Ljava/util/Set;

    iget-object v0, p0, LX/0Xhr;->A0l:LX/0Wee;

    sget-object v2, LX/0NX2;->A06:LX/0NX2;

    invoke-virtual {v0, v2}, LX/0Wee;->A05(LX/0NX2;)V

    invoke-static {p0}, LX/0Xhr;->A0a(LX/0Xhr;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Xhr;->A0y:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_0
    iget-object v0, p0, LX/0Xhr;->A0r:LX/0QU0;

    const/4 v8, 0x0

    iput-object v8, v0, LX/0QU0;->A01:Ljava/util/Set;

    iget-object v1, p0, LX/0Xhr;->A0O:LX/0XNm;

    iget-object v0, p0, LX/0Xhr;->A0i:LX/0mmo;

    invoke-static {v0, v2, v1}, LX/0XfC;->A02(LX/0mmo;LX/0NX2;LX/0XNm;)LX/0dDn;

    move-result-object v3

    iput-object v3, p0, LX/0Xhr;->A0J:LX/0dDn;

    iget-object v0, p0, LX/0Xhr;->A0o:LX/0R8b;

    iget-boolean v0, v0, LX/0R8b;->A0J:Z

    if-nez v0, :cond_8

    invoke-static {p0}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wzt;->A0K()Z

    move-result v0

    if-nez v0, :cond_8

    move-object v0, v8

    :goto_0
    iput-object v0, p0, LX/0Xhr;->A0R:Ljava/util/concurrent/ExecutorService;

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v1, p0, LX/0Xhr;->A0h:LX/0mms;

    iget-object v0, p0, LX/0Xhr;->A0O:LX/0XNm;

    invoke-static {v1, v8, v0, v2}, LX/0Rn6;->A00(LX/0mms;LX/0dDn;LX/0XNm;Ljava/lang/Integer;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LX/0Xhr;->A0S:Ljava/util/concurrent/ExecutorService;

    iget-object v0, p0, LX/0Xhr;->A0O:LX/0XNm;

    iget-object v2, v0, LX/0XNm;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A08()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-direct {p0, v2, v0}, LX/0Xhr;->A0E(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;I)V

    :cond_1
    invoke-static {v2, p0}, LX/0749;->A0b(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Xhr;)V

    iget-object v0, p0, LX/0Xhr;->A0O:LX/0XNm;

    iget-object v0, v0, LX/0XNm;->A0M:LX/0VzQ;

    iget-object v1, v0, LX/0VzQ;->A02:LX/0VFg;

    instance-of v0, v1, LX/0HxB;

    if-eqz v0, :cond_7

    check-cast v1, LX/0HxB;

    iget-object v0, v1, LX/0HxB;->A0S:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v12

    :goto_1
    iget-object v0, p0, LX/0Xhr;->A0O:LX/0XNm;

    iget-object v0, v0, LX/0XNm;->A0M:LX/0VzQ;

    iget-object v0, v0, LX/0VzQ;->A02:LX/0VFg;

    invoke-virtual {v0}, LX/0VFg;->A06()Z

    move-result v11

    iget-object v0, p0, LX/0Xhr;->A0O:LX/0XNm;

    iget-object v0, v0, LX/0XNm;->A0M:LX/0VzQ;

    iget-object v0, v0, LX/0VzQ;->A02:LX/0VFg;

    invoke-virtual {v0}, LX/0VFg;->A08()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Xhr;->A0O:LX/0XNm;

    iget-object v0, v0, LX/0XNm;->A0M:LX/0VzQ;

    iget-object v1, v0, LX/0VzQ;->A02:LX/0VFg;

    instance-of v0, v1, LX/0HxB;

    if-eqz v0, :cond_2

    check-cast v1, LX/0HxB;

    iget-object v0, v1, LX/0HxB;->A0A:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    if-eqz v12, :cond_5

    if-nez v0, :cond_6

    :cond_4
    const/4 v0, 0x0

    :goto_2
    const-wide/16 v2, 0x0

    if-eqz v0, :cond_a

    iget-object v5, p0, LX/0Xhr;->A0g:LX/01AG;

    invoke-interface {v5}, LX/01AG;->now()J

    move-result-wide v9

    iget-object v4, p0, LX/0Xhr;->A0t:LX/0XHK;

    if-eqz v12, :cond_9

    if-eqz v4, :cond_c

    iget-object v1, v4, LX/0XHK;->A0F:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_3

    :cond_5
    if-eqz v11, :cond_4

    :cond_6
    const/4 v0, 0x1

    goto :goto_2

    :cond_7
    const/4 v12, 0x0

    goto :goto_1

    :cond_8
    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-object v1, p0, LX/0Xhr;->A0h:LX/0mms;

    iget-object v0, p0, LX/0Xhr;->A0O:LX/0XNm;

    invoke-static {v1, v3, v0, v2}, LX/0Rn6;->A00(LX/0mms;LX/0dDn;LX/0XNm;Ljava/lang/Integer;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    goto/16 :goto_0

    :goto_3
    :try_start_0
    iget-object v0, v4, LX/0XHK;->A0T:Ljava/util/concurrent/Future;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_9
    if-eqz v4, :cond_c

    iget-object v1, p0, LX/0Xhr;->A0f:Landroid/content/Context;

    iget-object v0, p0, LX/0Xhr;->A0O:LX/0XNm;

    invoke-virtual {v4, v1, v8, v0}, LX/0XHK;->A04(Landroid/content/Context;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0XNm;)V

    goto :goto_5

    :cond_a
    const-wide/16 v0, 0x0

    goto :goto_6

    :goto_4
    monitor-exit v1

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    :cond_b
    iget-object v0, v4, LX/0XHK;->A0E:LX/0Uxy;

    iget-object v0, v0, LX/0Uxy;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/01F1;->A0d(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0XHK;->A01(Ljava/util/List;)V

    :cond_c
    :goto_5
    invoke-interface {v5}, LX/01AG;->now()J

    move-result-wide v0

    sub-long/2addr v0, v9

    :goto_6
    iput-wide v0, p0, LX/0Xhr;->A0D:J

    const-string v0, "MultipleTrackCoordinator.decoderPreloading"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-wide v0, p0, LX/0Xhr;->A1H:J

    const-wide/16 v9, 0x1

    sub-long/2addr v0, v9

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_d
    iget-wide v0, p0, LX/0Xhr;->A0C:J

    cmp-long v4, v2, v0

    if-ltz v4, :cond_11

    invoke-static {p0}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v1

    instance-of v0, v1, LX/0I06;

    if-eqz v0, :cond_10

    check-cast v1, LX/0I06;

    iget-object v0, v1, LX/0I06;->A1f:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_7
    if-eqz v0, :cond_11

    iget-object v1, p0, LX/0Xhr;->A0J:LX/0dDn;

    invoke-static {p0}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, LX/0RnG;->A00(LX/0dDn;LX/0Wzt;J)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-direct {p0, v1, v6}, LX/0Xhr;->A0V(Ljava/util/List;Z)V

    :goto_8
    invoke-static {}, LX/0DjR;->A00()V

    if-nez v12, :cond_e

    if-nez v11, :cond_e

    iget-object v2, p0, LX/0Xhr;->A0t:LX/0XHK;

    if-eqz v2, :cond_e

    iget-object v1, p0, LX/0Xhr;->A0f:Landroid/content/Context;

    iget-object v0, p0, LX/0Xhr;->A0O:LX/0XNm;

    invoke-virtual {v2, v1, v8, v0}, LX/0XHK;->A04(Landroid/content/Context;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0XNm;)V

    :cond_e
    iput-boolean v7, p0, LX/0Xhr;->A0Y:Z

    iput-boolean v7, p0, LX/0Xhr;->A0U:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0Xhr;->A06:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0Xhr;->A05:J

    iput-boolean v7, p0, LX/0Xhr;->A0V:Z

    iput-wide v0, p0, LX/0Xhr;->A04:J

    invoke-direct {p0}, LX/0Xhr;->A09()V

    iput-object v8, p0, LX/0Xhr;->A0P:Ljava/lang/Double;

    iput-boolean v6, p0, LX/0Xhr;->A0X:Z

    iget-object v0, p0, LX/0Xhr;->A0u:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-static {p0}, LX/0Xhr;->A0J(LX/0Xhr;)V

    invoke-static {p0, v6}, LX/0Xhr;->A0P(LX/0Xhr;Z)V

    return-void

    :cond_f
    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1, v6}, LX/0Xhr;->A0B(JZ)V

    goto :goto_8

    :cond_10
    instance-of v0, v1, LX/0I08;

    if-eqz v0, :cond_11

    check-cast v1, LX/0I08;

    iget-object v0, v1, LX/0I08;->A1j:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_7

    :cond_11
    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1, v6}, LX/0Xhr;->A0B(JZ)V

    goto :goto_8

    :cond_12
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0s(Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 7

    const/4 v3, 0x0

    new-array v0, v3, [Ljava/lang/Object;

    const-string v2, "interruptSeek"

    invoke-static {v2, v0}, LX/0Xhr;->A0S(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Xhr;->A0o:LX/0R8b;

    iget-object v0, v1, LX/0R8b;->A0F:LX/0FX6;

    iput-object p1, v0, LX/0FX6;->A08:Ljava/lang/Integer;

    iput-object p2, v0, LX/0FX6;->A09:Ljava/lang/Long;

    invoke-virtual {v1}, LX/0R8b;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0R8b;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    iget-object v6, p0, LX/0Xhr;->A0l:LX/0Wee;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "DemuxDecodeWrapperManager"

    invoke-static {v0, v2, v1}, LX/0VHY;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    iget-object v0, v6, LX/0Wee;->A06:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v0, v5, :cond_2

    :cond_1
    move-object v5, p1

    :cond_2
    iput-object v5, v6, LX/0Wee;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0NX2;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/0Wee;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v0}, LX/0534;->A15(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/AbstractMap;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mkI;

    iget-boolean v1, v6, LX/0Wee;->A05:Z

    move-object v0, p1

    if-eqz v1, :cond_4

    move-object v0, v5

    :cond_4
    invoke-interface {v2, v0}, LX/0mkI;->DpV(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final A0t()Z
    .locals 4

    iget-object v3, p0, LX/0Xhr;->A0t:LX/0XHK;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/0XHK;->A0E:LX/0Uxy;

    iget-object v0, v0, LX/0Uxy;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0534;->A1Y(Ljava/util/AbstractMap;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    return v2
.end method

.method public final A0u()Z
    .locals 6

    iget-object v4, p0, LX/0Xhr;->A0v:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Xhr;->A0x:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0V3l;

    iget-object v0, v0, LX/0V3l;->A02:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v5, 0x1

    return v5
.end method

.method public final A0v(LX/0WPi;)Z
    .locals 65

    move-object/from16 v10, p0

    iget-object v8, v10, LX/0Xhr;->A0o:LX/0R8b;

    iget-object v0, v8, LX/0R8b;->A0F:LX/0FX6;

    iget-object v0, v0, LX/0FX6;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v12, -0x1

    if-eqz v0, :cond_18

    iget-wide v1, v10, LX/0Xhr;->A1C:J

    cmp-long v0, v1, v12

    if-lez v0, :cond_18

    invoke-static {v10}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v1

    instance-of v0, v1, LX/0I06;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0I08;

    if-eqz v0, :cond_0

    check-cast v1, LX/0I08;

    iget-object v0, v1, LX/0I08;->A1F:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v10}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v1

    instance-of v0, v1, LX/0I06;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0I08;

    if-eqz v0, :cond_17

    check-cast v1, LX/0I08;

    iget-object v0, v1, LX/0I08;->A1E:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_1
    iget-wide v0, v10, LX/0Xhr;->A1C:J

    :goto_0
    iput-wide v0, v10, LX/0Xhr;->A1I:J

    iget-wide v0, v10, LX/0Xhr;->A1I:J

    invoke-static {v10, v0, v1}, LX/0Xhr;->A0L(LX/0Xhr;J)V

    :cond_2
    :goto_1
    iget-object v0, v8, LX/0R8b;->A0F:LX/0FX6;

    iget-object v0, v0, LX/0FX6;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    iget-object v1, v8, LX/0R8b;->A0B:LX/0UIw;

    iget v0, v1, LX/0UIw;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0UIw;->A06:I

    :cond_3
    const/4 v1, 0x5

    new-instance v18, LX/0Sil;

    move-object/from16 v2, p1

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v2, v10}, LX/0Sil;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/0Xhr;->A0u()Z

    move-result v4

    iget-object v7, v8, LX/0R8b;->A0F:LX/0FX6;

    iget-boolean v0, v7, LX/0FX6;->A06:Z

    if-eqz v0, :cond_d

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v0, v8, LX/0R8b;->A08:J

    invoke-static {v2, v3, v0, v1}, LX/058S;->A08(JJ)J

    move-result-wide v0

    long-to-int v6, v0

    iget v0, v8, LX/0R8b;->A06:I

    if-ge v6, v0, :cond_14

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    iget-object v0, v8, LX/0R8b;->A0G:LX/0F6u;

    iget-object v0, v0, LX/0F6u;->A0N:LX/0G18;

    invoke-virtual {v0, v5}, LX/0G18;->A01(Ljava/lang/Integer;)V

    iget-object v9, v8, LX/0R8b;->A0G:LX/0F6u;

    iget v0, v9, LX/0F6u;->A0G:I

    add-int/2addr v0, v6

    iput v0, v9, LX/0F6u;->A0G:I

    if-eqz v4, :cond_4

    iget v0, v9, LX/0F6u;->A0D:I

    add-int/2addr v0, v6

    iput v0, v9, LX/0F6u;->A0D:I

    :cond_4
    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v5, v11, :cond_5

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v5, v0, :cond_6

    :cond_5
    iget v0, v9, LX/0F6u;->A02:I

    add-int/2addr v0, v6

    iput v0, v9, LX/0F6u;->A02:I

    :cond_6
    iget-object v4, v8, LX/0R8b;->A0E:LX/0G1C;

    iget-wide v14, v4, LX/0G1C;->A0N:J

    const-wide/16 v16, 0x0

    cmp-long v0, v14, v16

    if-lez v0, :cond_7

    iget-wide v0, v9, LX/0F6u;->A0J:J

    add-long/2addr v0, v14

    iput-wide v0, v9, LX/0F6u;->A0J:J

    iget v0, v9, LX/0F6u;->A0C:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0F6u;->A0C:I

    :cond_7
    if-lez v6, :cond_8

    iget v0, v4, LX/0G1C;->A0I:I

    if-lez v0, :cond_8

    iget-wide v2, v9, LX/0F6u;->A0K:J

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, v9, LX/0F6u;->A0K:J

    iget-wide v2, v9, LX/0F6u;->A0L:J

    int-to-long v0, v6

    add-long/2addr v2, v0

    iput-wide v2, v9, LX/0F6u;->A0L:J

    :cond_8
    if-eq v5, v11, :cond_13

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v5, v0, :cond_13

    invoke-virtual {v4}, LX/0G1C;->A00()V

    :cond_9
    :goto_3
    const/4 v14, 0x0

    if-eq v5, v11, :cond_a

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v5, v0, :cond_b

    :cond_a
    iget-object v1, v8, LX/0R8b;->A0B:LX/0UIw;

    iget v0, v1, LX/0UIw;->A09:I

    if-le v6, v0, :cond_b

    iput v6, v1, LX/0UIw;->A09:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b
    iget-object v0, v8, LX/0R8b;->A0F:LX/0FX6;

    iget-object v0, v0, LX/0FX6;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0FX6;->A07:Z

    iget-wide v0, v7, LX/0FX6;->A01:J

    iput-wide v0, v7, LX/0FX6;->A03:J

    iget-boolean v2, v7, LX/0FX6;->A04:Z

    if-eqz v2, :cond_c

    iput-wide v0, v7, LX/0FX6;->A02:J

    :cond_c
    :goto_4
    const/4 v0, 0x0

    iput-boolean v0, v7, LX/0FX6;->A06:Z

    iput-boolean v0, v7, LX/0FX6;->A04:Z

    iput-object v14, v7, LX/0FX6;->A09:Ljava/lang/Long;

    :cond_d
    iput-wide v12, v10, LX/0Xhr;->A1C:J

    iget-object v0, v10, LX/0Xhr;->A0l:LX/0Wee;

    invoke-virtual {v0}, LX/0Wee;->A04()V

    iget-object v0, v8, LX/0R8b;->A0F:LX/0FX6;

    iget-boolean v0, v0, LX/0FX6;->A07:Z

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_e
    const/4 v9, 0x0

    iput-boolean v9, v7, LX/0FX6;->A07:Z

    iput-wide v12, v7, LX/0FX6;->A03:J

    iput-wide v12, v7, LX/0FX6;->A02:J

    iget-object v0, v8, LX/0R8b;->A0C:LX/0FWC;

    iput-wide v12, v0, LX/0FWC;->A00:J

    iget-object v6, v8, LX/0R8b;->A0G:LX/0F6u;

    iget v4, v6, LX/0F6u;->A0G:I

    int-to-long v0, v4

    cmp-long v2, v0, v16

    if-lez v2, :cond_12

    iget v0, v6, LX/0F6u;->A0H:I

    mul-int/lit16 v15, v0, 0x3e8

    div-int/2addr v15, v4

    :goto_5
    iget-object v5, v8, LX/0R8b;->A0H:LX/0F6u;

    iget-wide v2, v5, LX/0F6u;->A0I:J

    iget-wide v0, v6, LX/0F6u;->A0I:J

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0F6u;->A0I:J

    iget v0, v5, LX/0F6u;->A0G:I

    add-int/2addr v0, v4

    iput v0, v5, LX/0F6u;->A0G:I

    iget v1, v5, LX/0F6u;->A0F:I

    iget v0, v6, LX/0F6u;->A0F:I

    add-int/2addr v1, v0

    iput v1, v5, LX/0F6u;->A0F:I

    iget v0, v5, LX/0F6u;->A0A:I

    iget v1, v6, LX/0F6u;->A09:I

    add-int/2addr v0, v1

    iput v0, v5, LX/0F6u;->A0A:I

    iget v0, v5, LX/0F6u;->A09:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v5, LX/0F6u;->A09:I

    iget v0, v5, LX/0F6u;->A08:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0F6u;->A08:I

    iget v1, v5, LX/0F6u;->A06:I

    iget v0, v6, LX/0F6u;->A06:I

    add-int/2addr v1, v0

    iput v1, v5, LX/0F6u;->A06:I

    iget v1, v5, LX/0F6u;->A03:I

    iget v0, v6, LX/0F6u;->A03:I

    add-int/2addr v1, v0

    iput v1, v5, LX/0F6u;->A03:I

    iget v1, v5, LX/0F6u;->A07:I

    iget v0, v6, LX/0F6u;->A07:I

    add-int/2addr v1, v0

    iput v1, v5, LX/0F6u;->A07:I

    iget v1, v5, LX/0F6u;->A04:I

    iget v0, v6, LX/0F6u;->A04:I

    add-int/2addr v1, v0

    iput v1, v5, LX/0F6u;->A04:I

    iget-object v1, v8, LX/0R8b;->A0A:LX/0G18;

    iget v0, v8, LX/0R8b;->A01:I

    if-le v15, v0, :cond_10

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    :cond_f
    :goto_6
    invoke-virtual {v1, v11}, LX/0G18;->A01(Ljava/lang/Integer;)V

    iget v2, v5, LX/0F6u;->A0H:I

    iget-object v1, v8, LX/0R8b;->A0G:LX/0F6u;

    iget v0, v1, LX/0F6u;->A0H:I

    add-int/2addr v2, v0

    iput v2, v5, LX/0F6u;->A0H:I

    iget-object v2, v5, LX/0F6u;->A0N:LX/0G18;

    iget-object v3, v1, LX/0F6u;->A0N:LX/0G18;

    invoke-static {v3, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v1, v2, LX/0G18;->A02:I

    iget v0, v3, LX/0G18;->A02:I

    add-int/2addr v1, v0

    iput v1, v2, LX/0G18;->A02:I

    iget v1, v2, LX/0G18;->A00:I

    iget v0, v3, LX/0G18;->A00:I

    add-int/2addr v1, v0

    iput v1, v2, LX/0G18;->A00:I

    iget v1, v2, LX/0G18;->A01:I

    iget v0, v3, LX/0G18;->A01:I

    add-int/2addr v1, v0

    iput v1, v2, LX/0G18;->A01:I

    iget v1, v2, LX/0G18;->A03:I

    iget v0, v3, LX/0G18;->A03:I

    add-int/2addr v1, v0

    iput v1, v2, LX/0G18;->A03:I

    iget v1, v5, LX/0F6u;->A02:I

    iget-object v4, v8, LX/0R8b;->A0G:LX/0F6u;

    iget v0, v4, LX/0F6u;->A02:I

    add-int/2addr v1, v0

    iput v1, v5, LX/0F6u;->A02:I

    iget v1, v5, LX/0F6u;->A0D:I

    iget v0, v4, LX/0F6u;->A0D:I

    add-int/2addr v1, v0

    iput v1, v5, LX/0F6u;->A0D:I

    iget-wide v2, v5, LX/0F6u;->A0J:J

    iget-wide v0, v4, LX/0F6u;->A0J:J

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0F6u;->A0J:J

    iget v1, v5, LX/0F6u;->A0C:I

    iget v0, v4, LX/0F6u;->A0C:I

    add-int/2addr v1, v0

    iput v1, v5, LX/0F6u;->A0C:I

    iget-wide v2, v5, LX/0F6u;->A0K:J

    iget-wide v0, v4, LX/0F6u;->A0K:J

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0F6u;->A0K:J

    iget-wide v2, v5, LX/0F6u;->A0L:J

    iget-wide v0, v4, LX/0F6u;->A0L:J

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0F6u;->A0L:J

    iget-object v0, v4, LX/0F6u;->A0N:LX/0G18;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8}, LX/0R8b;->A00()LX/0FX9;

    goto/16 :goto_4

    :cond_10
    iget v0, v8, LX/0R8b;->A02:I

    if-le v15, v0, :cond_11

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_11
    iget v0, v8, LX/0R8b;->A00:I

    if-gt v15, v0, :cond_f

    sget-object v11, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_6

    :cond_12
    const/4 v15, 0x0

    goto/16 :goto_5

    :cond_13
    iget-object v0, v8, LX/0R8b;->A0D:LX/0G1C;

    if-nez v0, :cond_9

    iget v0, v4, LX/0G1C;->A08:I

    move/from16 v22, v0

    iget v0, v4, LX/0G1C;->A09:I

    move/from16 v23, v0

    iget v0, v4, LX/0G1C;->A0A:I

    move/from16 v24, v0

    iget v0, v4, LX/0G1C;->A0F:I

    move/from16 v25, v0

    iget v0, v4, LX/0G1C;->A0B:I

    move/from16 v26, v0

    iget v0, v4, LX/0G1C;->A0C:I

    move/from16 v27, v0

    iget v0, v4, LX/0G1C;->A0D:I

    move/from16 v28, v0

    iget v0, v4, LX/0G1C;->A0E:I

    move/from16 v29, v0

    iget v0, v4, LX/0G1C;->A0G:I

    move/from16 v30, v0

    iget v0, v4, LX/0G1C;->A07:I

    move/from16 v31, v0

    iget v0, v4, LX/0G1C;->A0I:I

    move/from16 v32, v0

    iget v0, v4, LX/0G1C;->A06:I

    move/from16 v33, v0

    iget v0, v4, LX/0G1C;->A02:I

    move/from16 v34, v0

    iget v0, v4, LX/0G1C;->A0H:I

    move/from16 v35, v0

    iget v0, v4, LX/0G1C;->A05:I

    move/from16 v36, v0

    iget v0, v4, LX/0G1C;->A00:I

    move/from16 v37, v0

    iget-boolean v0, v4, LX/0G1C;->A0W:Z

    move/from16 v63, v0

    iget-wide v0, v4, LX/0G1C;->A0P:J

    move-wide/from16 v43, v0

    iget-wide v0, v4, LX/0G1C;->A0O:J

    move-wide/from16 v45, v0

    iget-object v3, v4, LX/0G1C;->A0U:Ljava/lang/String;

    iget-wide v0, v4, LX/0G1C;->A0J:J

    move-wide/from16 v47, v0

    iget-wide v0, v4, LX/0G1C;->A0R:J

    move-wide/from16 v49, v0

    iget v0, v4, LX/0G1C;->A01:I

    move/from16 v38, v0

    iget-wide v0, v4, LX/0G1C;->A0Q:J

    move-wide/from16 v51, v0

    iget-wide v0, v4, LX/0G1C;->A0S:J

    move-wide/from16 v53, v0

    iget v0, v4, LX/0G1C;->A03:I

    move/from16 v39, v0

    iget v0, v4, LX/0G1C;->A04:I

    move/from16 v40, v0

    iget-wide v0, v4, LX/0G1C;->A0M:J

    move-wide/from16 v55, v0

    iget-wide v0, v4, LX/0G1C;->A0L:J

    move-wide/from16 v57, v0

    iget-wide v0, v4, LX/0G1C;->A0T:J

    move-wide/from16 v59, v0

    iget-wide v0, v4, LX/0G1C;->A0K:J

    iget-boolean v2, v4, LX/0G1C;->A0X:Z

    move v9, v2

    iget-object v4, v4, LX/0G1C;->A0V:Ljava/lang/String;

    const/16 v2, 0x13

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v2, 0x21

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0G1C;

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-wide/from16 v41, v43

    move-wide/from16 v43, v45

    move-wide/from16 v45, v47

    move-wide/from16 v47, v49

    move-wide/from16 v49, v51

    move-wide/from16 v51, v53

    move-wide/from16 v53, v55

    move-wide/from16 v55, v57

    move-wide/from16 v57, v59

    move-wide/from16 v59, v0

    move-wide/from16 v61, v14

    move/from16 v64, v9

    invoke-direct/range {v19 .. v64}, LX/0G1C;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIIIIIIIIIIIIIIIIJJJJJJJJJJJZZ)V

    iput v6, v2, LX/0G1C;->A08:I

    iget-object v3, v8, LX/0R8b;->A0F:LX/0FX6;

    iget-boolean v0, v3, LX/0FX6;->A04:Z

    iput-boolean v0, v2, LX/0G1C;->A0W:Z

    iget-wide v0, v3, LX/0FX6;->A00:J

    iput-wide v0, v2, LX/0G1C;->A0P:J

    iget-wide v0, v3, LX/0FX6;->A01:J

    iput-wide v0, v2, LX/0G1C;->A0O:J

    invoke-virtual/range {v18 .. v18}, LX/0Sil;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0RnY;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0G1C;->A0U:Ljava/lang/String;

    iget-object v0, v8, LX/0R8b;->A0G:LX/0F6u;

    iget-wide v0, v0, LX/0F6u;->A0I:J

    iput-wide v0, v2, LX/0G1C;->A0J:J

    iput-object v2, v8, LX/0R8b;->A0D:LX/0G1C;

    goto/16 :goto_3

    :cond_14
    iget v0, v8, LX/0R8b;->A07:I

    if-ge v6, v0, :cond_15

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_15
    iget v0, v8, LX/0R8b;->A05:I

    if-ge v6, v0, :cond_16

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_16
    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_17
    iget-wide v2, v10, LX/0Xhr;->A1C:J

    iget-wide v0, v10, LX/0Xhr;->A1I:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    goto/16 :goto_0

    :cond_18
    iget-object v1, v10, LX/0Xhr;->A0t:LX/0XHK;

    if-eqz v1, :cond_19

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0XHK;->A05(Ljava/lang/Integer;)V

    :cond_19
    invoke-static {v10}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wzt;->A0K()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-direct {v10}, LX/0Xhr;->A09()V

    :cond_1a
    invoke-static {v10}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v1

    instance-of v0, v1, LX/0I06;

    if-eqz v0, :cond_1b

    check-cast v1, LX/0I06;

    iget-object v0, v1, LX/0I06;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_7
    if-eqz v0, :cond_2

    invoke-direct {v10}, LX/0Xhr;->A0A()V

    goto/16 :goto_1

    :cond_1b
    instance-of v0, v1, LX/0I08;

    if-eqz v0, :cond_2

    check-cast v1, LX/0I08;

    iget-object v0, v1, LX/0I08;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_7
.end method
