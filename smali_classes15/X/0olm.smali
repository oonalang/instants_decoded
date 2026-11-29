.class public final LX/0olm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fro;


# static fields
.field public static final A0I:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final A0J:LX/14ze;

.field public static final A0K:Ljava/util/Set;

.field public static final A0L:Ljava/util/Set;

.field public static final A0M:Ljava/util/Set;

.field public static final A0N:[LX/0Zly;


# instance fields
.field public A00:LX/12wz;

.field public A01:LX/0lxg;

.field public A02:LX/0oWz;

.field public A03:LX/0lTl;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/util/HashSet;

.field public A06:Ljava/util/HashSet;

.field public A07:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public A08:Ljava/util/concurrent/ConcurrentHashMap;

.field public A09:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0A:Ljava/util/concurrent/ConcurrentLinkedDeque;

.field public A0B:Ljava/util/concurrent/ConcurrentLinkedDeque;

.field public A0C:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:LX/07xo;

.field public A0H:LX/07xp;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    invoke-static {}, LX/0Zly;->values()[LX/0Zly;

    move-result-object v0

    sput-object v0, LX/0olm;->A0N:[LX/0Zly;

    invoke-static {}, LX/0258;->A0r()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    sput-object v0, LX/0olm;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    const/16 v1, 0x26

    new-instance v0, LX/0938;

    invoke-direct {v0, v1}, LX/0938;-><init>(I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0olm;->A0J:LX/14ze;

    invoke-static {}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->values()[Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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
    invoke-static {v4}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0olm;->A0K:Ljava/util/Set;

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->XOUT:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0olm;->A0M:Ljava/util/Set;

    sget-object v1, LX/0Zpj;->A0c:LX/0Zpj;

    sget-object v0, LX/0Zpj;->A0d:LX/0Zpj;

    invoke-static {v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, LX/0olm;->A0L:Ljava/util/Set;

    return-void
.end method

.method private final A00(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/0olm;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0olm;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0olm;->A0A:Ljava/util/concurrent/ConcurrentLinkedDeque;

    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0olm;->A07:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0olm;->A0B:Ljava/util/concurrent/ConcurrentLinkedDeque;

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
    iget-object v6, p0, LX/0olm;->A0B:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentLinkedDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    iget-object v3, p0, LX/0olm;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5, v3}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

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
    iget-object v1, p0, LX/0olm;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0olm;->A07:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v5
.end method

.method public static final A02(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;LX/0Tiv;LX/0Zpj;LX/0olm;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 32

    :try_start_0
    move-object/from16 v15, p0

    move-object/from16 v0, p3

    iget-object v3, v0, LX/0olm;->A00:LX/12wz;

    invoke-interface {v3}, LX/12wz;->GpV()Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    move-result-object v5

    sget-object v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->BARCELONA_FEED:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    move-object/from16 v1, p2

    move-object/from16 v2, p7

    if-ne v5, v4, :cond_1

    sget-object v4, LX/0Zpj;->A0e:LX/0Zpj;

    if-eq v1, v4, :cond_0

    sget-object v4, LX/0Zpj;->A0f:LX/0Zpj;

    if-ne v1, v4, :cond_1

    :cond_0
    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v3, v2}, LX/12wz;->EPf(Ljava/lang/Object;)I

    move-result v4

    :goto_0
    sget-object v5, LX/0olm;->A0N:[LX/0Zly;

    invoke-static {v5, v4}, LX/0ErF;->A0R([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Zly;

    const/4 v8, 0x1

    if-eqz v5, :cond_2

    invoke-virtual {v5}, LX/0Zly;->A00()Z

    move-result v5

    const/4 v10, 0x1

    if-eq v5, v8, :cond_3

    :cond_2
    const/4 v10, 0x0

    :cond_3
    sget-object v5, LX/0Zpj;->A0U:LX/0Zpj;

    if-ne v1, v5, :cond_4

    if-nez v10, :cond_4

    iget-object v5, v0, LX/0olm;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    const/4 v9, 0x1

    if-eqz v5, :cond_5

    :cond_4
    const/4 v9, 0x0

    :cond_5
    move-object/from16 v6, p1

    iget-boolean v5, v6, LX/0Tiv;->A0S:Z

    if-eqz v5, :cond_6

    invoke-interface {v3}, LX/12wz;->GpV()Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    move-result-object v7

    sget-object v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->FEED:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    if-eq v7, v5, :cond_7

    invoke-interface {v3}, LX/12wz;->GpV()Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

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
    iget-object v8, v0, LX/0olm;->A0H:LX/07xp;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 v7, p8

    invoke-interface {v8, v1, v5, v7, v6}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    sget-object v2, LX/0olm;->A0L:Ljava/util/Set;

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

    invoke-static/range {v16 .. v21}, LX/0Tiv;->A01(LX/0Tiv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/0Tiv;

    move-result-object v5

    :goto_3
    invoke-interface {v3, v5, v1, v2, v7}, LX/12wz;->GqU(LX/0Tiv;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;

    move-result-object v13

    if-eqz p4, :cond_c

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    :goto_4
    iget-object v11, v0, LX/0olm;->A02:LX/0oWz;

    invoke-interface {v3}, LX/12wz;->GpV()Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    move-result-object v14

    invoke-interface {v3, v2}, LX/12wz;->AcH(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v3, v2}, LX/12wz;->EPa(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    goto :goto_5

    :cond_c
    iget-object v5, v0, LX/0olm;->A0G:LX/07xo;

    invoke-interface {v5, v1, v6}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-interface {v3, v2}, LX/12wz;->AMP(Ljava/lang/Object;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;

    move-result-object v12

    :goto_7
    const/16 v23, 0x0

    move-object/from16 v16, p5

    move-object/from16 v17, p6

    move/from16 v25, p9

    move/from16 v24, v23

    move/from16 v26, v25

    move/from16 v20, v4

    invoke-virtual/range {v11 .. v26}, LX/0oWz;->A0P(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IJZZZZ)V

    sget-object v3, LX/0Zpj;->A0v:LX/0Zpj;

    if-ne v1, v3, :cond_8

    if-eqz v10, :cond_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v1, v0, LX/0olm;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0SjV;

    if-eqz v5, :cond_8

    iget-object v3, v0, LX/0olm;->A02:LX/0oWz;

    sget-object v30, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->CLICK_TO_PAGE:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    iget-object v1, v0, LX/0olm;->A00:LX/12wz;

    invoke-interface {v1}, LX/12wz;->GpV()Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    move-result-object v29

    invoke-interface {v1, v2}, LX/12wz;->AcH(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, v5, LX/0SjV;->A00:Ljava/lang/String;

    sget-object v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;->A07:[LX/14ze;

    const-string v7, ""

    iget-object v8, v5, LX/0SjV;->A01:Ljava/lang/String;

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

    invoke-virtual/range {v26 .. v41}, LX/0oWz;->A0P(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IJZZZZ)V

    goto :goto_9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_8
    :try_start_2
    iget-object v3, v0, LX/0olm;->A02:LX/0oWz;

    iget-object v2, v3, LX/0oWz;->A02:LX/0ob2;

    iget-object v0, v2, LX/0ob2;->A5m:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_10

    invoke-virtual {v2}, LX/0ob2;->A1a()Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v1, 0x5

    new-instance v0, LX/0Ldh;

    invoke-direct {v0, v3, v1}, LX/0Ldh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0ob2;->A1V(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_10
    invoke-virtual {v2}, LX/0ob2;->A12()V

    return-void

    :goto_9
    return-void

    :catch_0
    move-exception v4

    sget-object v3, LX/06dz;->A01:LX/06dz;

    iget-object v0, v0, LX/0olm;->A00:LX/12wz;

    invoke-interface {v0}, LX/12wz;->GpV()Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface$Companion;->A01(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;)LX/0Zgx;

    move-result-object v0

    iget-object v1, v0, LX/0Zgx;->A00:Ljava/lang/String;

    const-string v0, "click_to_page_"

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_emit_failed"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x30c014fe

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v0, v2, v4, v1}, LX/00S1;->A1N(LX/06dz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    sget-object v2, LX/0BXE;->A0Y:LX/0lfZ;

    iget-object v1, v15, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->signalName:Ljava/lang/String;

    const-string v0, "V2Adapter: toFields conversion failed for "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v3, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0lfZ;->A04(Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(LX/0olm;Ljava/lang/String;IIJZZ)V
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

    iget-object v4, p0, LX/0olm;->A01:LX/0lxg;

    iget-object v0, v4, LX/0lxg;->A0A:LX/0lxk;

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/0lxg;->A1K:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/0olm;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-direct {p0, p1}, LX/0olm;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0olm;->A06:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0olm;->A05:Ljava/util/HashSet;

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
    invoke-direct {p0, p1}, LX/0olm;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    goto :goto_3

    :cond_2
    invoke-direct {p0, p1}, LX/0olm;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    goto :goto_1

    :cond_3
    invoke-direct {p0, p1}, LX/0olm;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    goto :goto_0

    :cond_4
    invoke-direct {p0, p4, p5}, LX/0olm;->A01(J)Ljava/lang/String;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_9

    iget-object v2, p0, LX/0olm;->A01:LX/0lxg;

    const/4 v4, 0x0

    if-eqz p6, :cond_6

    const/16 v4, 0xc8

    goto :goto_2

    :cond_5
    invoke-direct {p0, p4, p5}, LX/0olm;->A01(J)Ljava/lang/String;

    move-result-object v3

    :goto_1
    if-eqz v3, :cond_9

    iget-object v2, p0, LX/0olm;->A01:LX/0lxg;

    :cond_6
    :goto_2
    const/4 p0, 0x1

    move p1, p0

    goto :goto_4

    :cond_7
    invoke-direct {p0, p4, p5}, LX/0olm;->A01(J)Ljava/lang/String;

    move-result-object v3

    :goto_3
    if-eqz v3, :cond_9

    iget-object v2, p0, LX/0olm;->A01:LX/0lxg;

    const/4 p1, 0x1

    move p0, p7

    :goto_4
    invoke-virtual/range {v2 .. v7}, LX/0lxg;->A0e(Ljava/lang/String;IZZZ)V

    return-void

    :cond_8
    invoke-direct {p0, p1}, LX/0olm;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    const/4 p0, 0x0

    const/4 p1, 0x1

    move-object v5, v3

    move p2, p0

    move p3, p0

    invoke-virtual/range {v4 .. v9}, LX/0lxg;->A0e(Ljava/lang/String;IZZZ)V

    :cond_9
    return-void
.end method

.method private final A04(Ljava/lang/String;IIJZZ)V
    .locals 2

    iget-object v0, p0, LX/0olm;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0olm;->A02:LX/0oWz;

    new-instance v1, LX/0sap;

    invoke-direct/range {v1 .. v9}, LX/0sap;-><init>(LX/0olm;Ljava/lang/String;IIJZZ)V

    invoke-virtual {v0, v1}, LX/0oWz;->A0S(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-static/range {p0 .. p7}, LX/0olm;->A03(LX/0olm;Ljava/lang/String;IIJZZ)V

    return-void
.end method

.method private final A05(Ljava/lang/String;ZZ)V
    .locals 9

    iget-object v0, p0, LX/0olm;->A07:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    if-eqz p3, :cond_3

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v2, p0, LX/0olm;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0olm;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0olm;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_2

    iget-object v0, p0, LX/0olm;->A0A:Ljava/util/concurrent/ConcurrentLinkedDeque;

    :goto_1
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->addLast(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x40

    if-le v1, v0, :cond_b

    iget-object v1, p0, LX/0olm;->A01:LX/0lxg;

    iget-object v0, v1, LX/0lxg;->A0A:LX/0lxk;

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0lxg;->A1K:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    iget-object v0, p0, LX/0olm;->A0B:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v2, p0, LX/0olm;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0olm;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0olm;->A07:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v5, p0, LX/0olm;->A01:LX/0lxg;

    iget-object v0, v5, LX/0lxg;->A0A:LX/0lxk;

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/0lxg;->A1K:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v3, v5, LX/0lxg;->A1G:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/0olm;->A0B:Ljava/util/concurrent/ConcurrentLinkedDeque;

    goto :goto_1

    :cond_3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v0, v5, LX/0lxg;->A0L:Ljava/util/HashSet;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v5, LX/0lxg;->A0N:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, LX/0lxg;->A0X:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, v5, LX/0lxg;->A0c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/0141;->A0d()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0lxg;->A0U:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    iget-object v0, v5, LX/0lxg;->A0J:Ljava/util/HashSet;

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
    iget-object v8, p0, LX/0olm;->A0A:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v8}, Ljava/util/concurrent/ConcurrentLinkedDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    iget-object v7, p0, LX/0olm;->A0B:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentLinkedDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_7

    if-nez v6, :cond_9

    return-void

    :cond_7
    if-eqz v6, :cond_8

    iget-object v5, p0, LX/0olm;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v5}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    const-wide v1, 0x7fffffffffffffffL

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_4
    invoke-static {v6, v5}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0141;->A03(Ljava/lang/Number;J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_9

    :cond_8
    :goto_5
    invoke-virtual {v8}, Ljava/util/concurrent/ConcurrentLinkedDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0olm;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0olm;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0olm;->A07:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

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
    .locals 23

    const/4 v4, 0x0

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    invoke-static {v2, v1}, LX/001K;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0olm;->A00:LX/12wz;

    invoke-interface {v0}, LX/12wz;->GpV()Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    move-result-object v15

    iget-object v5, v3, LX/0olm;->A03:LX/0lTl;

    if-eqz v5, :cond_2

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->$ENTRIES:Lkotlin/enums/EnumEntries;

    invoke-static {v15}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface$Companion;->A01(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;)LX/0Zgx;

    move-result-object v0

    iget-object v5, v5, LX/0lTl;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, LX/0Zgx;->A00:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0949;->A0Z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Integer;

    move-result-object v18

    :goto_0
    iget-object v14, v3, LX/0olm;->A01:LX/0lxg;

    iget-object v0, v14, LX/0lxg;->A0A:LX/0lxk;

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/0lxg;->A1K:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v13, 0x0

    :cond_1
    move/from16 v5, p4

    if-nez v13, :cond_3

    invoke-direct {v3, v2, v5, v4}, LX/0olm;->A05(Ljava/lang/String;ZZ)V

    goto :goto_1

    :cond_2
    const/16 v18, 0x0

    goto :goto_0

    :cond_3
    iget-object v7, v3, LX/0olm;->A04:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v0, v3, LX/0olm;->A06:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    monitor-exit v7

    :goto_1
    :try_start_1
    sget-object v0, LX/0sby;->A00:LX/0sby;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v22, v0, 0x1

    sget-object v0, LX/0sbz;->A00:LX/0sbz;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0TJY;

    invoke-static {v15}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v12, 0x0

    if-eqz v8, :cond_4

    iget-boolean v0, v8, LX/0TJY;->A02:Z

    if-eqz v0, :cond_4

    sget-object v7, LX/0gMz;->A00:Ljava/util/Set;

    iget-object v9, v8, LX/0TJY;->A01:Ljava/lang/String;

    sget-object v0, LX/0lbP;->A01:Ljava/util/Map;

    invoke-static {v9, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v10, "/"

    invoke-static {v10, v0}, LX/0EL9;->A0P(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "api/v1/"

    invoke-static {v0, v9}, LX/0EL9;->A0P(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v0, 0x1

    new-array v9, v0, [C

    const/16 v0, 0x2f

    aput-char v0, v9, v4

    invoke-static {v11, v9}, LX/0EL9;->A0h(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v12, 0x1

    :cond_4
    move-object/from16 v7, p1

    if-eqz v12, :cond_8

    iget-object v0, v14, LX/0lxg;->A1Z:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v14, LX/0lxg;->A15:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    iget-object v15, v14, LX/0lxg;->A0B:LX/0BXE;

    iget-boolean v9, v15, LX/0BXE;->A0D:Z

    if-eqz v9, :cond_5

    const/16 v10, 0x15

    new-instance v9, LX/0vim;

    invoke-direct {v9, v14, v0, v1, v10}, LX/0vim;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v14, v9}, LX/0lxg;->A0Q(LX/0lxg;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    iget-object v1, v14, LX/0lxg;->A0V:Ljava/util/Set;

    monitor-enter v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    monitor-exit v1

    if-eqz v0, :cond_6

    if-eqz v8, :cond_7

    iget-object v1, v8, LX/0TJY;->A00:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :goto_2
    const-string v21, "skipped_never_parsing_container"

    const-wide/16 v16, 0x0

    move-object/from16 v18, v2

    move/from16 v19, v4

    move-object/from16 v20, v1

    invoke-virtual/range {v15 .. v21}, LX/0BXE;->A05(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v14, LX/0lxg;->A0H:LX/0nyr;

    if-eqz v1, :cond_e

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v7, v0}, LX/0nyr;->A06(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_4

    :cond_7
    const-string v1, "quantum_signals"

    goto :goto_2

    :cond_8
    iget-object v0, v14, LX/0lxg;->A0A:LX/0lxk;

    if-eqz v0, :cond_d

    iget-object v0, v14, LX/0lxg;->A1K:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v9, v14, LX/0lxg;->A1G:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    iget-object v0, v14, LX/0lxg;->A0N:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v14, LX/0lxg;->A0U:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v11, v14, LX/0lxg;->A0c:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v10, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    iget-object v0, v14, LX/0lxg;->A0X:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    const/4 v10, 0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_a
    :try_start_5
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v10, :cond_c

    iget-object v0, v14, LX/0lxg;->A0u:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const-string v1, "request_id_reused"

    move-object/from16 v16, v18

    move-object/from16 v17, v2

    move-object/from16 v18, v7

    move/from16 v19, v4

    invoke-static/range {v14 .. v19}, LX/0lxg;->A05(LX/0lxg;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v8

    if-nez v8, :cond_b

    iget-object v7, v14, LX/0lxg;->A0b:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0saR;->A00:LX/0saR;

    invoke-virtual {v7, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v0, v14, LX/0lxg;->A1B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v19

    iget-object v0, v14, LX/0lxg;->A0B:LX/0BXE;

    iget-boolean v0, v0, LX/0BXE;->A0D:Z

    if-eqz v0, :cond_f

    new-instance v0, LX/0ual;

    move-object v15, v0

    move-object/from16 v16, v14

    move-object/from16 v17, v1

    move/from16 v18, v4

    invoke-direct/range {v15 .. v20}, LX/0ual;-><init>(LX/0lxg;Ljava/lang/String;IJ)V

    :goto_3
    invoke-static {v14, v0}, LX/0lxg;->A0Q(LX/0lxg;Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_b
    iget-object v7, v14, LX/0lxg;->A0a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0saS;->A00:LX/0saS;

    invoke-virtual {v7, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v0, v14, LX/0lxg;->A1A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v19

    iget-object v0, v14, LX/0lxg;->A0B:LX/0BXE;

    iget-boolean v0, v0, LX/0BXE;->A0D:Z

    if-eqz v0, :cond_f

    new-instance v0, LX/0ual;

    move-object v15, v0

    move-object/from16 v16, v14

    move-object/from16 v17, v1

    move/from16 v18, v6

    invoke-direct/range {v15 .. v20}, LX/0ual;-><init>(LX/0lxg;Ljava/lang/String;IJ)V

    goto :goto_3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Error; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :cond_c
    :try_start_6
    move-object/from16 v16, v15

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    move-object/from16 v21, v1

    move-object/from16 v17, v8

    invoke-static/range {v14 .. v22}, LX/0lxg;->A04(LX/0lxg;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;LX/0TJY;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)Ljava/util/Map;

    move-result-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    iget-object v0, v14, LX/0lxg;->A0X:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    goto :goto_5

    :catchall_0
    move-exception v7

    iget-object v0, v14, LX/0lxg;->A0X:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    goto :goto_6

    :catchall_1
    move-exception v7

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_6

    :cond_d
    move-object/from16 v16, v15

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    move-object/from16 v21, v1

    move-object/from16 v17, v8

    invoke-static/range {v14 .. v22}, LX/0lxg;->A04(LX/0lxg;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;LX/0TJY;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)Ljava/util/Map;

    move-result-object v8

    goto :goto_5

    :cond_e
    :goto_4
    const/4 v8, 0x0

    :cond_f
    :goto_5
    if-nez v8, :cond_10

    sget-object v8, LX/06cy;->A00:LX/06cy;

    :cond_10
    if-eqz v13, :cond_12

    iget-object v1, v3, LX/0olm;->A04:Ljava/lang/Object;

    monitor-enter v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Error; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    iget-object v0, v3, LX/0olm;->A06:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0olm;->A05:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-direct {v3, v2, v5, v4}, LX/0olm;->A05(Ljava/lang/String;ZZ)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_11
    :try_start_9
    monitor-exit v1

    if-eqz v0, :cond_12

    move-object v15, v2

    move/from16 v16, v4

    move/from16 v17, v6

    move/from16 v18, v4

    move/from16 v19, v4

    invoke-virtual/range {v14 .. v19}, LX/0lxg;->A0e(Ljava/lang/String;IZZZ)V

    goto :goto_7
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Error; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_2
    move-exception v7

    :try_start_a
    monitor-exit v1

    goto :goto_6

    :catchall_3
    move-exception v7

    monitor-exit v1

    :goto_6
    throw v7

    :cond_12
    :goto_7
    if-eqz v13, :cond_15
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Error; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    iget-object v7, v3, LX/0olm;->A04:Ljava/lang/Object;

    monitor-enter v7

    :try_start_b
    iget-object v0, v3, LX/0olm;->A06:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0olm;->A05:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_b
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catch_0
    move-exception v1

    if-eqz v13, :cond_13

    :try_start_c
    invoke-direct {v3, v2, v5, v6}, LX/0olm;->A05(Ljava/lang/String;ZZ)V

    move-object v7, v14

    move-object v8, v2

    move v9, v4

    move v10, v6

    move v11, v4

    move v12, v4

    invoke-virtual/range {v7 .. v12}, LX/0lxg;->A0e(Ljava/lang/String;IZZZ)V

    goto :goto_8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_d
    invoke-static {v1, v0}, LX/0OVN;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_13
    :goto_8
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catch_1
    move-exception v9

    if-eqz v13, :cond_14

    goto :goto_9

    :cond_14
    :try_start_e
    iget-object v5, v3, LX/0olm;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x2

    new-instance v0, LX/0KuL;

    invoke-direct {v0, v2, v3, v1}, LX/0KuL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    goto :goto_a

    :goto_9
    invoke-direct {v3, v2, v5, v6}, LX/0olm;->A05(Ljava/lang/String;ZZ)V

    :goto_a
    sget-object v8, LX/06dz;->A01:LX/06dz;

    const-string v7, "qs_v2_extract_failed"

    sget-object v5, LX/0009;->A0Y:Ljava/lang/Integer;

    const/16 v1, 0x1f

    new-instance v0, LX/07ow;

    invoke-direct {v0, v1}, LX/07ow;-><init>(I)V

    invoke-virtual {v8, v5, v7, v9, v0}, LX/06dz;->A06(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :try_start_f
    move-object v7, v14

    move-object v8, v2

    move v9, v4

    move v10, v6

    move v11, v4

    move v12, v4

    invoke-virtual/range {v7 .. v12}, LX/0lxg;->A0e(Ljava/lang/String;IZZZ)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catch_2
    :try_start_10
    sget-object v8, LX/06cy;->A00:LX/06cy;

    if-eqz v13, :cond_15
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    iget-object v7, v3, LX/0olm;->A04:Ljava/lang/Object;

    monitor-enter v7

    :try_start_11
    iget-object v0, v3, LX/0olm;->A06:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0olm;->A05:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :goto_b
    monitor-exit v7

    :cond_15
    return-object v8

    :catchall_5
    move-exception v1

    if-eqz v13, :cond_16

    iget-object v7, v3, LX/0olm;->A04:Ljava/lang/Object;

    monitor-enter v7

    :try_start_12
    iget-object v0, v3, LX/0olm;->A06:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0olm;->A05:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    monitor-exit v7

    :cond_16
    throw v1

    :catchall_6
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final BDH(Ljava/lang/String;)Ljava/util/Map;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0olm;->A01:LX/0lxg;

    iget-object v0, v0, LX/0lxg;->A0A:LX/0lxk;

    if-nez v0, :cond_0

    const-string v0, "qsv2r-"

    :goto_0
    sget-object v1, LX/0olm;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v2

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v0, v1, v2, v3}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0olm;->A0K:Ljava/util/Set;

    invoke-virtual {p0, p1, v1, v0, v4}, LX/0olm;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0olm;->A0J:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final BDI(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 2

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0olm;->A0K:Ljava/util/Set;

    invoke-virtual {p0, p1, p2, v0, v1}, LX/0olm;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final bridge BDJ(Ljava/lang/String;)LX/0ZHm;
    .locals 2

    invoke-static {p0, p1}, LX/0951;->A0x(LX/0Fro;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0
.end method

.method public final bridge BDK(Ljava/lang/String;Ljava/lang/String;)LX/0ZHm;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0lhF;->A00(LX/0Fro;Ljava/lang/String;Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    return-object v0
.end method

.method public final C5j()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge FGH(Z)V
    .locals 0

    return-void
.end method

.method public final FLY(LX/0Tiv;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 21

    const/4 v3, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    iget-object v1, v7, LX/0olm;->A00:LX/12wz;

    invoke-interface {v1}, LX/12wz;->GpV()Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    move-result-object v2

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->PROFILE_FEED:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    if-ne v2, v0, :cond_1

    sget-object v0, LX/0Zpj;->A0U:LX/0Zpj;

    if-ne v6, v0, :cond_0

    iget-object v0, v5, LX/0Tiv;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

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

    sget-object v3, LX/0BXE;->A0Y:LX/0lfZ;

    invoke-interface {v1}, LX/12wz;->GpV()Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    move-result-object v2

    const-string v0, "V2Adapter: UNKNOWN SignalType="

    invoke-static {v6, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " from surface="

    invoke-static {v2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0lfZ;->A04(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, v7, LX/0olm;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    move-object/from16 v10, p3

    move-object/from16 v2, p4

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/0olm;->A0G:LX/07xo;

    invoke-interface {v0, v6, v5}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    :goto_0
    iget-object v0, v7, LX/0olm;->A02:LX/0oWz;

    invoke-virtual {v0}, LX/0oWz;->A0F()Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v0, v12, v13}, LX/0oWz;->A0G(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v1, v2}, LX/12wz;->Glw(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    new-instance v3, LX/0saq;

    invoke-direct/range {v3 .. v13}, LX/0saq;-><init>(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;LX/0Tiv;LX/0Zpj;LX/0olm;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;J)V

    invoke-virtual {v0, v3}, LX/0oWz;->A0S(Lkotlin/jvm/functions/Function0;)V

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

    invoke-static/range {v11 .. v20}, LX/0olm;->A02(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;LX/0Tiv;LX/0Zpj;LX/0olm;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-void
.end method

.method public final FW1(Ljava/lang/String;Z)V
    .locals 8

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    const-wide v4, 0x7fffffffffffffffL

    move-object v0, p0

    move v6, p2

    move v7, v3

    invoke-direct/range {v0 .. v7}, LX/0olm;->A04(Ljava/lang/String;IIJZZ)V

    return-void
.end method

.method public final FW2(Ljava/lang/String;ZI)V
    .locals 8

    const/4 v7, 0x0

    move-object v1, p1

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x4

    const-wide v4, 0x7fffffffffffffffL

    move-object v0, p0

    move v6, p2

    move v3, p3

    invoke-direct/range {v0 .. v7}, LX/0olm;->A04(Ljava/lang/String;IIJZZ)V

    return-void
.end method

.method public final FW3(Z)V
    .locals 9

    move-object v1, p0

    iget-object v0, p0, LX/0olm;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0olm;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    :goto_0
    const/4 v3, 0x0

    const-string v2, ""

    move v7, p1

    move v4, v3

    move v8, v3

    invoke-direct/range {v1 .. v8}, LX/0olm;->A04(Ljava/lang/String;IIJZZ)V

    return-void

    :cond_0
    const-wide v5, 0x7fffffffffffffffL

    goto :goto_0
.end method

.method public final FW4(ZI)V
    .locals 9

    move-object v1, p0

    iget-object v0, p0, LX/0olm;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0olm;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    :goto_0
    const/4 v3, 0x1

    const-string v2, ""

    const/4 v8, 0x0

    move v7, p1

    move v4, p2

    invoke-direct/range {v1 .. v8}, LX/0olm;->A04(Ljava/lang/String;IIJZZ)V

    return-void

    :cond_0
    const-wide v5, 0x7fffffffffffffffL

    goto :goto_0
.end method

.method public final FW5(Ljava/lang/String;ZZI)V
    .locals 8

    move-object v1, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x5

    const-wide v4, 0x7fffffffffffffffL

    move-object v0, p0

    move v6, p2

    move v7, p3

    move v3, p4

    invoke-direct/range {v0 .. v7}, LX/0olm;->A04(Ljava/lang/String;IIJZZ)V

    return-void
.end method

.method public final FW6(IZZ)V
    .locals 9

    move-object v1, p0

    iget-object v0, p0, LX/0olm;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0olm;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    :goto_0
    const/4 v3, 0x2

    const-string v2, ""

    move v4, p1

    move v7, p2

    move v8, p3

    invoke-direct/range {v1 .. v8}, LX/0olm;->A04(Ljava/lang/String;IIJZZ)V

    return-void

    :cond_0
    const-wide v5, 0x7fffffffffffffffL

    goto :goto_0
.end method

.method public final FWG(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0olm;->A01:LX/0lxg;

    iget-boolean v0, v0, LX/0lxg;->A1v:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/0olm;->FWR(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0, p1}, LX/0lhF;->A01(LX/0Fro;Ljava/lang/String;)V

    return-void
.end method

.method public final FWH(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0olm;->A01:LX/0lxg;

    iget-object v1, v2, LX/0lxg;->A0B:LX/0BXE;

    iget-boolean v0, v1, LX/0BXE;->A0D:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0BXE;->A0F:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    sget-object v0, LX/0gdw;->A01:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0lxg;->A09:LX/0Uem;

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

.method public final FWR(Ljava/lang/String;)V
    .locals 8

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x7

    const-wide v4, 0x7fffffffffffffffL

    const/4 v6, 0x1

    move-object v0, p0

    move v7, v3

    invoke-direct/range {v0 .. v7}, LX/0olm;->A04(Ljava/lang/String;IIJZZ)V

    return-void
.end method
