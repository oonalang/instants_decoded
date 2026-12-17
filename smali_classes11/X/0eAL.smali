.class public final LX/0eAL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:Z

.field public final A01:Ljava/lang/Object;

.field public final synthetic A02:LX/0Mk6;


# direct methods
.method public constructor <init>(LX/0Mk6;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/0eAL;->A02:LX/0Mk6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0eAL;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 35

    move-object/from16 v34, p0

    move-object/from16 v0, v34

    iget-object v0, v0, LX/0eAL;->A02:LX/0Mk6;

    move-object/from16 v33, v0

    iget-object v1, v0, LX/0Mk6;->A02:LX/0PKl;

    move-object/from16 v0, v34

    iget-object v7, v0, LX/0eAL;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0PKl;->A00:LX/0RmS;

    iget-object v4, v5, LX/0RmS;->A0B:LX/0N5j;

    if-eqz v4, :cond_1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    iget-boolean v0, v4, LX/0N5j;->A08:Z

    if-nez v0, :cond_1

    const/16 v0, 0x8

    if-le v1, v0, :cond_1

    iget-object v0, v4, LX/0N5j;->A04:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v3

    const/4 v0, 0x1

    if-gt v0, v3, :cond_1

    if-ge v3, v1, :cond_1

    :goto_0
    iget-object v0, v5, LX/0RmS;->A07:LX/0NPY;

    move-object/from16 v22, v0

    iget-object v0, v5, LX/0RmS;->A08:LX/0RgH;

    move-object/from16 v23, v0

    iget-boolean v0, v5, LX/0RmS;->A0O:Z

    move/from16 v28, v0

    iget-boolean v0, v5, LX/0RmS;->A0S:Z

    move/from16 v29, v0

    iget-boolean v0, v5, LX/0RmS;->A0P:Z

    move/from16 v30, v0

    iget-boolean v0, v5, LX/0RmS;->A0Q:Z

    move/from16 v31, v0

    iget-object v0, v5, LX/0RmS;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    move-object/from16 v25, v0

    const/16 v20, 0x0

    if-lez v3, :cond_0

    if-eqz v4, :cond_0

    const/16 v0, 0x44

    invoke-static {v4, v0}, LX/0255;->A1C(Ljava/lang/Object;I)LX/0kAA;

    move-result-object v20

    :cond_0
    const/4 v2, 0x1

    move-object/from16 v0, v23

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x6f01be26

    const-string v0, "DirectThreadRowViewModelFactory.createList"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    :goto_1
    :try_start_0
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v19

    invoke-static/range {v19 .. v19}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v18

    invoke-static {}, LX/0RYa;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogDjangoVmGenStart()V

    :cond_3
    move-object/from16 v0, v22

    iget-object v0, v0, LX/0NPY;->A06:LX/0M6x;

    if-eqz v0, :cond_4

    iget-object v9, v0, LX/0M6x;->A00:LX/0RPi;

    if-eqz v9, :cond_4

    iget-object v1, v9, LX/0RPi;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :try_start_1
    const/4 v0, 0x0

    invoke-virtual {v9, v0}, LX/0RPi;->A08(Ljava/lang/String;)V

    if-eqz v1, :cond_4

    iget-object v1, v9, LX/0RPi;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v0, v9, LX/0RPi;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_on_main"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v1

    iget-object v0, v9, LX/0RPi;->A01:LX/0oaM;

    invoke-interface {v0, v8, v1}, LX/0oaM;->AM3(Ljava/lang/String;Z)V

    :cond_4
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v17

    move-object/from16 v0, v22

    iget-object v0, v0, LX/0NPY;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v21}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v8, LX/0Aak;

    invoke-direct {v8, v0, v2}, LX/0Aak;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0UcN;

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0, v1, v8}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0UcN;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v10, LX/0UcN;->A03:I

    if-gt v1, v0, :cond_16

    iget-boolean v0, v10, LX/0UcN;->A0E:Z

    if-nez v0, :cond_a

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static/range {v16 .. v16}, LX/0255;->A0V(Ljava/util/Iterator;)LX/0Jjm;

    move-result-object v15

    invoke-interface {v15}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v10, LX/0UcN;->A08:LX/06jA;

    invoke-static {v14, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v11, "inbox_reminder_thread_map"

    invoke-virtual {v14, v11}, LX/06jA;->A02(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v15}, LX/0RzP;->A01(LX/0nxa;)LX/0IJh;

    move-result-object v12

    iget-object v9, v10, LX/0UcN;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v8, v10, LX/0UcN;->A06:Landroid/content/Context;

    invoke-static {v8, v9}, LX/0ODr;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Rd6;

    move-result-object v0

    new-instance v1, LX/0RBk;

    invoke-direct {v1, v9, v12, v15, v0}, LX/0RBk;-><init>(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/0Jjm;LX/0Rd6;)V

    if-eqz v12, :cond_6

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :goto_3
    new-instance v0, LX/0Wjz;

    invoke-direct {v0, v8, v9, v12, v15}, LX/0Wjz;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0IJh;LX/0Jjm;)V

    :goto_4
    new-instance v12, LX/0Cq7;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/0Cq7;->A00:LX/0RBk;

    iput-object v0, v12, LX/0Cq7;->A01:LX/0oAN;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v11}, LX/06jA;->A02(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    const/4 v14, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-int v8, v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :cond_7
    invoke-static {}, LX/0KTO;->values()[LX/0KTO;

    move-result-object v13

    array-length v11, v13

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v11, :cond_5

    aget-object v8, v13, v9

    iget v1, v8, LX/0KTO;->A00:I

    if-eqz v14, :cond_8

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_8

    iget-object v0, v10, LX/0UcN;->A0A:Ljava/util/Map;

    invoke-interface {v0, v8, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_9
    iput-boolean v2, v10, LX/0UcN;->A0E:Z

    :cond_a
    iget-object v12, v10, LX/0UcN;->A0A:Ljava/util/Map;

    invoke-static {v12}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :cond_b
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0KTO;

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_c
    invoke-static {v10, v11}, LX/0UcN;->A01(LX/0UcN;LX/0KTO;)Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v1, 0x0

    iget-object v0, v10, LX/0UcN;->A0A:Ljava/util/Map;

    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, LX/0UcN;->A00(LX/0UcN;)V

    sget-object v1, LX/0KTO;->A04:LX/0KTO;

    iget-object v0, v10, LX/0UcN;->A08:LX/06jA;

    if-ne v11, v1, :cond_d

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "inbox_sender_reminder_impression_count"

    invoke-interface {v1, v0, v6}, LX/06do;->FnC(Ljava/lang/String;I)V

    :goto_7
    invoke-interface {v1}, LX/06do;->apply()V

    goto :goto_6

    :cond_d
    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "inbox_receiver_reminder_impression_count"

    invoke-interface {v1, v0, v6}, LX/06do;->FnC(Ljava/lang/String;I)V

    goto :goto_7

    :cond_e
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0nxa;

    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cq7;

    const/4 v8, 0x0

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0Cq7;->A01:LX/0oAN;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0oAN;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-interface {v9}, LX/0nxa;->CCq()LX/0IJh;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v8

    :cond_10
    invoke-static {v1, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_11
    iget-object v9, v10, LX/0UcN;->A09:Ljava/util/Map;

    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_9

    :cond_12
    const/4 v1, 0x0

    goto :goto_8

    :cond_13
    move-object v1, v8

    goto :goto_8

    :goto_9
    if-eq v1, v2, :cond_15

    goto/16 :goto_e

    :cond_14
    iget-object v0, v10, LX/0UcN;->A08:LX/06jA;

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v8

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const-string v0, "inbox_sender_reminder_impression_count"

    goto :goto_a

    :cond_15
    iget-object v0, v10, LX/0UcN;->A08:LX/06jA;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v8

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const-string v0, "inbox_receiver_reminder_impression_count"

    :goto_a
    invoke-static {v8, v1, v0}, LX/00K4;->A1P(LX/06do;LX/0oaa;Ljava/lang/String;)V

    invoke-static {v11, v9, v2}, LX/010p;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    goto/16 :goto_6

    :cond_16
    move-object/from16 v0, v21

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8105c800011beaL

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v11

    invoke-static/range {v21 .. v21}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v24

    invoke-static/range {v21 .. v21}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0256;->A1R(Lcom/instagram/common/session/UserSession;)Z

    move-result v32

    invoke-static/range {v21 .. v21}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    const-string v0, "inbox_entrypoint_count"

    invoke-virtual {v1, v0, v6}, LX/06jA;->A05(Ljava/lang/String;I)V

    const/4 v1, 0x0

    :goto_b
    move/from16 v0, v19

    if-ge v1, v0, :cond_1d

    new-instance v10, LX/0faL;

    move-object/from16 v21, v10

    move-object/from16 v26, v7

    move/from16 v27, v1

    invoke-direct/range {v21 .. v32}, LX/0faL;-><init>(LX/0NPY;LX/0RgH;LX/0oaV;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;IZZZZZ)V

    if-eqz v11, :cond_18

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_17

    const v8, 0x7b545238

    const-string v0, "DirectThreadRowViewModelFactory.buildRowViewModelAsync"

    invoke-static {v0, v8}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_17
    :try_start_2
    const/4 v9, 0x2

    const v0, 0x280525d5

    new-instance v8, LX/03pl;

    invoke-direct {v8, v10, v0, v9, v6}, LX/03pl;-><init>(Ljava/util/concurrent/Callable;IIZ)V

    move-object/from16 v0, v17

    invoke-interface {v0, v8}, LX/06aL;->Arz(LX/03pl;)V

    goto :goto_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_18
    :try_start_3
    const-string v8, "DirectThreadRowViewModelFactory.buildRowViewModelSync"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x6327c712

    invoke-static {v8, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_19
    :try_start_4
    invoke-virtual {v10}, LX/0faL;->call()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/util/concurrent/Futures;->A02(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x6372c75d

    invoke-static {v0}, LX/06lp;->A00(I)V

    goto :goto_d
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_c
    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x11ee56e8

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1a
    :goto_d
    move-object/from16 v0, v18

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x6f2c9edb

    invoke-static {v0}, LX/06lp;->A00(I)V

    goto :goto_f
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_1
    move-exception v1

    :try_start_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x4e3ecaab

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1b
    throw v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_0
    :try_start_8
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    goto :goto_f

    :goto_e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    :cond_1c
    :goto_f
    throw v1

    :cond_1d
    if-eqz v20, :cond_1e

    if-gt v2, v3, :cond_1e

    if-ge v3, v0, :cond_1e

    move-object/from16 v0, v18

    invoke-virtual {v0, v6, v3}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0NZF;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    move-object/from16 v0, v20

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v18

    move/from16 v0, v19

    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0NZF;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v6}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_10

    :cond_1e
    invoke-static/range {v18 .. v18}, LX/0NZF;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    :goto_10
    move-object/from16 v0, v22

    iget-object v1, v0, LX/0NPY;->A06:LX/0M6x;

    if-eqz v1, :cond_20

    iget-object v0, v1, LX/0M6x;->A00:LX/0RPi;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, LX/0RPi;->A05()V

    :cond_1f
    iget-object v0, v1, LX/0M6x;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_20

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_20
    invoke-static {}, LX/0RYa;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogDjangoVmGenEnd(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_21
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x53be04cb

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_22
    if-eqz v4, :cond_23

    iput-boolean v2, v4, LX/0N5j;->A0A:Z

    :cond_23
    iget-boolean v0, v5, LX/0RmS;->A0V:Z

    if-eqz v0, :cond_24

    iput-object v6, v5, LX/0RmS;->A0U:Ljava/util/List;

    :cond_24
    move-object/from16 v0, v33

    iget-object v3, v0, LX/0Mk6;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v2, LX/0eAK;

    move-object/from16 v1, v33

    move-object/from16 v0, v34

    invoke-direct {v2, v0, v1, v6}, LX/0eAK;-><init>(LX/0eAL;LX/0Mk6;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x6fe15718

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_25
    throw v1
.end method
