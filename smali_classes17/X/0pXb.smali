.class public final LX/0pXb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14Zz;


# instance fields
.field public A00:LX/0cyP;


# virtual methods
.method public final Atn(Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Ato(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    invoke-static {p0, p1}, LX/14Zz;->A00(LX/14Zz;Ljava/lang/String;)Ljava/util/Map;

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

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Bmw()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge F1J(Z)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic F6d(LX/0XZu;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v2, p3

    move-object/from16 v5, p4

    check-cast v2, LX/04yQ;

    check-cast v5, LX/0kmA;

    move-object/from16 v1, p2

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v13, LX/0bIb;->A1K:LX/0bIb;

    if-ne v1, v13, :cond_8

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0pXb;->A00:LX/0cyP;

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/0Vxb;->A00(LX/04yQ;)LX/0b6O;

    move-result-object v12

    :goto_0
    iget-object v4, v0, LX/0cyP;->A02:LX/13zm;

    iget-object v1, v0, LX/0cyP;->A01:LX/13wl;

    invoke-interface {v1}, LX/13wl;->AxQ()Ljava/lang/String;

    move-result-object v17

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v14, v0, LX/0cyP;->A03:LX/0bBt;

    iget-object v7, v0, LX/0cyP;->A04:LX/0cLc;

    if-eqz v2, :cond_6

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v1, 0x6754d5d9

    invoke-interface {v3, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v1, LX/02Hy;

    invoke-direct {v1, v3}, LX/02Hy;-><init>(LX/06cn;)V

    :goto_1
    invoke-static {v1}, LX/0nO0;->A02(LX/02Hy;)LX/0XOs;

    move-result-object v11

    const/4 v1, 0x0

    const/4 v3, 0x0

    new-instance v10, LX/0XOR;

    move-object/from16 v16, v15

    move-object/from16 v18, v1

    move/from16 v19, v3

    invoke-direct/range {v10 .. v19}, LX/0XOR;-><init>(LX/0XOs;LX/0b6O;LX/0bIb;LX/0bBt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v6, v7, LX/0cLc;->A01:Ljava/lang/String;

    const-string v9, "n/a"

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0C34;->A0L(LX/04yQ;)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-static {v8}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_5

    :cond_0
    move-object/from16 v16, v9

    if-nez v2, :cond_5

    const/4 v8, 0x0

    :goto_2
    iget-object v7, v7, LX/0cLc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v8}, LX/0nO0;->A06(Lcom/instagram/common/session/UserSession;LX/02Hx;)Ljava/lang/String;

    move-result-object v17

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0Vxb;->A00(LX/04yQ;)LX/0b6O;

    move-result-object v14

    :goto_3
    invoke-static {v7, v5}, LX/0biB;->A00(Lcom/instagram/common/session/UserSession;LX/0kmA;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_2

    :cond_1
    move-object/from16 v18, v9

    :cond_2
    new-instance v13, LX/0a5Y;

    move-object v15, v6

    invoke-direct/range {v13 .. v21}, LX/0a5Y;-><init>(LX/0b6O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-static {v4, v13, v10, v3}, LX/01TN;->A1K(LX/13zm;LX/0kNz;LX/0XOR;Z)V

    sget-object v2, LX/0b6O;->A04:LX/0b6O;

    if-ne v12, v2, :cond_3

    iget-object v2, v0, LX/0cyP;->A00:LX/13yw;

    sget-object v0, LX/0bIb;->A1j:LX/0bIb;

    invoke-interface {v2, v1, v0, v1}, LX/13yw;->F6e(LX/0bfH;LX/0bIb;LX/0bBt;)V

    sget-object v0, LX/0bIb;->A1q:LX/0bIb;

    invoke-interface {v2, v1, v0, v1}, LX/13yw;->F6e(LX/0bfH;LX/0bIb;LX/0bBt;)V

    :cond_3
    return-void

    :cond_4
    sget-object v14, LX/0b6O;->A06:LX/0b6O;

    goto :goto_3

    :cond_5
    invoke-static {v2}, LX/0C34;->A0W(LX/04yQ;)LX/02Hx;

    move-result-object v8

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    sget-object v12, LX/0b6O;->A06:LX/0b6O;

    goto/16 :goto_0

    :cond_8
    const-string v0, "Wrong signal type in TapAndHoldRealtimeSignalProviderImpl for Stories: "

    invoke-static {v1, v0}, LX/0955;->A0S(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final bridge FHE(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final bridge FHF(Ljava/lang/String;ZI)V
    .locals 0

    return-void
.end method

.method public final bridge FHG(Z)V
    .locals 0

    return-void
.end method

.method public final bridge FHH(ZI)V
    .locals 0

    return-void
.end method

.method public final bridge FHI(Ljava/lang/String;ZZI)V
    .locals 0

    return-void
.end method

.method public final bridge FHJ(IZZ)V
    .locals 0

    return-void
.end method

.method public final bridge FHT(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0mg5;->A01(LX/14Zz;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge FHU(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final bridge FHe(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0mg5;->A02(LX/14Zz;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge FnS()LX/10Ey;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
