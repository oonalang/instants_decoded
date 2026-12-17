.class public final LX/0pZc;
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

    iget-object v0, p0, LX/0pZc;->A01:LX/14cz;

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
    .locals 23

    move-object/from16 v15, p3

    check-cast v15, LX/04yQ;

    const/4 v0, 0x0

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    move-object/from16 v2, p4

    invoke-static {v0, v3, v2, v4}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0bIb;->A0v:LX/0bIb;

    if-ne v3, v1, :cond_4

    move-object/from16 v3, p0

    iget-object v13, v3, LX/0pZc;->A02:LX/0dk7;

    if-eqz v15, :cond_1

    invoke-static {v15}, LX/0Vxb;->A00(LX/04yQ;)LX/0b6O;

    move-result-object v14

    :goto_0
    iget-object v1, v4, LX/0XZu;->A09:Ljava/lang/String;

    const-string v8, ""

    if-nez v1, :cond_0

    move-object v1, v8

    :cond_0
    iget-object v12, v4, LX/0XZu;->A0K:Ljava/lang/String;

    move-object/from16 v17, v1

    move-object/from16 v18, v12

    move-object/from16 v16, v2

    invoke-virtual/range {v13 .. v18}, LX/0dk7;->A00(LX/0b6O;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_3

    iget-object v1, v15, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0x423

    invoke-static {v1, v2}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v4

    const/4 v2, 0x1

    if-ne v4, v2, :cond_3

    iget-object v5, v3, LX/0pZc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0213;->A1P(LX/08fd;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_1
    sget-object v14, LX/0b6O;->A04:LX/0b6O;

    goto :goto_0

    :goto_1
    :try_start_0
    const v2, 0x1e18cec3

    invoke-interface {v1, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    new-instance v2, LX/0Vxb;

    invoke-direct {v2, v4}, LX/0Vxb;-><init>(LX/06cn;)V

    invoke-static {v2}, LX/0nO0;->A04(LX/0Vxb;)LX/0b6O;

    move-result-object v6

    invoke-static {v5}, LX/0kE0;->A00(Lcom/instagram/common/session/UserSession;)LX/13zm;

    move-result-object v4

    sget-object v2, LX/0pe4;->A00:LX/0pe4;

    invoke-virtual {v2}, LX/0pe4;->AxQ()Ljava/lang/String;

    move-result-object v20

    sget-object v16, LX/0bIb;->A0F:LX/0bIb;

    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v17, LX/0bBt;->A0G:LX/0bBt;

    new-instance v14, LX/0XOs;

    invoke-direct {v14}, LX/0XOs;-><init>()V

    const/4 v11, 0x0

    new-instance v2, LX/0XOR;

    move-object v15, v6

    move-object/from16 v19, v18

    move-object/from16 v21, v11

    move/from16 v22, v0

    move-object v13, v2

    invoke-direct/range {v13 .. v22}, LX/0XOR;-><init>(LX/0XOs;LX/0b6O;LX/0bIb;LX/0bBt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v7, v3, LX/0pZc;->A03:Ljava/lang/String;

    const/16 v3, 0x364

    invoke-static {v1, v3}, LX/0NbT;->A0e(LX/06cn;I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    move-object v9, v8

    :cond_2
    const/16 v5, 0xd1b

    invoke-interface {v1, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-interface {v1, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v10

    new-instance v5, LX/0a7R;

    move-object v13, v11

    invoke-direct/range {v5 .. v16}, LX/0a7R;-><init>(LX/0b6O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-static {v4, v5, v2, v0}, LX/01TN;->A1K(LX/13zm;LX/0kNz;LX/0XOR;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_3

    sget-object v3, LX/06dv;->A01:LX/06dv;

    const-string v2, "click_to_page_stories_emit_failed"

    const v1, 0x30c014fe

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v0, v2, v4, v1}, LX/07je;->A01(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_3
    return-void

    :cond_4
    const-string v0, "Wrong signal type in ProfileTapRealtimeSignalProviderImpl for Stories: "

    invoke-static {v3, v0}, LX/0955;->A0S(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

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
