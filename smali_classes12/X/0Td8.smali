.class public final LX/0Td8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/09gk;

.field public A04:LX/0ODE;

.field public A05:LX/0IhG;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static A00(LX/06cp;)LX/0D1O;
    .locals 4

    const v0, 0x383656a3

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object p0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v3, "ig4a-instagram-schema"

    const v2, -0x58a7c72e    # -3.0006824E-15f

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0Vjb;

    invoke-direct {v1, v0, v2, v3}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0D1O;

    invoke-direct {v0, v1, p0}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0
.end method

.method public static final A01(LX/0Td8;Ljava/lang/String;)LX/0I4A;
    .locals 5

    iget-object v0, p0, LX/0Td8;->A05:LX/0IhG;

    iget-object p0, v0, LX/0IhG;->A0I:LX/06ah;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IYq;

    invoke-static {v0}, LX/0IYq;->A01(LX/0IYq;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v1, :cond_2

    move v2, v1

    :cond_0
    :goto_1
    invoke-static {p0, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IYq;

    if-eqz v0, :cond_4

    new-instance v1, LX/0I4A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0I4A;->A00:I

    iput-object v0, v1, LX/0I4A;->A01:LX/0IYq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IYq;

    invoke-virtual {v0, p1}, LX/0IYq;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move v2, v3

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    return-object v1
.end method

.method public static A02(LX/0IYq;LX/0Td8;)Ljava/lang/Float;
    .locals 2

    iget-boolean v1, p1, LX/0Td8;->A0A:Z

    const/4 v0, 0x0

    if-nez v1, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0IYq;->A04()Ljava/lang/Float;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static A03(LX/0IYq;LX/0Td8;)Ljava/lang/Float;
    .locals 2

    iget-boolean v1, p1, LX/0Td8;->A0A:Z

    const/4 v0, 0x0

    if-nez v1, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0IYq;->A05()Ljava/lang/Float;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static A04(LX/00FL;LX/06fb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-interface {p1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00FL;->A1x(Ljava/lang/String;)V

    invoke-static {p2, p3, p4}, LX/09gk;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00FL;->A1t(Ljava/lang/Long;)V

    return-void
.end method

.method public static A05(LX/00FL;LX/09gk;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p1, LX/09gk;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p3}, LX/09gk;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reply_id"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x3f3

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p4}, LX/09gk;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x11c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0}, LX/00FL;->A1O()V

    return-void
.end method

.method public static A06(LX/00FL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p3}, LX/00FL;->A25(Ljava/lang/String;)V

    const/16 v0, 0x2a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0, v1, p1}, LX/01A4;->ANv(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p0, p2}, LX/00FL;->A1r(Ljava/lang/Integer;)V

    const/16 v0, 0xfa

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A07(LX/0IYq;LX/0FUh;LX/0Td8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 33

    move-object/from16 v7, p0

    move-object/from16 v1, p4

    if-eqz p0, :cond_0

    iget-object v6, v7, LX/0IYq;->A06:Ljava/lang/String;

    if-nez v6, :cond_1

    :cond_0
    move-object/from16 v6, p3

    :cond_1
    move-object/from16 v8, p2

    iget-object v13, v8, LX/0Td8;->A03:LX/09gk;

    iget-object v9, v8, LX/0Td8;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, LX/0Td8;->A01:LX/06fb;

    move-object/from16 v17, v0

    iget-object v5, v8, LX/0Td8;->A05:LX/0IhG;

    iget v15, v5, LX/0IhG;->A01:I

    iget-object v14, v5, LX/0IhG;->A09:Ljava/lang/String;

    iget-object v4, v5, LX/0IhG;->A0B:Ljava/lang/String;

    invoke-static {v5}, LX/0SYN;->A00(LX/0IhG;)Ljava/lang/String;

    move-result-object v26

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    iget-object v3, v7, LX/0IYq;->A08:Ljava/lang/String;

    if-nez v3, :cond_3

    :cond_2
    move-object/from16 v2, p1

    if-eqz p1, :cond_12

    iget-object v2, v2, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    :cond_3
    :goto_0
    iget-boolean v12, v8, LX/0Td8;->A08:Z

    if-eqz p0, :cond_11

    iget-object v2, v7, LX/0IYq;->A00:LX/0R1Z;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v28

    :goto_1
    if-nez p4, :cond_e

    if-eqz p0, :cond_f

    iget-object v11, v7, LX/0IYq;->A09:Ljava/lang/String;

    :goto_2
    invoke-static {v7}, LX/0IYq;->A00(LX/0IYq;)Ljava/lang/Boolean;

    move-result-object v19

    iget-object v2, v7, LX/0IYq;->A05:Ljava/lang/String;

    if-nez v2, :cond_4

    :goto_3
    move-object/from16 v2, p3

    :cond_4
    invoke-static {v1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    if-eqz p0, :cond_d

    iget-object v10, v7, LX/0IYq;->A06:Ljava/lang/String;

    :goto_4
    invoke-static {v7, v8}, LX/0Td8;->A02(LX/0IYq;LX/0Td8;)Ljava/lang/Float;

    move-result-object v21

    invoke-static {v7, v8}, LX/0Td8;->A03(LX/0IYq;LX/0Td8;)Ljava/lang/Float;

    move-result-object v22

    move-object/from16 v32, p5

    move/from16 p1, p6

    move-object/from16 v30, v2

    move-object/from16 v31, v10

    move/from16 p0, v15

    move/from16 p2, v12

    move-object/from16 v23, v6

    move-object/from16 v24, v14

    move-object/from16 v25, v4

    move-object/from16 v27, v3

    move-object/from16 v29, v11

    move-object/from16 v18, v9

    move-object/from16 v16, v13

    invoke-virtual/range {v16 .. v35}, LX/09gk;->A0B(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iget-object v3, v5, LX/0IhG;->A0F:Ljava/lang/String;

    iget-object v2, v5, LX/0IhG;->A0A:Ljava/lang/String;

    move-object/from16 v19, v14

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    invoke-virtual/range {v16 .. v22}, LX/09gk;->A0K(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_5

    iget-object v5, v7, LX/0IYq;->A06:Ljava/lang/String;

    if-nez v5, :cond_6

    :cond_5
    invoke-static {v6}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_6
    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v3, LX/06Sk;->A02:LX/06Sk;

    move/from16 v2, p1

    invoke-static {v3, v9, v4, v5, v2}, LX/09gk;->A07(LX/06Sk;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v8, LX/0Td8;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/08is;

    iget-boolean v3, v8, LX/0Td8;->A09:Z

    if-eqz v7, :cond_c

    invoke-static {v7}, LX/0IYq;->A00(LX/0IYq;)Ljava/lang/Boolean;

    move-result-object v18

    :goto_5
    if-nez p4, :cond_b

    if-eqz v7, :cond_a

    iget-object v1, v7, LX/0IYq;->A09:Ljava/lang/String;

    :goto_6
    iget-object v2, v7, LX/0IYq;->A05:Ljava/lang/String;

    if-nez v2, :cond_8

    :cond_7
    :goto_7
    move-object/from16 v2, p3

    if-eqz v7, :cond_9

    :cond_8
    iget-object v0, v7, LX/0IYq;->A06:Ljava/lang/String;

    :cond_9
    move-object/from16 v19, v6

    move-object/from16 v20, v14

    move-object/from16 v21, v4

    move-object/from16 v22, v26

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    move-object/from16 v25, v0

    move/from16 v26, p1

    move/from16 v27, v15

    move/from16 v28, v3

    invoke-virtual/range {v16 .. v28}, LX/08is;->A01(LX/06fb;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    return-void

    :cond_a
    move-object v1, v0

    goto :goto_7

    :cond_b
    if-eqz v7, :cond_7

    goto :goto_6

    :cond_c
    move-object/from16 v18, v0

    goto :goto_5

    :cond_d
    move-object v10, v0

    goto/16 :goto_4

    :cond_e
    move-object v11, v1

    if-eqz p0, :cond_10

    goto/16 :goto_2

    :cond_f
    move-object v11, v0

    :cond_10
    move-object/from16 v19, v0

    goto/16 :goto_3

    :cond_11
    move-object/from16 v28, v0

    goto/16 :goto_1

    :cond_12
    move-object v3, v0

    goto/16 :goto_0
.end method

.method public static final A08(LX/0IYq;LX/0Td8;Ljava/lang/String;)V
    .locals 13

    iget-boolean v6, p1, LX/0Td8;->A09:Z

    const/4 v3, 0x2

    const-string v5, "_"

    const/4 v12, 0x0

    move-object v10, p2

    if-eqz v6, :cond_6

    const-string v9, "tiru_immersive"

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    const-string v8, "surface"

    const/4 v2, 0x1

    const v1, 0x7fffffff

    sget-object v0, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v0, v2, v1}, LX/06kj;->A06(II)I

    move-result v4

    if-eqz v7, :cond_0

    const v0, 0x36b514a2

    invoke-interface {v7, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-interface {v7, v0, v4, v8, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p0, :cond_5

    iget-object v0, p0, LX/0IYq;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0MYs;->A00(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    const-string v3, "serialize_failed"

    const-string v2, "failure_reason"

    const/4 v1, 0x3

    if-eqz v7, :cond_1

    const v0, 0x36b514a2

    invoke-interface {v7, v0, v4, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7, v0, v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0IYq;->A03:LX/0Hq6;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Hq6;->A04()LX/0Hq4;

    move-result-object v2

    :goto_1
    const/4 v0, 0x1

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v6, :cond_8

    if-eqz v2, :cond_8

    sget-object v4, LX/0NbW;->A00:LX/0NbW;

    iget-object v7, p1, LX/0Td8;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, p1, LX/0Td8;->A00:Landroid/app/Activity;

    invoke-static {v5, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v6, p1, LX/0Td8;->A01:LX/06fb;

    iget-object v0, v2, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0Td8;->A00(LX/06cp;)LX/0D1O;

    move-result-object v8

    iget-object v11, p0, LX/0IYq;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0IYq;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7m()Ljava/lang/String;

    move-result-object v12

    :cond_2
    const-string v9, "mediaDestination"

    invoke-virtual/range {v4 .. v12}, LX/0NbW;->A09(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0D1O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v2, p1, LX/0Td8;->A00:Landroid/app/Activity;

    iget-object v1, p1, LX/0Td8;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {p2, v5, p2}, LX/0EL9;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v8}, LX/0MoR;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v7, :cond_1

    const v2, 0x36b514a2

    :goto_2
    invoke-interface {v7, v2, v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_0

    :cond_4
    const-string v1, "store_failed"

    const-string v0, "failure_reason"

    const/4 v3, 0x3

    if-eqz v7, :cond_1

    const v2, 0x36b514a2

    invoke-interface {v7, v2, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const-string v3, "no_matched_post"

    const/4 v0, 0x6

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    if-eqz v7, :cond_6

    const v0, 0x36b514a2

    invoke-interface {v7, v0, v4, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7, v0, v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_6
    if-eqz p0, :cond_7

    goto :goto_0

    :cond_7
    move-object v2, v12

    goto :goto_1

    :cond_8
    move-object v9, v12

    if-eqz p0, :cond_9

    iget-object v12, p0, LX/0IYq;->A03:LX/0Hq6;

    :cond_9
    if-eqz v6, :cond_e

    invoke-static {p2, v5, p2}, LX/0EL9;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "barcelona://feed?injected_media_ids=%5B"

    invoke-static {v0, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "%5D&deeplink_ig_tifu=1&use_priming_cache=1"

    invoke-static {v0, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    :cond_a
    :goto_3
    iget-object v5, p1, LX/0Td8;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p1, LX/0Td8;->A00:Landroid/app/Activity;

    invoke-static {v3, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p1, LX/0Td8;->A01:LX/06fb;

    if-eqz v12, :cond_d

    invoke-virtual {v12}, LX/0Hq6;->A04()LX/0Hq4;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x4de5add0    # 4.8167168E8f

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v8

    :goto_4
    if-eqz p0, :cond_b

    iget-object v11, p0, LX/0IYq;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0IYq;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7m()Ljava/lang/String;

    move-result-object v12

    :goto_5
    const-string v7, "tiru"

    invoke-static/range {v3 .. v12}, LX/0NbW;->A06(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    move-object v11, v9

    :cond_c
    move-object v12, v9

    goto :goto_5

    :cond_d
    move-object v8, v9

    goto :goto_4

    :cond_e
    if-eqz v12, :cond_f

    invoke-virtual {v12}, LX/0Hq6;->A04()LX/0Hq4;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0Hq4;->A04()LX/0HYr;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_a

    :cond_f
    const/16 v0, 0x21

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_3
.end method

.method public static final A09(LX/0Td8;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;)V
    .locals 27

    move-object/from16 v9, p0

    move-object/from16 p0, p1

    move-object/from16 v0, p0

    invoke-static {v9, v0}, LX/0Td8;->A01(LX/0Td8;Ljava/lang/String;)LX/0I4A;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    iget-object v7, v1, LX/0I4A;->A01:LX/0IYq;

    iget v15, v1, LX/0I4A;->A00:I

    if-eqz v7, :cond_0

    iget-object v11, v7, LX/0IYq;->A05:Ljava/lang/String;

    if-nez v11, :cond_1

    :cond_0
    :goto_0
    move-object/from16 v11, p0

    if-eqz v7, :cond_a

    :cond_1
    move-object/from16 v1, p0

    invoke-virtual {v7, v1}, LX/0IYq;->A02(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_a

    const v1, -0x6fd18c32

    invoke-static {v2, v1}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v21

    :goto_1
    new-instance v1, LX/0cdk;

    move-object/from16 v22, p3

    move-object/from16 v17, v7

    move-object/from16 v18, v9

    move-object/from16 v19, v11

    move-object/from16 v20, p0

    move/from16 v23, v15

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v23}, LX/0cdk;-><init>(LX/0IYq;LX/0Td8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07xo;I)V

    const/16 p3, 0x3

    new-instance v23, LX/0jno;

    move-object/from16 v25, p2

    move-object/from16 v24, v9

    move-object/from16 v26, v7

    move-object/from16 p1, v21

    move/from16 p2, v15

    invoke-direct/range {v23 .. v30}, LX/0jno;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v2, v9, LX/0Td8;->A04:LX/0ODE;

    const/4 v13, 0x1

    if-eqz v22, :cond_8

    iget-object v14, v9, LX/0Td8;->A00:Landroid/app/Activity;

    iget-object v10, v9, LX/0Td8;->A01:LX/06fb;

    if-eqz v7, :cond_7

    iget-object v3, v7, LX/0IYq;->A09:Ljava/lang/String;

    move-object/from16 v20, v3

    :goto_2
    const/16 v3, 0x25

    new-instance v12, LX/0inn;

    invoke-direct {v12, v11, v1, v3}, LX/0inn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v3, 0x42

    new-instance v8, LX/0BQh;

    invoke-direct {v8, v1, v3}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v9, LX/0Td8;->A05:LX/0IhG;

    iget-object v1, v6, LX/0IhG;->A03:LX/0HiA;

    if-eqz v1, :cond_6

    iget-object v3, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0x1659878f

    invoke-static {v3, v1, v13}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v3

    :goto_3
    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0ODE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "TixuUtil"

    new-instance v4, LX/0MDO;

    invoke-direct {v4, v5, v1}, LX/0MDO;-><init>(LX/06cA;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    const v1, 0x7f136765

    invoke-virtual {v14, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f08243c

    new-instance v1, LX/09kd;

    invoke-direct {v1, v8, v5, v11, v13}, LX/09kd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v14, v1, v3, v2}, LX/0MDO;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    const v1, 0x7f136766

    invoke-virtual {v14, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f082306

    const/16 v1, 0xd

    invoke-static {v12, v1}, LX/0Tso;->A00(Ljava/lang/Object;I)LX/0Tso;

    move-result-object v1

    invoke-virtual {v4, v14, v1, v3, v2}, LX/0MDO;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_2
    const v1, 0x7f135578

    invoke-virtual {v14, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f0827b9

    new-instance v1, LX/0Top;

    move-object/from16 v16, v1

    move-object/from16 v17, v14

    move-object/from16 v18, v10

    move-object/from16 v19, v5

    move-object/from16 v21, v11

    move-object/from16 v22, v23

    invoke-direct/range {v16 .. v22}, LX/0Top;-><init>(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v14, v1, v3, v2}, LX/0MDO;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    new-instance v1, LX/0M6g;

    invoke-direct {v1, v4}, LX/0M6g;-><init>(LX/0MDO;)V

    invoke-virtual {v1, v14}, LX/0M6g;->A03(Landroid/content/Context;)V

    :goto_4
    iget-object v1, v9, LX/0Td8;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/08is;

    iget-boolean v8, v9, LX/0Td8;->A09:Z

    iget-object v5, v6, LX/0IhG;->A09:Ljava/lang/String;

    iget-object v4, v6, LX/0IhG;->A0B:Ljava/lang/String;

    iget v3, v6, LX/0IhG;->A01:I

    invoke-static {v6}, LX/0SYN;->A00(LX/0IhG;)Ljava/lang/String;

    move-result-object v17

    if-eqz v7, :cond_5

    invoke-static {v7}, LX/0IYq;->A00(LX/0IYq;)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v2, v7, LX/0IYq;->A09:Ljava/lang/String;

    iget-object v1, v7, LX/0IYq;->A05:Ljava/lang/String;

    if-nez v1, :cond_3

    :goto_5
    move-object/from16 v1, p0

    if-eqz v7, :cond_4

    :cond_3
    iget-object v0, v7, LX/0IYq;->A06:Ljava/lang/String;

    :cond_4
    move-object/from16 v20, v0

    move/from16 v21, v15

    move/from16 v22, v3

    move/from16 v23, v8

    move-object v12, v10

    move-object/from16 v14, p0

    move-object v15, v5

    move-object/from16 v16, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    invoke-virtual/range {v11 .. v23}, LX/08is;->A02(LX/06fb;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    return-void

    :cond_5
    move-object v13, v0

    move-object v2, v0

    goto :goto_5

    :cond_6
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_7
    move-object/from16 v20, v0

    goto/16 :goto_2

    :cond_8
    iget-object v5, v9, LX/0Td8;->A00:Landroid/app/Activity;

    iget-object v10, v9, LX/0Td8;->A01:LX/06fb;

    iget-object v6, v9, LX/0Td8;->A05:LX/0IhG;

    iget-object v3, v6, LX/0IhG;->A03:LX/0HiA;

    if-eqz v3, :cond_9

    iget-object v4, v3, LX/0bMz;->A01:LX/06cp;

    const v3, 0x1659878f

    invoke-static {v4, v3, v13}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v22

    :goto_6
    const/16 v4, 0x43

    new-instance v3, LX/0BQh;

    invoke-direct {v3, v1, v4}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    move-object/from16 v18, v10

    move-object/from16 v19, p0

    move-object/from16 v20, v23

    move-object/from16 v21, v3

    invoke-virtual/range {v16 .. v22}, LX/0ODE;->A01(Landroid/app/Activity;LX/06fb;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;Z)V

    goto :goto_4

    :cond_9
    const/16 v22, 0x0

    goto :goto_6

    :cond_a
    move-object/from16 v21, v0

    goto/16 :goto_1

    :cond_b
    move-object v7, v0

    const/4 v15, -0x1

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0A(I)V
    .locals 22

    const/4 v7, 0x0

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0Td8;->A05:LX/0IhG;

    iget-object v2, v5, LX/0IhG;->A0I:LX/06ah;

    move/from16 v1, p1

    invoke-static {v2, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IYq;

    const/16 v17, 0x0

    if-eqz v4, :cond_7

    iget-object v3, v4, LX/0IYq;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_7

    const v2, -0x511e6043

    invoke-static {v3, v2}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v7

    const/4 v6, 0x1

    :goto_0
    iget-object v2, v4, LX/0IYq;->A0A:LX/06ah;

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/13Zp;

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/13Zp;->Cyw()Ljava/lang/String;

    move-result-object v15

    :goto_1
    iget-object v5, v5, LX/0IhG;->A02:LX/0HUP;

    iget-object v10, v0, LX/0Td8;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0Td8;->A00:Landroid/app/Activity;

    const/4 v2, 0x1

    invoke-static {v2}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v0, LX/0Td8;->A01:LX/06fb;

    if-eqz v5, :cond_0

    iget-object v3, v5, LX/0bMz;->A01:LX/06cp;

    const v2, -0x683b8d37

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    :cond_0
    const/16 v2, 0x63

    invoke-static {v2}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v5, :cond_6

    :cond_1
    iget-object v3, v5, LX/0bMz;->A01:LX/06cp;

    const v2, 0x4de5add0    # 4.8167168E8f

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v13

    :goto_2
    if-eqz v4, :cond_5

    iget-object v2, v4, LX/0IYq;->A04:Ljava/lang/String;

    :goto_3
    if-eqz v6, :cond_2

    invoke-static {v7}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v17

    :cond_2
    const/4 v14, 0x0

    const-string v12, "tiru"

    move-object/from16 v16, v2

    invoke-static/range {v8 .. v17}, LX/0NbW;->A06(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, LX/0Td8;->A05:LX/0IhG;

    iget-object v2, v6, LX/0IhG;->A0I:LX/06ah;

    invoke-static {v2, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0IYq;

    if-eqz v5, :cond_4

    iget-object v2, v5, LX/0IYq;->A0A:LX/06ah;

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/13Zp;

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/13Zp;->Cyw()Ljava/lang/String;

    move-result-object v11

    :goto_4
    iget-object v7, v0, LX/0Td8;->A03:LX/09gk;

    iget-object v9, v0, LX/0Td8;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0Td8;->A01:LX/06fb;

    iget-object v12, v6, LX/0IhG;->A09:Ljava/lang/String;

    iget-object v3, v6, LX/0IhG;->A0F:Ljava/lang/String;

    iget-object v2, v6, LX/0IhG;->A0A:Ljava/lang/String;

    move-object v13, v7

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v12

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v11

    invoke-virtual/range {v13 .. v19}, LX/09gk;->A0K(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_3

    iget v4, v6, LX/0IhG;->A01:I

    iget-object v13, v6, LX/0IhG;->A0B:Ljava/lang/String;

    invoke-static {v6}, LX/0SYN;->A00(LX/0IhG;)Ljava/lang/String;

    move-result-object v14

    iget-boolean v3, v0, LX/0Td8;->A08:Z

    invoke-static {v5}, LX/0IYq;->A00(LX/0IYq;)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v15, v5, LX/0IYq;->A09:Ljava/lang/String;

    iget-object v2, v5, LX/0IYq;->A06:Ljava/lang/String;

    iget-object v0, v5, LX/0IYq;->A08:Ljava/lang/String;

    move-object/from16 v16, v11

    move/from16 v20, v1

    move/from16 v21, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move/from16 v19, v4

    invoke-virtual/range {v7 .. v21}, LX/09gk;->A0G(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    :cond_3
    return-void

    :cond_4
    const/4 v11, 0x0

    goto :goto_4

    :cond_5
    move-object/from16 v2, v17

    goto :goto_3

    :cond_6
    move-object/from16 v13, v17

    goto :goto_2

    :cond_7
    const/4 v6, 0x0

    if-eqz v4, :cond_8

    goto/16 :goto_0

    :cond_8
    move-object/from16 v15, v17

    goto/16 :goto_1
.end method

.method public final A0B(Ljava/lang/String;)V
    .locals 41

    const/4 v13, 0x0

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    invoke-static {v3, v1}, LX/0Td8;->A01(LX/0Td8;Ljava/lang/String;)LX/0I4A;

    move-result-object v0

    const/16 v38, 0x0

    if-eqz v0, :cond_10

    iget-object v2, v0, LX/0I4A;->A01:LX/0IYq;

    iget v8, v0, LX/0I4A;->A00:I

    if-eqz v2, :cond_11

    invoke-virtual {v2, v1}, LX/0IYq;->A02(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    if-eqz v4, :cond_11

    const v0, -0x4512f474

    invoke-static {v4, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v13

    const/4 v12, 0x1

    :goto_0
    iget-object v6, v3, LX/0Td8;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/0Td8;->A01:LX/06fb;

    iget-object v11, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-boolean v9, v3, LX/0Td8;->A09:Z

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v0, 0x0

    move-object/from16 v31, v0

    if-ltz v4, :cond_0

    move-object/from16 v31, v18

    :cond_0
    iget-object v5, v3, LX/0Td8;->A05:LX/0IhG;

    iget v4, v5, LX/0IhG;->A01:I

    move/from16 v20, v4

    iget-object v4, v5, LX/0IhG;->A09:Ljava/lang/String;

    move-object/from16 v17, v4

    iget-object v4, v5, LX/0IhG;->A0B:Ljava/lang/String;

    if-eqz v12, :cond_f

    invoke-static {v13}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v39

    :goto_1
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const-string v33, "tiru"

    const/16 v22, 0x0

    const/4 v10, 0x0

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v32, v16

    move-object/from16 v34, v11

    move-object/from16 v35, v1

    move-object/from16 v36, v4

    move-object/from16 v37, v17

    move/from16 v40, v9

    invoke-static/range {v29 .. v40}, LX/0NcC;->A04(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v9, v3, LX/0Td8;->A03:LX/09gk;

    move-object/from16 v19, v9

    invoke-static {v5}, LX/0SYN;->A00(LX/0IhG;)Ljava/lang/String;

    move-result-object v15

    if-eqz v12, :cond_e

    invoke-static {v13}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v30

    :goto_2
    iget-boolean v13, v3, LX/0Td8;->A08:Z

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0IYq;->A00(LX/0IYq;)Ljava/lang/Boolean;

    move-result-object v22

    iget-object v10, v2, LX/0IYq;->A09:Ljava/lang/String;

    iget-object v9, v2, LX/0IYq;->A05:Ljava/lang/String;

    if-nez v9, :cond_2

    :cond_1
    move-object v9, v1

    if-eqz v2, :cond_3

    :cond_2
    invoke-virtual {v2, v1}, LX/0IYq;->A08(Ljava/lang/String;)Z

    move-result v12

    const/4 v11, 0x1

    const/4 v14, 0x1

    if-eq v12, v11, :cond_4

    :cond_3
    const/4 v14, 0x0

    :cond_4
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    if-eqz v2, :cond_d

    iget-object v11, v2, LX/0IYq;->A06:Ljava/lang/String;

    :goto_3
    invoke-static {v2, v3}, LX/0Td8;->A02(LX/0IYq;LX/0Td8;)Ljava/lang/Float;

    move-result-object v24

    invoke-static {v2, v3}, LX/0Td8;->A03(LX/0IYq;LX/0Td8;)Ljava/lang/Float;

    move-result-object v25

    const-string v34, "ufi_like"

    move-object/from16 v26, v1

    move-object/from16 v27, v17

    move-object/from16 v28, v4

    move-object/from16 v29, v15

    move-object/from16 v31, v10

    move-object/from16 v32, v9

    move-object/from16 v33, v11

    move/from16 v35, v20

    move/from16 v36, v8

    move/from16 v37, v13

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    invoke-virtual/range {v19 .. v37}, LX/09gk;->A09(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/0IYq;->A00(LX/0IYq;)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v12, v2, LX/0IYq;->A09:Ljava/lang/String;

    iget-object v11, v2, LX/0IYq;->A05:Ljava/lang/String;

    if-nez v11, :cond_5

    :goto_4
    move-object v11, v1

    if-eqz v2, :cond_6

    :cond_5
    iget-object v0, v2, LX/0IYq;->A06:Ljava/lang/String;

    :cond_6
    invoke-static {v7, v6}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v10

    const-string v9, "ig_threads_unit_like_tap"

    invoke-static {v10, v9}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v10

    const/16 v9, 0x289

    invoke-static {v10, v9}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v10

    invoke-static {v10}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-static {v10, v7, v1, v12, v0}, LX/0Td8;->A04(LX/00FL;LX/06fb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/00S1;->A0j()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v9, v16

    move-object/from16 v0, v18

    invoke-static {v10, v9, v0, v14, v15}, LX/0Td8;->A06(LX/00FL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    if-eqz v4, :cond_b

    invoke-static {v4}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    :goto_5
    const-string v0, "quick_promotion_id"

    invoke-virtual {v10, v0, v14}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v17, :cond_7

    invoke-static/range {v17 .. v17}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    :cond_7
    const-string v0, "netego_id"

    invoke-virtual {v10, v0, v9}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v0, v19

    invoke-static {v10, v0, v13, v12, v11}, LX/0Td8;->A05(LX/00FL;LX/09gk;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v9, v5, LX/0IhG;->A0F:Ljava/lang/String;

    iget-object v0, v5, LX/0IhG;->A0A:Ljava/lang/String;

    move-object/from16 v10, v19

    move-object v11, v7

    move-object v12, v6

    move-object/from16 v13, v17

    move-object v14, v9

    move-object v15, v0

    move-object/from16 v16, v1

    invoke-virtual/range {v10 .. v16}, LX/09gk;->A0K(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_9

    iget-object v5, v2, LX/0IYq;->A06:Ljava/lang/String;

    if-nez v5, :cond_a

    :cond_9
    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_a
    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v0, LX/06Sk;->A02:LX/06Sk;

    invoke-static {v0, v6, v4, v5, v8}, LX/09gk;->A07(LX/06Sk;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v3, LX/0Td8;->A05:LX/0IhG;

    iget-object v0, v0, LX/0IhG;->A03:LX/0HiA;

    if-eqz v0, :cond_12

    iget-object v4, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x23293977

    invoke-static {v4, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v3, LX/0Td8;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b
    move-object v14, v9

    goto :goto_5

    :cond_c
    move-object v13, v0

    move-object v12, v0

    goto/16 :goto_4

    :cond_d
    move-object v11, v0

    goto/16 :goto_3

    :cond_e
    move-object/from16 v30, v0

    goto/16 :goto_2

    :cond_f
    move-object/from16 v39, v0

    goto/16 :goto_1

    :cond_10
    move-object v2, v13

    const/4 v8, -0x1

    :cond_11
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_12
    sget-object v4, LX/0NbW;->A00:LX/0NbW;

    iget-object v7, v3, LX/0Td8;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0Td8;->A00:Landroid/app/Activity;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v12, v38

    iget-object v6, v3, LX/0Td8;->A01:LX/06fb;

    if-eqz v2, :cond_15

    iget-object v0, v2, LX/0IYq;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0PEw;->A00(Lcom/instagram/feed/media/Media;)LX/0HYq;

    move-result-object v0

    :goto_6
    invoke-virtual {v2, v0, v1}, LX/0IYq;->A03(LX/0HYq;Ljava/lang/String;)LX/0Hq6;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v3, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x6958b4cd

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0Td8;->A00(LX/06cp;)LX/0D1O;

    move-result-object v38

    :cond_13
    iget-object v0, v2, LX/0IYq;->A04:Ljava/lang/String;

    :goto_7
    const-string v9, "ufiLikeDestination"

    move-object/from16 v8, v38

    move-object v10, v1

    move-object v11, v0

    invoke-virtual/range {v4 .. v12}, LX/0NbW;->A09(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0D1O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_14
    move-object v0, v12

    goto :goto_6

    :cond_15
    move-object v0, v12

    goto :goto_7
.end method

.method public final A0C(Ljava/lang/String;)V
    .locals 41

    const/4 v13, 0x0

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    invoke-static {v3, v1}, LX/0Td8;->A01(LX/0Td8;Ljava/lang/String;)LX/0I4A;

    move-result-object v0

    const/16 v38, 0x0

    if-eqz v0, :cond_13

    iget-object v2, v0, LX/0I4A;->A01:LX/0IYq;

    iget v8, v0, LX/0I4A;->A00:I

    if-eqz v2, :cond_14

    invoke-virtual {v2, v1}, LX/0IYq;->A02(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    if-eqz v4, :cond_14

    const v0, -0x527fe715

    invoke-static {v4, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v13

    const/4 v12, 0x1

    :goto_0
    iget-object v6, v3, LX/0Td8;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/0Td8;->A01:LX/06fb;

    iget-object v11, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-boolean v9, v3, LX/0Td8;->A09:Z

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v0, 0x0

    move-object/from16 v31, v0

    if-ltz v4, :cond_0

    move-object/from16 v31, v18

    :cond_0
    iget-object v5, v3, LX/0Td8;->A05:LX/0IhG;

    iget v4, v5, LX/0IhG;->A01:I

    move/from16 v20, v4

    iget-object v4, v5, LX/0IhG;->A09:Ljava/lang/String;

    move-object/from16 v17, v4

    iget-object v4, v5, LX/0IhG;->A0B:Ljava/lang/String;

    if-eqz v12, :cond_12

    invoke-static {v13}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v39

    :goto_1
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const-string v33, "tiru"

    const/16 v22, 0x0

    const/4 v10, 0x0

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v32, v16

    move-object/from16 v34, v11

    move-object/from16 v35, v1

    move-object/from16 v36, v4

    move-object/from16 v37, v17

    move/from16 v40, v9

    invoke-static/range {v29 .. v40}, LX/0NcC;->A04(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v9, v3, LX/0Td8;->A03:LX/09gk;

    move-object/from16 v19, v9

    invoke-static {v5}, LX/0SYN;->A00(LX/0IhG;)Ljava/lang/String;

    move-result-object v15

    if-eqz v12, :cond_11

    invoke-static {v13}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v30

    :goto_2
    iget-boolean v13, v3, LX/0Td8;->A08:Z

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0IYq;->A00(LX/0IYq;)Ljava/lang/Boolean;

    move-result-object v22

    iget-object v10, v2, LX/0IYq;->A09:Ljava/lang/String;

    iget-object v9, v2, LX/0IYq;->A05:Ljava/lang/String;

    if-nez v9, :cond_2

    :cond_1
    move-object v9, v1

    if-eqz v2, :cond_3

    :cond_2
    invoke-virtual {v2, v1}, LX/0IYq;->A08(Ljava/lang/String;)Z

    move-result v12

    const/4 v11, 0x1

    const/4 v14, 0x1

    if-eq v12, v11, :cond_4

    :cond_3
    const/4 v14, 0x0

    :cond_4
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    if-eqz v2, :cond_10

    iget-object v11, v2, LX/0IYq;->A06:Ljava/lang/String;

    :goto_3
    invoke-static {v2, v3}, LX/0Td8;->A02(LX/0IYq;LX/0Td8;)Ljava/lang/Float;

    move-result-object v24

    invoke-static {v2, v3}, LX/0Td8;->A03(LX/0IYq;LX/0Td8;)Ljava/lang/Float;

    move-result-object v25

    const/16 v12, 0x83a

    invoke-static {v12}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v26, v1

    move-object/from16 v27, v17

    move-object/from16 v28, v4

    move-object/from16 v29, v15

    move-object/from16 v31, v10

    move-object/from16 v32, v9

    move-object/from16 v33, v11

    move/from16 v35, v20

    move/from16 v36, v8

    move/from16 v37, v13

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    invoke-virtual/range {v19 .. v37}, LX/09gk;->A09(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    if-eqz v2, :cond_f

    invoke-static {v2}, LX/0IYq;->A00(LX/0IYq;)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v12, v2, LX/0IYq;->A09:Ljava/lang/String;

    iget-object v11, v2, LX/0IYq;->A05:Ljava/lang/String;

    if-nez v11, :cond_5

    :goto_4
    move-object v11, v1

    if-eqz v2, :cond_6

    :cond_5
    iget-object v0, v2, LX/0IYq;->A06:Ljava/lang/String;

    :cond_6
    invoke-static {v7, v6}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v10

    const-string v9, "ig_threads_unit_reply_tap"

    invoke-static {v10, v9}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v10

    const/16 v9, 0x28e

    invoke-static {v10, v9}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v10

    invoke-static {v10}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-static {v10, v7, v1, v12, v0}, LX/0Td8;->A04(LX/00FL;LX/06fb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/00S1;->A0j()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v9, v16

    move-object/from16 v0, v18

    invoke-static {v10, v9, v0, v14, v15}, LX/0Td8;->A06(LX/00FL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    if-eqz v4, :cond_e

    invoke-static {v4}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    :goto_5
    const-string v0, "quick_promotion_id"

    invoke-virtual {v10, v0, v14}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v17, :cond_7

    invoke-static/range {v17 .. v17}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    :cond_7
    const-string v0, "netego_id"

    invoke-virtual {v10, v0, v9}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v0, v19

    invoke-static {v10, v0, v13, v12, v11}, LX/0Td8;->A05(LX/00FL;LX/09gk;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v9, v5, LX/0IhG;->A0F:Ljava/lang/String;

    iget-object v0, v5, LX/0IhG;->A0A:Ljava/lang/String;

    move-object/from16 v10, v19

    move-object v11, v7

    move-object v12, v6

    move-object/from16 v13, v17

    move-object v14, v9

    move-object v15, v0

    move-object/from16 v16, v1

    invoke-virtual/range {v10 .. v16}, LX/09gk;->A0K(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_9

    iget-object v5, v2, LX/0IYq;->A06:Ljava/lang/String;

    if-nez v5, :cond_a

    :cond_9
    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_a
    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v0, LX/06Sk;->A02:LX/06Sk;

    invoke-static {v0, v6, v4, v5, v8}, LX/09gk;->A07(LX/06Sk;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/0NbW;->A00:LX/0NbW;

    iget-object v7, v3, LX/0Td8;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0Td8;->A00:Landroid/app/Activity;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v12, v38

    iget-object v6, v3, LX/0Td8;->A01:LX/06fb;

    if-eqz v2, :cond_d

    iget-object v0, v2, LX/0IYq;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0PEw;->A00(Lcom/instagram/feed/media/Media;)LX/0HYq;

    move-result-object v0

    :goto_6
    invoke-virtual {v2, v0, v1}, LX/0IYq;->A03(LX/0HYq;Ljava/lang/String;)LX/0Hq6;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v3, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x1eca45b2

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0Td8;->A00(LX/06cp;)LX/0D1O;

    move-result-object v38

    :cond_b
    iget-object v0, v2, LX/0IYq;->A04:Ljava/lang/String;

    :goto_7
    const-string v9, "ufiReplyDestination"

    move-object/from16 v8, v38

    move-object v10, v1

    move-object v11, v0

    invoke-virtual/range {v4 .. v12}, LX/0NbW;->A09(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0D1O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    move-object v0, v12

    goto :goto_6

    :cond_d
    move-object v0, v12

    goto :goto_7

    :cond_e
    move-object v14, v9

    goto :goto_5

    :cond_f
    move-object v13, v0

    move-object v12, v0

    goto/16 :goto_4

    :cond_10
    move-object v11, v0

    goto/16 :goto_3

    :cond_11
    move-object/from16 v30, v0

    goto/16 :goto_2

    :cond_12
    move-object/from16 v39, v0

    goto/16 :goto_1

    :cond_13
    move-object v2, v13

    const/4 v8, -0x1

    :cond_14
    const/4 v12, 0x0

    goto/16 :goto_0
.end method

.method public final A0D(Ljava/lang/String;)V
    .locals 41

    const/4 v14, 0x0

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    invoke-static {v3, v1}, LX/0Td8;->A01(LX/0Td8;Ljava/lang/String;)LX/0I4A;

    move-result-object v0

    const/16 v38, 0x0

    if-eqz v0, :cond_14

    iget-object v2, v0, LX/0I4A;->A01:LX/0IYq;

    iget v8, v0, LX/0I4A;->A00:I

    :goto_0
    const/4 v0, 0x0

    if-eqz v2, :cond_13

    invoke-virtual {v2, v1}, LX/0IYq;->A02(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    if-eqz v5, :cond_13

    const v4, 0x17b88390

    invoke-static {v5, v4}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v14

    const/4 v12, 0x1

    :goto_1
    iget-object v6, v3, LX/0Td8;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/0Td8;->A01:LX/06fb;

    iget-object v11, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-boolean v9, v3, LX/0Td8;->A09:Z

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v4

    move-object/from16 v31, v0

    if-ltz v4, :cond_0

    move-object/from16 v31, v18

    :cond_0
    iget-object v5, v3, LX/0Td8;->A05:LX/0IhG;

    iget v4, v5, LX/0IhG;->A01:I

    move/from16 v20, v4

    iget-object v4, v5, LX/0IhG;->A09:Ljava/lang/String;

    move-object/from16 v17, v4

    iget-object v4, v5, LX/0IhG;->A0B:Ljava/lang/String;

    if-eqz v12, :cond_12

    invoke-static {v14}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v39

    :goto_2
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/4 v10, 0x0

    const-string v33, "tiru"

    const/16 v22, 0x0

    const/4 v13, 0x0

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v32, v16

    move-object/from16 v34, v11

    move-object/from16 v35, v1

    move-object/from16 v36, v4

    move-object/from16 v37, v17

    move/from16 v40, v9

    invoke-static/range {v29 .. v40}, LX/0NcC;->A04(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v9, v3, LX/0Td8;->A03:LX/09gk;

    move-object/from16 v39, v9

    invoke-static {v5}, LX/0SYN;->A00(LX/0IhG;)Ljava/lang/String;

    move-result-object v15

    if-eqz v12, :cond_11

    invoke-static {v14}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v30

    :goto_3
    iget-boolean v9, v3, LX/0Td8;->A08:Z

    move/from16 v19, v9

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0IYq;->A00(LX/0IYq;)Ljava/lang/Boolean;

    move-result-object v22

    iget-object v13, v2, LX/0IYq;->A09:Ljava/lang/String;

    iget-object v9, v2, LX/0IYq;->A05:Ljava/lang/String;

    if-nez v9, :cond_2

    :cond_1
    move-object v9, v1

    if-eqz v2, :cond_3

    :cond_2
    invoke-virtual {v2, v1}, LX/0IYq;->A08(Ljava/lang/String;)Z

    move-result v12

    const/4 v11, 0x1

    const/4 v14, 0x1

    if-eq v12, v11, :cond_4

    :cond_3
    const/4 v14, 0x0

    :cond_4
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    if-eqz v2, :cond_5

    iget-object v10, v2, LX/0IYq;->A06:Ljava/lang/String;

    :cond_5
    invoke-static {v2, v3}, LX/0Td8;->A02(LX/0IYq;LX/0Td8;)Ljava/lang/Float;

    move-result-object v24

    invoke-static {v2, v3}, LX/0Td8;->A03(LX/0IYq;LX/0Td8;)Ljava/lang/Float;

    move-result-object v25

    const-string v34, "ufi_repost"

    move-object/from16 v26, v1

    move-object/from16 v27, v17

    move-object/from16 v28, v4

    move-object/from16 v29, v15

    move-object/from16 v31, v13

    move-object/from16 v32, v9

    move-object/from16 v33, v10

    move/from16 v35, v20

    move/from16 v36, v8

    move/from16 v37, v19

    move-object/from16 v19, v39

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    invoke-virtual/range {v19 .. v37}, LX/09gk;->A09(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    if-eqz v2, :cond_10

    invoke-static {v2}, LX/0IYq;->A00(LX/0IYq;)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v12, v2, LX/0IYq;->A09:Ljava/lang/String;

    iget-object v11, v2, LX/0IYq;->A05:Ljava/lang/String;

    if-nez v11, :cond_6

    :goto_4
    move-object v11, v1

    if-eqz v2, :cond_7

    :cond_6
    iget-object v0, v2, LX/0IYq;->A06:Ljava/lang/String;

    :cond_7
    invoke-static {v7, v6}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v10

    const-string v9, "ig_threads_unit_repost_tap"

    invoke-static {v10, v9}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v10

    const/16 v9, 0x290

    invoke-static {v10, v9}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v10

    invoke-static {v10}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-static {v10, v7, v1, v12, v0}, LX/0Td8;->A04(LX/00FL;LX/06fb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/00S1;->A0j()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v9, v16

    move-object/from16 v0, v18

    invoke-static {v10, v9, v0, v14, v15}, LX/0Td8;->A06(LX/00FL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    if-eqz v4, :cond_f

    invoke-static {v4}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    :goto_5
    const-string v0, "quick_promotion_id"

    invoke-virtual {v10, v0, v14}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v17, :cond_8

    invoke-static/range {v17 .. v17}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    :cond_8
    const-string v0, "netego_id"

    invoke-virtual {v10, v0, v9}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v0, v39

    invoke-static {v10, v0, v13, v12, v11}, LX/0Td8;->A05(LX/00FL;LX/09gk;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v9, v5, LX/0IhG;->A0F:Ljava/lang/String;

    iget-object v0, v5, LX/0IhG;->A0A:Ljava/lang/String;

    move-object/from16 v10, v39

    move-object v11, v7

    move-object v12, v6

    move-object/from16 v13, v17

    move-object v14, v9

    move-object v15, v0

    move-object/from16 v16, v1

    invoke-virtual/range {v10 .. v16}, LX/09gk;->A0K(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_a

    iget-object v5, v2, LX/0IYq;->A06:Ljava/lang/String;

    if-nez v5, :cond_b

    :cond_a
    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_b
    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v0, LX/06Sk;->A02:LX/06Sk;

    invoke-static {v0, v6, v4, v5, v8}, LX/09gk;->A07(LX/06Sk;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/0NbW;->A00:LX/0NbW;

    iget-object v7, v3, LX/0Td8;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0Td8;->A00:Landroid/app/Activity;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v12, v38

    iget-object v6, v3, LX/0Td8;->A01:LX/06fb;

    if-eqz v2, :cond_e

    iget-object v0, v2, LX/0IYq;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0PEw;->A00(Lcom/instagram/feed/media/Media;)LX/0HYq;

    move-result-object v0

    :goto_6
    invoke-virtual {v2, v0, v1}, LX/0IYq;->A03(LX/0HYq;Ljava/lang/String;)LX/0Hq6;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v3, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x1ab21d37

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0Td8;->A00(LX/06cp;)LX/0D1O;

    move-result-object v38

    :cond_c
    iget-object v0, v2, LX/0IYq;->A04:Ljava/lang/String;

    :goto_7
    const-string v9, "ufiRepostDestination"

    move-object/from16 v8, v38

    move-object v10, v1

    move-object v11, v0

    invoke-virtual/range {v4 .. v12}, LX/0NbW;->A09(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0D1O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    move-object v0, v12

    goto :goto_6

    :cond_e
    move-object v0, v12

    goto :goto_7

    :cond_f
    move-object v14, v9

    goto :goto_5

    :cond_10
    move-object v13, v0

    move-object v12, v0

    goto/16 :goto_4

    :cond_11
    move-object/from16 v30, v0

    goto/16 :goto_3

    :cond_12
    move-object/from16 v39, v0

    goto/16 :goto_2

    :cond_13
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_14
    move-object v2, v14

    const/4 v8, -0x1

    goto/16 :goto_0
.end method

.method public final A0E(Ljava/lang/String;)V
    .locals 41

    const/4 v14, 0x0

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    invoke-static {v3, v1}, LX/0Td8;->A01(LX/0Td8;Ljava/lang/String;)LX/0I4A;

    move-result-object v0

    const/16 v38, 0x0

    if-eqz v0, :cond_13

    iget-object v2, v0, LX/0I4A;->A01:LX/0IYq;

    iget v8, v0, LX/0I4A;->A00:I

    :goto_0
    const/4 v0, 0x0

    if-eqz v2, :cond_12

    invoke-virtual {v2, v1}, LX/0IYq;->A02(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    if-eqz v5, :cond_12

    const v4, 0x4f1d9f96

    invoke-static {v5, v4}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v14

    const/4 v12, 0x1

    :goto_1
    iget-object v6, v3, LX/0Td8;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/0Td8;->A01:LX/06fb;

    iget-object v11, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-boolean v9, v3, LX/0Td8;->A09:Z

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v4

    move-object/from16 v31, v0

    if-ltz v4, :cond_0

    move-object/from16 v31, v18

    :cond_0
    iget-object v5, v3, LX/0Td8;->A05:LX/0IhG;

    iget v4, v5, LX/0IhG;->A01:I

    move/from16 v20, v4

    iget-object v4, v5, LX/0IhG;->A09:Ljava/lang/String;

    move-object/from16 v17, v4

    iget-object v4, v5, LX/0IhG;->A0B:Ljava/lang/String;

    if-eqz v12, :cond_11

    invoke-static {v14}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v39

    :goto_2
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/4 v10, 0x0

    const-string v33, "tiru"

    const/16 v22, 0x0

    const/4 v13, 0x0

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v32, v16

    move-object/from16 v34, v11

    move-object/from16 v35, v1

    move-object/from16 v36, v4

    move-object/from16 v37, v17

    move/from16 v40, v9

    invoke-static/range {v29 .. v40}, LX/0NcC;->A04(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v9, v3, LX/0Td8;->A03:LX/09gk;

    move-object/from16 v39, v9

    invoke-static {v5}, LX/0SYN;->A00(LX/0IhG;)Ljava/lang/String;

    move-result-object v15

    if-eqz v12, :cond_10

    invoke-static {v14}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v30

    :goto_3
    iget-boolean v9, v3, LX/0Td8;->A08:Z

    move/from16 v19, v9

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0IYq;->A00(LX/0IYq;)Ljava/lang/Boolean;

    move-result-object v22

    iget-object v13, v2, LX/0IYq;->A09:Ljava/lang/String;

    iget-object v9, v2, LX/0IYq;->A05:Ljava/lang/String;

    if-nez v9, :cond_2

    :cond_1
    move-object v9, v1

    if-eqz v2, :cond_3

    :cond_2
    invoke-virtual {v2, v1}, LX/0IYq;->A08(Ljava/lang/String;)Z

    move-result v12

    const/4 v11, 0x1

    const/4 v14, 0x1

    if-eq v12, v11, :cond_4

    :cond_3
    const/4 v14, 0x0

    :cond_4
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    if-eqz v2, :cond_5

    iget-object v10, v2, LX/0IYq;->A06:Ljava/lang/String;

    :cond_5
    invoke-static {v2, v3}, LX/0Td8;->A02(LX/0IYq;LX/0Td8;)Ljava/lang/Float;

    move-result-object v24

    invoke-static {v2, v3}, LX/0Td8;->A03(LX/0IYq;LX/0Td8;)Ljava/lang/Float;

    move-result-object v25

    const-string v34, "ufi_reshare"

    move-object/from16 v26, v1

    move-object/from16 v27, v17

    move-object/from16 v28, v4

    move-object/from16 v29, v15

    move-object/from16 v31, v13

    move-object/from16 v32, v9

    move-object/from16 v33, v10

    move/from16 v35, v20

    move/from16 v36, v8

    move/from16 v37, v19

    move-object/from16 v19, v39

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    invoke-virtual/range {v19 .. v37}, LX/09gk;->A09(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    if-eqz v2, :cond_f

    invoke-static {v2}, LX/0IYq;->A00(LX/0IYq;)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v12, v2, LX/0IYq;->A09:Ljava/lang/String;

    iget-object v11, v2, LX/0IYq;->A05:Ljava/lang/String;

    if-nez v11, :cond_6

    :goto_4
    move-object v11, v1

    if-eqz v2, :cond_7

    :cond_6
    iget-object v0, v2, LX/0IYq;->A06:Ljava/lang/String;

    :cond_7
    invoke-static {v7, v6}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v10

    const-string v9, "ig_threads_unit_reshare_tap"

    invoke-static {v10, v9}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v10

    const/16 v9, 0x291

    invoke-static {v10, v9}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v10

    invoke-static {v10}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-static {v10, v7, v1, v12, v0}, LX/0Td8;->A04(LX/00FL;LX/06fb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/00S1;->A0j()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v9, v16

    move-object/from16 v0, v18

    invoke-static {v10, v9, v0, v14, v15}, LX/0Td8;->A06(LX/00FL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    if-eqz v4, :cond_e

    invoke-static {v4}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    :goto_5
    const-string v0, "quick_promotion_id"

    invoke-virtual {v10, v0, v14}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v17, :cond_8

    invoke-static/range {v17 .. v17}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    :cond_8
    const-string v0, "netego_id"

    invoke-virtual {v10, v0, v9}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v0, v39

    invoke-static {v10, v0, v13, v12, v11}, LX/0Td8;->A05(LX/00FL;LX/09gk;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v9, v5, LX/0IhG;->A0F:Ljava/lang/String;

    iget-object v0, v5, LX/0IhG;->A0A:Ljava/lang/String;

    move-object/from16 v10, v39

    move-object v11, v7

    move-object v12, v6

    move-object/from16 v13, v17

    move-object v14, v9

    move-object v15, v0

    move-object/from16 v16, v1

    invoke-virtual/range {v10 .. v16}, LX/09gk;->A0K(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_a

    iget-object v5, v2, LX/0IYq;->A06:Ljava/lang/String;

    if-nez v5, :cond_b

    :cond_a
    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_b
    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v0, LX/06Sk;->A02:LX/06Sk;

    invoke-static {v0, v6, v4, v5, v8}, LX/09gk;->A07(LX/06Sk;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v5, v3, LX/0Td8;->A05:LX/0IhG;

    iget-object v4, v5, LX/0IhG;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v4, v0, :cond_14

    iget-object v0, v5, LX/0IhG;->A03:LX/0HiA;

    if-eqz v0, :cond_14

    iget-object v4, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0xea42c54

    invoke-interface {v4, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v7, v3, LX/0Td8;->A00:Landroid/app/Activity;

    iget-object v6, v3, LX/0Td8;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0Td8;->A01:LX/06fb;

    invoke-static {v4, v7, v6, v5}, LX/0131;->A0p(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    if-nez v4, :cond_d

    sget-object v2, LX/06dz;->A01:LX/06dz;

    const v1, 0x1231833

    const-string v0, "TixuUtil, Media not found in cache"

    invoke-virtual {v2, v0, v1}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/06ea;->report()V

    :cond_c
    return-void

    :cond_d
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A81()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    sget-object v2, LX/0LBZ;->A00:LX/0LBZ;

    sget-object v0, LX/0Dk0;->A1j:LX/0Dk0;

    invoke-virtual {v2, v5, v6, v0}, LX/0LBZ;->A03(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Dk0;)LX/0JvZ;

    move-result-object v0

    iput-object v4, v0, LX/0JvZ;->A03:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v3}, LX/0JvZ;->A07(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/0JvZ;->A06(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0JvZ;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v1

    invoke-static {v7}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, LX/0jdG;->A0N(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_e
    move-object v14, v9

    goto/16 :goto_5

    :cond_f
    move-object v13, v0

    move-object v12, v0

    goto/16 :goto_4

    :cond_10
    move-object/from16 v30, v0

    goto/16 :goto_3

    :cond_11
    move-object/from16 v39, v0

    goto/16 :goto_2

    :cond_12
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_13
    move-object v2, v14

    const/4 v8, -0x1

    goto/16 :goto_0

    :cond_14
    sget-object v4, LX/0NbW;->A00:LX/0NbW;

    iget-object v7, v3, LX/0Td8;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0Td8;->A00:Landroid/app/Activity;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v12, v38

    iget-object v6, v3, LX/0Td8;->A01:LX/06fb;

    if-eqz v2, :cond_17

    iget-object v0, v2, LX/0IYq;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0PEw;->A00(Lcom/instagram/feed/media/Media;)LX/0HYq;

    move-result-object v0

    :goto_6
    invoke-virtual {v2, v0, v1}, LX/0IYq;->A03(LX/0HYq;Ljava/lang/String;)LX/0Hq6;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v3, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x1af780ec

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0Td8;->A00(LX/06cp;)LX/0D1O;

    move-result-object v38

    :cond_15
    iget-object v0, v2, LX/0IYq;->A04:Ljava/lang/String;

    :goto_7
    const-string v9, "ufiReshareDestination"

    move-object/from16 v8, v38

    move-object v10, v1

    move-object v11, v0

    invoke-virtual/range {v4 .. v12}, LX/0NbW;->A09(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0D1O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_16
    move-object v0, v12

    goto :goto_6

    :cond_17
    move-object v0, v12

    goto :goto_7
.end method

.method public final A0F(Ljava/lang/String;Z)V
    .locals 15

    move-object/from16 v6, p1

    invoke-static {p0, v6}, LX/0Td8;->A01(LX/0Td8;Ljava/lang/String;)LX/0I4A;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0I4A;->A01:LX/0IYq;

    iget v14, v0, LX/0I4A;->A00:I

    :goto_0
    iget-object v2, p0, LX/0Td8;->A03:LX/09gk;

    iget-object v4, p0, LX/0Td8;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Td8;->A01:LX/06fb;

    iget-object v0, p0, LX/0Td8;->A05:LX/0IhG;

    iget v13, v0, LX/0IhG;->A01:I

    iget-object v7, v0, LX/0IhG;->A09:Ljava/lang/String;

    iget-object v8, v0, LX/0IhG;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0SYN;->A00(LX/0IhG;)Ljava/lang/String;

    move-result-object v9

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0IYq;->A00(LX/0IYq;)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v10, v1, LX/0IYq;->A09:Ljava/lang/String;

    iget-object v11, v1, LX/0IYq;->A05:Ljava/lang/String;

    if-nez v11, :cond_0

    :goto_1
    move-object v11, v6

    if-eqz v1, :cond_1

    :cond_0
    iget-object v12, v1, LX/0IYq;->A06:Ljava/lang/String;

    :cond_1
    invoke-virtual/range {v2 .. v14}, LX/09gk;->A0E(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v0, "text_more_expansion"

    move/from16 v1, p2

    invoke-virtual {p0, v6, v1, v0}, LX/0Td8;->A0G(Ljava/lang/String;ZLjava/lang/String;)V

    return-void

    :cond_2
    move-object v5, v12

    move-object v10, v12

    goto :goto_1

    :cond_3
    move-object v1, v12

    const/4 v14, -0x1

    goto :goto_0
.end method

.method public final A0G(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 21

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    invoke-static {v4, v3}, LX/0Td8;->A01(LX/0Td8;Ljava/lang/String;)LX/0I4A;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_f

    iget-object v2, v0, LX/0I4A;->A01:LX/0IYq;

    iget v1, v0, LX/0I4A;->A00:I

    if-eqz v2, :cond_0

    iget-object v14, v2, LX/0IYq;->A05:Ljava/lang/String;

    if-nez v14, :cond_e

    :cond_0
    :goto_0
    move-object v14, v3

    if-nez v2, :cond_e

    move-object v0, v13

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v14

    :cond_1
    if-eqz p2, :cond_5

    invoke-static {v2, v4, v14}, LX/0Td8;->A08(LX/0IYq;LX/0Td8;Ljava/lang/String;)V

    :goto_2
    if-eqz v2, :cond_2

    invoke-virtual {v2, v3}, LX/0IYq;->A08(Ljava/lang/String;)Z

    move-result v5

    const/4 v0, 0x1

    move-object v6, v3

    if-eq v5, v0, :cond_3

    :cond_2
    move-object v6, v13

    if-eqz v2, :cond_4

    :cond_3
    invoke-virtual {v2, v3}, LX/0IYq;->A02(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    if-eqz v3, :cond_4

    const v5, -0x265b4863

    const-string v0, "itas-android"

    invoke-virtual {v3, v0, v5}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v0, v5}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v13, LX/0FUh;

    invoke-direct {v13, v0, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_4
    move-object/from16 v7, p3

    move-object v3, v13

    move-object v5, v14

    move v8, v1

    invoke-static/range {v2 .. v8}, LX/0Td8;->A07(LX/0IYq;LX/0FUh;LX/0Td8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_5
    if-eqz v2, :cond_d

    iget-object v0, v2, LX/0IYq;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0PEw;->A00(Lcom/instagram/feed/media/Media;)LX/0HYq;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0, v3}, LX/0IYq;->A03(LX/0HYq;Ljava/lang/String;)LX/0Hq6;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, LX/0Hq6;->A04()LX/0Hq4;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Hq4;->A04()LX/0HYr;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_7

    :cond_6
    :goto_4
    const/16 v0, 0x21

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_7
    iget-object v7, v4, LX/0Td8;->A00:Landroid/app/Activity;

    iget-object v9, v4, LX/0Td8;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v4, LX/0Td8;->A09:Z

    move-object v15, v7

    move-object/from16 v16, v9

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v10

    move/from16 v20, v0

    invoke-static/range {v15 .. v20}, LX/0PNT;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0IYq;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v4, LX/0Td8;->A01:LX/06fb;

    if-eqz v0, :cond_8

    const/16 v0, 0x2cb

    invoke-static {v9, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v0

    invoke-static {v10, v0, v5}, LX/0P2x;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/String;

    move-result-object v10

    :cond_8
    if-eqz v6, :cond_b

    invoke-virtual {v6}, LX/0Hq6;->A04()LX/0Hq4;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v5, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x4de5add0    # 4.8167168E8f

    invoke-interface {v5, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v12

    :goto_5
    if-eqz v2, :cond_9

    iget-object v15, v2, LX/0IYq;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/0IYq;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7m()Ljava/lang/String;

    move-result-object v16

    :goto_6
    const-string v11, "tiru"

    invoke-static/range {v7 .. v16}, LX/0NbW;->A06(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_9
    move-object v15, v13

    :cond_a
    move-object/from16 v16, v13

    goto :goto_6

    :cond_b
    move-object v12, v13

    goto :goto_5

    :cond_c
    move-object v0, v13

    goto :goto_3

    :cond_d
    move-object v6, v13

    goto :goto_4

    :cond_e
    invoke-static {v2}, LX/0IYq;->A01(LX/0IYq;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_f
    move-object v2, v13

    const/4 v1, -0x1

    goto/16 :goto_0
.end method

.method public final A0H(Ljava/lang/String;ZZI)V
    .locals 14

    move/from16 v13, p4

    const/4 v10, 0x0

    if-eqz p1, :cond_7

    invoke-static {p0, p1}, LX/0Td8;->A01(LX/0Td8;Ljava/lang/String;)LX/0I4A;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0I4A;->A01:LX/0IYq;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0Td8;->A05:LX/0IhG;

    iget-object v0, v0, LX/0IhG;->A0I:LX/06ah;

    invoke-static {v0, v13}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IYq;

    if-eqz v1, :cond_2

    :cond_1
    iget v13, v1, LX/0I4A;->A00:I

    :cond_2
    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0IYq;->A0A:LX/06ah;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13Zp;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/13Zp;->Cyw()Ljava/lang/String;

    move-result-object v11

    :goto_1
    iget-object v3, p0, LX/0Td8;->A03:LX/09gk;

    iget-object v5, p0, LX/0Td8;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Td8;->A01:LX/06fb;

    iget-object v0, p0, LX/0Td8;->A05:LX/0IhG;

    iget v12, v0, LX/0IhG;->A01:I

    iget-object v7, v0, LX/0IhG;->A09:Ljava/lang/String;

    iget-object v8, v0, LX/0IhG;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v9, v2, LX/0IYq;->A08:Ljava/lang/String;

    invoke-static {v2}, LX/0IYq;->A00(LX/0IYq;)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v10, v2, LX/0IYq;->A09:Ljava/lang/String;

    :goto_2
    invoke-virtual/range {v3 .. v13}, LX/09gk;->A0C(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    if-eqz p2, :cond_4

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/0IYq;->A09:Ljava/lang/String;

    if-nez v1, :cond_3

    iget-object v1, v2, LX/0IYq;->A05:Ljava/lang/String;

    if-eqz v1, :cond_4

    :cond_3
    const-string v0, "footer"

    move/from16 v2, p3

    invoke-virtual {p0, v1, v2, v0}, LX/0Td8;->A0G(Ljava/lang/String;ZLjava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    move-object v9, v10

    move-object v6, v10

    goto :goto_2

    :cond_6
    move-object v11, v10

    goto :goto_1

    :cond_7
    move-object v1, v10

    goto :goto_0
.end method
