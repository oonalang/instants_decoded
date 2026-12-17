.class public final Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A03:LX/14dz;


# direct methods
.method public static final A00(LX/06jA;Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;JZZ)V
    .locals 4

    if-eqz p5, :cond_0

    const/4 v2, 0x0

    sget-object v1, LX/0Ae2;->A00:LX/0Bay;

    sget-object v0, LX/0Ae2;->A01:[LX/1Lzn;

    aget-object v0, v0, v2

    invoke-static {p0, v1, v0, p2, p3}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    :cond_0
    sget-object v2, LX/0CfR;->A00:LX/0Bay;

    sget-object v1, LX/0CfR;->A02:[LX/1Lzn;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-static {p0, v2, v0, p2, p3}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    invoke-static {}, LX/0137;->A0f()LX/0mzN;

    move-result-object v0

    invoke-virtual {v0}, LX/0mzN;->A02()Ljava/lang/Boolean;

    const v0, 0x28098

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0RMl;

    iget-object v3, p1, Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;->A00:Landroid/content/Context;

    iget-object v2, p1, Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "ProviderLinkingRequestId"

    invoke-virtual {p0, v3, v2, v1, v0}, LX/0RMl;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0EMc;

    move-result-object v2

    new-instance v1, LX/0ExN;

    invoke-direct {v1, p1, p4}, LX/0ExN;-><init>(Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;Z)V

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-static {v1, v2, v0}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ud;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/06ep;LX/06jA;LX/07nn;J)Ljava/lang/Object;
    .locals 26

    move-wide/from16 v0, p4

    move-object/from16 v3, p1

    move-object/from16 v7, p2

    const/16 v8, 0x8

    move-object/from16 v10, p3

    instance-of v4, v10, LX/0fbP;

    move-object/from16 v2, p0

    if-eqz v4, :cond_0

    move-object v9, v10

    check-cast v9, LX/0fbP;

    iget v4, v9, LX/0fbP;->$t:I

    if-ne v4, v8, :cond_0

    iget v6, v9, LX/0fbP;->A00:I

    const/high16 v5, -0x80000000

    and-int v4, v6, v5

    if-eqz v4, :cond_0

    sub-int/2addr v6, v5

    iput v6, v9, LX/0fbP;->A00:I

    :goto_0
    iget-object v5, v9, LX/0fbP;->A04:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v4, v9, LX/0fbP;->A00:I

    const/4 v10, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v10, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v4, 0x2a

    new-instance v9, LX/0fbP;

    invoke-direct {v9, v2, v10, v8, v4}, LX/0fbP;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    iget-wide v0, v9, LX/0fbP;->A01:J

    iget-object v3, v9, LX/0fbP;->A03:Ljava/lang/Object;

    check-cast v3, LX/06ep;

    iget-object v7, v9, LX/0fbP;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v6, v2, Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;->A00:Landroid/content/Context;

    iput-object v7, v9, LX/0fbP;->A02:Ljava/lang/Object;

    iput-object v3, v9, LX/0fbP;->A03:Ljava/lang/Object;

    iput-wide v0, v9, LX/0fbP;->A01:J

    iput v10, v9, LX/0fbP;->A00:I

    const/16 v5, 0x14

    invoke-static {}, LX/013P;->A0h()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {v6, v4, v9, v5, v10}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A04(Landroid/content/Context;Ljava/util/Set;LX/07nn;IZ)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_3

    return-object v8

    :goto_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Ljava/util/List;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    sget-object v5, LX/06dv;->A01:LX/06dv;

    const-string v4, "Rbs Media Failure"

    invoke-virtual {v5, v4}, LX/06dv;->A01(Ljava/lang/String;)LX/06dx;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-interface {v4, v6}, LX/06dx;->G6Y(Ljava/lang/Throwable;)V

    invoke-interface {v4}, LX/06dx;->report()V

    :cond_4
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :goto_2
    sget-object v6, LX/0CfR;->A01:LX/0Bay;

    sget-object v4, LX/0CfR;->A02:[LX/1Lzn;

    const/4 v11, 0x0

    aget-object v4, v4, v11

    invoke-static {v7, v6, v4, v0, v1}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e

    iget-object v1, v2, Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A02:Ljava/util/Map;

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v4

    const-string v0, "ig_wearable_automontage_am_found"

    iget-object v1, v4, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v4, v1, v0}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v18

    const-string v0, "ig_wearable_automontage_am_not_found"

    invoke-virtual {v4, v1, v0}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v17

    const-string v0, "ig_wearable_automontage_clips_found"

    invoke-virtual {v4, v1, v0}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v16

    const-string v0, "ig_wearable_automontage_clips_not_found"

    invoke-virtual {v4, v1, v0}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v15

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v14}, LX/012O;->A0S(Ljava/util/Iterator;)Lcom/instagram/common/gallery/Medium;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "&"

    const/4 v9, 0x0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v1, v0, v11}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v13}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    const-string v4, "="

    invoke-static {v7, v4, v11}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    invoke-static {v7, v4, v11}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    :goto_4
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    const-string v0, ""

    filled-new-array {v0, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_4

    :cond_7
    const-string v1, "media_type"

    invoke-virtual {v12, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, v12}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AUTO_MONTAGE"

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "montage_source_media_ids"

    invoke-static {v0, v12}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    const-string v4, ","

    if-eqz v0, :cond_8

    invoke-static {v0, v4, v11}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7, v1}, LX/013P;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_8
    move-object v7, v8

    :cond_9
    const-string v0, "highlight_start_ms"

    invoke-static {v0, v12}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0, v4, v11}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v8, v1}, LX/013P;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_a
    if-eqz v7, :cond_b

    if-eqz v8, :cond_b

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_b

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    :goto_7
    if-ge v9, v4, :cond_b

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v9}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v1, v6, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_b
    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v17 .. v17}, LX/01A8;->ECO()V

    :goto_8
    invoke-static {v6}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x14

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    const/16 v16, 0x0

    const/4 v7, 0x0

    move-object/from16 v6, v16

    :goto_9
    if-ge v7, v8, :cond_16

    invoke-static {v5, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/gallery/Medium;

    if-eqz v12, :cond_d

    iget-object v9, v12, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-virtual {v12}, Lcom/instagram/common/gallery/Medium;->A07()Z

    move-result v1

    iget-object v0, v2, Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9, v1}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A02(LX/08fd;Ljava/lang/String;Z)LX/0Cxz;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0Cxz;->A05()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0, v4}, LX/0137;->A1P(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_c
    if-nez v7, :cond_d

    invoke-static {v12}, LX/0136;->A0H(Lcom/instagram/common/gallery/Medium;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_d
    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_e
    invoke-interface/range {v18 .. v18}, LX/01A8;->ECO()V

    invoke-static {v6}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v8

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_f
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v9}, LX/012O;->A0S(Ljava/util/Iterator;)Lcom/instagram/common/gallery/Medium;

    move-result-object v4

    invoke-virtual {v4}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_b
    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v8, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v7, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_10
    invoke-virtual {v4}, Lcom/instagram/common/gallery/Medium;->A07()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_11
    const-string v1, ""

    goto :goto_b

    :cond_12
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    invoke-interface {v8}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_15

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v6}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ne v1, v0, :cond_15

    invoke-interface/range {v16 .. v16}, LX/01A8;->ECO()V

    goto/16 :goto_8

    :cond_15
    invoke-interface {v15}, LX/01A8;->ECO()V

    goto/16 :goto_8

    :cond_16
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    const-string v0, "ig_smart_glasses_detected"

    invoke-static {v3, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x287

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "smart_glasses_models"

    invoke-virtual {v1, v0, v4}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v6, :cond_17

    const-string v0, "latest_import_time"

    invoke-virtual {v1, v0, v6}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_17
    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_18
    iget-object v9, v2, Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;->A00:Landroid/content/Context;

    iget-object v0, v2, Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06jW;->A00(Lcom/instagram/common/session/UserSession;)LX/0Il9;

    move-result-object v4

    invoke-static {v9, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0Il9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v8

    invoke-static {v9}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0clJ;

    invoke-direct {v0, v1}, LX/0clJ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LX/0clJ;->A00()LX/0Xvp;

    move-result-object v3

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v1}, LX/012O;->A0S(Ljava/util/Iterator;)Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A0w(Lcom/instagram/common/gallery/Medium;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_19
    invoke-virtual {v3, v2}, LX/0Xvp;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0cNj;

    iget-object v0, v0, LX/0cNj;->A0M:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_1a
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1b
    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/instagram/common/gallery/Medium;

    invoke-static {v7}, LX/012O;->A0w(Lcom/instagram/common/gallery/Medium;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v7}, LX/012O;->A0w(Lcom/instagram/common/gallery/Medium;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cNj;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/0cNj;->A09:Ljava/lang/Float;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v0, 0x3f19999a    # 0.6f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1b

    invoke-static {v7}, LX/012O;->A0w(Lcom/instagram/common/gallery/Medium;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cNj;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/0cNj;->A0G:Ljava/lang/Float;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v0, 0x3f333333    # 0.7f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1b

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1c
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-eq v1, v0, :cond_2b

    const-string v6, "integrity_check_failed"

    :goto_10
    const-string v0, "ig_wearables"

    invoke-static {v8, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v12

    sget-object v1, LX/03Xi;->A02:LX/03Xi;

    const-string v0, "wearables_event_name"

    invoke-interface {v12, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/0N4F;->A02:LX/0N4F;

    invoke-static {v0, v12}, LX/0101;->A1H(LX/01A4;LX/01A8;)V

    const-string v0, "error_message"

    invoke-interface {v12, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "scanner_input_media_count"

    invoke-interface {v12, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v0

    int-to-long v6, v0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "scanner_filtered_out_media_count"

    invoke-interface {v12, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v12}, LX/01A8;->ECO()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-eq v0, v10, :cond_1f

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x2

    if-ne v0, v6, :cond_27

    invoke-static {v2, v11}, LX/012O;->A0T(Ljava/util/List;I)Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v2, v10}, LX/012O;->A0T(Ljava/util/List;I)Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_1d
    invoke-static {v2, v11}, LX/012O;->A0T(Ljava/util/List;I)Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->A07()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v2, v10}, LX/012O;->A0T(Ljava/util/List;I)Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->A07()Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_1e
    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0, v6}, LX/06kb;->A04(I)I

    move-result v1

    :cond_1f
    :goto_11
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_12
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v14}, LX/012O;->A0S(Ljava/util/Iterator;)Lcom/instagram/common/gallery/Medium;

    move-result-object v1

    invoke-static {v1}, LX/012O;->A0w(Lcom/instagram/common/gallery/Medium;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/03eV;

    invoke-direct {v0, v2}, LX/03eV;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v7

    const/4 v2, 0x0

    if-eqz v7, :cond_22

    invoke-static {v1}, LX/012O;->A0p(Lcom/instagram/common/gallery/Medium;)Ljava/io/File;

    move-result-object v13

    new-instance v15, Lcom/instagram/api/schemas/VideoVersion;

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    invoke-direct/range {v15 .. v23}, Lcom/instagram/api/schemas/VideoVersion;-><init>(Lcom/instagram/api/schemas/DirectMediaFallbackUrlIntf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v15, Lcom/instagram/api/schemas/VideoVersion;->A00:Lcom/instagram/api/schemas/DirectMediaFallbackUrlIntf;

    iget-object v7, v15, Lcom/instagram/api/schemas/VideoVersion;->A02:Ljava/lang/Integer;

    iget-object v10, v15, Lcom/instagram/api/schemas/VideoVersion;->A04:Ljava/lang/Long;

    iget v12, v1, Lcom/instagram/common/gallery/Medium;->A05:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-virtual {v13}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v25

    iget v1, v1, Lcom/instagram/common/gallery/Medium;->A0D:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    new-instance v17, Lcom/instagram/api/schemas/VideoVersion;

    move-object/from16 v18, v11

    move-object/from16 v20, v7

    move-object/from16 v22, v10

    move-object/from16 v24, v2

    invoke-direct/range {v17 .. v25}, Lcom/instagram/api/schemas/VideoVersion;-><init>(Lcom/instagram/api/schemas/DirectMediaFallbackUrlIntf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/03eV;->AA9:Ljava/util/List;

    sget-object v10, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    iget v1, v10, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/03eV;->A5x:Ljava/lang/Integer;

    iget-object v1, v4, LX/0Il9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0I(Lcom/instagram/common/session/UserSession;LX/03eV;)Lcom/instagram/feed/media/Media;

    move-result-object v7

    invoke-static {v7, v10}, Lcom/instagram/feed/media/MediaExtKt;->A1J(Lcom/instagram/feed/media/Media;Lcom/instagram/model/mediatype/MediaType;)V

    invoke-virtual {v13}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/instagram/feed/media/Media;->AHW(Ljava/lang/String;)V

    invoke-static {}, LX/0127;->A0V()Landroid/media/MediaMetadataRetriever;

    move-result-object v10

    :try_start_1
    invoke-virtual {v13}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v10, v0, v1}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(J)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v10}, Landroid/media/MediaMetadataRetriever;->release()V

    if-eqz v1, :cond_25

    invoke-static {v9}, LX/0DlN;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Dyz;->A0B(Landroid/graphics/Bitmap;Ljava/io/File;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_21
    invoke-virtual {v7, v2}, Lcom/instagram/feed/media/Media;->AHV(Ljava/lang/String;)V

    goto/16 :goto_16

    :catch_1
    move-exception v2

    :try_start_2
    const-string v1, "WearablesMidCardMediaRepository"

    const-string v0, "Error generating thumbnail"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_22
    :try_start_3
    sget-boolean v7, LX/0Dyz;->A01:Z

    iget-object v7, v1, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v7}, LX/0Dyz;->A00(Ljava/lang/String;)I

    move-result v12

    if-eqz v12, :cond_23

    iget-object v11, v1, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    iget v10, v1, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v7, v1, Lcom/instagram/common/gallery/Medium;->A05:I

    invoke-static {v11, v10, v7, v12}, LX/0Dyz;->A08(Ljava/lang/String;III)Landroid/graphics/Bitmap;

    move-result-object v7

    if-eqz v7, :cond_23

    invoke-static {v9}, LX/0DlN;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-static {v7, v10}, LX/0Dyz;->A0B(Landroid/graphics/Bitmap;Ljava/io/File;)V

    goto :goto_14
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_2
    :cond_23
    invoke-static {v1}, LX/012O;->A0p(Lcom/instagram/common/gallery/Medium;)Ljava/io/File;

    move-result-object v10

    :catch_3
    :goto_14
    iget-object v7, v4, LX/0Il9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0I(Lcom/instagram/common/session/UserSession;LX/03eV;)Lcom/instagram/feed/media/Media;

    move-result-object v7

    invoke-static {v10}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v11

    invoke-static {v11}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    new-instance v15, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    invoke-direct/range {v15 .. v23}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    invoke-static {v10}, LX/0nNC;->A01(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v12

    new-instance v11, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v11, v12}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    new-instance v11, Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-object v15, v11

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    invoke-direct/range {v15 .. v23}, Lcom/instagram/model/mediasize/ImageInfoImpl;-><init>(Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/model/mediasize/AdditionalCandidates;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;)V

    iput-object v11, v0, LX/03eV;->A2v:Lcom/instagram/model/mediasize/ImageInfo;

    iget v11, v1, Lcom/instagram/common/gallery/Medium;->A05:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iput-object v11, v0, LX/03eV;->A5z:Ljava/lang/Integer;

    iget v1, v1, Lcom/instagram/common/gallery/Medium;->A0D:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/03eV;->A61:Ljava/lang/Integer;

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    iget v1, v1, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/03eV;->A5x:Ljava/lang/Integer;

    invoke-static {v10}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_24
    invoke-virtual {v7, v2}, Lcom/instagram/feed/media/Media;->AHV(Ljava/lang/String;)V

    goto :goto_16

    :goto_15
    invoke-virtual {v10}, Landroid/media/MediaMetadataRetriever;->release()V

    :cond_25
    :goto_16
    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_26
    invoke-static {v2, v11}, LX/012O;->A0T(Ljava/util/List;I)Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :cond_27
    const/16 v0, 0x17

    invoke-static {v2, v0}, LX/0Ktm;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    div-int/lit8 v6, v0, 0x3

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    div-int/lit8 v2, v0, 0x3

    invoke-static {v11, v6}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    invoke-static {v11, v6}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    sub-int v0, v2, v6

    invoke-static {v1, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    invoke-static {v11, v2}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_28
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v11}, LX/012O;->A0S(Ljava/util/Iterator;)Lcom/instagram/common/gallery/Medium;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_29
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v0, LX/06kb;->A00:LX/05im;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0, v1}, LX/06kb;->A04(I)I

    move-result v0

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2a
    sget-object v0, LX/06kb;->A00:LX/05im;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    sget-object v1, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v1, v0}, LX/06kb;->A04(I)I

    move-result v0

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/06kb;->A04(I)I

    move-result v1

    goto/16 :goto_11

    :cond_2b
    const-string v6, ""

    goto/16 :goto_10

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, Landroid/media/MediaMetadataRetriever;->release()V

    throw v0

    :cond_2c
    iput-object v6, v4, LX/0Il9;->A01:Ljava/util/List;

    :cond_2d
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-ne v1, v0, :cond_2f

    const-string v4, ""

    :goto_17
    const-string v0, "ig_wearables"

    invoke-static {v8, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    sget-object v1, LX/03Xi;->A02:LX/03Xi;

    const-string v0, "wearables_event_name"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/0N4F;->A02:LX/0N4F;

    invoke-static {v0, v2}, LX/0101;->A1H(LX/01A4;LX/01A8;)V

    const-string v0, "error_message"

    invoke-interface {v2, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0136;->A0n(Ljava/util/List;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "scanner_input_media_count"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v6, v0

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "scanner_filtered_out_media_count"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_2e
    const v0, 0x3809b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v5}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v2

    const/16 v0, 0x13

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v0

    invoke-virtual {v0}, LX/0oxl;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "hasWearableMedia"

    invoke-interface {v1, v0, v2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2f
    const-string v4, "scan_results_unavailable"

    goto :goto_17
.end method

.method public final A02(LX/07nn;)Ljava/lang/Object;
    .locals 17

    const/16 v3, 0x9

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0fbP;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v10, v4

    check-cast v10, LX/0fbP;

    iget v0, v10, LX/0fbP;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v10, LX/0fbP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0fbP;->A00:I

    :goto_0
    iget-object v4, v10, LX/0fbP;->A04:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0fbP;->A00:I

    const/4 v8, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v10, LX/0fbP;

    invoke-direct {v10, v7, v4, v3, v0}, LX/0fbP;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v7, Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;->A00:Landroid/content/Context;

    invoke-static {v4, v6}, LX/0Iwq;->A00(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, v7, Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v3

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    invoke-static {v4}, LX/0DtQ;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v3, v10, LX/0fbP;->A02:Ljava/lang/Object;

    iput-object v5, v10, LX/0fbP;->A03:Ljava/lang/Object;

    iput-wide v1, v10, LX/0fbP;->A01:J

    iput v8, v10, LX/0fbP;->A00:I

    move-wide v14, v1

    move-object v11, v3

    move-object v12, v5

    move-object v13, v10

    move-object v10, v7

    invoke-virtual/range {v10 .. v15}, Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;->A01(LX/06ep;LX/06jA;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3

    return-object v9

    :cond_2
    iget-wide v1, v10, LX/0fbP;->A01:J

    iget-object v5, v10, LX/0fbP;->A03:Ljava/lang/Object;

    check-cast v5, LX/06jA;

    iget-object v3, v10, LX/0fbP;->A02:Ljava/lang/Object;

    check-cast v3, LX/06ep;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v7, Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0DtQ;->A03(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "ig_wearables"

    invoke-static {v3, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    sget-object v3, LX/03Xi;->A02:LX/03Xi;

    const-string v0, "wearables_event_name"

    invoke-interface {v4, v3, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/0N4F;->A02:LX/0N4F;

    invoke-static {v0, v4}, LX/0101;->A1H(LX/01A4;LX/01A8;)V

    const-string v3, "access_unauthorized"

    const-string v0, "error_message"

    invoke-interface {v4, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v3

    const-string v0, "scanner_input_media_count"

    invoke-interface {v4, v0, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "scanner_filtered_out_media_count"

    invoke-interface {v4, v0, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    :cond_4
    iget-object v0, v7, Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const/16 v3, 0x1b8

    new-instance v0, LX/0orF;

    invoke-direct {v0, v12, v3}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v9

    const/16 v0, 0x86

    new-instance v10, LX/0Hpn;

    invoke-direct {v10, v9, v0}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x1

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v15, LX/0Ae2;->A00:LX/0Bay;

    sget-object v11, LX/0Ae2;->A01:[LX/1Lzn;

    invoke-static {v5, v15, v11, v6}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v13

    const-wide/16 v3, 0x0

    cmp-long v0, v13, v3

    if-eqz v0, :cond_a

    invoke-static {v5, v15, v11, v6}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v13

    iget-object v0, v7, Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    sget-object v0, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x8208e60002141fL

    invoke-static {v0, v11, v3, v4}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v3

    add-long/2addr v13, v3

    cmp-long v0, v13, v1

    if-ltz v0, :cond_a

    :goto_1
    const/16 v0, 0x1b7

    new-instance v11, LX/0orF;

    invoke-direct {v11, v12, v0}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v4, LX/0wgk;

    invoke-direct {v4, v5, v1, v2, v0}, LX/0wgk;-><init>(Ljava/lang/Object;JI)V

    if-nez v16, :cond_7

    invoke-virtual {v10}, LX/0Hpn;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_5

    if-eq v3, v8, :cond_6

    iget-object v0, v7, Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v9}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v13, v0, 0x1

    move-object v8, v5

    move-object v9, v7

    move-wide v10, v1

    move v12, v6

    invoke-static/range {v8 .. v13}, Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;->A00(LX/06jA;Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;JZZ)V

    :cond_5
    :goto_3
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_6
    iget-object v0, v7, Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    move-object v3, v5

    move-object v4, v7

    move-wide v5, v1

    move v7, v8

    invoke-static/range {v3 .. v8}, Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;->A00(LX/06jA;Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;JZZ)V

    goto :goto_3

    :cond_7
    const v10, 0x3809b

    invoke-static {v10}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mzN;

    invoke-virtual {v0}, LX/0mzN;->A03()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v11}, LX/0137;->A1a(LX/0orF;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v16, :cond_8

    invoke-static {v10}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mzN;

    invoke-virtual {v0}, LX/0mzN;->A02()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v4}, LX/0wgk;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_9
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_a
    const/16 v16, 0x0

    goto/16 :goto_1
.end method

.method public final onSessionWillEnd()V
    .locals 6

    iget-object v1, p0, Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;->A01:Lcom/instagram/common/session/UserSession;

    const-class v0, Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;

    invoke-virtual {v1, v0}, LX/08fd;->A0C(Ljava/lang/Class;)V

    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    const-wide/16 v2, 0x0

    sget-object v4, LX/0CfR;->A01:LX/0Bay;

    sget-object v1, LX/0CfR;->A02:[LX/1Lzn;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-static {v5, v4, v0, v2, v3}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    return-void
.end method
