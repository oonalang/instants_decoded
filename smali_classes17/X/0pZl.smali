.class public final LX/0pZl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14Zz;


# static fields
.field public static final A0K:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final A0L:LX/14dz;

.field public static final A0M:Ljava/util/Set;

.field public static final A0N:Ljava/util/Set;

.field public static final A0O:Ljava/util/Set;

.field public static final A0P:[LX/0b6O;


# instance fields
.field public A00:LX/12jz;

.field public A01:LX/0nRH;

.field public A02:LX/0nQE;

.field public A03:LX/10Ey;

.field public A04:LX/0iBv;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/util/HashSet;

.field public A07:Ljava/util/HashSet;

.field public A08:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public A09:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0A:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0B:Ljava/util/concurrent/ConcurrentLinkedDeque;

.field public A0C:Ljava/util/concurrent/ConcurrentLinkedDeque;

.field public A0D:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:LX/10AB;

.field public A0I:LX/17zO;

.field public volatile A0J:LX/0Wz1;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    invoke-static {}, LX/0b6O;->values()[LX/0b6O;

    move-result-object v0

    sput-object v0, LX/0pZl;->A0P:[LX/0b6O;

    invoke-static {}, LX/0633;->A0p()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    sput-object v0, LX/0pZl;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    const/16 v0, 0x245

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0pZl;->A0L:LX/14dz;

    invoke-static {}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->values()[Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    array-length v3, v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v5, v2

    iget-boolean v0, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->isPersist:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->UNKNOWN:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    if-eq v1, v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0pZl;->A0M:Ljava/util/Set;

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->XOUT:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0pZl;->A0O:Ljava/util/Set;

    sget-object v1, LX/0bIb;->A0c:LX/0bIb;

    sget-object v0, LX/0bIb;->A0d:LX/0bIb;

    invoke-static {v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, LX/0pZl;->A0N:Ljava/util/Set;

    return-void
.end method

.method private final A00(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/0pZl;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0pZl;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0pZl;->A0B:Ljava/util/concurrent/ConcurrentLinkedDeque;

    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0pZl;->A08:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0pZl;->A0C:Ljava/util/concurrent/ConcurrentLinkedDeque;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method private final A01(J)Ljava/lang/String;
    .locals 8

    const/4 v7, 0x0

    :cond_0
    iget-object v6, p0, LX/0pZl;->A0C:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentLinkedDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    iget-object v3, p0, LX/0pZl;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5, v3}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-ltz v0, :cond_2

    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentLinkedDeque;->addFirst(Ljava/lang/Object;)V

    :cond_1
    return-object v4

    :cond_2
    iget-object v1, p0, LX/0pZl;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0pZl;->A08:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v5
.end method

.method public static final A02(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;LX/0XZu;LX/0bIb;LX/0pZl;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 32

    :try_start_0
    move-object/from16 v15, p0

    move-object/from16 v0, p3

    iget-object v3, v0, LX/0pZl;->A00:LX/12jz;

    invoke-interface {v3}, LX/12jz;->Gbs()Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    move-result-object v5

    sget-object v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->BARCELONA_FEED:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    move-object/from16 v1, p2

    move-object/from16 v2, p7

    if-ne v5, v4, :cond_1

    sget-object v4, LX/0bIb;->A0e:LX/0bIb;

    if-eq v1, v4, :cond_0

    sget-object v4, LX/0bIb;->A0f:LX/0bIb;

    if-ne v1, v4, :cond_1

    :cond_0
    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v3, v2}, LX/12jz;->EAF(Ljava/lang/Object;)I

    move-result v4

    :goto_0
    sget-object v5, LX/0pZl;->A0P:[LX/0b6O;

    invoke-static {v5, v4}, LX/0S1U;->A0G([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0b6O;

    const/4 v8, 0x1

    if-eqz v6, :cond_2

    sget-object v5, LX/0b6O;->A05:LX/0b6O;

    const/4 v10, 0x1

    if-eq v6, v5, :cond_3

    :cond_2
    const/4 v10, 0x0

    :cond_3
    sget-object v5, LX/0bIb;->A0U:LX/0bIb;

    if-ne v1, v5, :cond_4

    if-nez v10, :cond_4

    iget-object v5, v0, LX/0pZl;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    const/4 v9, 0x1

    if-eqz v5, :cond_5

    :cond_4
    const/4 v9, 0x0

    :cond_5
    move-object/from16 v6, p1

    iget-boolean v5, v6, LX/0XZu;->A0S:Z

    if-eqz v5, :cond_6

    invoke-interface {v3}, LX/12jz;->Gbs()Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    move-result-object v7

    sget-object v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->FEED:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    if-eq v7, v5, :cond_7

    invoke-interface {v3}, LX/12jz;->Gbs()Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    move-result-object v7

    sget-object v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->BARCELONA_FEED:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    if-ne v7, v5, :cond_6

    goto :goto_1

    :cond_6
    const/4 v8, 0x0

    :cond_7
    :goto_1
    if-eqz v9, :cond_9

    if-nez v8, :cond_9

    :cond_8
    return-void

    :cond_9
    iget-object v8, v0, LX/0pZl;->A0I:LX/17zO;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 v7, p8

    invoke-interface {v8, v1, v5, v7, v6}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    sget-object v2, LX/0pZl;->A0N:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v10, :cond_8

    goto/16 :goto_8

    :cond_a
    if-eqz v9, :cond_b

    goto :goto_2

    :cond_b
    move-object v5, v6

    goto :goto_3

    :goto_2
    const v20, 0x1fbfffff

    const/16 v17, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v6

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    invoke-static/range {v16 .. v21}, LX/0XZu;->A01(LX/0XZu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/0XZu;

    move-result-object v5

    :goto_3
    invoke-interface {v3, v5, v1, v2, v7}, LX/12jz;->Gcs(LX/0XZu;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;

    move-result-object v13

    if-eqz p4, :cond_c

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    :goto_4
    iget-object v11, v0, LX/0pZl;->A02:LX/0nQE;

    invoke-interface {v3}, LX/12jz;->Gbs()Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    move-result-object v14

    invoke-interface {v3, v2}, LX/12jz;->AdD(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v3, v2}, LX/12jz;->EAA(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    goto :goto_5

    :cond_c
    iget-object v5, v0, LX/0pZl;->A0H:LX/10AB;

    invoke-interface {v5, v1, v6}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    goto :goto_4

    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    goto :goto_4

    :goto_5
    const/4 v5, 0x2

    if-ne v4, v5, :cond_e

    goto :goto_6

    :cond_e
    const/4 v12, 0x0

    goto :goto_7

    :goto_6
    invoke-interface {v3, v2}, LX/12jz;->ALV(Ljava/lang/Object;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;

    move-result-object v12

    :goto_7
    const/16 v23, 0x0

    move-object/from16 v16, p5

    move-object/from16 v17, p6

    move/from16 v25, p9

    move/from16 v24, v23

    move/from16 v26, v25

    move/from16 v20, v4

    invoke-virtual/range {v11 .. v26}, LX/0nQE;->A0O(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IJZZZZ)V

    sget-object v3, LX/0bIb;->A0v:LX/0bIb;

    if-ne v1, v3, :cond_8

    if-eqz v10, :cond_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v1, v0, LX/0pZl;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0WwA;

    if-eqz v5, :cond_8

    iget-object v3, v0, LX/0pZl;->A02:LX/0nQE;

    sget-object v30, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->CLICK_TO_PAGE:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    iget-object v1, v0, LX/0pZl;->A00:LX/12jz;

    invoke-interface {v1}, LX/12jz;->Gbs()Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    move-result-object v29

    invoke-interface {v1, v2}, LX/12jz;->AdD(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, v5, LX/0WwA;->A00:Ljava/lang/String;

    sget-object v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;->A07:[LX/14dz;

    const-string v7, ""

    iget-object v8, v5, LX/0WwA;->A01:Ljava/lang/String;

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    instance-of v2, v13, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$ProfileVisit;

    const/4 v10, 0x0

    if-eqz v2, :cond_f

    check-cast v13, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$ProfileVisit;

    if-eqz v13, :cond_f

    iget-object v10, v13, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$ProfileVisit;->A03:Ljava/lang/String;

    :cond_f
    const/16 v27, 0x0

    new-instance v28, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;

    move-object/from16 v5, v28

    move-object/from16 v6, v27

    move-object v9, v6

    move-object v11, v6

    invoke-direct/range {v5 .. v12}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v26, v3

    move-object/from16 v31, v16

    move-object/from16 p0, v17

    move-object/from16 p2, v1

    move/from16 p3, v4

    move-wide/from16 p4, v21

    move/from16 p6, v23

    move/from16 p7, v23

    move/from16 p8, v25

    invoke-virtual/range {v26 .. v41}, LX/0nQE;->A0O(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IJZZZZ)V

    goto :goto_9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_8
    :try_start_2
    iget-object v2, v0, LX/0pZl;->A02:LX/0nQE;

    iget-object v1, v2, LX/0nQE;->A02:LX/0nRO;

    iget-object v0, v1, LX/0nRO;->A5n:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_10

    invoke-virtual {v1}, LX/0nRO;->A1Y()Z

    move-result v0

    if-nez v0, :cond_10

    const/16 v0, 0x11

    invoke-static {v1, v2, v0}, LX/0wfN;->A01(LX/0nRO;Ljava/lang/Object;I)V

    return-void

    :cond_10
    invoke-virtual {v1}, LX/0nRO;->A12()V

    return-void

    :goto_9
    return-void

    :catch_0
    move-exception v4

    sget-object v3, LX/06dv;->A01:LX/06dv;

    iget-object v0, v0, LX/0pZl;->A00:LX/12jz;

    invoke-interface {v0}, LX/12jz;->Gbs()Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface$Companion;->A01(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;)LX/0bBt;

    move-result-object v0

    iget-object v1, v0, LX/0bBt;->A00:Ljava/lang/String;

    const-string v0, "click_to_page_"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_emit_failed"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x30c014fe

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v0, v2, v4, v1}, LX/07je;->A01(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    sget-object v2, LX/0nF0;->A0Y:LX/0mWM;

    iget-object v1, v15, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->signalName:Ljava/lang/String;

    const-string v0, "V2Adapter: toFields conversion failed for "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v3, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0mWM;->A04(Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(LX/0pZl;Ljava/lang/String;IIJZZ)V
    .locals 6

    move-object v3, p1

    move v5, p6

    if-eqz p2, :cond_4

    const/4 v0, 0x1

    move v4, p3

    if-eq p2, v0, :cond_5

    const/4 v0, 0x2

    if-eq p2, v0, :cond_7

    const/4 v0, 0x3

    if-eq p2, v0, :cond_3

    const/4 v0, 0x4

    if-eq p2, v0, :cond_2

    const/4 v0, 0x5

    if-eq p2, v0, :cond_1

    iget-object v4, p0, LX/0pZl;->A01:LX/0nRH;

    iget-object v0, v4, LX/0nRH;->A0B:LX/0nRL;

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/0nRH;->A1S:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/0pZl;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-direct {p0, p1}, LX/0pZl;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0pZl;->A07:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pZl;->A06:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    invoke-direct {p0, p1}, LX/0pZl;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    goto :goto_3

    :cond_2
    invoke-direct {p0, p1}, LX/0pZl;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    goto :goto_1

    :cond_3
    invoke-direct {p0, p1}, LX/0pZl;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    goto :goto_0

    :cond_4
    invoke-direct {p0, p4, p5}, LX/0pZl;->A01(J)Ljava/lang/String;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_9

    iget-object v2, p0, LX/0pZl;->A01:LX/0nRH;

    sget-object v0, LX/0nRH;->A2Y:Ljava/lang/ThreadLocal;

    const/4 v4, 0x0

    if-eqz p6, :cond_6

    const/16 v4, 0xc8

    goto :goto_2

    :cond_5
    invoke-direct {p0, p4, p5}, LX/0pZl;->A01(J)Ljava/lang/String;

    move-result-object v3

    :goto_1
    if-eqz v3, :cond_9

    iget-object v2, p0, LX/0pZl;->A01:LX/0nRH;

    sget-object v0, LX/0nRH;->A2Y:Ljava/lang/ThreadLocal;

    :cond_6
    :goto_2
    const/4 p0, 0x1

    move p1, p0

    goto :goto_4

    :cond_7
    invoke-direct {p0, p4, p5}, LX/0pZl;->A01(J)Ljava/lang/String;

    move-result-object v3

    :goto_3
    if-eqz v3, :cond_9

    iget-object v2, p0, LX/0pZl;->A01:LX/0nRH;

    sget-object v0, LX/0nRH;->A2Y:Ljava/lang/ThreadLocal;

    const/4 p1, 0x1

    move p0, p7

    :goto_4
    invoke-virtual/range {v2 .. v7}, LX/0nRH;->A0f(Ljava/lang/String;IZZZ)V

    return-void

    :cond_8
    invoke-direct {p0, p1}, LX/0pZl;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    const/4 p0, 0x0

    const/4 p1, 0x1

    move-object v5, v3

    move p2, p0

    move p3, p0

    invoke-virtual/range {v4 .. v9}, LX/0nRH;->A0f(Ljava/lang/String;IZZZ)V

    :cond_9
    return-void
.end method

.method private final A04(Ljava/lang/String;IIJZZ)V
    .locals 2

    iget-object v0, p0, LX/0pZl;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pZl;->A02:LX/0nQE;

    new-instance v1, LX/0tgP;

    invoke-direct/range {v1 .. v9}, LX/0tgP;-><init>(LX/0pZl;Ljava/lang/String;IIJZZ)V

    invoke-virtual {v0, v1}, LX/0nQE;->A0R(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-static/range {p0 .. p7}, LX/0pZl;->A03(LX/0pZl;Ljava/lang/String;IIJZZ)V

    return-void
.end method

.method private final A05(Ljava/lang/String;ZZ)V
    .locals 9

    iget-object v0, p0, LX/0pZl;->A08:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    if-eqz p3, :cond_3

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v2, p0, LX/0pZl;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0pZl;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0pZl;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_2

    iget-object v0, p0, LX/0pZl;->A0B:Ljava/util/concurrent/ConcurrentLinkedDeque;

    :goto_1
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->addLast(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x40

    if-le v1, v0, :cond_b

    iget-object v1, p0, LX/0pZl;->A01:LX/0nRH;

    iget-object v0, v1, LX/0nRH;->A0B:LX/0nRL;

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0nRH;->A1S:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    iget-object v0, p0, LX/0pZl;->A0C:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v2, p0, LX/0pZl;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0pZl;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0pZl;->A08:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v5, p0, LX/0pZl;->A01:LX/0nRH;

    iget-object v0, v5, LX/0nRH;->A0B:LX/0nRL;

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/0nRH;->A1S:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v3, v5, LX/0nRH;->A1O:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/0pZl;->A0C:Ljava/util/concurrent/ConcurrentLinkedDeque;

    goto :goto_1

    :cond_3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v0, v5, LX/0nRH;->A0O:Ljava/util/HashSet;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v5, LX/0nRH;->A0Q:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, LX/0nRH;->A0b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, v5, LX/0nRH;->A0g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/0141;->A0M()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0nRH;->A0X:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    iget-object v0, v5, LX/0nRH;->A0M:Ljava/util/HashSet;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_3
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_6
    iget-object v8, p0, LX/0pZl;->A0B:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v8}, Ljava/util/concurrent/ConcurrentLinkedDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    iget-object v7, p0, LX/0pZl;->A0C:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentLinkedDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_7

    if-nez v6, :cond_9

    return-void

    :cond_7
    if-eqz v6, :cond_8

    iget-object v5, p0, LX/0pZl;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v5}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    const-wide v1, 0x7fffffffffffffffL

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_4
    invoke-static {v6, v5}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01T4;->A08(Ljava/lang/Number;J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_9

    :cond_8
    :goto_5
    invoke-virtual {v8}, Ljava/util/concurrent/ConcurrentLinkedDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0pZl;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0pZl;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0pZl;->A08:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_9
    move-object v8, v7

    goto :goto_5

    :cond_a
    const-wide v3, 0x7fffffffffffffffL

    goto :goto_4

    :cond_b
    return-void
.end method


# virtual methods
.method public final A06(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)Ljava/util/Map;
    .locals 21

    const/4 v6, 0x0

    move-object/from16 v0, p2

    move-object/from16 v3, p3

    invoke-static {v0, v3}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0pZl;->A00:LX/12jz;

    invoke-interface {v2}, LX/12jz;->Gbs()Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    move-result-object v13

    iget-object v5, v1, LX/0pZl;->A04:LX/0iBv;

    if-eqz v5, :cond_2

    sget-object v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->$ENTRIES:Lkotlin/enums/EnumEntries;

    invoke-static {v13}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface$Companion;->A01(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;)LX/0bBt;

    move-result-object v2

    iget-object v5, v5, LX/0iBv;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v2, LX/0bBt;->A00:Ljava/lang/String;

    invoke-static {v2, v5}, LX/0C23;->A0p(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Integer;

    move-result-object v16

    :goto_0
    iget-object v12, v1, LX/0pZl;->A01:LX/0nRH;

    iget-object v2, v12, LX/0nRH;->A0B:LX/0nRL;

    if-eqz v2, :cond_0

    iget-object v2, v12, LX/0nRH;->A1S:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    const/4 v11, 0x1

    if-nez v2, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    move/from16 v5, p4

    if-nez v11, :cond_3

    invoke-direct {v1, v0, v5, v6}, LX/0pZl;->A05(Ljava/lang/String;ZZ)V

    goto :goto_1

    :cond_2
    const/16 v16, 0x0

    goto :goto_0

    :cond_3
    iget-object v7, v1, LX/0pZl;->A05:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v2, v1, LX/0pZl;->A07:Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    monitor-exit v7

    :goto_1
    :try_start_1
    sget-object v2, LX/0nMt;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v2, LX/0ubb;->A00:LX/0ubb;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v20, v2, 0x1

    sget-object v2, LX/0ubc;->A00:LX/0ubc;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0XH1;

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, v12, LX/0nRH;->A0I:LX/0jl2;

    const/4 v10, 0x1

    if-eqz v2, :cond_4

    iget-boolean v2, v2, LX/0jl2;->A04:Z

    if-ne v2, v4, :cond_4

    iget-object v2, v12, LX/0nRH;->A0L:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->remove()V

    :cond_4
    const/4 v8, 0x0

    if-eqz v15, :cond_5

    iget-boolean v2, v15, LX/0XH1;->A02:Z

    if-eqz v2, :cond_5

    sget-object v7, LX/0geT;->A00:Ljava/util/Set;

    iget-object v2, v15, LX/0XH1;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0mvx;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v8, 0x1

    :cond_5
    move-object/from16 v7, p1

    if-eqz v8, :cond_9

    iget-object v2, v12, LX/0nRH;->A1h:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v12, LX/0nRH;->A1B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v2

    iget-object v13, v12, LX/0nRH;->A0C:LX/0nF0;

    iget-boolean v8, v13, LX/0nF0;->A0D:Z

    if-eqz v8, :cond_6

    const/16 v9, 0x16

    new-instance v8, LX/0wgk;

    invoke-direct {v8, v12, v2, v3, v9}, LX/0wgk;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v12, v8}, LX/0nRH;->A0R(LX/0nRH;Lkotlin/jvm/functions/Function0;)V

    :cond_6
    iget-object v8, v12, LX/0nRH;->A0Z:Ljava/util/Set;

    monitor-enter v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    invoke-interface {v8, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    monitor-exit v8

    if-eqz v2, :cond_7

    if-eqz v15, :cond_8

    iget-object v3, v15, LX/0XH1;->A00:Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_8

    :goto_2
    const-string v19, "skipped_never_parsing_container"

    const-wide/16 v14, 0x0

    move-object/from16 v16, v0

    move/from16 v17, v6

    move-object/from16 v18, v3

    invoke-virtual/range {v13 .. v19}, LX/0nF0;->A05(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v3, v12, LX/0nRH;->A0J:LX/0nEW;

    if-eqz v3, :cond_e

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3, v7, v2}, LX/0nEW;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_4

    :cond_8
    const-string v3, "quantum_signals"

    goto :goto_2

    :cond_9
    iget-object v2, v12, LX/0nRH;->A0B:LX/0nRL;

    if-eqz v2, :cond_d

    iget-object v2, v12, LX/0nRH;->A1S:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v8, v12, LX/0nRH;->A1O:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    iget-object v2, v12, LX/0nRH;->A0Q:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, v12, LX/0nRH;->A0X:Ljava/util/LinkedHashSet;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v9, v12, LX/0nRH;->A0g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v9, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_a

    iget-object v2, v12, LX/0nRH;->A0b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v10, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_a
    :try_start_5
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v10, :cond_c

    iget-object v2, v12, LX/0nRH;->A0z:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const-string v3, "request_id_reused"

    move-object/from16 v14, v16

    move-object v15, v0

    move-object/from16 v16, v7

    move/from16 v17, v6

    invoke-static/range {v12 .. v17}, LX/0nRH;->A05(LX/0nRH;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v8

    if-nez v8, :cond_b

    iget-object v7, v12, LX/0nRH;->A0f:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v2, LX/0tbG;->A00:LX/0tbG;

    invoke-virtual {v7, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v2, v12, LX/0nRH;->A1I:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v17

    iget-object v2, v12, LX/0nRH;->A0C:LX/0nF0;

    iget-boolean v2, v2, LX/0nF0;->A0D:Z

    if-eqz v2, :cond_f

    new-instance v2, LX/0olY;

    move-object v13, v2

    move-object v14, v12

    move-object v15, v3

    move/from16 v16, v6

    invoke-direct/range {v13 .. v18}, LX/0olY;-><init>(LX/0nRH;Ljava/lang/String;IJ)V

    :goto_3
    invoke-static {v12, v2}, LX/0nRH;->A0R(LX/0nRH;Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_b
    iget-object v7, v12, LX/0nRH;->A0e:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v2, LX/0tbH;->A00:LX/0tbH;

    invoke-virtual {v7, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v2, v12, LX/0nRH;->A1H:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v17

    iget-object v2, v12, LX/0nRH;->A0C:LX/0nF0;

    iget-boolean v2, v2, LX/0nF0;->A0D:Z

    if-eqz v2, :cond_f

    new-instance v2, LX/0olY;

    move-object v13, v2

    move-object v14, v12

    move-object v15, v3

    move/from16 v16, v4

    invoke-direct/range {v13 .. v18}, LX/0olY;-><init>(LX/0nRH;Ljava/lang/String;IJ)V

    goto :goto_3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Error; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :cond_c
    :try_start_6
    move-object v14, v13

    move-object/from16 v18, v7

    move-object/from16 v19, v3

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v20}, LX/0nRH;->A04(LX/0nRH;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;LX/0XH1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)Ljava/util/Map;

    move-result-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    iget-object v2, v12, LX/0nRH;->A0b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    goto :goto_5

    :catchall_0
    move-exception v3

    iget-object v2, v12, LX/0nRH;->A0b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    goto :goto_7

    :catchall_1
    move-exception v3

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_7

    :cond_d
    move-object v14, v13

    move-object/from16 v18, v7

    move-object/from16 v19, v3

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v20}, LX/0nRH;->A04(LX/0nRH;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;LX/0XH1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)Ljava/util/Map;

    move-result-object v8

    goto :goto_5

    :cond_e
    :goto_4
    const/4 v8, 0x0

    :cond_f
    :goto_5
    if-nez v8, :cond_10

    sget-object v8, LX/06cw;->A00:LX/06cw;

    :cond_10
    iget-object v2, v1, LX/0pZl;->A03:LX/10Ey;

    if-eqz v2, :cond_11
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Error; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    invoke-interface {v2, v8}, LX/10Ey;->Ac2(Ljava/util/Map;)LX/0iBr;

    move-result-object v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Error; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    iget-object v2, v3, LX/0iBr;->A00:LX/0Wz1;

    iput-object v2, v1, LX/0pZl;->A0J:LX/0Wz1;

    iget-object v8, v3, LX/0iBr;->A01:Ljava/util/Map;

    goto :goto_6

    :catch_0
    move-exception v7

    sget-object v3, LX/0nF0;->A0Y:LX/0mWM;

    const-string v2, "V2Adapter: qsec compact failed; shipping long form"

    invoke-virtual {v3, v2, v7}, LX/0mWM;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    :goto_6
    move-object v3, v8

    invoke-virtual {v12, v8}, LX/0nRH;->A0i(Ljava/util/Map;)V

    if-eqz v11, :cond_13

    iget-object v7, v1, LX/0pZl;->A05:Ljava/lang/Object;

    monitor-enter v7
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/Error; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    iget-object v2, v1, LX/0pZl;->A07:Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v2, v1, LX/0pZl;->A06:Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    invoke-direct {v1, v0, v5, v6}, LX/0pZl;->A05(Ljava/lang/String;ZZ)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_12
    :try_start_b
    monitor-exit v7

    if-eqz v2, :cond_13

    move-object v13, v0

    move v14, v6

    move v15, v4

    move/from16 v16, v6

    move/from16 v17, v6

    invoke-virtual/range {v12 .. v17}, LX/0nRH;->A0f(Ljava/lang/String;IZZZ)V

    goto :goto_8
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/Error; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_2
    move-exception v3

    :try_start_c
    monitor-exit v7

    goto :goto_7

    :catchall_3
    move-exception v3

    monitor-exit v8

    :goto_7
    throw v3

    :cond_13
    :goto_8
    if-eqz v11, :cond_16
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/lang/Error; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    iget-object v7, v1, LX/0pZl;->A05:Ljava/lang/Object;

    monitor-enter v7

    :try_start_d
    iget-object v2, v1, LX/0pZl;->A07:Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v1, v1, LX/0pZl;->A06:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_c
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :catch_1
    move-exception v3

    if-eqz v11, :cond_14

    :try_start_e
    invoke-direct {v1, v0, v5, v4}, LX/0pZl;->A05(Ljava/lang/String;ZZ)V

    move-object v13, v0

    move v14, v6

    move v15, v4

    move/from16 v16, v6

    move/from16 v17, v6

    invoke-virtual/range {v12 .. v17}, LX/0nRH;->A0f(Ljava/lang/String;IZZZ)V

    goto :goto_9
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    move-exception v2

    :try_start_f
    invoke-static {v3, v2}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_14
    :goto_9
    throw v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catch_2
    move-exception v9

    if-eqz v11, :cond_15

    goto :goto_a

    :cond_15
    :try_start_10
    iget-object v5, v1, LX/0pZl;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v3, 0x3

    new-instance v2, LX/0Kui;

    invoke-direct {v2, v0, v1, v3}, LX/0Kui;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    goto :goto_b

    :goto_a
    invoke-direct {v1, v0, v5, v4}, LX/0pZl;->A05(Ljava/lang/String;ZZ)V

    :goto_b
    sget-object v8, LX/06dv;->A01:LX/06dv;

    const-string v7, "qs_v2_extract_failed"

    sget-object v5, LX/0009;->A0Y:Ljava/lang/Integer;

    const/16 v3, 0x18

    new-instance v2, LX/07je;

    invoke-direct {v2, v3}, LX/07je;-><init>(I)V

    invoke-virtual {v8, v5, v7, v9, v2}, LX/06dv;->A06(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :try_start_11
    move-object v13, v0

    move v14, v6

    move v15, v4

    move/from16 v16, v6

    move/from16 v17, v6

    invoke-virtual/range {v12 .. v17}, LX/0nRH;->A0f(Ljava/lang/String;IZZZ)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :catch_3
    :try_start_12
    sget-object v3, LX/06cw;->A00:LX/06cw;

    if-eqz v11, :cond_16
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    iget-object v7, v1, LX/0pZl;->A05:Ljava/lang/Object;

    monitor-enter v7

    :try_start_13
    iget-object v2, v1, LX/0pZl;->A07:Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v1, v1, LX/0pZl;->A06:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :goto_c
    monitor-exit v7

    :cond_16
    return-object v3

    :catchall_5
    move-exception v3

    if-eqz v11, :cond_17

    iget-object v7, v1, LX/0pZl;->A05:Ljava/lang/Object;

    monitor-enter v7

    :try_start_14
    iget-object v2, v1, LX/0pZl;->A07:Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v1, v1, LX/0pZl;->A06:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    monitor-exit v7

    :cond_17
    throw v3

    :catchall_6
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final Atn(Ljava/lang/String;)Ljava/util/Map;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0pZl;->A01:LX/0nRH;

    iget-object v0, v0, LX/0nRH;->A0B:LX/0nRL;

    if-nez v0, :cond_0

    const-string v0, "qsv2r-"

    :goto_0
    sget-object v1, LX/0pZl;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v0, v1, v2, v3}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0pZl;->A0M:Ljava/util/Set;

    invoke-virtual {p0, p1, v1, v0, v4}, LX/0pZl;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0pZl;->A0L:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final Ato(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 2

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0pZl;->A0M:Ljava/util/Set;

    invoke-virtual {p0, p1, p2, v0, v1}, LX/0pZl;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Atp(Ljava/lang/String;)LX/0pge;
    .locals 2

    invoke-static {p0, p1}, LX/14Zz;->A00(LX/14Zz;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Atq(Ljava/lang/String;Ljava/lang/String;)LX/0pge;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0mg5;->A00(LX/14Zz;Ljava/lang/String;Ljava/lang/String;)LX/0pge;

    move-result-object v0

    return-object v0
.end method

.method public final bridge BaZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Bmw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge F1J(Z)V
    .locals 0

    return-void
.end method

.method public final F6d(LX/0XZu;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 21

    const/4 v3, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    iget-object v1, v7, LX/0pZl;->A00:LX/12jz;

    invoke-interface {v1}, LX/12jz;->Gbs()Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    move-result-object v2

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->PROFILE_FEED:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    if-ne v2, v0, :cond_1

    sget-object v0, LX/0bIb;->A0U:LX/0bIb;

    if-ne v6, v0, :cond_0

    iget-object v0, v5, LX/0XZu;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->typeByLegacy:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    if-nez v4, :cond_2

    sget-object v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->UNKNOWN:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    :cond_2
    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->UNKNOWN:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    if-ne v4, v0, :cond_3

    sget-object v3, LX/0nF0;->A0Y:LX/0mWM;

    invoke-interface {v1}, LX/12jz;->Gbs()Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    move-result-object v2

    const-string v0, "V2Adapter: UNKNOWN SignalType="

    invoke-static {v6, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " from surface="

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0mWM;->A04(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, v7, LX/0pZl;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    move-object/from16 v10, p3

    move-object/from16 v2, p4

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/0pZl;->A0H:LX/10AB;

    invoke-interface {v0, v6, v5}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    :goto_0
    iget-object v0, v7, LX/0pZl;->A02:LX/0nQE;

    invoke-virtual {v0}, LX/0nQE;->A0E()Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v0, v12, v13}, LX/0nQE;->A0F(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v1, v2}, LX/12jz;->GYE(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    new-instance v3, LX/0tgj;

    invoke-direct/range {v3 .. v13}, LX/0tgj;-><init>(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;LX/0XZu;LX/0bIb;LX/0pZl;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;J)V

    invoke-virtual {v0, v3}, LX/0nQE;->A0R(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    goto :goto_0

    :cond_5
    const/4 v15, 0x0

    move-object v11, v4

    move-object v12, v5

    move-object v13, v6

    move-object v14, v7

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v10

    move-object/from16 v19, v2

    move/from16 v20, v3

    invoke-static/range {v11 .. v20}, LX/0pZl;->A02(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;LX/0XZu;LX/0bIb;LX/0pZl;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-void
.end method

.method public final FHE(Ljava/lang/String;Z)V
    .locals 8

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    const-wide v4, 0x7fffffffffffffffL

    move-object v0, p0

    move v6, p2

    move v7, v3

    invoke-direct/range {v0 .. v7}, LX/0pZl;->A04(Ljava/lang/String;IIJZZ)V

    return-void
.end method

.method public final FHF(Ljava/lang/String;ZI)V
    .locals 8

    const/4 v7, 0x0

    move-object v1, p1

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x4

    const-wide v4, 0x7fffffffffffffffL

    move-object v0, p0

    move v6, p2

    move v3, p3

    invoke-direct/range {v0 .. v7}, LX/0pZl;->A04(Ljava/lang/String;IIJZZ)V

    return-void
.end method

.method public final FHG(Z)V
    .locals 9

    move-object v1, p0

    iget-object v0, p0, LX/0pZl;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pZl;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    :goto_0
    const/4 v3, 0x0

    const-string v2, ""

    move v7, p1

    move v4, v3

    move v8, v3

    invoke-direct/range {v1 .. v8}, LX/0pZl;->A04(Ljava/lang/String;IIJZZ)V

    return-void

    :cond_0
    const-wide v5, 0x7fffffffffffffffL

    goto :goto_0
.end method

.method public final FHH(ZI)V
    .locals 9

    move-object v1, p0

    iget-object v0, p0, LX/0pZl;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pZl;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    :goto_0
    const/4 v3, 0x1

    const-string v2, ""

    const/4 v8, 0x0

    move v7, p1

    move v4, p2

    invoke-direct/range {v1 .. v8}, LX/0pZl;->A04(Ljava/lang/String;IIJZZ)V

    return-void

    :cond_0
    const-wide v5, 0x7fffffffffffffffL

    goto :goto_0
.end method

.method public final FHI(Ljava/lang/String;ZZI)V
    .locals 8

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x5

    const-wide v4, 0x7fffffffffffffffL

    move-object v0, p0

    move v6, p2

    move v7, p3

    move v3, p4

    invoke-direct/range {v0 .. v7}, LX/0pZl;->A04(Ljava/lang/String;IIJZZ)V

    return-void
.end method

.method public final FHJ(IZZ)V
    .locals 9

    move-object v1, p0

    iget-object v0, p0, LX/0pZl;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pZl;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    :goto_0
    const/4 v3, 0x2

    const-string v2, ""

    move v4, p1

    move v7, p2

    move v8, p3

    invoke-direct/range {v1 .. v8}, LX/0pZl;->A04(Ljava/lang/String;IIJZZ)V

    return-void

    :cond_0
    const-wide v5, 0x7fffffffffffffffL

    goto :goto_0
.end method

.method public final FHT(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pZl;->A01:LX/0nRH;

    iget-boolean v0, v0, LX/0nRH;->A25:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/0pZl;->FHe(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0, p1}, LX/0mg5;->A01(LX/14Zz;Ljava/lang/String;)V

    return-void
.end method

.method public final FHU(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pZl;->A01:LX/0nRH;

    iget-object v1, v2, LX/0nRH;->A0C:LX/0nF0;

    iget-boolean v0, v1, LX/0nF0;->A0D:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0nF0;->A0F:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    sget-object v0, LX/0gnA;->A01:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0nRH;->A09:LX/0yAM;

    monitor-enter v1

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    add-int/lit8 v1, v1, 0x1

    if-eqz p2, :cond_1

    const/16 v0, 0x8

    if-ge v1, v0, :cond_1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_2
    monitor-exit v1

    :cond_1
    return-void
.end method

.method public final FHe(Ljava/lang/String;)V
    .locals 8

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x7

    const-wide v4, 0x7fffffffffffffffL

    const/4 v6, 0x1

    move-object v0, p0

    move v7, v3

    invoke-direct/range {v0 .. v7}, LX/0pZl;->A04(Ljava/lang/String;IIJZZ)V

    return-void
.end method

.method public final bridge FnS()LX/10Ey;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
