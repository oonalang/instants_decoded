.class public abstract LX/0gBs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;LX/13zy;LX/13zd;LX/14xn;LX/0Zly;LX/0Zpj;LX/0Zgx;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V
    .locals 10

    move-object/from16 v5, p8

    invoke-static {p0, v5}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object v2, p3

    move-object v6, p5

    invoke-static {p4, p5, p3}, LX/021O;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, p6

    invoke-virtual {v3}, LX/0Zly;->A00()Z

    move-result v0

    move-object/from16 p5, p10

    if-eqz v0, :cond_1

    invoke-static {p5, v4}, LX/0091;->A0j(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p0, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x81112c000161e7L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0lxc;->A03(Lcom/instagram/common/session/UserSession;)LX/0mvx;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/0mvx;->A0H:LX/0oWz;

    if-eqz v7, :cond_2

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->$ENTRIES:Lkotlin/enums/EnumEntries;

    invoke-static {v5}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface$Companion;->A00(LX/0Zgx;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    move-result-object p0

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result p6

    const/4 v8, 0x0

    move-object v9, p1

    move-object p1, p2

    move-object/from16 p4, p9

    move-wide/from16 p7, p12

    move-object p2, v8

    move-object p3, v8

    move/from16 p10, v4

    move/from16 p11, v4

    move/from16 p12, v4

    move/from16 p9, v4

    invoke-virtual/range {v7 .. v22}, LX/0oWz;->A0P(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IJZZZZ)V

    :goto_0
    sget-object v0, LX/0Zly;->A04:LX/0Zly;

    if-ne v3, v0, :cond_0

    sget-object v1, LX/0Zpj;->A1j:LX/0Zpj;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1, v0}, LX/13zy;->FLZ(LX/0SHw;LX/0Zpj;LX/0Zgx;)V

    return-void

    :cond_2
    invoke-interface {p4}, LX/13zd;->BGp()Ljava/lang/String;

    move-result-object p4

    sget-object p2, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v8, LX/0TQy;

    invoke-direct {v8}, LX/0TQy;-><init>()V

    const/4 p5, 0x0

    new-instance v1, LX/0Th3;

    move-object/from16 p0, p7

    move-object v9, v3

    move-object p1, v5

    move-object p3, p2

    move/from16 p6, v4

    move-object v7, v1

    invoke-direct/range {v7 .. v16}, LX/0Th3;-><init>(LX/0TQy;LX/0Zly;LX/0Zpj;LX/0Zgx;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface/range {p11 .. p11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jbY;

    invoke-static {v6, v0, v1, v4}, LX/0Ti8;->A01(LX/14xn;LX/0jbY;LX/0Th3;Z)V

    goto :goto_0
.end method
