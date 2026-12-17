.class public final LX/0NOA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0NKe;

.field public A04:LX/0Ikd;

.field public A05:LX/0DqY;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static A00(LX/06cn;)LX/0Atc;
    .locals 1

    const v0, 0x383656a3

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object p0

    new-instance v0, LX/0Atc;

    invoke-direct {v0, p0}, LX/0Atc;-><init>(LX/06cn;)V

    return-object v0
.end method

.method public static final A01(LX/0NOA;Ljava/lang/String;)LX/0Coh;
    .locals 5

    iget-object v0, p0, LX/0NOA;->A05:LX/0DqY;

    iget-object p0, v0, LX/0DqY;->A0I:LX/06af;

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

    check-cast v0, LX/0DGo;

    invoke-static {v0}, LX/0DGo;->A01(LX/0DGo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v1, :cond_2

    move v2, v1

    :cond_0
    :goto_1
    invoke-static {p0, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DGo;

    if-eqz v0, :cond_4

    new-instance v1, LX/0Coh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0Coh;->A00:I

    iput-object v0, v1, LX/0Coh;->A01:LX/0DGo;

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

    check-cast v0, LX/0DGo;

    invoke-virtual {v0, p1}, LX/0DGo;->A06(Ljava/lang/String;)Ljava/lang/String;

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

.method public static A02(LX/0DGo;LX/0NOA;)Ljava/lang/Float;
    .locals 2

    iget-boolean v1, p1, LX/0NOA;->A0A:Z

    const/4 v0, 0x0

    if-nez v1, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0DGo;->A04()Ljava/lang/Float;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static A03(LX/0DGo;LX/0NOA;)Ljava/lang/Float;
    .locals 2

    iget-boolean v1, p1, LX/0NOA;->A0A:Z

    const/4 v0, 0x0

    if-nez v1, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0DGo;->A05()Ljava/lang/Float;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static A04(LX/00FJ;LX/0NKe;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p1, LX/0NKe;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_barcelona_installed"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p3}, LX/0NKe;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reply_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "is_conversation"

    invoke-virtual {p0, v0, p2}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p4}, LX/0NKe;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "parent_media_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0}, LX/00FJ;->A1O()V

    return-void
.end method

.method public static A05(LX/00FJ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p3}, LX/00FJ;->A28(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/00FJ;->A1t(Ljava/lang/Integer;)V

    invoke-virtual {p0, p2}, LX/00FJ;->A1s(Ljava/lang/Integer;)V

    const-string v0, "tifu_type"

    invoke-virtual {p0, v0, p4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A06(LX/0DGo;LX/09CW;LX/0NOA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 33

    move-object/from16 v7, p0

    move-object/from16 v1, p4

    if-eqz p0, :cond_0

    iget-object v6, v7, LX/0DGo;->A06:Ljava/lang/String;

    if-nez v6, :cond_1

    :cond_0
    move-object/from16 v6, p3

    :cond_1
    move-object/from16 v8, p2

    iget-object v13, v8, LX/0NOA;->A03:LX/0NKe;

    iget-object v9, v8, LX/0NOA;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, LX/0NOA;->A01:LX/06ey;

    move-object/from16 v17, v0

    iget-object v5, v8, LX/0NOA;->A05:LX/0DqY;

    iget v15, v5, LX/0DqY;->A01:I

    iget-object v14, v5, LX/0DqY;->A09:Ljava/lang/String;

    iget-object v4, v5, LX/0DqY;->A0B:Ljava/lang/String;

    iget-object v0, v5, LX/0DqY;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0emV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v26

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    iget-object v3, v7, LX/0DGo;->A08:Ljava/lang/String;

    if-nez v3, :cond_3

    :cond_2
    move-object/from16 v2, p1

    if-eqz p1, :cond_12

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    :cond_3
    :goto_0
    iget-boolean v12, v8, LX/0NOA;->A08:Z

    if-eqz p0, :cond_11

    iget-object v2, v7, LX/0DGo;->A00:LX/0bGS;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v28

    :goto_1
    if-nez p4, :cond_e

    if-eqz p0, :cond_f

    iget-object v11, v7, LX/0DGo;->A09:Ljava/lang/String;

    :goto_2
    invoke-static {v7}, LX/0DGo;->A00(LX/0DGo;)Ljava/lang/Boolean;

    move-result-object v19

    iget-object v2, v7, LX/0DGo;->A05:Ljava/lang/String;

    if-nez v2, :cond_4

    :goto_3
    move-object/from16 v2, p3

    :cond_4
    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    if-eqz p0, :cond_d

    iget-object v10, v7, LX/0DGo;->A06:Ljava/lang/String;

    :goto_4
    invoke-static {v7, v8}, LX/0NOA;->A02(LX/0DGo;LX/0NOA;)Ljava/lang/Float;

    move-result-object v21

    invoke-static {v7, v8}, LX/0NOA;->A03(LX/0DGo;LX/0NOA;)Ljava/lang/Float;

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

    invoke-virtual/range {v16 .. v35}, LX/0NKe;->A0A(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iget-object v3, v5, LX/0DqY;->A0F:Ljava/lang/String;

    iget-object v2, v5, LX/0DqY;->A0A:Ljava/lang/String;

    move-object/from16 v19, v14

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    invoke-virtual/range {v16 .. v22}, LX/0NKe;->A0J(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_5

    iget-object v5, v7, LX/0DGo;->A06:Ljava/lang/String;

    if-nez v5, :cond_6

    :cond_5
    invoke-static {v6}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_6
    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v3, LX/0HDN;->A02:LX/0HDN;

    move/from16 v2, p1

    invoke-static {v3, v9, v4, v5, v2}, LX/0NKe;->A06(LX/0HDN;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v8, LX/0NOA;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0LnH;

    iget-boolean v3, v8, LX/0NOA;->A09:Z

    if-eqz v7, :cond_c

    invoke-static {v7}, LX/0DGo;->A00(LX/0DGo;)Ljava/lang/Boolean;

    move-result-object v18

    :goto_5
    if-nez p4, :cond_b

    if-eqz v7, :cond_a

    iget-object v1, v7, LX/0DGo;->A09:Ljava/lang/String;

    :goto_6
    iget-object v2, v7, LX/0DGo;->A05:Ljava/lang/String;

    if-nez v2, :cond_8

    :cond_7
    :goto_7
    move-object/from16 v2, p3

    if-eqz v7, :cond_9

    :cond_8
    iget-object v0, v7, LX/0DGo;->A06:Ljava/lang/String;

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

    invoke-virtual/range {v16 .. v28}, LX/0LnH;->A01(LX/06ey;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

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

.method public static final A07(LX/0DGo;LX/0NOA;Ljava/lang/String;)V
    .locals 14

    iget-boolean v5, p1, LX/0NOA;->A09:Z

    const/4 v7, 0x2

    const-string v4, "_"

    const/4 v12, 0x0

    move-object/from16 v10, p2

    if-eqz v5, :cond_1

    const-string v9, "tiru_immersive"

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    const-string v8, "surface"

    const/4 v2, 0x1

    const v1, 0x7fffffff

    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0, v2, v1}, LX/06kb;->A06(II)I

    move-result v3

    if-eqz v6, :cond_0

    const v0, 0x36b514a2

    invoke-interface {v6, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-interface {v6, v0, v3, v8, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p0, :cond_8

    iget-object v0, p0, LX/0DGo;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0hcx;->A00(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {}, LX/0jBi;->A00()Ljava/lang/String;

    move-result-object v13

    if-nez v0, :cond_5

    const-string v2, "no_matched_post"

    const-string v1, "skip_reason"

    const/4 v0, 0x4

    if-eqz v6, :cond_1

    invoke-static {v6, v1, v2, v3, v0}, LX/01ZX;->A1G(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;IS)V

    :cond_1
    :goto_1
    move-object v13, v12

    :cond_2
    :goto_2
    if-eqz p0, :cond_4

    iget-object v0, p0, LX/0DGo;->A03:LX/0Ap3;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Ap3;->A0F()LX/0Aor;

    move-result-object v0

    :goto_3
    const-string v1, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    if-eqz v5, :cond_a

    if-eqz v0, :cond_a

    sget-object v4, LX/0NVz;->A00:LX/0NVz;

    iget-object v7, p1, LX/0NOA;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, p1, LX/0NOA;->A00:Landroid/app/Activity;

    invoke-static {v5, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v6, p1, LX/0NOA;->A01:LX/06ey;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0NOA;->A00(LX/06cn;)LX/0Atc;

    move-result-object v8

    iget-object v11, p0, LX/0DGo;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0DGo;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7Q()Ljava/lang/String;

    move-result-object v12

    :cond_3
    const-string v9, "mediaDestination"

    invoke-virtual/range {v4 .. v13}, LX/0NVz;->A09(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Atc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v0, v12

    goto :goto_3

    :cond_5
    if-nez v2, :cond_6

    const-string v2, "serialize_failed"

    const-string v1, "failure_reason"

    const/4 v0, 0x3

    if-eqz v6, :cond_1

    invoke-static {v6, v1, v2, v3, v0}, LX/01ZX;->A1G(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;IS)V

    goto :goto_1

    :cond_6
    iget-object v1, p1, LX/0NOA;->A00:Landroid/app/Activity;

    invoke-static {v10, v4, v10}, LX/0982;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v13, v0, v2}, LX/0jBi;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v6, :cond_2

    const v0, 0x36b514a2

    invoke-interface {v6, v0, v3, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_2

    :cond_7
    const-string v2, "store_failed"

    const-string v1, "failure_reason"

    const/4 v0, 0x3

    if-eqz v6, :cond_1

    invoke-static {v6, v1, v2, v3, v0}, LX/01ZX;->A1G(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;IS)V

    goto :goto_1

    :cond_8
    move-object v0, v12

    :cond_9
    move-object v2, v12

    goto :goto_0

    :cond_a
    move-object v9, v12

    if-eqz p0, :cond_b

    iget-object v12, p0, LX/0DGo;->A03:LX/0Ap3;

    :cond_b
    if-eqz v5, :cond_10

    invoke-static {v10, v4, v10}, LX/0982;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "barcelona://feed?injected_media_ids=%5B"

    invoke-static {v0, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "%5D&deeplink_ig_tifu=1&use_priming_cache=1"

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    if-eqz v13, :cond_c

    invoke-static {v6, v13}, LX/0Iyd;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_c
    :goto_4
    iget-object v5, p1, LX/0NOA;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p1, LX/0NOA;->A00:Landroid/app/Activity;

    invoke-static {v3, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p1, LX/0NOA;->A01:LX/06ey;

    if-eqz v12, :cond_f

    invoke-virtual {v12}, LX/0Ap3;->A0F()LX/0Aor;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/01ZX;->A0J(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    :goto_5
    if-eqz p0, :cond_d

    iget-object v11, p0, LX/0DGo;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0DGo;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7Q()Ljava/lang/String;

    move-result-object v12

    :goto_6
    const-string v7, "tiru"

    invoke-static/range {v3 .. v12}, LX/0NVz;->A06(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    move-object v11, v9

    :cond_e
    move-object v12, v9

    goto :goto_6

    :cond_f
    move-object v8, v9

    goto :goto_5

    :cond_10
    if-eqz v12, :cond_11

    invoke-virtual {v12}, LX/0Ap3;->A0F()LX/0Aor;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0Aor;->A0F()LX/07Y1;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_c

    :cond_11
    const-string v0, "barcelona://media?id="

    invoke-static {v0, v10}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_4
.end method

.method public static final A08(LX/0NOA;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;)V
    .locals 27

    move-object/from16 v8, p0

    move-object/from16 p0, p1

    move-object/from16 v0, p0

    invoke-static {v8, v0}, LX/0NOA;->A01(LX/0NOA;Ljava/lang/String;)LX/0Coh;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    iget-object v6, v1, LX/0Coh;->A01:LX/0DGo;

    iget v15, v1, LX/0Coh;->A00:I

    if-eqz v6, :cond_0

    iget-object v10, v6, LX/0DGo;->A05:Ljava/lang/String;

    if-nez v10, :cond_1

    :cond_0
    :goto_0
    move-object/from16 v10, p0

    if-eqz v6, :cond_a

    :cond_1
    move-object/from16 v1, p0

    invoke-virtual {v6, v1}, LX/0DGo;->A02(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_a

    const v1, -0x6fd18c32

    invoke-static {v2, v1}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v21

    :goto_1
    new-instance v1, LX/0Tev;

    move-object/from16 v22, p3

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    move-object/from16 v19, v10

    move-object/from16 v20, p0

    move/from16 v23, v15

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v23}, LX/0Tev;-><init>(LX/0DGo;LX/0NOA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10AB;I)V

    const/16 p3, 0x3

    new-instance v23, LX/0pAp;

    move-object/from16 v25, p2

    move-object/from16 v24, v8

    move-object/from16 v26, v6

    move-object/from16 p1, v21

    move/from16 p2, v15

    invoke-direct/range {v23 .. v30}, LX/0pAp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v3, v8, LX/0NOA;->A04:LX/0Ikd;

    const/4 v2, 0x1

    if-eqz v22, :cond_8

    iget-object v13, v8, LX/0NOA;->A00:Landroid/app/Activity;

    iget-object v9, v8, LX/0NOA;->A01:LX/06ey;

    if-eqz v6, :cond_7

    iget-object v4, v6, LX/0DGo;->A09:Ljava/lang/String;

    move-object/from16 v16, v4

    :goto_2
    const/16 v4, 0x15

    new-instance v14, LX/0kzA;

    invoke-direct {v14, v10, v1, v4}, LX/0kzA;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v4, 0x71

    new-instance v12, LX/0QjH;

    invoke-direct {v12, v1, v4}, LX/0QjH;-><init>(Ljava/lang/Object;I)V

    iget-object v11, v8, LX/0NOA;->A05:LX/0DqY;

    iget-object v1, v11, LX/0DqY;->A03:LX/077S;

    if-eqz v1, :cond_6

    iget-object v4, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x1659878f

    invoke-static {v4, v1, v2}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v4

    :goto_3
    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v3, LX/0Ikd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "TixuUtil"

    new-instance v5, LX/0Rn7;

    invoke-direct {v5, v7, v1}, LX/0Rn7;-><init>(LX/06by;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    const v1, 0x7f13696c

    invoke-virtual {v13, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v3, 0x7f080d90

    const/4 v2, 0x0

    new-instance v1, LX/0NfP;

    invoke-direct {v1, v7, v12, v10, v2}, LX/0NfP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v5, v13, v1, v4, v3}, LX/0Rn7;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    const v1, 0x7f13696d

    invoke-virtual {v13, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f080c6d

    const/16 v1, 0x8

    invoke-static {v14, v1}, LX/0NgT;->A00(Ljava/lang/Object;I)LX/0NgT;

    move-result-object v1

    invoke-virtual {v5, v13, v1, v3, v2}, LX/0Rn7;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_2
    const v1, 0x7f13570b

    invoke-virtual {v13, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f0810a3

    const/16 v24, 0x0

    new-instance v1, LX/0UlD;

    move-object/from16 v17, v1

    move-object/from16 v18, v13

    move-object/from16 v19, v9

    move-object/from16 v20, v7

    move-object/from16 v21, v23

    move-object/from16 v22, v16

    move-object/from16 v23, v10

    invoke-direct/range {v17 .. v24}, LX/0UlD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v5, v13, v1, v3, v2}, LX/0Rn7;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    new-instance v1, LX/0RfE;

    invoke-direct {v1, v5}, LX/0RfE;-><init>(LX/0Rn7;)V

    invoke-virtual {v1, v13}, LX/0RfE;->A03(Landroid/content/Context;)V

    :goto_4
    iget-object v1, v8, LX/0NOA;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0LnH;

    iget-boolean v7, v8, LX/0NOA;->A09:Z

    iget-object v5, v11, LX/0DqY;->A09:Ljava/lang/String;

    iget-object v4, v11, LX/0DqY;->A0B:Ljava/lang/String;

    iget v3, v11, LX/0DqY;->A01:I

    iget-object v1, v11, LX/0DqY;->A05:Ljava/lang/Integer;

    invoke-static {v1}, LX/0emV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    if-eqz v6, :cond_5

    invoke-static {v6}, LX/0DGo;->A00(LX/0DGo;)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v2, v6, LX/0DGo;->A09:Ljava/lang/String;

    iget-object v1, v6, LX/0DGo;->A05:Ljava/lang/String;

    if-nez v1, :cond_3

    :goto_5
    move-object/from16 v1, p0

    if-eqz v6, :cond_4

    :cond_3
    iget-object v0, v6, LX/0DGo;->A06:Ljava/lang/String;

    :cond_4
    move-object/from16 v19, v0

    move/from16 v20, v15

    move/from16 v21, v3

    move/from16 v22, v7

    move-object v11, v9

    move-object/from16 v13, p0

    move-object v14, v5

    move-object v15, v4

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    invoke-virtual/range {v10 .. v22}, LX/0LnH;->A02(LX/06ey;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    return-void

    :cond_5
    move-object v12, v0

    move-object v2, v0

    goto :goto_5

    :cond_6
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_7
    move-object/from16 v16, v0

    goto/16 :goto_2

    :cond_8
    iget-object v7, v8, LX/0NOA;->A00:Landroid/app/Activity;

    iget-object v9, v8, LX/0NOA;->A01:LX/06ey;

    iget-object v11, v8, LX/0NOA;->A05:LX/0DqY;

    iget-object v4, v11, LX/0DqY;->A03:LX/077S;

    if-eqz v4, :cond_9

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const v4, 0x1659878f

    invoke-static {v5, v4, v2}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v22

    :goto_6
    const/16 v4, 0x72

    new-instance v2, LX/0QjH;

    invoke-direct {v2, v1, v4}, LX/0QjH;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v16, v3

    move-object/from16 v17, v7

    move-object/from16 v18, v9

    move-object/from16 v19, p0

    move-object/from16 v20, v23

    move-object/from16 v21, v2

    invoke-virtual/range {v16 .. v22}, LX/0Ikd;->A01(Landroid/app/Activity;LX/06ey;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;Z)V

    goto :goto_4

    :cond_9
    const/16 v22, 0x0

    goto :goto_6

    :cond_a
    move-object/from16 v21, v0

    goto/16 :goto_1

    :cond_b
    move-object v6, v0

    const/4 v15, -0x1

    goto/16 :goto_0
.end method


# virtual methods
.method public final A09(I)V
    .locals 22

    const/4 v7, 0x0

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0NOA;->A05:LX/0DqY;

    iget-object v2, v4, LX/0DqY;->A0I:LX/06af;

    move/from16 v1, p1

    invoke-static {v2, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DGo;

    const/16 v17, 0x0

    if-eqz v5, :cond_7

    iget-object v3, v5, LX/0DGo;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_7

    const v2, -0x511e6043

    invoke-static {v3, v2}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v7

    const/4 v6, 0x1

    :goto_0
    iget-object v2, v5, LX/0DGo;->A0A:LX/06af;

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TbP;

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/0TbP;->Chb()Ljava/lang/String;

    move-result-object v15

    :goto_1
    iget-object v4, v4, LX/0DqY;->A02:LX/079o;

    iget-object v10, v0, LX/0NOA;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0NOA;->A00:Landroid/app/Activity;

    const-string v2, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {v8, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v0, LX/0NOA;->A01:LX/06ey;

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/04yQ;->A01:LX/06cn;

    const v2, -0x683b8d37

    invoke-interface {v3, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    :cond_0
    const-string v11, "barcelona://mainfeed"

    if-eqz v4, :cond_6

    :cond_1
    invoke-static {v4}, LX/01ZX;->A0J(LX/04yQ;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    :goto_2
    if-eqz v5, :cond_5

    iget-object v2, v5, LX/0DGo;->A04:Ljava/lang/String;

    :goto_3
    if-eqz v6, :cond_2

    invoke-static {v7}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v17

    :cond_2
    const/4 v14, 0x0

    const-string v12, "tiru"

    move-object/from16 v16, v2

    invoke-static/range {v8 .. v17}, LX/0NVz;->A06(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, LX/0NOA;->A05:LX/0DqY;

    iget-object v2, v6, LX/0DqY;->A0I:LX/06af;

    invoke-static {v2, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DGo;

    if-eqz v5, :cond_4

    iget-object v2, v5, LX/0DGo;->A0A:LX/06af;

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TbP;

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/0TbP;->Chb()Ljava/lang/String;

    move-result-object v11

    :goto_4
    iget-object v7, v0, LX/0NOA;->A03:LX/0NKe;

    iget-object v9, v0, LX/0NOA;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0NOA;->A01:LX/06ey;

    iget-object v12, v6, LX/0DqY;->A09:Ljava/lang/String;

    iget-object v3, v6, LX/0DqY;->A0F:Ljava/lang/String;

    iget-object v2, v6, LX/0DqY;->A0A:Ljava/lang/String;

    move-object v13, v7

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v12

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v11

    invoke-virtual/range {v13 .. v19}, LX/0NKe;->A0J(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_3

    iget v4, v6, LX/0DqY;->A01:I

    iget-object v13, v6, LX/0DqY;->A0B:Ljava/lang/String;

    iget-object v2, v6, LX/0DqY;->A05:Ljava/lang/Integer;

    invoke-static {v2}, LX/0emV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    iget-boolean v3, v0, LX/0NOA;->A08:Z

    invoke-static {v5}, LX/0DGo;->A00(LX/0DGo;)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v15, v5, LX/0DGo;->A09:Ljava/lang/String;

    iget-object v2, v5, LX/0DGo;->A06:Ljava/lang/String;

    iget-object v0, v5, LX/0DGo;->A08:Ljava/lang/String;

    move-object/from16 v16, v11

    move/from16 v20, v1

    move/from16 v21, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move/from16 v19, v4

    invoke-virtual/range {v7 .. v21}, LX/0NKe;->A0F(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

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

    if-eqz v5, :cond_8

    goto/16 :goto_0

    :cond_8
    move-object/from16 v15, v17

    goto/16 :goto_1
.end method

.method public final A0A(Ljava/lang/String;)V
    .locals 41

    const/4 v12, 0x0

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    invoke-static {v3, v1}, LX/0NOA;->A01(LX/0NOA;Ljava/lang/String;)LX/0Coh;

    move-result-object v0

    const/16 v38, 0x0

    if-eqz v0, :cond_f

    iget-object v2, v0, LX/0Coh;->A01:LX/0DGo;

    iget v7, v0, LX/0Coh;->A00:I

    if-eqz v2, :cond_10

    invoke-virtual {v2, v1}, LX/0DGo;->A02(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    if-eqz v4, :cond_10

    const v0, -0x4512f474

    invoke-static {v4, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v12

    const/4 v11, 0x1

    :goto_0
    iget-object v6, v3, LX/0NOA;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0NOA;->A01:LX/06ey;

    iget-object v9, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-boolean v8, v3, LX/0NOA;->A09:Z

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v0, 0x0

    move-object/from16 v31, v0

    if-ltz v4, :cond_0

    move-object/from16 v31, v18

    :cond_0
    iget-object v4, v3, LX/0NOA;->A05:LX/0DqY;

    iget v10, v4, LX/0DqY;->A01:I

    move/from16 v19, v10

    iget-object v10, v4, LX/0DqY;->A09:Ljava/lang/String;

    move-object/from16 v17, v10

    iget-object v10, v4, LX/0DqY;->A0B:Ljava/lang/String;

    move-object/from16 v28, v10

    if-eqz v11, :cond_e

    invoke-static {v12}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v39

    :goto_1
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v33, "tiru"

    const/16 v22, 0x0

    const/4 v13, 0x0

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    move-object/from16 v32, v15

    move-object/from16 v34, v9

    move-object/from16 v35, v1

    move-object/from16 v36, v10

    move-object/from16 v37, v17

    move/from16 v40, v8

    invoke-static/range {v29 .. v40}, LX/0NaA;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v10, v3, LX/0NOA;->A03:LX/0NKe;

    iget-object v8, v4, LX/0DqY;->A05:Ljava/lang/Integer;

    invoke-static {v8}, LX/0emV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    if-eqz v11, :cond_d

    invoke-static {v12}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v30

    :goto_2
    iget-boolean v14, v3, LX/0NOA;->A08:Z

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0DGo;->A00(LX/0DGo;)Ljava/lang/Boolean;

    move-result-object v22

    iget-object v13, v2, LX/0DGo;->A09:Ljava/lang/String;

    iget-object v8, v2, LX/0DGo;->A05:Ljava/lang/String;

    if-nez v8, :cond_2

    :cond_1
    move-object v8, v1

    if-eqz v2, :cond_3

    :cond_2
    invoke-virtual {v2, v1}, LX/0DGo;->A08(Ljava/lang/String;)Z

    move-result v12

    const/4 v11, 0x1

    const/16 v16, 0x1

    if-eq v12, v11, :cond_4

    :cond_3
    const/16 v16, 0x0

    :cond_4
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    if-eqz v2, :cond_c

    iget-object v11, v2, LX/0DGo;->A06:Ljava/lang/String;

    :goto_3
    invoke-static {v2, v3}, LX/0NOA;->A02(LX/0DGo;LX/0NOA;)Ljava/lang/Float;

    move-result-object v24

    invoke-static {v2, v3}, LX/0NOA;->A03(LX/0DGo;LX/0NOA;)Ljava/lang/Float;

    move-result-object v25

    const-string v34, "ufi_like"

    move-object/from16 v26, v1

    move-object/from16 v27, v17

    move-object/from16 v29, v9

    move-object/from16 v31, v13

    move-object/from16 v32, v8

    move-object/from16 v33, v11

    move/from16 v35, v19

    move/from16 v36, v7

    move/from16 v37, v14

    move-object/from16 v19, v10

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    invoke-virtual/range {v19 .. v37}, LX/0NKe;->A08(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/0DGo;->A00(LX/0DGo;)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v12, v2, LX/0DGo;->A09:Ljava/lang/String;

    iget-object v11, v2, LX/0DGo;->A05:Ljava/lang/String;

    if-nez v11, :cond_5

    :goto_4
    move-object v11, v1

    if-eqz v2, :cond_6

    :cond_5
    iget-object v0, v2, LX/0DGo;->A06:Ljava/lang/String;

    :cond_6
    invoke-static {v5, v6}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v14

    const-string v8, "ig_threads_unit_like_tap"

    invoke-static {v14, v8}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v14

    const/16 v8, 0x295

    invoke-static {v14, v8}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v8

    invoke-static {v8}, LX/0017;->A1X(LX/01AC;)Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-static {v8, v5, v1, v12, v0}, LX/0NKe;->A05(LX/00FJ;LX/06ey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/00K4;->A0c()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v0, v18

    invoke-static {v8, v15, v0, v14, v9}, LX/0NOA;->A05(LX/00FJ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    invoke-static/range {v28 .. v28}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    const-string v0, "quick_promotion_id"

    invoke-virtual {v8, v0, v14}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v17, :cond_7

    invoke-static/range {v17 .. v17}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    :cond_7
    const-string v0, "netego_id"

    invoke-virtual {v8, v0, v9}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8, v10, v13, v12, v11}, LX/0NOA;->A04(LX/00FJ;LX/0NKe;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v8, v4, LX/0DqY;->A0F:Ljava/lang/String;

    iget-object v0, v4, LX/0DqY;->A0A:Ljava/lang/String;

    move-object v9, v10

    move-object v10, v5

    move-object v11, v6

    move-object/from16 v12, v17

    move-object v13, v8

    move-object v14, v0

    move-object v15, v1

    invoke-virtual/range {v9 .. v15}, LX/0NKe;->A0J(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_9

    iget-object v5, v2, LX/0DGo;->A06:Ljava/lang/String;

    if-nez v5, :cond_a

    :cond_9
    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_a
    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v4, LX/0HDN;->A02:LX/0HDN;

    move-object/from16 v0, v28

    invoke-static {v4, v6, v0, v5, v7}, LX/0NKe;->A06(LX/0HDN;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v3, LX/0NOA;->A05:LX/0DqY;

    iget-object v0, v0, LX/0DqY;->A03:LX/077S;

    if-eqz v0, :cond_11

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x23293977

    invoke-static {v4, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v3, LX/0NOA;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b
    move-object v13, v0

    move-object v12, v0

    goto :goto_4

    :cond_c
    move-object v11, v0

    goto/16 :goto_3

    :cond_d
    move-object/from16 v30, v0

    goto/16 :goto_2

    :cond_e
    move-object/from16 v39, v0

    goto/16 :goto_1

    :cond_f
    move-object v2, v12

    const/4 v7, -0x1

    :cond_10
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_11
    sget-object v4, LX/0NVz;->A00:LX/0NVz;

    iget-object v7, v3, LX/0NOA;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0NOA;->A00:Landroid/app/Activity;

    const-string v0, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v12, v38

    iget-object v6, v3, LX/0NOA;->A01:LX/06ey;

    if-eqz v2, :cond_14

    iget-object v0, v2, LX/0DGo;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0JRM;->A00(Lcom/instagram/feed/media/Media;)LX/07Y0;

    move-result-object v0

    :goto_5
    invoke-virtual {v2, v0, v1}, LX/0DGo;->A03(LX/07Y0;Ljava/lang/String;)LX/0Ap3;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6958b4cd

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0NOA;->A00(LX/06cn;)LX/0Atc;

    move-result-object v38

    :cond_12
    iget-object v0, v2, LX/0DGo;->A04:Ljava/lang/String;

    :goto_6
    const-string v9, "ufiLikeDestination"

    move-object/from16 v8, v38

    move-object v10, v1

    move-object v11, v0

    move-object v13, v12

    invoke-virtual/range {v4 .. v13}, LX/0NVz;->A09(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Atc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_13
    move-object v0, v12

    goto :goto_5

    :cond_14
    move-object v0, v12

    goto :goto_6
.end method

.method public final A0B(Ljava/lang/String;)V
    .locals 41

    const/4 v12, 0x0

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    invoke-static {v3, v1}, LX/0NOA;->A01(LX/0NOA;Ljava/lang/String;)LX/0Coh;

    move-result-object v0

    const/16 v38, 0x0

    if-eqz v0, :cond_12

    iget-object v2, v0, LX/0Coh;->A01:LX/0DGo;

    iget v7, v0, LX/0Coh;->A00:I

    if-eqz v2, :cond_13

    invoke-virtual {v2, v1}, LX/0DGo;->A02(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    if-eqz v4, :cond_13

    const v0, -0x527fe715

    invoke-static {v4, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v12

    const/4 v11, 0x1

    :goto_0
    iget-object v6, v3, LX/0NOA;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0NOA;->A01:LX/06ey;

    iget-object v9, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-boolean v8, v3, LX/0NOA;->A09:Z

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v0, 0x0

    move-object/from16 v31, v0

    if-ltz v4, :cond_0

    move-object/from16 v31, v18

    :cond_0
    iget-object v4, v3, LX/0NOA;->A05:LX/0DqY;

    iget v10, v4, LX/0DqY;->A01:I

    move/from16 v19, v10

    iget-object v10, v4, LX/0DqY;->A09:Ljava/lang/String;

    move-object/from16 v17, v10

    iget-object v10, v4, LX/0DqY;->A0B:Ljava/lang/String;

    move-object/from16 v28, v10

    if-eqz v11, :cond_11

    invoke-static {v12}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v39

    :goto_1
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v33, "tiru"

    const/16 v22, 0x0

    const/4 v13, 0x0

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    move-object/from16 v32, v15

    move-object/from16 v34, v9

    move-object/from16 v35, v1

    move-object/from16 v36, v10

    move-object/from16 v37, v17

    move/from16 v40, v8

    invoke-static/range {v29 .. v40}, LX/0NaA;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v10, v3, LX/0NOA;->A03:LX/0NKe;

    iget-object v8, v4, LX/0DqY;->A05:Ljava/lang/Integer;

    invoke-static {v8}, LX/0emV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    if-eqz v11, :cond_10

    invoke-static {v12}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v30

    :goto_2
    iget-boolean v14, v3, LX/0NOA;->A08:Z

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0DGo;->A00(LX/0DGo;)Ljava/lang/Boolean;

    move-result-object v22

    iget-object v13, v2, LX/0DGo;->A09:Ljava/lang/String;

    iget-object v8, v2, LX/0DGo;->A05:Ljava/lang/String;

    if-nez v8, :cond_2

    :cond_1
    move-object v8, v1

    if-eqz v2, :cond_3

    :cond_2
    invoke-virtual {v2, v1}, LX/0DGo;->A08(Ljava/lang/String;)Z

    move-result v12

    const/4 v11, 0x1

    const/16 v16, 0x1

    if-eq v12, v11, :cond_4

    :cond_3
    const/16 v16, 0x0

    :cond_4
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    if-eqz v2, :cond_f

    iget-object v11, v2, LX/0DGo;->A06:Ljava/lang/String;

    :goto_3
    invoke-static {v2, v3}, LX/0NOA;->A02(LX/0DGo;LX/0NOA;)Ljava/lang/Float;

    move-result-object v24

    invoke-static {v2, v3}, LX/0NOA;->A03(LX/0DGo;LX/0NOA;)Ljava/lang/Float;

    move-result-object v25

    const-string v34, "ufi_reply"

    move-object/from16 v26, v1

    move-object/from16 v27, v17

    move-object/from16 v29, v9

    move-object/from16 v31, v13

    move-object/from16 v32, v8

    move-object/from16 v33, v11

    move/from16 v35, v19

    move/from16 v36, v7

    move/from16 v37, v14

    move-object/from16 v19, v10

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    invoke-virtual/range {v19 .. v37}, LX/0NKe;->A08(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/0DGo;->A00(LX/0DGo;)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v12, v2, LX/0DGo;->A09:Ljava/lang/String;

    iget-object v11, v2, LX/0DGo;->A05:Ljava/lang/String;

    if-nez v11, :cond_5

    :goto_4
    move-object v11, v1

    if-eqz v2, :cond_6

    :cond_5
    iget-object v0, v2, LX/0DGo;->A06:Ljava/lang/String;

    :cond_6
    invoke-static {v5, v6}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v14

    const-string v8, "ig_threads_unit_reply_tap"

    invoke-static {v14, v8}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v14

    const/16 v8, 0x29a

    invoke-static {v14, v8}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v8

    invoke-static {v8}, LX/0017;->A1X(LX/01AC;)Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-static {v8, v5, v1, v12, v0}, LX/0NKe;->A05(LX/00FJ;LX/06ey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/00K4;->A0c()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v0, v18

    invoke-static {v8, v15, v0, v14, v9}, LX/0NOA;->A05(LX/00FJ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    invoke-static/range {v28 .. v28}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    const-string v0, "quick_promotion_id"

    invoke-virtual {v8, v0, v14}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v17, :cond_7

    invoke-static/range {v17 .. v17}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    :cond_7
    const-string v0, "netego_id"

    invoke-virtual {v8, v0, v9}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8, v10, v13, v12, v11}, LX/0NOA;->A04(LX/00FJ;LX/0NKe;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v8, v4, LX/0DqY;->A0F:Ljava/lang/String;

    iget-object v0, v4, LX/0DqY;->A0A:Ljava/lang/String;

    move-object v9, v10

    move-object v10, v5

    move-object v11, v6

    move-object/from16 v12, v17

    move-object v13, v8

    move-object v14, v0

    move-object v15, v1

    invoke-virtual/range {v9 .. v15}, LX/0NKe;->A0J(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_9

    iget-object v5, v2, LX/0DGo;->A06:Ljava/lang/String;

    if-nez v5, :cond_a

    :cond_9
    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_a
    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v4, LX/0HDN;->A02:LX/0HDN;

    move-object/from16 v0, v28

    invoke-static {v4, v6, v0, v5, v7}, LX/0NKe;->A06(LX/0HDN;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/0NVz;->A00:LX/0NVz;

    iget-object v7, v3, LX/0NOA;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0NOA;->A00:Landroid/app/Activity;

    const-string v0, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v12, v38

    iget-object v6, v3, LX/0NOA;->A01:LX/06ey;

    if-eqz v2, :cond_d

    iget-object v0, v2, LX/0DGo;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0JRM;->A00(Lcom/instagram/feed/media/Media;)LX/07Y0;

    move-result-object v0

    :goto_5
    invoke-virtual {v2, v0, v1}, LX/0DGo;->A03(LX/07Y0;Ljava/lang/String;)LX/0Ap3;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x1eca45b2

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0NOA;->A00(LX/06cn;)LX/0Atc;

    move-result-object v38

    :cond_b
    iget-object v0, v2, LX/0DGo;->A04:Ljava/lang/String;

    :goto_6
    const-string v9, "ufiReplyDestination"

    move-object/from16 v8, v38

    move-object v10, v1

    move-object v11, v0

    move-object v13, v12

    invoke-virtual/range {v4 .. v13}, LX/0NVz;->A09(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Atc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    move-object v0, v12

    goto :goto_5

    :cond_d
    move-object v0, v12

    goto :goto_6

    :cond_e
    move-object v13, v0

    move-object v12, v0

    goto/16 :goto_4

    :cond_f
    move-object v11, v0

    goto/16 :goto_3

    :cond_10
    move-object/from16 v30, v0

    goto/16 :goto_2

    :cond_11
    move-object/from16 v39, v0

    goto/16 :goto_1

    :cond_12
    move-object v2, v12

    const/4 v7, -0x1

    :cond_13
    const/4 v11, 0x0

    goto/16 :goto_0
.end method

.method public final A0C(Ljava/lang/String;)V
    .locals 41

    const/4 v12, 0x0

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    invoke-static {v3, v1}, LX/0NOA;->A01(LX/0NOA;Ljava/lang/String;)LX/0Coh;

    move-result-object v0

    const/16 v38, 0x0

    if-eqz v0, :cond_13

    iget-object v2, v0, LX/0Coh;->A01:LX/0DGo;

    iget v7, v0, LX/0Coh;->A00:I

    :goto_0
    const/4 v0, 0x0

    if-eqz v2, :cond_12

    invoke-virtual {v2, v1}, LX/0DGo;->A02(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    if-eqz v5, :cond_12

    const v4, 0x17b88390

    invoke-static {v5, v4}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v12

    const/4 v11, 0x1

    :goto_1
    iget-object v6, v3, LX/0NOA;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0NOA;->A01:LX/06ey;

    iget-object v9, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-boolean v8, v3, LX/0NOA;->A09:Z

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v4

    move-object/from16 v31, v0

    if-ltz v4, :cond_0

    move-object/from16 v31, v18

    :cond_0
    iget-object v4, v3, LX/0NOA;->A05:LX/0DqY;

    iget v10, v4, LX/0DqY;->A01:I

    move/from16 v20, v10

    iget-object v10, v4, LX/0DqY;->A09:Ljava/lang/String;

    move-object/from16 v17, v10

    iget-object v10, v4, LX/0DqY;->A0B:Ljava/lang/String;

    move-object/from16 v28, v10

    if-eqz v11, :cond_11

    invoke-static {v12}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v39

    :goto_2
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v13, 0x0

    const-string v33, "tiru"

    const/16 v22, 0x0

    const/4 v14, 0x0

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    move-object/from16 v32, v15

    move-object/from16 v34, v9

    move-object/from16 v35, v1

    move-object/from16 v36, v10

    move-object/from16 v37, v17

    move/from16 v40, v8

    invoke-static/range {v29 .. v40}, LX/0NaA;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v10, v3, LX/0NOA;->A03:LX/0NKe;

    iget-object v8, v4, LX/0DqY;->A05:Ljava/lang/Integer;

    invoke-static {v8}, LX/0emV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    if-eqz v11, :cond_10

    invoke-static {v12}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v30

    :goto_3
    iget-boolean v8, v3, LX/0NOA;->A08:Z

    move/from16 v19, v8

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0DGo;->A00(LX/0DGo;)Ljava/lang/Boolean;

    move-result-object v22

    iget-object v14, v2, LX/0DGo;->A09:Ljava/lang/String;

    iget-object v8, v2, LX/0DGo;->A05:Ljava/lang/String;

    if-nez v8, :cond_2

    :cond_1
    move-object v8, v1

    if-eqz v2, :cond_3

    :cond_2
    invoke-virtual {v2, v1}, LX/0DGo;->A08(Ljava/lang/String;)Z

    move-result v12

    const/4 v11, 0x1

    const/16 v16, 0x1

    if-eq v12, v11, :cond_4

    :cond_3
    const/16 v16, 0x0

    :cond_4
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    if-eqz v2, :cond_5

    iget-object v13, v2, LX/0DGo;->A06:Ljava/lang/String;

    :cond_5
    invoke-static {v2, v3}, LX/0NOA;->A02(LX/0DGo;LX/0NOA;)Ljava/lang/Float;

    move-result-object v24

    invoke-static {v2, v3}, LX/0NOA;->A03(LX/0DGo;LX/0NOA;)Ljava/lang/Float;

    move-result-object v25

    const-string v34, "ufi_repost"

    move-object/from16 v26, v1

    move-object/from16 v27, v17

    move-object/from16 v29, v9

    move-object/from16 v31, v14

    move-object/from16 v32, v8

    move-object/from16 v33, v13

    move/from16 v35, v20

    move/from16 v36, v7

    move/from16 v37, v19

    move-object/from16 v19, v10

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    invoke-virtual/range {v19 .. v37}, LX/0NKe;->A08(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    if-eqz v2, :cond_f

    invoke-static {v2}, LX/0DGo;->A00(LX/0DGo;)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v12, v2, LX/0DGo;->A09:Ljava/lang/String;

    iget-object v11, v2, LX/0DGo;->A05:Ljava/lang/String;

    if-nez v11, :cond_6

    :goto_4
    move-object v11, v1

    if-eqz v2, :cond_7

    :cond_6
    iget-object v0, v2, LX/0DGo;->A06:Ljava/lang/String;

    :cond_7
    invoke-static {v5, v6}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v14

    const-string v8, "ig_threads_unit_repost_tap"

    invoke-static {v14, v8}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v14

    const/16 v8, 0x29c

    invoke-static {v14, v8}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v8

    invoke-static {v8}, LX/0017;->A1X(LX/01AC;)Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-static {v8, v5, v1, v12, v0}, LX/0NKe;->A05(LX/00FJ;LX/06ey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/00K4;->A0c()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v0, v18

    invoke-static {v8, v15, v0, v14, v9}, LX/0NOA;->A05(LX/00FJ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    invoke-static/range {v28 .. v28}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    const-string v0, "quick_promotion_id"

    invoke-virtual {v8, v0, v14}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v17, :cond_8

    invoke-static/range {v17 .. v17}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    :cond_8
    const-string v0, "netego_id"

    invoke-virtual {v8, v0, v9}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8, v10, v13, v12, v11}, LX/0NOA;->A04(LX/00FJ;LX/0NKe;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v8, v4, LX/0DqY;->A0F:Ljava/lang/String;

    iget-object v0, v4, LX/0DqY;->A0A:Ljava/lang/String;

    move-object v9, v10

    move-object v10, v5

    move-object v11, v6

    move-object/from16 v12, v17

    move-object v13, v8

    move-object v14, v0

    move-object v15, v1

    invoke-virtual/range {v9 .. v15}, LX/0NKe;->A0J(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_a

    iget-object v5, v2, LX/0DGo;->A06:Ljava/lang/String;

    if-nez v5, :cond_b

    :cond_a
    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_b
    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v4, LX/0HDN;->A02:LX/0HDN;

    move-object/from16 v0, v28

    invoke-static {v4, v6, v0, v5, v7}, LX/0NKe;->A06(LX/0HDN;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/0NVz;->A00:LX/0NVz;

    iget-object v7, v3, LX/0NOA;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0NOA;->A00:Landroid/app/Activity;

    const-string v0, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v12, v38

    iget-object v6, v3, LX/0NOA;->A01:LX/06ey;

    if-eqz v2, :cond_e

    iget-object v0, v2, LX/0DGo;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0JRM;->A00(Lcom/instagram/feed/media/Media;)LX/07Y0;

    move-result-object v0

    :goto_5
    invoke-virtual {v2, v0, v1}, LX/0DGo;->A03(LX/07Y0;Ljava/lang/String;)LX/0Ap3;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x1ab21d37

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0NOA;->A00(LX/06cn;)LX/0Atc;

    move-result-object v38

    :cond_c
    iget-object v0, v2, LX/0DGo;->A04:Ljava/lang/String;

    :goto_6
    const-string v9, "ufiRepostDestination"

    move-object/from16 v8, v38

    move-object v10, v1

    move-object v11, v0

    move-object v13, v12

    invoke-virtual/range {v4 .. v13}, LX/0NVz;->A09(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Atc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    move-object v0, v12

    goto :goto_5

    :cond_e
    move-object v0, v12

    goto :goto_6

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
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_13
    move-object v2, v12

    const/4 v7, -0x1

    goto/16 :goto_0
.end method

.method public final A0D(Ljava/lang/String;)V
    .locals 41

    const/4 v12, 0x0

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    invoke-static {v3, v1}, LX/0NOA;->A01(LX/0NOA;Ljava/lang/String;)LX/0Coh;

    move-result-object v0

    const/16 v38, 0x0

    if-eqz v0, :cond_12

    iget-object v2, v0, LX/0Coh;->A01:LX/0DGo;

    iget v7, v0, LX/0Coh;->A00:I

    :goto_0
    const/4 v0, 0x0

    if-eqz v2, :cond_11

    invoke-virtual {v2, v1}, LX/0DGo;->A02(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    if-eqz v5, :cond_11

    const v4, 0x4f1d9f96

    invoke-static {v5, v4}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v12

    const/4 v11, 0x1

    :goto_1
    iget-object v6, v3, LX/0NOA;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0NOA;->A01:LX/06ey;

    iget-object v9, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-boolean v8, v3, LX/0NOA;->A09:Z

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v4

    move-object/from16 v31, v0

    if-ltz v4, :cond_0

    move-object/from16 v31, v18

    :cond_0
    iget-object v4, v3, LX/0NOA;->A05:LX/0DqY;

    iget v10, v4, LX/0DqY;->A01:I

    move/from16 v20, v10

    iget-object v10, v4, LX/0DqY;->A09:Ljava/lang/String;

    move-object/from16 v17, v10

    iget-object v10, v4, LX/0DqY;->A0B:Ljava/lang/String;

    move-object/from16 v28, v10

    if-eqz v11, :cond_10

    invoke-static {v12}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v39

    :goto_2
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v13, 0x0

    const-string v33, "tiru"

    const/16 v22, 0x0

    const/4 v14, 0x0

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    move-object/from16 v32, v15

    move-object/from16 v34, v9

    move-object/from16 v35, v1

    move-object/from16 v36, v10

    move-object/from16 v37, v17

    move/from16 v40, v8

    invoke-static/range {v29 .. v40}, LX/0NaA;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v10, v3, LX/0NOA;->A03:LX/0NKe;

    iget-object v8, v4, LX/0DqY;->A05:Ljava/lang/Integer;

    invoke-static {v8}, LX/0emV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    if-eqz v11, :cond_f

    invoke-static {v12}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v30

    :goto_3
    iget-boolean v8, v3, LX/0NOA;->A08:Z

    move/from16 v19, v8

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0DGo;->A00(LX/0DGo;)Ljava/lang/Boolean;

    move-result-object v22

    iget-object v14, v2, LX/0DGo;->A09:Ljava/lang/String;

    iget-object v8, v2, LX/0DGo;->A05:Ljava/lang/String;

    if-nez v8, :cond_2

    :cond_1
    move-object v8, v1

    if-eqz v2, :cond_3

    :cond_2
    invoke-virtual {v2, v1}, LX/0DGo;->A08(Ljava/lang/String;)Z

    move-result v12

    const/4 v11, 0x1

    const/16 v16, 0x1

    if-eq v12, v11, :cond_4

    :cond_3
    const/16 v16, 0x0

    :cond_4
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    if-eqz v2, :cond_5

    iget-object v13, v2, LX/0DGo;->A06:Ljava/lang/String;

    :cond_5
    invoke-static {v2, v3}, LX/0NOA;->A02(LX/0DGo;LX/0NOA;)Ljava/lang/Float;

    move-result-object v24

    invoke-static {v2, v3}, LX/0NOA;->A03(LX/0DGo;LX/0NOA;)Ljava/lang/Float;

    move-result-object v25

    const-string v34, "ufi_reshare"

    move-object/from16 v26, v1

    move-object/from16 v27, v17

    move-object/from16 v29, v9

    move-object/from16 v31, v14

    move-object/from16 v32, v8

    move-object/from16 v33, v13

    move/from16 v35, v20

    move/from16 v36, v7

    move/from16 v37, v19

    move-object/from16 v19, v10

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    invoke-virtual/range {v19 .. v37}, LX/0NKe;->A08(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/0DGo;->A00(LX/0DGo;)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v12, v2, LX/0DGo;->A09:Ljava/lang/String;

    iget-object v11, v2, LX/0DGo;->A05:Ljava/lang/String;

    if-nez v11, :cond_6

    :goto_4
    move-object v11, v1

    if-eqz v2, :cond_7

    :cond_6
    iget-object v0, v2, LX/0DGo;->A06:Ljava/lang/String;

    :cond_7
    invoke-static {v5, v6}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v14

    const-string v8, "ig_threads_unit_reshare_tap"

    invoke-static {v14, v8}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v14

    const/16 v8, 0x29d

    invoke-static {v14, v8}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v8

    invoke-static {v8}, LX/0017;->A1X(LX/01AC;)Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-static {v8, v5, v1, v12, v0}, LX/0NKe;->A05(LX/00FJ;LX/06ey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/00K4;->A0c()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v0, v18

    invoke-static {v8, v15, v0, v14, v9}, LX/0NOA;->A05(LX/00FJ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    invoke-static/range {v28 .. v28}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    const-string v0, "quick_promotion_id"

    invoke-virtual {v8, v0, v14}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v17, :cond_8

    invoke-static/range {v17 .. v17}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    :cond_8
    const-string v0, "netego_id"

    invoke-virtual {v8, v0, v9}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8, v10, v13, v12, v11}, LX/0NOA;->A04(LX/00FJ;LX/0NKe;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v8, v4, LX/0DqY;->A0F:Ljava/lang/String;

    iget-object v0, v4, LX/0DqY;->A0A:Ljava/lang/String;

    move-object v9, v10

    move-object v10, v5

    move-object v11, v6

    move-object/from16 v12, v17

    move-object v13, v8

    move-object v14, v0

    move-object v15, v1

    invoke-virtual/range {v9 .. v15}, LX/0NKe;->A0J(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_a

    iget-object v5, v2, LX/0DGo;->A06:Ljava/lang/String;

    if-nez v5, :cond_b

    :cond_a
    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_b
    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v4, LX/0HDN;->A02:LX/0HDN;

    move-object/from16 v0, v28

    invoke-static {v4, v6, v0, v5, v7}, LX/0NKe;->A06(LX/0HDN;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v5, v3, LX/0NOA;->A05:LX/0DqY;

    iget-object v4, v5, LX/0DqY;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v4, v0, :cond_13

    iget-object v0, v5, LX/0DqY;->A03:LX/077S;

    if-eqz v0, :cond_13

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0xea42c54

    invoke-interface {v4, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v7, v3, LX/0NOA;->A00:Landroid/app/Activity;

    iget-object v6, v3, LX/0NOA;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0NOA;->A01:LX/06ey;

    invoke-static {v4, v7, v6, v5}, LX/00I2;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v1}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    if-nez v4, :cond_d

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x1231833

    const-string v0, "TixuUtil, Media not found in cache"

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_c
    return-void

    :cond_d
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A7d()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    sget-object v2, LX/0RBf;->A00:LX/0RBf;

    sget-object v0, LX/0L9j;->A1j:LX/0L9j;

    invoke-virtual {v2, v5, v6, v0}, LX/0RBf;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0L9j;)LX/0QHy;

    move-result-object v0

    iput-object v4, v0, LX/0QHy;->A03:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v3}, LX/0QHy;->A07(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/0QHy;->A06(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0QHy;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v1

    invoke-static {v7}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_e
    move-object v13, v0

    move-object v12, v0

    goto/16 :goto_4

    :cond_f
    move-object/from16 v30, v0

    goto/16 :goto_3

    :cond_10
    move-object/from16 v39, v0

    goto/16 :goto_2

    :cond_11
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_12
    move-object v2, v12

    const/4 v7, -0x1

    goto/16 :goto_0

    :cond_13
    sget-object v4, LX/0NVz;->A00:LX/0NVz;

    iget-object v7, v3, LX/0NOA;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0NOA;->A00:Landroid/app/Activity;

    const-string v0, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v12, v38

    iget-object v6, v3, LX/0NOA;->A01:LX/06ey;

    if-eqz v2, :cond_16

    iget-object v0, v2, LX/0DGo;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0JRM;->A00(Lcom/instagram/feed/media/Media;)LX/07Y0;

    move-result-object v0

    :goto_5
    invoke-virtual {v2, v0, v1}, LX/0DGo;->A03(LX/07Y0;Ljava/lang/String;)LX/0Ap3;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x1af780ec

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0NOA;->A00(LX/06cn;)LX/0Atc;

    move-result-object v38

    :cond_14
    iget-object v0, v2, LX/0DGo;->A04:Ljava/lang/String;

    :goto_6
    const-string v9, "ufiReshareDestination"

    move-object/from16 v8, v38

    move-object v10, v1

    move-object v11, v0

    move-object v13, v12

    invoke-virtual/range {v4 .. v13}, LX/0NVz;->A09(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Atc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_15
    move-object v0, v12

    goto :goto_5

    :cond_16
    move-object v0, v12

    goto :goto_6
.end method

.method public final A0E(Ljava/lang/String;Z)V
    .locals 15

    move-object/from16 v6, p1

    invoke-static {p0, v6}, LX/0NOA;->A01(LX/0NOA;Ljava/lang/String;)LX/0Coh;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0Coh;->A01:LX/0DGo;

    iget v14, v0, LX/0Coh;->A00:I

    :goto_0
    iget-object v2, p0, LX/0NOA;->A03:LX/0NKe;

    iget-object v4, p0, LX/0NOA;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0NOA;->A01:LX/06ey;

    iget-object v0, p0, LX/0NOA;->A05:LX/0DqY;

    iget v13, v0, LX/0DqY;->A01:I

    iget-object v7, v0, LX/0DqY;->A09:Ljava/lang/String;

    iget-object v8, v0, LX/0DqY;->A0B:Ljava/lang/String;

    iget-object v0, v0, LX/0DqY;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0emV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0DGo;->A00(LX/0DGo;)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v10, v1, LX/0DGo;->A09:Ljava/lang/String;

    iget-object v11, v1, LX/0DGo;->A05:Ljava/lang/String;

    if-nez v11, :cond_0

    :goto_1
    move-object v11, v6

    if-eqz v1, :cond_1

    :cond_0
    iget-object v12, v1, LX/0DGo;->A06:Ljava/lang/String;

    :cond_1
    invoke-virtual/range {v2 .. v14}, LX/0NKe;->A0D(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v0, "text_more_expansion"

    move/from16 v1, p2

    invoke-virtual {p0, v6, v1, v0}, LX/0NOA;->A0F(Ljava/lang/String;ZLjava/lang/String;)V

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

.method public final A0F(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 22

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    invoke-static {v5, v4}, LX/0NOA;->A01(LX/0NOA;Ljava/lang/String;)LX/0Coh;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v0, :cond_e

    iget-object v3, v0, LX/0Coh;->A01:LX/0DGo;

    iget v2, v0, LX/0Coh;->A00:I

    if-eqz v3, :cond_0

    iget-object v15, v3, LX/0DGo;->A05:Ljava/lang/String;

    if-nez v15, :cond_d

    :cond_0
    :goto_0
    move-object v15, v4

    if-nez v3, :cond_d

    move-object v0, v14

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v15

    :cond_1
    if-eqz p2, :cond_5

    invoke-static {v3, v5, v15}, LX/0NOA;->A07(LX/0DGo;LX/0NOA;Ljava/lang/String;)V

    :goto_2
    if-eqz v3, :cond_2

    invoke-virtual {v3, v4}, LX/0DGo;->A08(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    move-object v7, v4

    if-eq v1, v0, :cond_3

    :cond_2
    move-object v7, v14

    if-eqz v3, :cond_4

    :cond_3
    invoke-virtual {v3, v4}, LX/0DGo;->A02(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_4

    const v4, -0x265b4863

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v4}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v14, LX/09CW;

    invoke-direct {v14, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_4
    move-object/from16 v8, p3

    move-object v4, v14

    move-object v6, v15

    move v9, v2

    invoke-static/range {v3 .. v9}, LX/0NOA;->A06(LX/0DGo;LX/09CW;LX/0NOA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_5
    if-eqz v3, :cond_c

    iget-object v0, v3, LX/0DGo;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0JRM;->A00(Lcom/instagram/feed/media/Media;)LX/07Y0;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v0, v4}, LX/0DGo;->A03(LX/07Y0;Ljava/lang/String;)LX/0Ap3;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, LX/0Ap3;->A0F()LX/0Aor;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Aor;->A0F()LX/07Y1;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    :cond_6
    :goto_4
    const-string v0, "barcelona://media?id="

    invoke-static {v0, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_7
    iget-object v8, v5, LX/0NOA;->A00:Landroid/app/Activity;

    iget-object v10, v5, LX/0NOA;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v5, LX/0NOA;->A09:Z

    move-object/from16 v16, v8

    move-object/from16 v17, v10

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    move/from16 v21, v1

    invoke-static/range {v16 .. v21}, LX/0MBZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DGo;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v5, LX/0NOA;->A01:LX/06ey;

    invoke-static {v10, v6, v0, v1}, LX/0MBZ;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    if-eqz v7, :cond_a

    invoke-virtual {v7}, LX/0Ap3;->A0F()LX/0Aor;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/01ZX;->A0J(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    :goto_5
    if-eqz v3, :cond_8

    iget-object v1, v3, LX/0DGo;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/0DGo;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7Q()Ljava/lang/String;

    move-result-object v17

    :goto_6
    const-string v12, "tiru"

    move-object/from16 v16, v1

    invoke-static/range {v8 .. v17}, LX/0NVz;->A06(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_8
    move-object v1, v14

    :cond_9
    move-object/from16 v17, v14

    goto :goto_6

    :cond_a
    move-object v13, v14

    goto :goto_5

    :cond_b
    move-object v0, v14

    goto :goto_3

    :cond_c
    move-object v7, v14

    goto :goto_4

    :cond_d
    invoke-static {v3}, LX/0DGo;->A01(LX/0DGo;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_e
    move-object v3, v14

    const/4 v2, -0x1

    goto/16 :goto_0
.end method

.method public final A0G(Ljava/lang/String;ZZI)V
    .locals 14

    move/from16 v13, p4

    const/4 v10, 0x0

    if-eqz p1, :cond_7

    invoke-static {p0, p1}, LX/0NOA;->A01(LX/0NOA;Ljava/lang/String;)LX/0Coh;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0Coh;->A01:LX/0DGo;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0NOA;->A05:LX/0DqY;

    iget-object v0, v0, LX/0DqY;->A0I:LX/06af;

    invoke-static {v0, v13}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DGo;

    if-eqz v1, :cond_2

    :cond_1
    iget v13, v1, LX/0Coh;->A00:I

    :cond_2
    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0DGo;->A0A:LX/06af;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TbP;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0TbP;->Chb()Ljava/lang/String;

    move-result-object v11

    :goto_1
    iget-object v3, p0, LX/0NOA;->A03:LX/0NKe;

    iget-object v5, p0, LX/0NOA;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0NOA;->A01:LX/06ey;

    iget-object v0, p0, LX/0NOA;->A05:LX/0DqY;

    iget v12, v0, LX/0DqY;->A01:I

    iget-object v7, v0, LX/0DqY;->A09:Ljava/lang/String;

    iget-object v8, v0, LX/0DqY;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v9, v2, LX/0DGo;->A08:Ljava/lang/String;

    invoke-static {v2}, LX/0DGo;->A00(LX/0DGo;)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v10, v2, LX/0DGo;->A09:Ljava/lang/String;

    :goto_2
    invoke-virtual/range {v3 .. v13}, LX/0NKe;->A0B(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    if-eqz p2, :cond_4

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/0DGo;->A09:Ljava/lang/String;

    if-nez v1, :cond_3

    iget-object v1, v2, LX/0DGo;->A05:Ljava/lang/String;

    if-eqz v1, :cond_4

    :cond_3
    const-string v0, "footer"

    move/from16 v2, p3

    invoke-virtual {p0, v1, v2, v0}, LX/0NOA;->A0F(Ljava/lang/String;ZLjava/lang/String;)V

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
