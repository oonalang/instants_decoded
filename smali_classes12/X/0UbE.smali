.class public abstract LX/0UbE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00()LX/0Zcy;
    .locals 14

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    invoke-static/range {v0 .. v13}, LX/0UbE;->A01(LX/0Kvr;LX/0mAh;LX/0mAi;LX/0mAj;LX/0mAk;LX/0mAm;LX/0mAx;LX/0mAy;LX/0mBA;LX/0mdG;LX/0mdH;LX/0mdI;LX/0RCJ;Ljava/lang/Boolean;)LX/0Zcy;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0Kvr;LX/0mAh;LX/0mAi;LX/0mAj;LX/0mAk;LX/0mAm;LX/0mAx;LX/0mAy;LX/0mBA;LX/0mdG;LX/0mdH;LX/0mdI;LX/0RCJ;Ljava/lang/Boolean;)LX/0Zcy;
    .locals 3

    new-instance v1, LX/0Zcy;

    invoke-direct {v1}, LX/0Zcy;-><init>()V

    iput-object p4, v1, LX/0Zcy;->A04:LX/0mAk;

    iput-object p9, v1, LX/0Zcy;->A09:LX/0mdG;

    iget-object v2, v1, LX/0Zcy;->A0G:Ljava/util/Map;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0d:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-interface {v2, v0, p11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0H:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-interface {v2, v0, p11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p3, v1, LX/0Zcy;->A03:LX/0mAj;

    iput-object p6, v1, LX/0Zcy;->A06:LX/0mAx;

    iput-object p12, v1, LX/0Zcy;->A0B:LX/0RCJ;

    iput-object p10, v1, LX/0Zcy;->A0A:LX/0mdH;

    iput-object p5, v1, LX/0Zcy;->A05:LX/0mAm;

    iput-object p1, v1, LX/0Zcy;->A01:LX/0mAh;

    iput-object p2, v1, LX/0Zcy;->A02:LX/0mAi;

    iput-object p7, v1, LX/0Zcy;->A07:LX/0mAy;

    move-object/from16 v0, p13

    iput-object v0, v1, LX/0Zcy;->A0C:Ljava/lang/Boolean;

    iput-object p0, v1, LX/0Zcy;->A00:LX/0Kvr;

    iput-object p8, v1, LX/0Zcy;->A08:LX/0mBA;

    return-object v1
.end method

.method public static A02(LX/0mAh;LX/0mAi;LX/0mAj;LX/0mAk;LX/0mAy;LX/0mdG;LX/0mdH;LX/0mdI;Ljava/lang/Boolean;)LX/0Zcy;
    .locals 5

    const/4 v0, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object p2, p4

    move-object p4, p5

    move-object p5, p6

    move-object p6, p7

    move-object p0, v0

    move-object p1, v0

    move-object p3, v0

    move-object p7, v0

    invoke-static/range {v0 .. v13}, LX/0UbE;->A01(LX/0Kvr;LX/0mAh;LX/0mAi;LX/0mAj;LX/0mAk;LX/0mAm;LX/0mAx;LX/0mAy;LX/0mBA;LX/0mdG;LX/0mdH;LX/0mdI;LX/0RCJ;Ljava/lang/Boolean;)LX/0Zcy;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/0mAh;LX/0mAi;LX/0mAj;LX/0mAk;LX/0mAy;LX/0mdH;Ljava/lang/Boolean;)LX/0Zcy;
    .locals 7

    const/4 v0, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object p0, p4

    move-object p3, p5

    move-object v5, v0

    move-object v6, v0

    move-object p1, v0

    move-object p2, v0

    move-object p4, v0

    move-object p5, v0

    invoke-static/range {v0 .. v13}, LX/0UbE;->A01(LX/0Kvr;LX/0mAh;LX/0mAi;LX/0mAj;LX/0mAk;LX/0mAm;LX/0mAx;LX/0mAy;LX/0mBA;LX/0mdG;LX/0mdH;LX/0mdI;LX/0RCJ;Ljava/lang/Boolean;)LX/0Zcy;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/0mAh;LX/0mAi;LX/0mAk;LX/0mAy;LX/0mdH;Ljava/lang/Boolean;)LX/0Zcy;
    .locals 8

    const/4 v0, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v7, p3

    move-object p2, p4

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object p0, v0

    move-object p1, v0

    move-object p3, v0

    move-object p4, v0

    invoke-static/range {v0 .. v13}, LX/0UbE;->A01(LX/0Kvr;LX/0mAh;LX/0mAi;LX/0mAj;LX/0mAk;LX/0mAm;LX/0mAx;LX/0mAy;LX/0mBA;LX/0mdG;LX/0mdH;LX/0mdI;LX/0RCJ;Ljava/lang/Boolean;)LX/0Zcy;

    move-result-object v0

    return-object v0
.end method

.method public static A05(LX/0mAh;LX/0mdH;)LX/0Zcy;
    .locals 12

    const/4 v0, 0x0

    move-object v1, p0

    move-object v10, p1

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v11, v0

    move-object p0, v0

    move-object p1, v0

    invoke-static/range {v0 .. v13}, LX/0UbE;->A01(LX/0Kvr;LX/0mAh;LX/0mAi;LX/0mAj;LX/0mAk;LX/0mAm;LX/0mAx;LX/0mAy;LX/0mBA;LX/0mdG;LX/0mdH;LX/0mdI;LX/0RCJ;Ljava/lang/Boolean;)LX/0Zcy;

    move-result-object v0

    return-object v0
.end method

.method public static A06(LX/0mAi;)LX/0Zcy;
    .locals 13

    const/4 v0, 0x0

    move-object v2, p0

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object p0, v0

    invoke-static/range {v0 .. v13}, LX/0UbE;->A01(LX/0Kvr;LX/0mAh;LX/0mAi;LX/0mAj;LX/0mAk;LX/0mAm;LX/0mAx;LX/0mAy;LX/0mBA;LX/0mdG;LX/0mdH;LX/0mdI;LX/0RCJ;Ljava/lang/Boolean;)LX/0Zcy;

    move-result-object v0

    return-object v0
.end method

.method public static A07(LX/0mAk;LX/0mdH;)LX/0Zcy;
    .locals 12

    const/4 v0, 0x0

    move-object v4, p0

    move-object v10, p1

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v11, v0

    move-object p0, v0

    move-object p1, v0

    invoke-static/range {v0 .. v13}, LX/0UbE;->A01(LX/0Kvr;LX/0mAh;LX/0mAi;LX/0mAj;LX/0mAk;LX/0mAm;LX/0mAx;LX/0mAy;LX/0mBA;LX/0mdG;LX/0mdH;LX/0mdI;LX/0RCJ;Ljava/lang/Boolean;)LX/0Zcy;

    move-result-object v0

    return-object v0
.end method

.method public static A08(LX/0mAk;LX/0mdH;)LX/0Zcy;
    .locals 14

    const/4 v0, 0x0

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v4, p0

    move-object v10, p1

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v11, v0

    move-object v12, v0

    invoke-static/range {v0 .. v13}, LX/0UbE;->A01(LX/0Kvr;LX/0mAh;LX/0mAi;LX/0mAj;LX/0mAk;LX/0mAm;LX/0mAx;LX/0mAy;LX/0mBA;LX/0mdG;LX/0mdH;LX/0mdI;LX/0RCJ;Ljava/lang/Boolean;)LX/0Zcy;

    move-result-object v0

    return-object v0
.end method

.method public static A09(LX/0mAy;)LX/0Zcy;
    .locals 13

    const/4 v0, 0x0

    move-object v7, p0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object p0, v0

    invoke-static/range {v0 .. v13}, LX/0UbE;->A01(LX/0Kvr;LX/0mAh;LX/0mAi;LX/0mAj;LX/0mAk;LX/0mAm;LX/0mAx;LX/0mAy;LX/0mBA;LX/0mdG;LX/0mdH;LX/0mdI;LX/0RCJ;Ljava/lang/Boolean;)LX/0Zcy;

    move-result-object v0

    return-object v0
.end method

.method public static A0A(LX/0mAy;LX/0mBA;)LX/0Zcy;
    .locals 12

    const/4 v0, 0x0

    move-object v7, p0

    move-object v8, p1

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object p0, v0

    move-object p1, v0

    invoke-static/range {v0 .. v13}, LX/0UbE;->A01(LX/0Kvr;LX/0mAh;LX/0mAi;LX/0mAj;LX/0mAk;LX/0mAm;LX/0mAx;LX/0mAy;LX/0mBA;LX/0mdG;LX/0mdH;LX/0mdI;LX/0RCJ;Ljava/lang/Boolean;)LX/0Zcy;

    move-result-object v0

    return-object v0
.end method

.method public static A0B(LX/0mdG;LX/0mdI;)LX/0Zcy;
    .locals 12

    const/4 v0, 0x0

    move-object v9, p0

    move-object v11, p1

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v10, v0

    move-object p0, v0

    move-object p1, v0

    invoke-static/range {v0 .. v13}, LX/0UbE;->A01(LX/0Kvr;LX/0mAh;LX/0mAi;LX/0mAj;LX/0mAk;LX/0mAm;LX/0mAx;LX/0mAy;LX/0mBA;LX/0mdG;LX/0mdH;LX/0mdI;LX/0RCJ;Ljava/lang/Boolean;)LX/0Zcy;

    move-result-object v0

    return-object v0
.end method

.method public static A0C(LX/0mdH;)LX/0Zcy;
    .locals 13

    const/4 v0, 0x0

    move-object v10, p0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v11, v0

    move-object v12, v0

    move-object p0, v0

    invoke-static/range {v0 .. v13}, LX/0UbE;->A01(LX/0Kvr;LX/0mAh;LX/0mAi;LX/0mAj;LX/0mAk;LX/0mAm;LX/0mAx;LX/0mAy;LX/0mBA;LX/0mdG;LX/0mdH;LX/0mdI;LX/0RCJ;Ljava/lang/Boolean;)LX/0Zcy;

    move-result-object v0

    return-object v0
.end method
