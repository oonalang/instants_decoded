.class public final LX/0oiy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zA5;


# instance fields
.field public A00:LX/0eIz;

.field public A01:Ljava/lang/String;

.field public volatile A02:LX/0bKP;

.field public volatile A03:LX/11fz;

.field public volatile A04:Ljava/lang/ref/WeakReference;

.field public volatile A05:Ljava/lang/ref/WeakReference;

.field public volatile A06:Lkotlin/jvm/functions/Function0;

.field public volatile A07:Z


# virtual methods
.method public final DyD(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;)V
    .locals 44

    const/4 v8, 0x0

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    invoke-static {v8, v2, v1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v43, p0

    move-object/from16 v0, v43

    iget-boolean v0, v0, LX/0oiy;->A07:Z

    if-nez v0, :cond_2d

    iget-boolean v0, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->isSeenState:Z

    if-nez v0, :cond_2d

    iget-boolean v0, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->isPersist:Z

    if-nez v0, :cond_2d

    move-object/from16 v6, p1

    iget-boolean v0, v6, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0E:Z

    if-nez v0, :cond_2d

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->legacyByType:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Zpj;

    if-eqz v11, :cond_2d

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->$ENTRIES:Lkotlin/enums/EnumEntries;

    invoke-static {v2}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface$Companion;->A01(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;)LX/0Zgx;

    move-result-object v17

    sget-object v0, LX/0lwJ;->A04:[LX/0Zly;

    iget v7, v6, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A00:I

    invoke-static {v0, v7}, LX/0ErF;->A0R([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Zly;

    if-nez v2, :cond_0

    sget-object v2, LX/0Zly;->A06:LX/0Zly;

    :cond_0
    iget-object v0, v6, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A04:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;

    instance-of v12, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;

    if-eqz v12, :cond_2

    move-object v1, v0

    check-cast v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;

    iget-object v3, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;->A02:Ljava/lang/String;

    iget-object v9, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;->A06:Ljava/util/List;

    iget-object v4, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;->A03:Ljava/lang/String;

    :goto_0
    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    if-eqz v9, :cond_7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v5, v9}, LX/0020;->A0a(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    instance-of v1, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Cta;

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Cta;

    iget-object v3, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Cta;->A00:Ljava/lang/String;

    iget-object v9, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Cta;->A04:Ljava/util/List;

    iget-object v4, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Cta;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_3
    instance-of v1, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Xout;

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Xout;

    iget-object v3, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Xout;->A00:Ljava/lang/String;

    iget-object v9, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Xout;->A04:Ljava/util/List;

    iget-object v4, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Xout;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_4
    instance-of v1, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$MediaTap;

    if-eqz v1, :cond_5

    move-object v1, v0

    check-cast v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$MediaTap;

    iget-object v3, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$MediaTap;->A01:Ljava/lang/String;

    iget-object v9, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$MediaTap;->A04:Ljava/util/List;

    iget-object v4, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$MediaTap;->A02:Ljava/lang/String;

    goto :goto_0

    :cond_5
    instance-of v1, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$ProfileVisit;

    if-eqz v1, :cond_6

    move-object v1, v0

    check-cast v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$ProfileVisit;

    iget-object v3, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$ProfileVisit;->A01:Ljava/lang/String;

    iget-object v9, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$ProfileVisit;->A04:Ljava/util/List;

    iget-object v4, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$ProfileVisit;->A02:Ljava/lang/String;

    goto :goto_0

    :cond_6
    instance-of v1, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

    if-eqz v1, :cond_2c

    move-object v1, v0

    check-cast v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

    iget-object v3, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0A:Ljava/lang/String;

    iget-object v9, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0V:Ljava/util/List;

    iget-object v4, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0C:Ljava/lang/String;

    goto :goto_0

    :cond_7
    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_8
    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2b

    :cond_9
    :goto_2
    invoke-static {v5, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v6, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0A:Ljava/lang/String;

    sget-object v38, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v7, v6, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0B:Ljava/lang/String;

    move-object/from16 v24, v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_a

    move-object/from16 v24, v7

    :cond_a
    const-string v15, ""

    new-instance v34, LX/0TQy;

    move-object/from16 v18, v34

    move-object/from16 v19, v7

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    invoke-direct/range {v18 .. v24}, LX/0TQy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v24, 0x0

    new-instance v33, LX/0Th3;

    move-object/from16 v35, v2

    move-object/from16 v36, v11

    move-object/from16 v37, v17

    move-object/from16 v39, v38

    move-object/from16 v40, v1

    move-object/from16 v41, v24

    move/from16 v42, v8

    invoke-direct/range {v33 .. v42}, LX/0Th3;-><init>(LX/0TQy;LX/0Zly;LX/0Zpj;LX/0Zgx;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v6, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A09:Ljava/lang/String;

    iget-wide v9, v6, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A01:J

    instance-of v13, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Cta;

    if-eqz v13, :cond_b

    check-cast v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Cta;

    iget-object v12, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Cta;->A02:Ljava/lang/String;

    iget-object v8, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Cta;->A03:Ljava/lang/String;

    new-instance v0, LX/0YMJ;

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v7

    move-object/from16 v23, v4

    move-object/from16 v24, v12

    move-object/from16 v25, v8

    move-object/from16 v26, v5

    move-wide/from16 v27, v9

    invoke-direct/range {v18 .. v28}, LX/0YMJ;-><init>(LX/0Zly;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    :goto_3
    iget-object v1, v6, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A07:Ljava/lang/Long;

    new-instance v4, LX/0Ti8;

    move-object v5, v0

    move-object/from16 v6, v33

    move-object v7, v1

    move-object v8, v1

    move v9, v14

    move v10, v14

    invoke-direct/range {v4 .. v10}, LX/0Ti8;-><init>(LX/0jbY;LX/0Th3;Ljava/lang/Long;Ljava/lang/Long;ZZ)V

    new-instance v3, LX/03RM;

    move-object/from16 v0, v17

    invoke-direct {v3, v2, v11, v0}, LX/03RM;-><init>(LX/0Zly;LX/0Zpj;LX/0Zgx;)V

    sget-object v0, LX/0lwJ;->A03:LX/14ze;

    invoke-static {v0}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/0rai;

    move-object/from16 v0, v43

    invoke-direct {v1, v0, v4, v3}, LX/0rai;-><init>(LX/0oiy;LX/0Ti8;LX/03RM;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_b
    instance-of v13, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Xout;

    if-eqz v13, :cond_d

    check-cast v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Xout;

    iget-object v8, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Xout;->A03:Ljava/lang/String;

    if-eqz v8, :cond_c

    move-object v15, v8

    :cond_c
    iget-object v8, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Xout;->A02:Ljava/lang/String;

    new-instance v0, LX/0YMb;

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v7

    move-object/from16 v23, v4

    move-object/from16 v24, v15

    move-object/from16 v25, v8

    move-object/from16 v26, v5

    move-wide/from16 v27, v9

    invoke-direct/range {v18 .. v28}, LX/0YMb;-><init>(LX/0Zly;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    goto :goto_3

    :cond_d
    instance-of v13, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$MediaTap;

    if-eqz v13, :cond_e

    check-cast v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$MediaTap;

    iget-object v12, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$MediaTap;->A03:Ljava/lang/String;

    iget-object v8, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$MediaTap;->A00:Ljava/lang/String;

    invoke-static {v1, v3, v5}, LX/0131;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0YKe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0YKe;->A05:Ljava/lang/String;

    iput-object v3, v0, LX/0YKe;->A03:Ljava/lang/String;

    iput-object v7, v0, LX/0YKe;->A06:Ljava/lang/String;

    iput-object v2, v0, LX/0YKe;->A01:LX/0Zly;

    iput-object v5, v0, LX/0YKe;->A08:Ljava/util/List;

    iput-wide v9, v0, LX/0YKe;->A00:J

    iput-object v4, v0, LX/0YKe;->A04:Ljava/lang/String;

    iput-object v12, v0, LX/0YKe;->A07:Ljava/lang/String;

    iput-object v8, v0, LX/0YKe;->A02:Ljava/lang/String;

    :goto_4
    sput v42, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_e
    instance-of v13, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$ProfileVisit;

    if-eqz v13, :cond_10

    check-cast v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$ProfileVisit;

    iget-object v8, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$ProfileVisit;->A00:Ljava/lang/String;

    if-eqz v8, :cond_f

    move-object v15, v8

    :cond_f
    iget-object v8, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$ProfileVisit;->A03:Ljava/lang/String;

    new-instance v0, LX/0YMa;

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v7

    move-object/from16 v23, v4

    move-object/from16 v24, v15

    move-object/from16 v25, v8

    move-object/from16 v26, v5

    move-wide/from16 v27, v9

    invoke-direct/range {v18 .. v28}, LX/0YMa;-><init>(LX/0Zly;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    goto/16 :goto_3

    :cond_10
    instance-of v13, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    if-nez v13, :cond_2a

    instance-of v13, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

    if-eqz v13, :cond_23

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/16 v13, 0x1c

    if-eq v12, v13, :cond_20

    const/16 v13, 0x30

    if-eq v12, v13, :cond_1e

    const/16 v13, 0x6e

    if-eq v12, v13, :cond_16

    const/16 v13, 0x70

    if-eq v12, v13, :cond_14

    const/16 v13, 0x71

    if-eq v12, v13, :cond_1b

    const/16 v13, 0x72

    if-eq v12, v13, :cond_12

    const/16 v13, 0x73

    if-eq v12, v13, :cond_18

    const/16 v8, 0x75

    if-eq v12, v8, :cond_11

    const/16 v8, 0x76

    if-ne v12, v8, :cond_2a

    check-cast v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

    iget-object v15, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0F:Ljava/lang/String;

    iget-object v12, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0E:Ljava/lang/String;

    iget-object v8, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0L:Ljava/lang/String;

    iget-object v13, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0O:Ljava/lang/String;

    new-instance v0, LX/0YMf;

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v7

    move-object/from16 v23, v4

    move-object/from16 v24, v15

    move-object/from16 v25, v12

    move-object/from16 v26, v8

    move-object/from16 v27, v13

    move-object/from16 v28, v5

    move-wide/from16 v29, v9

    invoke-direct/range {v18 .. v30}, LX/0YMf;-><init>(LX/0Zly;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    goto/16 :goto_3

    :cond_11
    check-cast v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

    iget-object v12, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0R:Ljava/lang/String;

    iget-object v8, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0S:Ljava/lang/String;

    invoke-static {v1, v3, v7}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0YKf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0YKf;->A04:Ljava/lang/String;

    iput-object v3, v0, LX/0YKf;->A02:Ljava/lang/String;

    iput-object v7, v0, LX/0YKf;->A05:Ljava/lang/String;

    iput-object v2, v0, LX/0YKf;->A01:LX/0Zly;

    iput-object v5, v0, LX/0YKf;->A08:Ljava/util/List;

    iput-wide v9, v0, LX/0YKf;->A00:J

    iput-object v4, v0, LX/0YKf;->A03:Ljava/lang/String;

    iput-object v12, v0, LX/0YKf;->A06:Ljava/lang/String;

    iput-object v8, v0, LX/0YKf;->A07:Ljava/lang/String;

    goto/16 :goto_4

    :cond_12
    check-cast v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

    iget-object v12, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0D:Ljava/lang/String;

    if-eqz v12, :cond_13

    move-object v15, v12

    :cond_13
    iget-object v12, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0M:Ljava/lang/String;

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0YKc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0YKc;->A05:Ljava/lang/String;

    iput-object v3, v0, LX/0YKc;->A02:Ljava/lang/String;

    iput-object v7, v0, LX/0YKc;->A06:Ljava/lang/String;

    iput-object v2, v0, LX/0YKc;->A01:LX/0Zly;

    iput-object v5, v0, LX/0YKc;->A08:Ljava/util/List;

    iput-wide v9, v0, LX/0YKc;->A00:J

    iput-object v4, v0, LX/0YKc;->A03:Ljava/lang/String;

    iput-object v15, v0, LX/0YKc;->A04:Ljava/lang/String;

    iput-object v12, v0, LX/0YKc;->A07:Ljava/lang/String;

    goto/16 :goto_4

    :cond_14
    check-cast v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

    iget-object v4, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0I:Ljava/lang/String;

    if-nez v4, :cond_15

    move-object v4, v15

    :cond_15
    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0YK1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0YK1;->A03:Ljava/lang/String;

    iput-object v3, v0, LX/0YK1;->A02:Ljava/lang/String;

    iput-object v7, v0, LX/0YK1;->A05:Ljava/lang/String;

    iput-object v2, v0, LX/0YK1;->A01:LX/0Zly;

    iput-object v5, v0, LX/0YK1;->A06:Ljava/util/List;

    iput-wide v9, v0, LX/0YK1;->A00:J

    iput-object v4, v0, LX/0YK1;->A04:Ljava/lang/String;

    goto/16 :goto_4

    :cond_16
    check-cast v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

    iget-object v8, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0W:Ljava/util/List;

    if-nez v8, :cond_17

    sget-object v8, LX/0284;->A00:LX/0284;

    :cond_17
    invoke-static {v1, v3, v7}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v0, LX/0YKQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0YKQ;->A04:Ljava/lang/String;

    iput-object v3, v0, LX/0YKQ;->A02:Ljava/lang/String;

    iput-object v7, v0, LX/0YKQ;->A05:Ljava/lang/String;

    iput-object v2, v0, LX/0YKQ;->A01:LX/0Zly;

    iput-object v5, v0, LX/0YKQ;->A06:Ljava/util/List;

    iput-wide v9, v0, LX/0YKQ;->A00:J

    iput-object v4, v0, LX/0YKQ;->A03:Ljava/lang/String;

    iput-object v8, v0, LX/0YKQ;->A07:Ljava/util/List;

    goto/16 :goto_4

    :cond_18
    check-cast v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

    iget-object v12, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A05:Ljava/lang/Integer;

    invoke-static {v12}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v28

    iget-object v12, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A09:Ljava/lang/Integer;

    invoke-static {v12}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v29

    iget-object v12, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A04:Ljava/lang/Integer;

    invoke-static {v12, v8}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v30

    iget-object v12, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0P:Ljava/lang/String;

    if-nez v12, :cond_19

    move-object v12, v15

    :cond_19
    iget-object v8, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0G:Ljava/lang/String;

    if-eqz v8, :cond_1a

    move-object v15, v8

    :cond_1a
    iget-object v8, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0M:Ljava/lang/String;

    new-instance v0, LX/0YMx;

    move-wide/from16 v31, v9

    move-object/from16 v23, v4

    move-object/from16 v24, v12

    move-object/from16 v25, v15

    move-object/from16 v26, v8

    move-object/from16 v27, v5

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v7

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    invoke-direct/range {v18 .. v32}, LX/0YMx;-><init>(LX/0Zly;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIJ)V

    goto/16 :goto_3

    :cond_1b
    check-cast v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

    iget-object v4, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0H:Ljava/lang/String;

    if-nez v4, :cond_1c

    move-object v4, v15

    :cond_1c
    iget-object v12, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0Q:Ljava/lang/String;

    if-eqz v12, :cond_1d

    move-object v15, v12

    :cond_1d
    iget-object v12, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A05:Ljava/lang/Integer;

    invoke-static {v12}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v29

    iget-object v12, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A09:Ljava/lang/Integer;

    invoke-static {v12, v8}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v30

    iget-object v13, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0U:Ljava/lang/String;

    iget-object v12, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0B:Ljava/lang/String;

    iget-object v8, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0M:Ljava/lang/String;

    new-instance v0, LX/0YN1;

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v7

    move-object/from16 v23, v4

    move-object/from16 v24, v15

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v27, v8

    move-object/from16 v28, v5

    move-wide/from16 v31, v9

    invoke-direct/range {v18 .. v32}, LX/0YN1;-><init>(LX/0Zly;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIJ)V

    goto/16 :goto_3

    :cond_1e
    check-cast v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

    iget-object v12, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A08:Ljava/lang/Integer;

    invoke-static {v12, v8}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v28

    iget-object v8, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0K:Ljava/lang/String;

    if-nez v8, :cond_1f

    move-object v8, v15

    :cond_1f
    new-instance v0, LX/0YMg;

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v11

    move-object/from16 v21, v17

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v3

    move-object/from16 v25, v1

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    move-wide/from16 v29, v9

    invoke-direct/range {v18 .. v30}, LX/0YMg;-><init>(LX/0Zly;LX/0Zpj;LX/0Zgx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJ)V

    goto/16 :goto_3

    :cond_20
    check-cast v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

    iget-object v3, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A01:Ljava/lang/Boolean;

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    :goto_5
    iget-object v3, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0U:Ljava/lang/String;

    if-eqz v3, :cond_21

    move-object v15, v3

    :cond_21
    iget-object v3, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0X:Ljava/util/List;

    new-instance v0, LX/0YMB;

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    move-object/from16 v21, v1

    move-object/from16 v22, v4

    move-object/from16 v23, v15

    move-object/from16 v24, v5

    move-object/from16 v25, v3

    move-wide/from16 v26, v9

    invoke-direct/range {v18 .. v28}, LX/0YMB;-><init>(LX/0Zly;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JZ)V

    goto/16 :goto_3

    :cond_22
    const/16 v28, 0x1

    goto :goto_5

    :cond_23
    if-eqz v12, :cond_29

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/4 v8, 0x5

    if-eq v12, v8, :cond_28

    const/16 v8, 0xd

    if-eq v12, v8, :cond_27

    const/16 v8, 0x18

    if-eq v12, v8, :cond_26

    const/16 v8, 0x6d

    if-eq v12, v8, :cond_25

    const/16 v8, 0x74

    check-cast v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;

    if-eq v12, v8, :cond_24

    iget-object v12, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;->A01:Ljava/lang/String;

    iget-object v8, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;->A05:Ljava/lang/String;

    iget-object v13, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;->A04:Ljava/lang/String;

    new-instance v0, LX/0YMd;

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v7

    move-object/from16 v23, v4

    move-object/from16 v24, v12

    move-object/from16 v25, v8

    move-object/from16 v26, v13

    move-object/from16 v27, v5

    move-wide/from16 v28, v9

    invoke-direct/range {v18 .. v29}, LX/0YMd;-><init>(LX/0Zly;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    goto/16 :goto_3

    :cond_24
    iget-object v8, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;->A01:Ljava/lang/String;

    new-instance v0, LX/0YMA;

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v7

    move-object/from16 v23, v4

    move-object/from16 v24, v8

    move-object/from16 v25, v5

    move-wide/from16 v26, v9

    invoke-direct/range {v18 .. v27}, LX/0YMA;-><init>(LX/0Zly;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    goto/16 :goto_3

    :cond_25
    check-cast v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;

    iget-object v0, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;->A00:Ljava/lang/Double;

    invoke-static {v0}, LX/0258;->A01(Ljava/lang/Number;)D

    move-result-wide v15

    const-wide v12, 0x408f400000000000L    # 1000.0

    mul-double/2addr v15, v12

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->round(D)J

    move-result-wide v25

    new-instance v0, LX/0YM1;

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v7

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-wide/from16 v27, v9

    invoke-direct/range {v18 .. v28}, LX/0YM1;-><init>(LX/0Zly;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V

    goto/16 :goto_3

    :cond_26
    new-instance v0, LX/0YKx;

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v7

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-wide/from16 v25, v9

    invoke-direct/range {v18 .. v26}, LX/0YKx;-><init>(LX/0Zly;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    goto/16 :goto_3

    :cond_27
    new-instance v0, LX/0YL1;

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v7

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-wide/from16 v25, v9

    invoke-direct/range {v18 .. v26}, LX/0YL1;-><init>(LX/0Zly;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    goto/16 :goto_3

    :cond_28
    new-instance v0, LX/0YKi;

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v7

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-wide/from16 v25, v9

    invoke-direct/range {v18 .. v26}, LX/0YKi;-><init>(LX/0Zly;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    goto/16 :goto_3

    :cond_29
    instance-of v0, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    if-nez v0, :cond_2a

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2a
    new-instance v0, LX/0YMd;

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v7

    move-object/from16 v23, v4

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v5

    move-wide/from16 v28, v9

    invoke-direct/range {v18 .. v29}, LX/0YMd;-><init>(LX/0Zly;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    goto/16 :goto_3

    :cond_2b
    invoke-static {v5}, LX/0061;->A0x(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    iget-object v4, v6, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0B:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2d

    if-ne v7, v14, :cond_2d

    goto/16 :goto_2

    :cond_2c
    instance-of v1, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    if-nez v1, :cond_2d

    instance-of v0, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    if-nez v0, :cond_2d

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2d
    return-void
.end method
