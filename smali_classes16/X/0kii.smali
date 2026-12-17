.class public final LX/0kii;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I

.field public static final A01:LX/0kii;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kii;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kii;->A01:LX/0kii;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Integer;
    .locals 5

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x840b2300bf0303L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beh(LX/06ev;J)D

    move-result-wide v4

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    cmpg-double v0, v4, v1

    if-lez v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0poF;->BgO()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpl-double v0, v1, v4

    if-ltz v0, :cond_0

    sget-object v3, LX/0009;->A09:Ljava/lang/Integer;

    :cond_0
    return-object v3
.end method

.method public static final A01(LX/0prm;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 31

    sget-object v6, LX/0bBt;->A0G:LX/0bBt;

    const/4 v5, 0x0

    const/16 v29, 0x1

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0Q8s;

    move-object/from16 v10, p1

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    move-object v7, v6

    move-object v8, v5

    move-object v9, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v20, v1

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move/from16 v30, v29

    move-object/from16 v19, v2

    invoke-direct/range {v4 .. v30}, LX/0Q8s;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;LX/0bBt;LX/0bBt;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    move-object/from16 v3, p0

    move/from16 v0, p4

    invoke-interface {v3, v4, v1, v2, v0}, LX/0prm;->EMe(LX/0Q8s;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;LX/0kmA;LX/0prm;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;JJZ)Ljava/lang/Integer;
    .locals 8

    const/4 v2, 0x1

    invoke-static {p5}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz p11, :cond_2

    invoke-interface {p3}, LX/0prm;->Dx7()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    :cond_1
    return-object v1

    :cond_2
    invoke-interface {p5, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/0009;->A02:Ljava/lang/Integer;

    return-object v1

    :cond_3
    invoke-interface {p3}, LX/0prm;->Dx7()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/0kmA;->A0V:LX/0mnS;

    iget-boolean v0, v0, LX/0mnS;->A1b:Z

    if-ne v0, v2, :cond_4

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v1

    :cond_4
    const-string v0, "foreground_entry"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810b2300493f66L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, LX/0009;->A04:Ljava/lang/Integer;

    return-object v1

    :cond_5
    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820b2300a11706L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-lez v0, :cond_6

    invoke-interface {p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poF;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    :try_start_0
    invoke-interface {v0}, LX/0poF;->BUE()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820b23005216fdL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_8

    cmp-long v0, p9, v4

    if-gtz v0, :cond_7

    sget-object v1, LX/0009;->A07:Ljava/lang/Integer;

    return-object v1

    :cond_7
    cmp-long v0, p9, v1

    if-gez v0, :cond_8

    sget-object v1, LX/0009;->A05:Ljava/lang/Integer;

    return-object v1

    :cond_8
    invoke-static {p1, p6}, LX/0kii;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820b23005016fbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    long-to-int v2, v0

    if-lez v2, :cond_b

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v1, LX/0qMx;

    invoke-direct {v1, v0}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v0, v1, LX/0qMx;

    if-eqz v0, :cond_9

    move-object v1, v2

    :cond_9
    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_a

    sub-long/2addr p7, v1

    cmp-long v0, p7, v6

    if-ltz v0, :cond_a

    invoke-static {p1, p6}, LX/0kii;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820b23005016fbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    long-to-int v2, v0

    if-lez v2, :cond_b

    :goto_1
    sget v0, LX/0kii;->A00:I

    if-lt v0, v2, :cond_b

    sget-object v1, LX/0009;->A08:Ljava/lang/Integer;

    return-object v1

    :cond_a
    sget-object v1, LX/0009;->A06:Ljava/lang/Integer;

    return-object v1

    :cond_b
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;LX/0Q8s;LX/0kmA;LX/0pnX;LX/0prm;LX/0bBt;LX/0bBt;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 46

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v44, p10

    invoke-static/range {v44 .. v44}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v5, p11

    invoke-static {v5}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v45, p5

    invoke-static/range {v45 .. v45}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v3, p4

    invoke-static {v3}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0bi5;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v22

    const/16 v16, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    sget-wide v26, LX/05Ge;->A01:J

    move-object/from16 v17, p0

    move-object/from16 v4, p3

    move-object/from16 v23, p12

    move/from16 v28, p14

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v45

    move-object/from16 v21, v5

    invoke-virtual/range {v17 .. v28}, LX/0kii;->A02(Lcom/instagram/common/session/UserSession;LX/0kmA;LX/0prm;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;JJZ)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0bJs;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v3, v5, v0}, LX/0pnX;->EEQ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_3

    const-string v0, "foreground_entry"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, LX/0kii;->A00:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0kii;->A00:I

    :cond_0
    iget-object v0, v4, LX/0kmA;->A0V:LX/0mnS;

    const/4 v13, 0x1

    iput-boolean v13, v0, LX/0mnS;->A1b:Z

    sget-object v22, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0Q8s;

    move-object/from16 v17, p6

    move-object/from16 v18, p7

    move-object/from16 v21, p8

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v44

    move-object/from16 v31, v5

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move/from16 v40, v13

    move/from16 v41, v13

    move-object v15, v0

    invoke-direct/range {v15 .. v41}, LX/0Q8s;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;LX/0bBt;LX/0bBt;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    move-object/from16 v2, p2

    if-eqz p2, :cond_1

    iget-object v1, v2, LX/0Q8s;->A0D:Ljava/lang/Integer;

    move-object/from16 v27, v1

    iget-object v1, v2, LX/0Q8s;->A0J:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v2, LX/0Q8s;->A0K:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v2, LX/0Q8s;->A0A:Ljava/lang/Integer;

    move-object/from16 v24, v1

    iget-object v1, v2, LX/0Q8s;->A0H:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v2, LX/0Q8s;->A0I:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v2, LX/0Q8s;->A00:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    move-object/from16 v20, v1

    iget-object v1, v2, LX/0Q8s;->A03:Ljava/lang/Boolean;

    move-object/from16 v21, v1

    iget-object v1, v2, LX/0Q8s;->A0G:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v2, LX/0Q8s;->A09:Ljava/lang/Integer;

    move-object/from16 v18, v1

    iget-object v15, v2, LX/0Q8s;->A0F:Ljava/lang/String;

    iget-object v14, v0, LX/0Q8s;->A02:LX/0bBt;

    iget-object v12, v0, LX/0Q8s;->A01:LX/0bBt;

    iget-object v11, v0, LX/0Q8s;->A0L:Ljava/lang/String;

    iget-object v10, v0, LX/0Q8s;->A0M:Ljava/lang/String;

    iget-object v9, v0, LX/0Q8s;->A0B:Ljava/lang/Integer;

    iget-object v8, v0, LX/0Q8s;->A07:Ljava/lang/Integer;

    iget-object v7, v0, LX/0Q8s;->A06:Ljava/lang/Integer;

    iget-object v6, v0, LX/0Q8s;->A05:Ljava/lang/Integer;

    iget-object v4, v0, LX/0Q8s;->A0C:Ljava/lang/Integer;

    iget-object v3, v0, LX/0Q8s;->A0N:Ljava/util/List;

    iget-object v2, v0, LX/0Q8s;->A04:Ljava/lang/Integer;

    iget-object v1, v0, LX/0Q8s;->A08:Ljava/lang/Integer;

    invoke-static {v8}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v0, LX/0Q8s;

    move-object/from16 v17, v0

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move-object/from16 v30, v24

    move-object/from16 v31, v18

    move-object/from16 v32, v11

    move-object/from16 v33, v10

    move-object/from16 v35, v26

    move-object/from16 v36, v25

    move-object/from16 v37, v23

    move-object/from16 v38, v22

    move-object/from16 v39, v19

    move-object/from16 v40, v15

    move-object/from16 v41, v3

    move/from16 v42, v13

    move/from16 v43, v13

    move-object/from16 v18, v20

    move-object/from16 v19, v14

    move-object/from16 v20, v12

    move-object/from16 v22, v27

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v4

    invoke-direct/range {v17 .. v43}, LX/0Q8s;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;LX/0bBt;LX/0bBt;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_1
    move/from16 v3, p13

    move-object/from16 v2, v45

    move-object/from16 v1, v44

    invoke-interface {v2, v0, v5, v1, v3}, LX/0prm;->EMe(LX/0Q8s;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_3
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bJt;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, LX/0bJs;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x1

    move-object/from16 v9, p9

    move-object v6, v3

    move-object/from16 v7, v16

    move-object v8, v7

    move-object v11, v5

    move v13, v2

    move v15, v2

    invoke-interface/range {v6 .. v15}, LX/0pnX;->ED1(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public final A04(LX/0prm;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JJZ)Z
    .locals 9

    invoke-interface {p1}, LX/0prm;->Dx7()Z

    move-result v2

    if-nez v2, :cond_4

    const-wide/16 v3, 0x0

    cmp-long v2, p9, v3

    if-lez v2, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-lez v2, :cond_3

    sub-long v3, p11, v5

    cmp-long v2, v3, p9

    if-ltz v2, :cond_3

    :goto_0
    if-eqz p13, :cond_0

    invoke-static/range {p7 .. p7}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long v0, p11, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_4

    :cond_1
    invoke-static {p5}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p6}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    invoke-interface {p1}, LX/0prm;->CCU()J

    move-result-wide v7

    const-wide/16 v3, 0x0

    cmp-long v2, v7, v3

    if-lez v2, :cond_4

    invoke-interface/range {p8 .. p8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-lez v2, :cond_4

    sub-long v3, p11, v7

    cmp-long v2, v3, v5

    if-ltz v2, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method
