.class public final LX/0okt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fro;


# instance fields
.field public A00:LX/0bGx;

.field public A01:LX/0kiq;


# virtual methods
.method public final BDH(Ljava/lang/String;)Ljava/util/Map;
    .locals 2

    invoke-static {p1}, LX/0951;->A0t(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v1

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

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
    .locals 29

    check-cast p3, LX/0bMz;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v0, p4

    invoke-static {v2, v0, v1}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0Zpj;->A06:LX/0Zpj;

    if-ne v2, v3, :cond_2

    iget-object v6, v1, LX/0Tiv;->A0E:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v7, v1, LX/0Tiv;->A0A:Ljava/lang/String;

    if-eqz v7, :cond_0

    iget-object v0, v1, LX/0Tiv;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v8

    iget-object v13, v1, LX/0Tiv;->A0Q:Ljava/util/List;

    if-eqz v13, :cond_0

    iget-object v0, v1, LX/0Tiv;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    iget-object v9, v1, LX/0Tiv;->A0B:Ljava/lang/String;

    if-eqz v9, :cond_0

    iget-object v0, v1, LX/0Tiv;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget-object v0, v1, LX/0Tiv;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    iget-object v0, v1, LX/0Tiv;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v16

    iget-object v10, v1, LX/0Tiv;->A0N:Ljava/lang/String;

    if-eqz v10, :cond_0

    iget-object v11, v1, LX/0Tiv;->A0F:Ljava/lang/String;

    if-eqz v11, :cond_0

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0okt;->A00:LX/0bGx;

    if-eqz p3, :cond_1

    invoke-static/range {p3 .. p3}, LX/0RWX;->A00(LX/0bMz;)LX/0Zly;

    move-result-object v5

    :goto_0
    invoke-static {v6, v7}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0bGx;->A01:LX/14xn;

    iget-object v4, v0, LX/0bGx;->A00:LX/13zd;

    invoke-interface {v4}, LX/13zd;->BGp()Ljava/lang/String;

    move-result-object v26

    sget-object v24, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v4, v0, LX/0bGx;->A02:LX/0Zgx;

    new-instance v20, LX/0TQy;

    invoke-direct/range {v20 .. v20}, LX/0TQy;-><init>()V

    const/4 v12, 0x0

    new-instance v0, LX/0Th3;

    move-object/from16 v19, v0

    move-object/from16 v21, v5

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v25, v24

    move-object/from16 v27, v12

    move/from16 v28, v2

    invoke-direct/range {v19 .. v28}, LX/0Th3;-><init>(LX/0TQy;LX/0Zly;LX/0Zpj;LX/0Zgx;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v4, LX/0YMx;

    invoke-direct/range {v4 .. v18}, LX/0YMx;-><init>(LX/0Zly;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIJ)V

    invoke-static {v1, v4, v0, v2}, LX/0Ti8;->A01(LX/14xn;LX/0jbY;LX/0Th3;Z)V

    :cond_0
    return-void

    :cond_1
    sget-object v5, LX/0Zly;->A05:LX/0Zly;

    goto :goto_0

    :cond_2
    const-string v0, "Wrong signal type in AdCarouselSwipeRealtimeSignalProviderImpl for Stories: "

    invoke-static {v2, v0}, LX/021U;->A0Z(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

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
