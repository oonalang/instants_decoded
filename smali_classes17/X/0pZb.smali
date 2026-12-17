.class public final LX/0pZb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14Zz;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14cz;

.field public A02:LX/0dk7;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final Atn(Ljava/lang/String;)Ljava/util/Map;
    .locals 2

    invoke-static {p1}, LX/0C23;->A0z(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v0, p0, LX/0pZb;->A01:LX/14cz;

    invoke-static {v0, p1, v1}, LX/14cz;->A01(LX/14cz;Ljava/lang/String;Ljava/util/AbstractMap;)V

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
    .locals 25

    move-object/from16 v6, p3

    check-cast v6, LX/04yQ;

    const/4 v0, 0x0

    move-object/from16 v7, p1

    move-object/from16 v2, p2

    move-object/from16 v5, p4

    invoke-static {v0, v2, v5, v7}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0bIb;->A0v:LX/0bIb;

    if-ne v2, v1, :cond_6

    if-eqz v6, :cond_3

    invoke-static {v6}, LX/0Vxb;->A00(LX/04yQ;)LX/0b6O;

    move-result-object v8

    :goto_0
    iget-object v14, v7, LX/0XZu;->A0K:Ljava/lang/String;

    const/4 v13, 0x0

    move-object/from16 v3, p0

    if-nez v14, :cond_0

    sget-object v1, LX/0b6O;->A05:LX/0b6O;

    if-ne v8, v1, :cond_2

    iget-object v1, v3, LX/0pZb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x81136200006ce2L

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v6, :cond_2

    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/020P;->A0a(LX/06cn;)LX/02Ic;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0y(LX/02Ic;I)Ljava/lang/String;

    move-result-object v14

    :cond_0
    :goto_1
    iget-object v15, v3, LX/0pZb;->A02:LX/0dk7;

    iget-object v1, v7, LX/0XZu;->A09:Ljava/lang/String;

    const-string v10, ""

    if-nez v1, :cond_1

    move-object v1, v10

    :cond_1
    move-object/from16 v16, v8

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    move-object/from16 v20, v14

    invoke-virtual/range {v15 .. v20}, LX/0dk7;->A00(LX/0b6O;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_5

    iget-object v4, v6, LX/04yQ;->A01:LX/06cn;

    invoke-static {v4}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_5

    sget-object v1, LX/0b6O;->A05:LX/0b6O;

    if-ne v8, v1, :cond_5

    iget-object v2, v3, LX/0pZb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0213;->A1P(LX/08fd;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_2
    move-object v14, v13

    goto :goto_1

    :cond_3
    sget-object v8, LX/0b6O;->A06:LX/0b6O;

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v2}, LX/0kE0;->A00(Lcom/instagram/common/session/UserSession;)LX/13zm;

    move-result-object v2

    sget-object v1, LX/0pe4;->A00:LX/0pe4;

    invoke-virtual {v1}, LX/0pe4;->AxQ()Ljava/lang/String;

    move-result-object v22

    sget-object v18, LX/0bIb;->A0F:LX/0bIb;

    sget-object v20, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v19, LX/0bBt;->A08:LX/0bBt;

    new-instance v16, LX/0XOs;

    invoke-direct/range {v16 .. v16}, LX/0XOs;-><init>()V

    new-instance v1, LX/0XOR;

    move-object/from16 v17, v8

    move-object/from16 v21, v20

    move-object/from16 v23, v13

    move/from16 v24, v0

    move-object v15, v1

    invoke-direct/range {v15 .. v24}, LX/0XOR;-><init>(LX/0XOs;LX/0b6O;LX/0bIb;LX/0bBt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v9, v3, LX/0pZb;->A03:Ljava/lang/String;

    const/16 v3, 0x12c

    invoke-static {v4, v3}, LX/0NbT;->A0e(LX/06cn;I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_4

    move-object v11, v10

    :cond_4
    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    new-instance v7, LX/0a7R;

    move-object v15, v13

    invoke-direct/range {v7 .. v18}, LX/0a7R;-><init>(LX/0b6O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-static {v2, v7, v1, v0}, LX/01TN;->A1K(LX/13zm;LX/0kNz;LX/0XOR;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_5

    sget-object v3, LX/06dv;->A01:LX/06dv;

    const-string v2, "click_to_page_clips_emit_failed"

    const v1, 0x30c014fe

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v0, v2, v4, v1}, LX/07je;->A01(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_5
    return-void

    :cond_6
    const-string v0, "Wrong signal type in ProfileTapRealtimeSignalProviderImpl for Clips: "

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
