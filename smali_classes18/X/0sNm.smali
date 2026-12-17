.class public final LX/0sNm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    iput p2, p0, LX/0sNm;->$t:I

    iput-object p1, p0, LX/0sNm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 90

    move-object/from16 v0, p0

    iget v1, v0, LX/0sNm;->$t:I

    iget-object v5, v0, LX/0sNm;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_24

    const/4 v0, 0x1

    check-cast v5, Lcom/instagram/common/session/UserSession;

    if-eq v1, v0, :cond_1

    new-instance v3, LX/0osh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0osh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    iput v0, v3, LX/0osh;->A00:I

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0osh;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/06bv;->A01(LX/06bj;)V

    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    const v1, 0x3a2d2c7e

    iget v0, v3, LX/0osh;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    const/4 v4, 0x0

    sget-object v2, LX/0Xui;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v2}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v52, Ljava/util/LinkedHashMap;

    move-object/from16 v0, v52

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v51

    :goto_1
    invoke-interface/range {v51 .. v51}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface/range {v51 .. v51}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v0, v26

    check-cast v0, LX/0Xui;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    sget-object v3, LX/0ZOD;->A00:LX/0ZOD;

    goto :goto_2

    :cond_3
    sget-object v3, LX/0ZOF;->A00:LX/0ZOF;

    goto :goto_2

    :cond_4
    sget-object v3, LX/0ZO9;->A00:LX/0ZO9;

    goto :goto_2

    :cond_5
    sget-object v3, LX/0ZOR;->A00:LX/0ZOR;

    :goto_2
    invoke-virtual {v3, v5}, LX/0feH;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v49

    invoke-virtual {v3, v5}, LX/0feH;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v50

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81098000593780L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v48

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81098000633789L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v47

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109800068378cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v46

    instance-of v7, v3, LX/0ZOF;

    if-eqz v7, :cond_21

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v6

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810980006f3790L

    :goto_3
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v35

    :goto_4
    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x84098000130272L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v44

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8409800002026dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v42

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8409800001026cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v40

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8409800004026eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v38

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x840980000a0271L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v36

    instance-of v2, v3, LX/0ZOR;

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v6

    if-eqz v2, :cond_20

    sget-object v8, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x840d3000b20351L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beh(LX/06ev;J)D

    move-result-wide v22

    :goto_5
    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8409800008026fL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v33

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v6

    if-eqz v2, :cond_1f

    sget-object v8, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8409800069027bL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beh(LX/06ev;J)D

    move-result-wide v20

    :goto_6
    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v6

    if-eqz v2, :cond_1e

    sget-object v8, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8409800069027bL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beh(LX/06ev;J)D

    move-result-wide v18

    :goto_7
    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v6

    if-eqz v2, :cond_1d

    sget-object v8, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8409800069027bL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beh(LX/06ev;J)D

    move-result-wide v16

    :goto_8
    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x84098000150274L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v31

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x84098000140273L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v29

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x84098000160275L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v27

    invoke-virtual {v3, v5}, LX/0feH;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810980001a3766L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/16 v53, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/16 v53, 0x0

    :cond_7
    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81098000183764L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v55

    if-eqz v7, :cond_1c

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810980005b3782L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v57

    :goto_9
    if-eqz v2, :cond_19

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    sget-object v6, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810d30001f4afdL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810d3000b44b60L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810980006d378fL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x840980006a027cL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beh(LX/06ev;J)D

    move-result-wide v0

    double-to-int v12, v0

    :cond_8
    :goto_a
    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81098000423776L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v81

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810980000c3762L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v83

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x820980000b1500L

    invoke-static {v6, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v85

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x82098000411503L

    invoke-static {v6, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v87

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x820980000714ffL

    invoke-static {v6, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v89

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    sget-object v6, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810980000f3763L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v88

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8109800055377dL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v86

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x84098000350276L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v24

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8109800031376eL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v84

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8109800032376fL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v82

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810980004b377aL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v80

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810980004c377bL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v79

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810980002b376cL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v78

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810ee200235403L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v77

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8109800064378aL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v76

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8109800030376dL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v75

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810980001f3768L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v74

    if-eqz v7, :cond_17

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810980003b3774L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v73

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x81098000483779L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v72

    :goto_b
    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v8

    if-eqz v7, :cond_16

    const-wide v0, 0x8109800065378bL

    :goto_c
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v71

    if-eqz v7, :cond_14

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x81098000623788L

    :goto_d
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v70

    :goto_e
    if-eqz v7, :cond_12

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81098000613787L

    :goto_f
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v69

    :goto_10
    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81098000333770L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v68

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81098000243769L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v67

    if-eqz v2, :cond_10

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8109800054377cL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v13

    :goto_11
    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810980005d3784L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v66

    instance-of v0, v3, LX/0ZOD;

    if-eqz v0, :cond_f

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810980005f3786L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v65

    :goto_12
    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81098000373772L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v64

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x82098000381501L

    invoke-static {v3, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v11

    if-ge v11, v4, :cond_9

    const/4 v11, 0x0

    :cond_9
    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81098000393773L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v63

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x820980003a1502L

    invoke-static {v3, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v10

    if-ge v10, v4, :cond_a

    const/4 v10, 0x0

    :cond_a
    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810980001e3767L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v62

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81031d005c0c30L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v61

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8102e600070b08L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v60

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x208102e6000a0b0bL    # 4.060039550138885E-152

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v59

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810990000137d7L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v58

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8102e600020b03L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v56

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8102e600040b05L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v54

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810228000407a2L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v15

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x82098000461504L

    invoke-static {v3, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v3

    if-ge v3, v4, :cond_b

    const/4 v3, 0x0

    :cond_b
    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81098000473778L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v14

    if-eqz v2, :cond_e

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x20810d3000694b2bL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v9

    :goto_13
    if-eqz v2, :cond_d

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8109800057377eL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v8

    :goto_14
    if-eqz v2, :cond_c

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x84098000560278L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beh(LX/06ev;J)D

    move-result-wide v6

    :goto_15
    new-instance v2, LX/0Trw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v49

    iput-boolean v0, v2, LX/0Trw;->A0V:Z

    move/from16 v0, v50

    iput-boolean v0, v2, LX/0Trw;->A0x:Z

    move/from16 v0, v48

    iput-boolean v0, v2, LX/0Trw;->A14:Z

    move/from16 v0, v47

    iput-boolean v0, v2, LX/0Trw;->A13:Z

    move/from16 v0, v46

    iput-boolean v0, v2, LX/0Trw;->A12:Z

    move/from16 v0, v35

    iput-boolean v0, v2, LX/0Trw;->A0M:Z

    move-wide/from16 v0, v44

    iput-wide v0, v2, LX/0Trw;->A0E:D

    move-wide/from16 v0, v42

    iput-wide v0, v2, LX/0Trw;->A03:D

    move-wide/from16 v0, v40

    iput-wide v0, v2, LX/0Trw;->A01:D

    move-wide/from16 v0, v38

    iput-wide v0, v2, LX/0Trw;->A02:D

    move-wide/from16 v0, v36

    iput-wide v0, v2, LX/0Trw;->A0A:D

    move-wide/from16 v0, v22

    iput-wide v0, v2, LX/0Trw;->A0C:D

    move-wide/from16 v0, v33

    iput-wide v0, v2, LX/0Trw;->A0B:D

    move-wide/from16 v0, v20

    iput-wide v0, v2, LX/0Trw;->A07:D

    move-wide/from16 v0, v18

    iput-wide v0, v2, LX/0Trw;->A09:D

    move-wide/from16 v0, v16

    iput-wide v0, v2, LX/0Trw;->A08:D

    move-wide/from16 v0, v31

    iput-wide v0, v2, LX/0Trw;->A04:D

    move-wide/from16 v0, v29

    iput-wide v0, v2, LX/0Trw;->A05:D

    move-wide/from16 v0, v27

    iput-wide v0, v2, LX/0Trw;->A06:D

    move/from16 v0, v53

    iput-boolean v0, v2, LX/0Trw;->A0u:Z

    move/from16 v0, v55

    iput-boolean v0, v2, LX/0Trw;->A0R:Z

    move/from16 v0, v57

    iput-boolean v0, v2, LX/0Trw;->A0f:Z

    iput v12, v2, LX/0Trw;->A0H:I

    move/from16 v0, v81

    iput-boolean v0, v2, LX/0Trw;->A0U:Z

    move/from16 v0, v83

    iput-boolean v0, v2, LX/0Trw;->A0s:Z

    move/from16 v0, v85

    iput v0, v2, LX/0Trw;->A0K:I

    move/from16 v0, v87

    iput v0, v2, LX/0Trw;->A0I:I

    move/from16 v0, v89

    iput v0, v2, LX/0Trw;->A0J:I

    move/from16 v0, v88

    iput-boolean v0, v2, LX/0Trw;->A0v:Z

    move/from16 v0, v86

    iput-boolean v0, v2, LX/0Trw;->A0O:Z

    move-wide/from16 v0, v24

    iput-wide v0, v2, LX/0Trw;->A0D:D

    move/from16 v0, v84

    iput-boolean v0, v2, LX/0Trw;->A0q:Z

    move/from16 v0, v82

    iput-boolean v0, v2, LX/0Trw;->A0p:Z

    move/from16 v0, v80

    iput-boolean v0, v2, LX/0Trw;->A0n:Z

    move/from16 v0, v79

    iput-boolean v0, v2, LX/0Trw;->A0r:Z

    move/from16 v0, v78

    iput-boolean v0, v2, LX/0Trw;->A0Z:Z

    move/from16 v0, v77

    iput-boolean v0, v2, LX/0Trw;->A0y:Z

    move/from16 v0, v76

    iput-boolean v0, v2, LX/0Trw;->A0Y:Z

    move/from16 v0, v75

    iput-boolean v0, v2, LX/0Trw;->A0b:Z

    move/from16 v0, v74

    iput-boolean v0, v2, LX/0Trw;->A0g:Z

    move/from16 v0, v73

    iput-boolean v0, v2, LX/0Trw;->A0h:Z

    move/from16 v0, v72

    iput-boolean v0, v2, LX/0Trw;->A0o:Z

    move/from16 v0, v71

    iput-boolean v0, v2, LX/0Trw;->A0W:Z

    move/from16 v0, v70

    iput-boolean v0, v2, LX/0Trw;->A0d:Z

    move/from16 v0, v69

    iput-boolean v0, v2, LX/0Trw;->A0c:Z

    move/from16 v0, v68

    iput-boolean v0, v2, LX/0Trw;->A0k:Z

    move/from16 v0, v67

    iput-boolean v0, v2, LX/0Trw;->A0j:Z

    iput-boolean v13, v2, LX/0Trw;->A0w:Z

    move/from16 v0, v66

    iput-boolean v0, v2, LX/0Trw;->A0a:Z

    move/from16 v0, v65

    iput-boolean v0, v2, LX/0Trw;->A0i:Z

    move/from16 v0, v64

    iput-boolean v0, v2, LX/0Trw;->A0P:Z

    iput v11, v2, LX/0Trw;->A0F:I

    move/from16 v0, v63

    iput-boolean v0, v2, LX/0Trw;->A0X:Z

    iput v10, v2, LX/0Trw;->A0L:I

    move/from16 v0, v62

    iput-boolean v0, v2, LX/0Trw;->A0T:Z

    move/from16 v0, v61

    iput-boolean v0, v2, LX/0Trw;->A11:Z

    move/from16 v0, v60

    iput-boolean v0, v2, LX/0Trw;->A0z:Z

    move/from16 v0, v59

    iput-boolean v0, v2, LX/0Trw;->A10:Z

    move/from16 v0, v58

    iput-boolean v0, v2, LX/0Trw;->A0t:Z

    move/from16 v0, v56

    iput-boolean v0, v2, LX/0Trw;->A0N:Z

    move/from16 v0, v54

    iput-boolean v0, v2, LX/0Trw;->A0e:Z

    iput-boolean v15, v2, LX/0Trw;->A0S:Z

    iput v3, v2, LX/0Trw;->A0G:I

    iput-boolean v14, v2, LX/0Trw;->A0m:Z

    iput-boolean v9, v2, LX/0Trw;->A0l:Z

    iput-boolean v8, v2, LX/0Trw;->A0Q:Z

    iput-wide v6, v2, LX/0Trw;->A00:D

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v52

    move-object/from16 v0, v26

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_c
    const-wide v6, 0x3fee666666666666L    # 0.95

    goto/16 :goto_15

    :cond_d
    const/4 v8, 0x0

    goto/16 :goto_14

    :cond_e
    const/4 v9, 0x0

    goto/16 :goto_13

    :cond_f
    const/16 v65, 0x0

    goto/16 :goto_12

    :cond_10
    instance-of v0, v3, LX/0ZOD;

    if-eqz v0, :cond_11

    const/4 v13, 0x1

    goto/16 :goto_11

    :cond_11
    const/4 v13, 0x0

    goto/16 :goto_11

    :cond_12
    instance-of v0, v3, LX/0ZOD;

    if-eqz v0, :cond_13

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810980006b378dL

    goto/16 :goto_f

    :cond_13
    const/16 v69, 0x0

    goto/16 :goto_10

    :cond_14
    instance-of v0, v3, LX/0ZOD;

    if-eqz v0, :cond_15

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810980006c378eL

    goto/16 :goto_d

    :cond_15
    const/16 v70, 0x0

    goto/16 :goto_e

    :cond_16
    const-wide v0, 0x810980003c3775L

    goto/16 :goto_c

    :cond_17
    instance-of v0, v3, LX/0ZOD;

    if-eqz v0, :cond_18

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810980003b3774L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v73

    :goto_16
    const/16 v72, 0x0

    goto/16 :goto_b

    :cond_18
    const/16 v73, 0x0

    goto :goto_16

    :cond_19
    if-eqz v7, :cond_1b

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x82098000521505L

    invoke-static {v6, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v12

    if-ge v12, v4, :cond_8

    :cond_1a
    :goto_17
    const/4 v12, 0x0

    goto/16 :goto_a

    :cond_1b
    instance-of v0, v3, LX/0ZOD;

    if-eqz v0, :cond_1a

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x82098000601506L

    invoke-static {v6, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v12

    if-ge v12, v4, :cond_8

    goto :goto_17

    :cond_1c
    const/16 v57, 0x0

    goto/16 :goto_9

    :cond_1d
    const-wide v0, 0x8409800067027aL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v16

    goto/16 :goto_8

    :cond_1e
    const-wide v0, 0x84098000660279L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v18

    goto/16 :goto_7

    :cond_1f
    const-wide v0, 0x84098000400277L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v20

    goto/16 :goto_6

    :cond_20
    const-wide v0, 0x84098000090270L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v22

    goto/16 :goto_5

    :cond_21
    instance-of v0, v3, LX/0ZOD;

    if-eqz v0, :cond_22

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v6

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81098000703791L

    goto/16 :goto_3

    :cond_22
    const/16 v35, 0x0

    goto/16 :goto_4

    :cond_23
    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810d3000804b3bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v1

    new-instance v3, LX/0aEB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v52

    iput-object v0, v3, LX/0aEB;->A00:Ljava/util/Map;

    iput-boolean v1, v3, LX/0aEB;->A01:Z

    goto/16 :goto_0

    :cond_24
    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    new-instance v3, LX/0pHZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0pHZ;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v3, LX/0pHZ;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/0pHZ;->A03:J

    iput-wide v0, v3, LX/0pHZ;->A04:J

    iput-wide v0, v3, LX/0pHZ;->A0A:J

    iget-object v2, v3, LX/0pHZ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0RZc;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_29

    const/4 v0, 0x0

    :goto_18
    iput v0, v3, LX/0pHZ;->A02:I

    iget-object v2, v3, LX/0pHZ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0RZc;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_26

    const/4 v0, -0x1

    :goto_19
    iput v0, v3, LX/0pHZ;->A01:I

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d5c000a4c47L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v3, LX/0pHZ;->A09:Z

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820d5c000b19e2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gtz v0, :cond_25

    const-wide/16 v5, 0x2

    :cond_25
    long-to-int v0, v5

    iput v0, v3, LX/0pHZ;->A00:I

    new-instance v0, LX/0pHY;

    invoke-direct {v0, v3}, LX/0pHY;-><init>(LX/0pHZ;)V

    iput-object v0, v3, LX/0pHZ;->A05:LX/06bi;

    invoke-static {v0, v4}, LX/06bv;->A04(LX/06bj;Z)V

    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0pHZ;->A03:J

    goto/16 :goto_0

    :cond_26
    invoke-static {v2}, LX/0QKy;->A00(Lcom/instagram/common/session/UserSession;)LX/0KPP;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    if-eqz v1, :cond_28

    const/4 v0, 0x2

    if-eq v1, v0, :cond_27

    const-wide v0, 0x8207b0001c1157L

    :goto_1a
    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    goto :goto_19

    :cond_27
    const-wide v0, 0x8207b00061115bL

    goto :goto_1a

    :cond_28
    const-wide v0, 0x8207b00062115cL

    goto :goto_1a

    :cond_29
    invoke-static {v2}, LX/0QKy;->A00(Lcom/instagram/common/session/UserSession;)LX/0KPP;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    if-eqz v1, :cond_2b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2a

    const-wide v0, 0x8207b000161155L

    :goto_1b
    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    goto/16 :goto_18

    :cond_2a
    const-wide v0, 0x8207b0005b1159L

    goto :goto_1b

    :cond_2b
    const-wide v0, 0x8207b0005c115aL

    goto :goto_1b
.end method
