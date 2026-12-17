.class public abstract LX/0bhI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;LX/13yw;LX/13wl;LX/13zm;LX/0b6O;LX/0bIb;LX/0bBt;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v6, p0

    invoke-static {v6, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v10, p8

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/0996;->A0W(Ljava/lang/Object;)V

    move-object/from16 v5, p5

    invoke-static {v5}, LX/0996;->A0X(Ljava/lang/Object;)V

    move-object/from16 v2, p3

    invoke-static {v2}, LX/0996;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0b6O;->A05:LX/0b6O;

    move-object/from16 v1, p6

    move-object/from16 v11, p10

    if-ne v1, v0, :cond_1

    invoke-static {v11, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v6, v15}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x81110600016148L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v6}, LX/0nRG;->A03(Lcom/instagram/common/session/UserSession;)LX/0p0z;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0p0z;->A0H:LX/0nQE;

    if-eqz v3, :cond_2

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->BARCELONA_FEED:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    invoke-static {v10}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface$Companion;->A00(LX/0bBt;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/4 v4, 0x0

    move-object/from16 v5, p1

    move-object/from16 v7, p2

    move-object/from16 v10, p9

    move-wide/from16 v13, p12

    move-object v8, v4

    move-object v9, v4

    move/from16 p0, v15

    move/from16 p1, v15

    move/from16 p2, v15

    invoke-virtual/range {v3 .. v18}, LX/0nQE;->A0O(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IJZZZZ)V

    :goto_0
    sget-object v0, LX/0b6O;->A04:LX/0b6O;

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0bIb;->A1j:LX/0bIb;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1, v0}, LX/13yw;->F6e(LX/0bfH;LX/0bIb;LX/0bBt;)V

    return-void

    :cond_2
    invoke-interface/range {p4 .. p4}, LX/13wl;->AxQ()Ljava/lang/String;

    move-result-object v13

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0XOs;

    invoke-direct {v7}, LX/0XOs;-><init>()V

    const/4 v14, 0x0

    new-instance v6, LX/0XOR;

    move-object/from16 v9, p7

    move-object v8, v1

    move-object v12, v11

    invoke-direct/range {v6 .. v15}, LX/0XOR;-><init>(LX/0XOs;LX/0b6O;LX/0bIb;LX/0bBt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface/range {p11 .. p11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0kNz;

    new-instance v7, LX/0XZt;

    move-object v9, v6

    move-object v10, v14

    move-object v11, v14

    move v12, v15

    move v13, v15

    invoke-direct/range {v7 .. v13}, LX/0XZt;-><init>(LX/0kNz;LX/0XOR;Ljava/lang/Long;Ljava/lang/Long;ZZ)V

    invoke-interface {v5, v7}, LX/13zm;->F6c(LX/0XZt;)V

    goto :goto_0
.end method
