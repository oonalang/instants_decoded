.class public final LX/0AGO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/model/direct/DirectThreadKey;


# direct methods
.method public constructor <init>(Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AGO;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jjm;Ljava/lang/Integer;)Ljava/util/HashMap;
    .locals 9

    iget-object v5, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {p2}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_d

    invoke-interface {p2}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jcp;

    invoke-interface {v0}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-interface {p2}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_12

    if-eqz v3, :cond_12

    invoke-interface {p2}, LX/0pas;->Bca()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DPZ;

    iget-object v1, v0, LX/0DPZ;->A01:LX/07Wf;

    sget-object v0, LX/07Wf;->A04:LX/07Wf;

    if-ne v1, v0, :cond_1

    const-string v0, "appointment_booked"

    :goto_2
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v0, LX/07Wf;->A0G:LX/07Wf;

    const-string v7, "order_placed"

    if-eq v1, v0, :cond_c

    sget-object v0, LX/07Wf;->A0I:LX/07Wf;

    if-ne v1, v0, :cond_2

    const-string v0, "payment_received"

    goto :goto_2

    :cond_2
    sget-object v0, LX/07Wf;->A0H:LX/07Wf;

    if-ne v1, v0, :cond_3

    const-string v0, "order_shipped"

    goto :goto_2

    :cond_3
    sget-object v0, LX/07Wf;->A0F:LX/07Wf;

    const-string v2, "lead"

    if-eq v1, v0, :cond_b

    sget-object v0, LX/07Wf;->A0E:LX/07Wf;

    if-ne v1, v0, :cond_4

    const/16 v0, 0x104

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    sget-object v0, LX/07Wf;->A0C:LX/07Wf;

    if-ne v1, v0, :cond_5

    const-string v0, "follow_up"

    goto :goto_2

    :cond_5
    sget-object v0, LX/07Wf;->A0B:LX/07Wf;

    if-eq v1, v0, :cond_c

    sget-object v0, LX/07Wf;->A09:LX/07Wf;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/07Wf;->A03:LX/07Wf;

    if-ne v1, v0, :cond_6

    const-string v0, "ad_inquiry"

    goto :goto_2

    :cond_6
    sget-object v0, LX/07Wf;->A0O:LX/07Wf;

    if-ne v1, v0, :cond_7

    const-string v0, "website_ads"

    goto :goto_2

    :cond_7
    sget-object v0, LX/07Wf;->A0K:LX/07Wf;

    const-string v7, "priority"

    if-eq v1, v0, :cond_c

    sget-object v0, LX/07Wf;->A0A:LX/07Wf;

    if-eq v1, v0, :cond_c

    sget-object v0, LX/07Wf;->A0D:LX/07Wf;

    if-ne v1, v0, :cond_8

    const-string v0, "high_intent"

    goto :goto_2

    :cond_8
    sget-object v0, LX/07Wf;->A06:LX/07Wf;

    if-ne v1, v0, :cond_9

    const/16 v0, 0x457

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_9
    sget-object v0, LX/07Wf;->A08:LX/07Wf;

    if-ne v1, v0, :cond_a

    const-string v0, "creator"

    goto :goto_2

    :cond_a
    sget-object v0, LX/07Wf;->A0L:LX/07Wf;

    if-ne v1, v0, :cond_0

    const-string v0, "responsive"

    goto :goto_2

    :cond_b
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_d
    move-object v4, v6

    goto/16 :goto_0

    :cond_e
    invoke-interface {p2}, LX/0nxa;->CCr()LX/0IJh;

    move-result-object v2

    invoke-static {p0, p1}, LX/0ODr;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Rd6;

    move-result-object v1

    new-instance v0, LX/0RBk;

    invoke-direct {v0, p1, v2, p2, v1}, LX/0RBk;-><init>(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/0Jjm;LX/0Rd6;)V

    iget-object v0, v0, LX/0RBk;->A01:LX/0Jjm;

    invoke-interface {v0}, LX/0oaU;->DNG()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_f

    const-string v0, "flag"

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    const-string v0, ","

    invoke-static {v0, v6}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    const-string v0, "seller_id"

    invoke-virtual {v6, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "buyer_id"

    invoke-virtual {v6, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "thread_id"

    invoke-virtual {v6, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "labels_as_string"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "entry_point"

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const-string v0, "thread_view"

    :goto_3
    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :cond_10
    const-string v0, "tas_upsell"

    goto :goto_3

    :cond_11
    const-string v0, "inbox_action_sheet"

    goto :goto_3

    :cond_12
    return-object v6
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V
    .locals 4

    const-string v0, "com.bloks.www.biig.tas.label.selection"

    invoke-static {v0, p2}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v1

    new-instance v0, LX/0TNn;

    invoke-direct {v0, p1}, LX/0TNn;-><init>(LX/06by;)V

    iget-object v0, v0, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-static {v0, v1}, LX/0TWM;->A01(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0UIL;)LX/0HVz;

    move-result-object v3

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810cb1000248bdL    # 3.0349252340002634E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    iput-object v0, v1, LX/0TPz;->A0d:Ljava/lang/Boolean;

    if-nez v2, :cond_0

    const v0, 0x3f333333    # 0.7f

    iput v0, v1, LX/0TPz;->A02:F

    :cond_0
    invoke-static {p0, v3, v1}, LX/010p;->A16(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0AGO;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v2, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final A03(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Jjm;Ljava/lang/Integer;)V
    .locals 32

    move-object/from16 v8, p1

    move-object/from16 v7, p3

    invoke-static {v7, v8}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v23, p2

    invoke-static/range {v23 .. v23}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v0, p4

    move-object/from16 v6, p5

    invoke-static {v8, v7, v0, v6}, LX/0AGO;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jjm;Ljava/lang/Integer;)Ljava/util/HashMap;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string v0, "buyer_id"

    invoke-static {v0, v4}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v20

    const-string v26, ""

    if-nez v20, :cond_0

    move-object/from16 v20, v26

    :cond_0
    const-string v0, "seller_id"

    invoke-static {v0, v4}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object/from16 v26, v0

    :cond_1
    invoke-static {v7}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    invoke-static {v3}, LX/0A5J;->A00(LX/06jA;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v8, v7, v4}, LX/0AGO;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V

    const/4 v2, 0x0

    sget-object v1, LX/0A5J;->A00:LX/0Bay;

    sget-object v0, LX/0A5J;->A01:[LX/1Lzn;

    invoke-static {v3, v1, v0, v2, v5}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    :goto_0
    new-instance v2, LX/0RHk;

    move-object/from16 v0, v23

    invoke-direct {v2, v0, v7}, LX/0RHk;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v22, LX/0N9K;->A02:LX/0N9K;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    sget-object v23, LX/07qw;->A03:LX/07qw;

    :goto_1
    const/16 v21, 0x0

    move-object/from16 v24, v2

    move-object/from16 v25, v20

    invoke-static/range {v21 .. v26}, LX/0RHk;->A01(LX/0LKp;LX/0N9K;LX/07qw;LX/0RHk;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    sget-object v23, LX/07qw;->A09:LX/07qw;

    goto :goto_1

    :cond_4
    sget-object v23, LX/07qw;->A06:LX/07qw;

    goto :goto_1

    :cond_5
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v6, v0, :cond_6

    invoke-static {v8, v7, v4}, LX/0AGO;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V

    goto :goto_0

    :cond_6
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v6, v0, :cond_8

    const-string v3, "IG_TAS_SCREEN_IN_THREAD_LIST"

    :goto_2
    invoke-static {v7}, LX/04DN;->A00(Lcom/instagram/common/session/UserSession;)LX/05OA;

    move-result-object v15

    const/16 v28, 0x18

    new-instance v14, LX/0lcl;

    move-object/from16 v27, v14

    move-object/from16 v29, v8

    move-object/from16 v30, v7

    move-object/from16 v31, v4

    invoke-direct/range {v27 .. v32}, LX/0lcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/4 v11, 0x5

    sget-object v1, LX/0A8O;->A00:LX/0A8O;

    iget-object v12, v15, LX/05OA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v12, v5}, LX/0A8O;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "IG_TAS_SCREEN_IN_THREAD_LIST"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v12, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1, v12, v5}, LX/0A8O;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v12, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81052000021814L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_7
    invoke-virtual {v14}, LX/0lcl;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_8
    const-string v3, "IG_TAS_SCREEN_IN_THREAD"

    goto :goto_2

    :cond_9
    invoke-static {v12}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v10

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v13

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    const-string v0, "include_consumer_status"

    invoke-virtual {v13, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v1, "include_resurfacing_status"

    invoke-virtual {v13, v1}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v0, "ignore_business_opt_in_status"

    invoke-virtual {v13, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    iget-object v12, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v12, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "business_ig_id"

    invoke-virtual {v13, v0, v12}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v1}, LX/06ic;->A02(Ljava/lang/String;)V

    invoke-static {v13, v2}, LX/04DM;->A00(LX/06ic;LX/06ic;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/06eA;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/06eA;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    move-result-object v0

    invoke-interface {v0, v9}, LX/06eA;->setEnsureCacheWrite(Z)LX/06eA;

    move-result-object v2

    new-instance v1, LX/0TBM;

    move-object/from16 v21, v3

    move/from16 v22, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v14

    move-object/from16 v16, v8

    move-object/from16 v17, v15

    move-object v15, v1

    invoke-direct/range {v15 .. v22}, LX/0TBM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x25

    invoke-static {v14, v0}, LX/0Abf;->A00(Ljava/lang/Object;I)LX/0Abf;

    move-result-object v0

    invoke-static {v0, v1, v10, v2}, LX/010p;->A1P(LX/04oA;LX/04nz;LX/06gu;LX/06eA;)V

    goto/16 :goto_0
.end method
