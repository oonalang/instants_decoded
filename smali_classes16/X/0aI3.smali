.class public final LX/0aI3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/13wl;

.field public A02:LX/0bBt;

.field public A03:LX/14dz;

.field public A04:LX/14dz;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(LX/0b6O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIJ)V
    .locals 58

    move-wide/from16 v46, p13

    const/4 v0, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v44, p4

    invoke-static/range {v44 .. v44}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v36, p10

    invoke-static/range {v36 .. v36}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v27, p5

    invoke-static/range {v27 .. v27}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0aI3;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v4, LX/0aI3;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v46

    :cond_0
    sget-object v2, LX/0nRG;->A1B:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v4, LX/0aI3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0nRG;->A03(Lcom/instagram/common/session/UserSession;)LX/0p0z;

    move-result-object v2

    move-object/from16 v15, p3

    move-object/from16 v28, p6

    move-object/from16 v23, p7

    move-object/from16 v29, p8

    move-object/from16 v22, p9

    move/from16 v16, p11

    move/from16 v17, p12

    if-eqz v2, :cond_1

    iget-object v3, v2, LX/0p0z;->A0H:LX/0nQE;

    if-eqz v3, :cond_1

    sget-object v40, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->THUMBNAIL_SWIPE:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    sget-object v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->BARCELONA_FEED:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    iget-object v2, v4, LX/0aI3;->A02:LX/0bBt;

    invoke-static {v2}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface$Companion;->A00(LX/0bBt;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    move-result-object v39

    const/16 v45, 0x2

    sget-object v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0Y:[LX/14dz;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v5, 0x0

    new-instance v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    invoke-direct/range {v4 .. v38}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;-><init>(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/AfiData;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v36, v3

    move-object/from16 v38, v4

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move-object/from16 v43, v1

    move/from16 v48, v0

    move/from16 v49, v0

    move/from16 v50, v0

    move/from16 v51, v0

    invoke-virtual/range {v36 .. v51}, LX/0nQE;->A0O(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IJZZZZ)V

    return-void

    :cond_1
    iget-object v2, v4, LX/0aI3;->A04:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/13zm;

    iget-object v2, v4, LX/0aI3;->A01:LX/13wl;

    invoke-interface {v2}, LX/13wl;->AxQ()Ljava/lang/String;

    move-result-object v55

    sget-object v51, LX/0bIb;->A1M:LX/0bIb;

    sget-object v53, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v2, v4, LX/0aI3;->A02:LX/0bBt;

    new-instance v49, LX/0XOs;

    invoke-direct/range {v49 .. v49}, LX/0XOs;-><init>()V

    const/16 v56, 0x0

    new-instance v48, LX/0XOR;

    move-object/from16 v6, p1

    move-object/from16 v50, v6

    move-object/from16 v52, v2

    move-object/from16 v54, v53

    move/from16 v57, v0

    invoke-direct/range {v48 .. v57}, LX/0XOR;-><init>(LX/0XOs;LX/0b6O;LX/0bIb;LX/0bBt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v5, LX/0a86;

    move-object v7, v1

    move-object v8, v15

    move-object/from16 v9, v44

    move-object/from16 v10, v27

    move-object/from16 v11, v28

    move-object/from16 v12, v23

    move-object/from16 v13, v29

    move-object/from16 v14, v22

    move-object/from16 v15, v36

    move-wide/from16 v18, v46

    invoke-direct/range {v5 .. v19}, LX/0a86;-><init>(LX/0b6O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIJ)V

    new-instance v1, LX/0XZt;

    move-object/from16 v6, v48

    move-object/from16 v7, v56

    move-object v8, v7

    move v10, v0

    move-object v4, v1

    move v9, v0

    invoke-direct/range {v4 .. v10}, LX/0XZt;-><init>(LX/0kNz;LX/0XOR;Ljava/lang/Long;Ljava/lang/Long;ZZ)V

    invoke-interface {v3, v1}, LX/13zm;->F6c(LX/0XZt;)V

    return-void
.end method
