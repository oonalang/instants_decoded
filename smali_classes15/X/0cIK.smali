.class public final LX/0cIK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/13zd;

.field public A02:LX/0Zgx;

.field public A03:LX/14ze;

.field public A04:LX/14ze;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(LX/0Zly;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIJ)V
    .locals 54

    move-wide/from16 v48, p13

    const/4 v0, 0x0

    move-object/from16 v3, p2

    move-object/from16 v2, p4

    move-object/from16 v1, p10

    invoke-static {v0, v3, v2, v1}, LX/0174;->A12(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v29, p5

    invoke-static/range {v29 .. v29}, LX/0423;->A0w(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    iget-object v4, v7, LX/0cIK;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v7, LX/0cIK;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v48

    :cond_0
    sget-object v4, LX/0lxc;->A0t:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v7, LX/0cIK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0lxc;->A03(Lcom/instagram/common/session/UserSession;)LX/0mvx;

    move-result-object v4

    move-object/from16 v17, p3

    move-object/from16 v30, p6

    move-object/from16 v25, p7

    move-object/from16 v31, p8

    move-object/from16 v24, p9

    move/from16 v18, p11

    move/from16 v19, p12

    if-eqz v4, :cond_1

    iget-object v5, v4, LX/0mvx;->A0H:LX/0oWz;

    if-eqz v5, :cond_1

    sget-object v42, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->THUMBNAIL_SWIPE:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    sget-object v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->$ENTRIES:Lkotlin/enums/EnumEntries;

    iget-object v4, v7, LX/0cIK;->A02:LX/0Zgx;

    invoke-static {v4}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface$Companion;->A00(LX/0Zgx;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    move-result-object v41

    const/16 v47, 0x2

    sget-object v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0Y:[LX/14ze;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v7, 0x0

    new-instance v6, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v1

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    invoke-direct/range {v6 .. v40}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;-><init>(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/AfiData;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v38, v5

    move-object/from16 v40, v6

    move-object/from16 v43, v7

    move-object/from16 v44, v7

    move-object/from16 v45, v3

    move-object/from16 v46, v2

    move/from16 v50, v0

    move/from16 v51, v0

    move/from16 v52, v0

    move/from16 v53, v0

    invoke-virtual/range {v38 .. v53}, LX/0oWz;->A0P(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IJZZZZ)V

    return-void

    :cond_1
    iget-object v4, v7, LX/0cIK;->A04:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/14xn;

    iget-object v4, v7, LX/0cIK;->A01:LX/13zd;

    invoke-interface {v4}, LX/13zd;->BGp()Ljava/lang/String;

    move-result-object v39

    sget-object v35, LX/0Zpj;->A1M:LX/0Zpj;

    sget-object v37, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v4, v7, LX/0cIK;->A02:LX/0Zgx;

    new-instance v33, LX/0TQy;

    invoke-direct/range {v33 .. v33}, LX/0TQy;-><init>()V

    const/16 v40, 0x0

    new-instance v5, LX/0Th3;

    move-object/from16 v8, p1

    move-object/from16 v34, v8

    move-object/from16 v38, v37

    move-object/from16 v32, v5

    move-object/from16 v36, v4

    move/from16 v41, v0

    invoke-direct/range {v32 .. v41}, LX/0Th3;-><init>(LX/0TQy;LX/0Zly;LX/0Zpj;LX/0Zgx;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v4, LX/0YN1;

    move-object v7, v4

    move-object v9, v3

    move-object/from16 v10, v17

    move-object v11, v2

    move-object/from16 v12, v29

    move-object/from16 v13, v30

    move-object/from16 v14, v25

    move-object/from16 v15, v31

    move-object/from16 v16, v24

    move-object/from16 v17, v1

    move-wide/from16 v20, v48

    invoke-direct/range {v7 .. v21}, LX/0YN1;-><init>(LX/0Zly;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIJ)V

    invoke-static {v6, v4, v5, v0}, LX/0Ti8;->A01(LX/14xn;LX/0jbY;LX/0Th3;Z)V

    return-void
.end method
