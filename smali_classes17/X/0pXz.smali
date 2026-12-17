.class public final LX/0pXz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14Zz;


# instance fields
.field public A00:LX/0cfG;

.field public A01:LX/0A4S;


# virtual methods
.method public final Atn(Ljava/lang/String;)Ljava/util/Map;
    .locals 2

    invoke-static {p1}, LX/0C23;->A0z(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v1

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-object v1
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
    .locals 29

    check-cast p3, LX/04yQ;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v0, p4

    invoke-static {v2, v0, v1}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0bIb;->A06:LX/0bIb;

    if-ne v2, v3, :cond_2

    iget-object v6, v1, LX/0XZu;->A0E:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v7, v1, LX/0XZu;->A0A:Ljava/lang/String;

    if-eqz v7, :cond_0

    iget-object v0, v1, LX/0XZu;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v8

    iget-object v13, v1, LX/0XZu;->A0Q:Ljava/util/List;

    if-eqz v13, :cond_0

    iget-object v0, v1, LX/0XZu;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    iget-object v9, v1, LX/0XZu;->A0B:Ljava/lang/String;

    if-eqz v9, :cond_0

    iget-object v0, v1, LX/0XZu;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget-object v0, v1, LX/0XZu;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    iget-object v0, v1, LX/0XZu;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v16

    iget-object v10, v1, LX/0XZu;->A0N:Ljava/lang/String;

    if-eqz v10, :cond_0

    iget-object v11, v1, LX/0XZu;->A0F:Ljava/lang/String;

    if-eqz v11, :cond_0

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0pXz;->A00:LX/0cfG;

    if-eqz p3, :cond_1

    invoke-static/range {p3 .. p3}, LX/0Vxb;->A00(LX/04yQ;)LX/0b6O;

    move-result-object v5

    :goto_0
    invoke-static {v6, v7}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0cfG;->A01:LX/13zm;

    iget-object v4, v0, LX/0cfG;->A00:LX/13wl;

    invoke-interface {v4}, LX/13wl;->AxQ()Ljava/lang/String;

    move-result-object v26

    sget-object v24, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v4, v0, LX/0cfG;->A02:LX/0bBt;

    new-instance v20, LX/0XOs;

    invoke-direct/range {v20 .. v20}, LX/0XOs;-><init>()V

    const/4 v12, 0x0

    new-instance v0, LX/0XOR;

    move-object/from16 v19, v0

    move-object/from16 v21, v5

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v25, v24

    move-object/from16 v27, v12

    move/from16 v28, v2

    invoke-direct/range {v19 .. v28}, LX/0XOR;-><init>(LX/0XOs;LX/0b6O;LX/0bIb;LX/0bBt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v4, LX/0a85;

    invoke-direct/range {v4 .. v18}, LX/0a85;-><init>(LX/0b6O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIJ)V

    invoke-static {v1, v4, v0, v2}, LX/01TN;->A1K(LX/13zm;LX/0kNz;LX/0XOR;Z)V

    :cond_0
    return-void

    :cond_1
    sget-object v5, LX/0b6O;->A05:LX/0b6O;

    goto :goto_0

    :cond_2
    const-string v0, "Wrong signal type in AdCarouselSwipeRealtimeSignalProviderImpl for Stories: "

    invoke-static {v2, v0}, LX/0955;->A0S(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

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
