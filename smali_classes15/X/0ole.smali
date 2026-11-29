.class public final LX/0ole;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fro;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14zc;

.field public A02:LX/0cGQ;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final BDH(Ljava/lang/String;)Ljava/util/Map;
    .locals 2

    invoke-static {p1}, LX/0951;->A0t(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v0, p0, LX/0ole;->A01:LX/14zc;

    invoke-static {v0, p1, v1}, LX/14zc;->A01(LX/14zc;Ljava/lang/String;Ljava/util/AbstractMap;)V

    return-object v1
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
    .locals 23

    move-object/from16 v4, p3

    check-cast v4, LX/0bMz;

    const/4 v0, 0x0

    move-object/from16 v5, p1

    move-object/from16 v3, p2

    move-object/from16 v2, p4

    invoke-static {v0, v3, v2, v5}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0Zpj;->A0v:LX/0Zpj;

    if-ne v3, v1, :cond_6

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/0RWX;->A00(LX/0bMz;)LX/0Zly;

    move-result-object v6

    :goto_0
    iget-object v12, v5, LX/0Tiv;->A0K:Ljava/lang/String;

    const/4 v11, 0x0

    move-object/from16 v3, p0

    if-nez v12, :cond_0

    sget-object v1, LX/0Zly;->A05:LX/0Zly;

    if-ne v6, v1, :cond_2

    iget-object v1, v3, LX/0ole;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0BRI;->A1V(LX/0NuT;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v4, :cond_2

    iget-object v1, v4, LX/0bMz;->A01:LX/06cp;

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v12

    :cond_0
    :goto_1
    iget-object v13, v3, LX/0ole;->A02:LX/0cGQ;

    iget-object v1, v5, LX/0Tiv;->A09:Ljava/lang/String;

    const-string v8, ""

    if-nez v1, :cond_1

    move-object v1, v8

    :cond_1
    move-object v14, v6

    move-object v15, v4

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v12

    invoke-virtual/range {v13 .. v18}, LX/0cGQ;->A00(LX/0Zly;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_5

    iget-object v4, v4, LX/0bMz;->A01:LX/06cp;

    invoke-static {v4}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_5

    sget-object v1, LX/0Zly;->A05:LX/0Zly;

    if-ne v6, v1, :cond_5

    iget-object v2, v3, LX/0ole;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    invoke-static {v1}, LX/0968;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_2
    move-object v12, v11

    goto :goto_1

    :cond_3
    sget-object v6, LX/0Zly;->A06:LX/0Zly;

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v2}, LX/0lip;->A00(Lcom/instagram/common/session/UserSession;)LX/14xn;

    move-result-object v2

    sget-object v1, LX/0omg;->A00:LX/0omg;

    invoke-virtual {v1}, LX/0omg;->BGp()Ljava/lang/String;

    move-result-object v20

    sget-object v16, LX/0Zpj;->A0F:LX/0Zpj;

    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v17, LX/0Zgx;->A08:LX/0Zgx;

    new-instance v14, LX/0TQy;

    invoke-direct {v14}, LX/0TQy;-><init>()V

    new-instance v1, LX/0Th3;

    move-object v15, v6

    move-object/from16 v19, v18

    move-object/from16 v21, v11

    move/from16 v22, v0

    move-object v13, v1

    invoke-direct/range {v13 .. v22}, LX/0Th3;-><init>(LX/0TQy;LX/0Zly;LX/0Zpj;LX/0Zgx;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v7, v3, LX/0ole;->A03:Ljava/lang/String;

    const/16 v3, 0x145

    invoke-static {v4, v3}, LX/00S1;->A0l(LX/06cp;I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    move-object v9, v8

    :cond_4
    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    new-instance v5, LX/0YMd;

    move-object v13, v11

    invoke-direct/range {v5 .. v16}, LX/0YMd;-><init>(LX/0Zly;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-static {v2, v5, v1, v0}, LX/0Ti8;->A01(LX/14xn;LX/0jbY;LX/0Th3;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_5

    sget-object v3, LX/06dz;->A01:LX/06dz;

    const-string v2, "click_to_page_clips_emit_failed"

    const v1, 0x30c014fe

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v0, v2, v4, v1}, LX/00S1;->A1N(LX/06dz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_5
    return-void

    :cond_6
    const-string v0, "Wrong signal type in ProfileTapRealtimeSignalProviderImpl for Clips: "

    invoke-static {v3, v0}, LX/021U;->A0Z(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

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
