.class public final LX/0ukm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0iBc;

.field public final synthetic A02:LX/0lxg;

.field public final synthetic A03:Ljava/lang/Long;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/ArrayList;

.field public final synthetic A07:Ljava/util/ArrayList;

.field public final synthetic A08:Ljava/util/Map;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0iBc;LX/0lxg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;IZZZ)V
    .locals 1

    iput-object p6, p0, LX/0ukm;->A07:Ljava/util/ArrayList;

    iput-object p2, p0, LX/0ukm;->A02:LX/0lxg;

    iput-boolean p10, p0, LX/0ukm;->A0A:Z

    iput p9, p0, LX/0ukm;->A00:I

    iput-boolean p11, p0, LX/0ukm;->A0B:Z

    iput-object p8, p0, LX/0ukm;->A08:Ljava/util/Map;

    iput-object p4, p0, LX/0ukm;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0ukm;->A03:Ljava/lang/Long;

    iput-object p1, p0, LX/0ukm;->A01:LX/0iBc;

    iput-object p5, p0, LX/0ukm;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/0ukm;->A06:Ljava/util/ArrayList;

    iput-boolean p12, p0, LX/0ukm;->A09:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 46

    const/16 v16, 0x0

    const/16 v26, 0x0

    const/16 v41, 0x0

    const/16 v25, 0x0

    const/16 v42, 0x0

    const/16 v39, 0x0

    const/16 v24, 0x0

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v7

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0ukm;->A07:Ljava/util/ArrayList;

    move-object/from16 v27, v0

    invoke-static/range {v27 .. v27}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v23

    const/16 v34, 0x0

    :cond_0
    :goto_0
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_10

    invoke-static/range {v23 .. v23}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    iget-object v3, v8, LX/0ukm;->A02:LX/0lxg;

    iget-object v4, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A02:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignalSource;

    const/4 v5, -0x1

    if-eqz v4, :cond_2

    sget-object v2, LX/07Ls;->$redex_init_class:LX/07Ls;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v5, :cond_2

    if-eqz v4, :cond_2

    if-eq v4, v1, :cond_3

    const/4 v2, 0x2

    if-eq v4, v2, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    const-string v10, "journal_inflight"

    goto :goto_1

    :cond_2
    const-string v10, "memory"

    goto :goto_1

    :cond_3
    const-string v10, "journal_unsent"

    :goto_1
    const-string v9, "journal_inflight"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "journal_unsent"

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_6

    :cond_4
    const/4 v5, 0x1

    add-int/lit8 v34, v34, 0x1

    iget-boolean v2, v8, LX/0ukm;->A0A:Z

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0A:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v4, v3, LX/0lxg;->A0B:LX/0BXE;

    iget v2, v8, LX/0ukm;->A00:I

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move-object/from16 v19, v10

    move/from16 v20, v2

    move/from16 v21, v1

    move/from16 v22, v1

    invoke-virtual/range {v17 .. v22}, LX/0BXE;->A06(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;Ljava/lang/String;IZZ)V

    :cond_6
    iget-boolean v2, v8, LX/0ukm;->A0B:Z

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A06:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    iget-boolean v2, v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->isSeenState:Z

    if-eqz v2, :cond_7

    if-nez v5, :cond_7

    iget-object v4, v3, LX/0lxg;->A0B:LX/0BXE;

    iget v2, v8, LX/0ukm;->A00:I

    move-object v12, v4

    move-object v13, v0

    move-object v14, v10

    move v15, v2

    move/from16 v17, v1

    invoke-virtual/range {v12 .. v17}, LX/0BXE;->A06(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;Ljava/lang/String;IZZ)V

    :cond_7
    iget-object v4, v8, LX/0ukm;->A08:Ljava/util/Map;

    iget-object v2, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0A:Ljava/lang/String;

    invoke-static {v2, v4}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v2

    invoke-static {v2, v1}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v15

    iget-object v3, v3, LX/0lxg;->A0B:LX/0BXE;

    iget-object v14, v8, LX/0ukm;->A05:Ljava/lang/String;

    iget-object v2, v8, LX/0ukm;->A03:Ljava/lang/Long;

    iget-boolean v1, v3, LX/0BXE;->A0D:Z

    if-eqz v1, :cond_0

    iget-boolean v1, v3, LX/0BXE;->A0M:Z

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0BXE;->A01(LX/0BXE;)LX/06et;

    move-result-object v6

    if-eqz v6, :cond_0

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    :goto_2
    iget-object v13, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0A:Ljava/lang/String;

    iget-object v5, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A06:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    iget-object v12, v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->thriftName:Ljava/lang/String;

    iget-object v11, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0B:Ljava/lang/String;

    iget v1, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A00:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A09:Ljava/lang/String;

    iget-boolean v2, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0D:Z

    iget-wide v0, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A01:J

    sub-long v21, v21, v0

    const-string v0, "memory"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v20, 0x0

    if-eqz v0, :cond_8

    iget-boolean v0, v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->timestampIsInteractionStart:Z

    const/16 v19, 0x1

    if-eqz v0, :cond_9

    :cond_8
    const/16 v19, 0x0

    :cond_9
    const-string v0, "journal_unsent"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    iget-boolean v0, v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->timestampIsInteractionStart:Z

    if-nez v0, :cond_c

    const-wide/16 v17, 0x0

    cmp-long v0, v21, v17

    if-ltz v0, :cond_c

    const/16 v20, 0x1

    goto :goto_3

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    goto :goto_2

    :cond_c
    :goto_3
    :try_start_0
    sget-object v5, LX/0BXE;->A0Y:LX/0lfZ;

    const/4 v1, 0x3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v0, LX/00Mf;->A01:LX/01bu;

    invoke-interface {v0, v1}, LX/01bu;->EG7(I)Z

    move-result v0

    if-eqz v0, :cond_d
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v5}, LX/0lfZ;->A03()V

    :catch_0
    :cond_d
    const-string v1, "ig_qs_signal_trace"

    invoke-static {v6, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v5

    invoke-interface {v5}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "report_event_name"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "request_id"

    invoke-interface {v5, v0, v14}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "signal_id"

    invoke-interface {v5, v0, v13}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "signal_type"

    invoke-interface {v5, v0, v12}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "item_id"

    invoke-interface {v5, v0, v11}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "item_type"

    invoke-interface {v5, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "container_module"

    invoke-static {v5, v0, v3, v15}, LX/00C1;->A0g(LX/01A4;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "extraction_attempt_count"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "signal_source"

    invoke-static {v5, v0, v10, v2}, LX/0091;->A0c(LX/01A4;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_resend"

    invoke-interface {v5, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v19, :cond_e

    invoke-static/range {v21 .. v22}, LX/020P;->A0n(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "collection_to_extraction_latency_ms"

    invoke-interface {v5, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_e
    if-eqz v20, :cond_f

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "replayed_collection_to_extraction_latency_ms"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_f
    invoke-interface {v5}, LX/01A4;->ERn()V

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    sget-object v1, LX/0BXE;->A0Y:LX/0lfZ;

    const-string v0, "QSv2Logger: an event failed to build"

    invoke-virtual {v1, v0, v2}, LX/0lfZ;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_10
    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->size()I

    move-result v33

    sub-int v33, v33, v34

    iget-object v6, v8, LX/0ukm;->A01:LX/0iBc;

    if-nez v6, :cond_15

    iget-object v6, v8, LX/0ukm;->A02:LX/0lxg;

    iget-object v3, v6, LX/0lxg;->A0B:LX/0BXE;

    iget-object v2, v8, LX/0ukm;->A05:Ljava/lang/String;

    iget-object v1, v8, LX/0ukm;->A04:Ljava/lang/String;

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->size()I

    move-result v32

    iget-object v5, v8, LX/0ukm;->A06:Ljava/util/ArrayList;

    const/16 v0, 0xc6

    new-instance v4, LX/0hfM;

    invoke-direct {v4, v5, v0}, LX/0hfM;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/0BXE;->A0J:Z

    if-eqz v0, :cond_20

    iget-object v6, v6, LX/0lxg;->A0D:LX/0lvH;

    iget-boolean v0, v6, LX/0lvH;->A07:Z

    if-eqz v0, :cond_13

    invoke-interface/range {v27 .. v27}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :cond_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v8}, LX/0949;->A0S(Ljava/util/Iterator;)Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    move-result-object v0

    iget-object v5, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A06:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    sget-object v0, LX/0eJo;->$redex_init_class:LX/0eJo;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_11

    const/4 v0, 0x2

    if-eq v5, v0, :cond_11

    const/4 v0, 0x3

    if-eq v5, v0, :cond_11

    const/4 v0, 0x4

    if-eq v5, v0, :cond_11

    const/16 v0, 0x8

    if-eq v5, v0, :cond_11

    const/16 v0, 0x52

    if-eq v5, v0, :cond_11

    const/16 v0, 0x53

    if-eq v5, v0, :cond_11

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_11

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    if-eqz v7, :cond_13

    iget-object v0, v6, LX/0lvH;->A03:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    const/4 v7, 0x0

    :cond_14
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    goto/16 :goto_a

    :cond_15
    iget-boolean v5, v8, LX/0ukm;->A0A:Z

    if-eqz v5, :cond_16

    iget-object v0, v8, LX/0ukm;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v3}, LX/021O;->A13(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0VWk;->A00(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_4

    :cond_16
    const/4 v2, 0x0

    :cond_17
    iget-boolean v3, v8, LX/0ukm;->A09:Z

    iget-object v0, v8, LX/0ukm;->A06:Ljava/util/ArrayList;

    iget-object v12, v8, LX/0ukm;->A02:LX/0lxg;

    iget-object v10, v8, LX/0ukm;->A05:Ljava/lang/String;

    iget-object v9, v8, LX/0ukm;->A04:Ljava/lang/String;

    monitor-enter v6

    :try_start_3
    iget v4, v6, LX/0iBc;->A00:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v6, LX/0iBc;->A00:I

    if-eqz v3, :cond_18

    goto :goto_5

    :cond_18
    const/4 v4, 0x0

    goto :goto_6

    :goto_5
    iget-object v4, v6, LX/0iBc;->A02:Ljava/lang/String;

    if-nez v4, :cond_19

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, LX/0iBc;->A02:Ljava/lang/String;

    :cond_19
    :goto_6
    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->size()I

    move-result v43

    const/16 v8, 0xc7

    new-instance v3, LX/0hfM;

    invoke-direct {v3, v0, v8}, LX/0hfM;-><init>(Ljava/lang/Object;I)V

    if-eqz v5, :cond_1f

    iget-object v3, v6, LX/0iBc;->A03:Ljava/util/Set;

    if-nez v3, :cond_1a

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v3

    iput-object v3, v6, LX/0iBc;->A03:Ljava/util/Set;

    :cond_1a
    iget-object v0, v6, LX/0iBc;->A04:Ljava/util/Set;

    if-nez v0, :cond_1b

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v6, LX/0iBc;->A04:Ljava/util/Set;

    :cond_1b
    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v11

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-static {v13}, LX/0949;->A0S(Ljava/util/Iterator;)Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    move-result-object v8

    iget-object v8, v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0A:Ljava/lang/String;

    invoke-interface {v3, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1c
    invoke-interface {v0, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget v7, v6, LX/0iBc;->A00:I

    if-eq v7, v1, :cond_1d

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v7, 0x0

    if-le v1, v11, :cond_1e

    :cond_1d
    const/4 v7, 0x1

    :cond_1e
    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v43

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v34

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v33

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    sub-int v33, v33, v0

    iget-wide v0, v6, LX/0iBc;->A01:J

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, v6, LX/0iBc;->A01:J

    const/16 v2, 0x8

    new-instance v3, LX/0wB3;

    invoke-direct {v3, v0, v1, v2}, LX/0wB3;-><init>(JI)V

    goto :goto_8

    :cond_1f
    iget v0, v6, LX/0iBc;->A00:I

    move/from16 v16, v0

    move-object/from16 v24, v12

    move-object/from16 v39, v10

    move-object/from16 v26, v9

    move-object/from16 v42, v3

    move-object/from16 v41, v4

    move/from16 v25, v5

    const/4 v0, 0x1

    goto :goto_9

    :goto_8
    if-nez v7, :cond_1f

    const/4 v0, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_9
    monitor-exit v6

    if-eqz v0, :cond_21

    move-object/from16 v0, v24

    iget-object v0, v0, LX/0lxg;->A0B:LX/0BXE;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    const/16 v38, 0x0

    move-object/from16 v35, v0

    move-object/from16 v40, v26

    move/from16 v44, v33

    move/from16 v45, v34

    invoke-virtual/range {v35 .. v45}, LX/0BXE;->A08(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    goto :goto_b

    :cond_20
    const/16 v27, 0x0

    :goto_a
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    move-object/from16 v24, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move-object/from16 v30, v26

    move-object/from16 v31, v4

    invoke-virtual/range {v24 .. v34}, LX/0BXE;->A08(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    :cond_21
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
