.class public final LX/0pYB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14Zz;


# instance fields
.field public A00:LX/0cm6;

.field public A01:LX/0d8n;


# virtual methods
.method public final Atn(Ljava/lang/String;)Ljava/util/Map;
    .locals 6

    invoke-static {p1}, LX/0C23;->A0z(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v4, p0, LX/0pYB;->A01:LX/0d8n;

    iget-object v3, v4, LX/0d8n;->A03:LX/13zm;

    iget-object v2, v4, LX/0d8n;->A04:LX/10Fy;

    iget-object v1, v4, LX/0d8n;->A02:LX/14Gz;

    iget-object v0, v4, LX/0d8n;->A01:LX/0Uiu;

    invoke-static {v0, v1, v3, v2}, LX/0C23;->A11(LX/06ey;LX/14Gz;LX/13zm;LX/10Fy;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, LX/0d8n;->A05:LX/0jZm;

    invoke-virtual {v0, p1, v1}, LX/0jZm;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-object v5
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

    move-object/from16 v8, p3

    check-cast v8, LX/04yQ;

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v0, p4

    invoke-static {v1, v0, v2}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v15, LX/0bIb;->A08:LX/0bIb;

    if-ne v1, v15, :cond_6

    iget-object v0, v2, LX/0XZu;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_1

    iget-object v7, v2, LX/0XZu;->A0M:Ljava/lang/String;

    if-eqz v7, :cond_1

    iget-object v6, v2, LX/0XZu;->A0O:Ljava/lang/String;

    if-eqz v6, :cond_1

    iget-object v5, v2, LX/0XZu;->A0P:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-object/from16 v3, p0

    iget-object v3, v3, LX/0pYB;->A00:LX/0cm6;

    if-eqz v8, :cond_5

    invoke-static {v8}, LX/0Vxb;->A00(LX/04yQ;)LX/0b6O;

    move-result-object v14

    :goto_0
    iget-object v9, v2, LX/0XZu;->A0K:Ljava/lang/String;

    iget-object v4, v3, LX/0cm6;->A01:LX/13zm;

    iget-object v2, v3, LX/0cm6;->A00:LX/13wl;

    invoke-interface {v2}, LX/13wl;->AxQ()Ljava/lang/String;

    move-result-object v19

    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v10, v3, LX/0cm6;->A02:LX/0bBt;

    iget-object v3, v3, LX/0cm6;->A03:LX/0cLa;

    if-eqz v8, :cond_4

    iget-object v11, v8, LX/04yQ;->A01:LX/06cn;

    const v2, 0x6754d5d9

    invoke-interface {v11, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v11

    new-instance v2, LX/02Hy;

    invoke-direct {v2, v11}, LX/02Hy;-><init>(LX/06cn;)V

    :goto_1
    invoke-static {v2}, LX/0nO0;->A02(LX/02Hy;)LX/0XOs;

    move-result-object v13

    const/16 v20, 0x0

    const/4 v2, 0x0

    new-instance v12, LX/0XOR;

    move-object/from16 v18, v17

    move/from16 v21, v2

    move-object/from16 v16, v10

    invoke-direct/range {v12 .. v21}, LX/0XOR;-><init>(LX/0XOs;LX/0b6O;LX/0bIb;LX/0bBt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v11, v3, LX/0cLa;->A01:Ljava/lang/String;

    if-eqz v8, :cond_3

    invoke-static {v8}, LX/0C34;->A0W(LX/04yQ;)LX/02Hx;

    move-result-object v10

    :goto_2
    iget-object v3, v3, LX/0cLa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v10}, LX/0nO0;->A06(Lcom/instagram/common/session/UserSession;LX/02Hx;)Ljava/lang/String;

    move-result-object v10

    if-eqz v8, :cond_2

    invoke-static {v8}, LX/0Vxb;->A00(LX/04yQ;)LX/0b6O;

    move-result-object v8

    :goto_3
    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0a56;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0a56;->A02:Ljava/lang/String;

    iput-object v10, v3, LX/0a56;->A03:Ljava/lang/String;

    iput-object v8, v3, LX/0a56;->A01:LX/0b6O;

    iput-object v7, v3, LX/0a56;->A05:Ljava/lang/String;

    iput-object v6, v3, LX/0a56;->A06:Ljava/lang/String;

    iput-object v5, v3, LX/0a56;->A07:Ljava/lang/String;

    iput-wide v0, v3, LX/0a56;->A00:J

    iput-object v9, v3, LX/0a56;->A04:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v3, v12, v2}, LX/01TN;->A1K(LX/13zm;LX/0kNz;LX/0XOR;Z)V

    :cond_1
    return-void

    :cond_2
    sget-object v8, LX/0b6O;->A05:LX/0b6O;

    goto :goto_3

    :cond_3
    const/4 v10, 0x0

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    sget-object v14, LX/0b6O;->A05:LX/0b6O;

    goto :goto_0

    :cond_6
    const-string v0, "Wrong signal type in AdShowcaseTileImpressionRealtimeSignalProviderImpl for Stories: "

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
