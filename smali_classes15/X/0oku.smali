.class public final LX/0oku;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fro;


# instance fields
.field public A00:LX/0bNt;

.field public A01:LX/0bhI;


# virtual methods
.method public final BDH(Ljava/lang/String;)Ljava/util/Map;
    .locals 6

    invoke-static {p1}, LX/0951;->A0t(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v4, p0, LX/0oku;->A01:LX/0bhI;

    iget-object v3, v4, LX/0bhI;->A03:LX/14xn;

    iget-object v2, v4, LX/0bhI;->A04:LX/0zAE;

    iget-object v1, v4, LX/0bhI;->A02:LX/14yn;

    iget-object v0, v4, LX/0bhI;->A01:LX/15zg;

    invoke-static {v0, v1, v3, v2}, LX/0951;->A0w(LX/06fb;LX/14yn;LX/14xn;LX/0zAE;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, LX/0bhI;->A05:LX/0imO;

    invoke-virtual {v0, p1, v1}, LX/0imO;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-object v5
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

    move-object/from16 v8, p3

    check-cast v8, LX/0bMz;

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v0, p4

    invoke-static {v1, v0, v2}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v15, LX/0Zpj;->A08:LX/0Zpj;

    if-ne v1, v15, :cond_6

    iget-object v0, v2, LX/0Tiv;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_1

    iget-object v7, v2, LX/0Tiv;->A0M:Ljava/lang/String;

    if-eqz v7, :cond_1

    iget-object v6, v2, LX/0Tiv;->A0O:Ljava/lang/String;

    if-eqz v6, :cond_1

    iget-object v5, v2, LX/0Tiv;->A0P:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-object/from16 v3, p0

    iget-object v3, v3, LX/0oku;->A00:LX/0bNt;

    if-eqz v8, :cond_5

    invoke-static {v8}, LX/0RWX;->A00(LX/0bMz;)LX/0Zly;

    move-result-object v14

    :goto_0
    iget-object v9, v2, LX/0Tiv;->A0K:Ljava/lang/String;

    iget-object v4, v3, LX/0bNt;->A01:LX/14xn;

    iget-object v2, v3, LX/0bNt;->A00:LX/13zd;

    invoke-interface {v2}, LX/13zd;->BGp()Ljava/lang/String;

    move-result-object v19

    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v10, v3, LX/0bNt;->A02:LX/0Zgx;

    iget-object v3, v3, LX/0bNt;->A03:LX/0az6;

    if-eqz v8, :cond_4

    iget-object v11, v8, LX/0bMz;->A01:LX/06cp;

    const v2, 0x6754d5d9

    invoke-interface {v11, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v11

    new-instance v2, LX/0RYW;

    invoke-direct {v2, v11}, LX/0RYW;-><init>(LX/06cp;)V

    :goto_1
    invoke-static {v2}, LX/0lxE;->A02(LX/0RYW;)LX/0TQy;

    move-result-object v13

    const/16 v20, 0x0

    const/4 v2, 0x0

    new-instance v12, LX/0Th3;

    move-object/from16 v18, v17

    move/from16 v21, v2

    move-object/from16 v16, v10

    invoke-direct/range {v12 .. v21}, LX/0Th3;-><init>(LX/0TQy;LX/0Zly;LX/0Zpj;LX/0Zgx;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v11, v3, LX/0az6;->A01:Ljava/lang/String;

    if-eqz v8, :cond_3

    invoke-static {v8}, LX/0BRI;->A0P(LX/0bMz;)LX/0RYT;

    move-result-object v10

    :goto_2
    iget-object v3, v3, LX/0az6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v10}, LX/0lxE;->A06(Lcom/instagram/common/session/UserSession;LX/0RYT;)Ljava/lang/String;

    move-result-object v10

    if-eqz v8, :cond_2

    invoke-static {v8}, LX/0RWX;->A00(LX/0bMz;)LX/0Zly;

    move-result-object v8

    :goto_3
    invoke-static {v11, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0YKB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0YKB;->A02:Ljava/lang/String;

    iput-object v10, v3, LX/0YKB;->A03:Ljava/lang/String;

    iput-object v8, v3, LX/0YKB;->A01:LX/0Zly;

    iput-object v7, v3, LX/0YKB;->A05:Ljava/lang/String;

    iput-object v6, v3, LX/0YKB;->A06:Ljava/lang/String;

    iput-object v5, v3, LX/0YKB;->A07:Ljava/lang/String;

    iput-wide v0, v3, LX/0YKB;->A00:J

    iput-object v9, v3, LX/0YKB;->A04:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v3, v12, v2}, LX/0Ti8;->A01(LX/14xn;LX/0jbY;LX/0Th3;Z)V

    :cond_1
    return-void

    :cond_2
    sget-object v8, LX/0Zly;->A05:LX/0Zly;

    goto :goto_3

    :cond_3
    const/4 v10, 0x0

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    sget-object v14, LX/0Zly;->A05:LX/0Zly;

    goto :goto_0

    :cond_6
    const-string v0, "Wrong signal type in AdShowcaseTileImpressionRealtimeSignalProviderImpl for Stories: "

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
