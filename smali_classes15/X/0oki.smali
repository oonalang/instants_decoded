.class public final LX/0oki;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fro;


# instance fields
.field public A00:LX/0bdB;


# virtual methods
.method public final BDH(Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method

.method public final bridge BDI(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    invoke-static {p0, p1}, LX/0951;->A0x(LX/0Fro;Ljava/lang/String;)Ljava/util/Map;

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

.method public final bridge C5j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FGH(Z)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic FLY(LX/0Tiv;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v2, p3

    move-object/from16 v5, p4

    check-cast v2, LX/0bMz;

    check-cast v5, LX/09gs;

    move-object/from16 v1, p2

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v13, LX/0Zpj;->A1K:LX/0Zpj;

    if-ne v1, v13, :cond_8

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0oki;->A00:LX/0bdB;

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/0RWX;->A00(LX/0bMz;)LX/0Zly;

    move-result-object v12

    :goto_0
    iget-object v4, v0, LX/0bdB;->A02:LX/14xn;

    iget-object v1, v0, LX/0bdB;->A01:LX/13zd;

    invoke-interface {v1}, LX/13zd;->BGp()Ljava/lang/String;

    move-result-object v17

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v14, v0, LX/0bdB;->A03:LX/0Zgx;

    iget-object v7, v0, LX/0bdB;->A04:LX/0az9;

    if-eqz v2, :cond_6

    iget-object v3, v2, LX/0bMz;->A01:LX/06cp;

    const v1, 0x6754d5d9

    invoke-interface {v3, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    new-instance v1, LX/0RYW;

    invoke-direct {v1, v3}, LX/0RYW;-><init>(LX/06cp;)V

    :goto_1
    invoke-static {v1}, LX/0lxE;->A02(LX/0RYW;)LX/0TQy;

    move-result-object v11

    const/4 v1, 0x0

    const/4 v3, 0x0

    new-instance v10, LX/0Th3;

    move-object/from16 v16, v15

    move-object/from16 v18, v1

    move/from16 v19, v3

    invoke-direct/range {v10 .. v19}, LX/0Th3;-><init>(LX/0TQy;LX/0Zly;LX/0Zpj;LX/0Zgx;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v6, v7, LX/0az9;->A01:Ljava/lang/String;

    const-string v9, "n/a"

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0959;->A0D(LX/0bMz;)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-static {v8}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_5

    :cond_0
    move-object/from16 v16, v9

    if-nez v2, :cond_5

    const/4 v8, 0x0

    :goto_2
    iget-object v7, v7, LX/0az9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v8}, LX/0lxE;->A06(Lcom/instagram/common/session/UserSession;LX/0RYT;)Ljava/lang/String;

    move-result-object v17

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0RWX;->A00(LX/0bMz;)LX/0Zly;

    move-result-object v14

    :goto_3
    invoke-static {v7, v5}, LX/0gBu;->A00(Lcom/instagram/common/session/UserSession;LX/09gs;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_2

    :cond_1
    move-object/from16 v18, v9

    :cond_2
    new-instance v13, LX/0YKx;

    move-object v15, v6

    invoke-direct/range {v13 .. v21}, LX/0YKx;-><init>(LX/0Zly;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-static {v4, v13, v10, v3}, LX/0Ti8;->A01(LX/14xn;LX/0jbY;LX/0Th3;Z)V

    sget-object v2, LX/0Zly;->A04:LX/0Zly;

    if-ne v12, v2, :cond_3

    iget-object v2, v0, LX/0bdB;->A00:LX/13zy;

    sget-object v0, LX/0Zpj;->A1j:LX/0Zpj;

    invoke-interface {v2, v1, v0, v1}, LX/13zy;->FLZ(LX/0SHw;LX/0Zpj;LX/0Zgx;)V

    sget-object v0, LX/0Zpj;->A1q:LX/0Zpj;

    invoke-interface {v2, v1, v0, v1}, LX/13zy;->FLZ(LX/0SHw;LX/0Zpj;LX/0Zgx;)V

    :cond_3
    return-void

    :cond_4
    sget-object v14, LX/0Zly;->A06:LX/0Zly;

    goto :goto_3

    :cond_5
    invoke-static {v2}, LX/0BRI;->A0P(LX/0bMz;)LX/0RYT;

    move-result-object v8

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    sget-object v12, LX/0Zly;->A06:LX/0Zly;

    goto/16 :goto_0

    :cond_8
    const-string v0, "Wrong signal type in TapAndHoldRealtimeSignalProviderImpl for Stories: "

    invoke-static {v1, v0}, LX/021U;->A0Z(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final bridge FW1(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final bridge FW2(Ljava/lang/String;ZI)V
    .locals 0

    return-void
.end method

.method public final bridge FW3(Z)V
    .locals 0

    return-void
.end method

.method public final bridge FW4(ZI)V
    .locals 0

    return-void
.end method

.method public final bridge FW5(Ljava/lang/String;ZZI)V
    .locals 0

    return-void
.end method

.method public final bridge FW6(IZZ)V
    .locals 0

    return-void
.end method

.method public final bridge FWG(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0lhF;->A01(LX/0Fro;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge FWH(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final bridge FWR(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0lhF;->A02(LX/0Fro;Ljava/lang/String;)V

    return-void
.end method
