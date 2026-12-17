.class public final LX/07yx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/07eF;


# instance fields
.field public A00:LX/00AH;

.field public A01:LX/06bz;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v5, 0x0

    const/4 v1, 0x0

    sget-object v2, LX/05EH;->A05:LX/05EH;

    const-wide/16 v6, -0x1

    new-instance v0, LX/07eF;

    move-object v3, v2

    move-object v4, v2

    move v8, v5

    invoke-direct/range {v0 .. v8}, LX/07eF;-><init>(Ljava/lang/String;LX/05EH;LX/05EH;LX/05EH;IJZ)V

    sput-object v0, LX/07yx;->A02:LX/07eF;

    return-void
.end method

.method public static final A00(LX/07eF;LX/07xj;)LX/07dR;
    .locals 4

    sget-object v3, LX/07vh;->A02:LX/07vh;

    invoke-static {}, LX/0jBQ;->A00()Landroid/app/Application;

    move-result-object v2

    new-instance v1, LX/0Afs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Afs;->A00:LX/07eF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "FXAccessLibrarySSOAndRegFlagFetcher_writeGenericData"

    invoke-virtual {v3, v2, v0, p1, v1}, LX/07vh;->A02(Landroid/content/Context;Ljava/lang/String;LX/07xj;LX/05Ub;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/07dR;

    const-string p0, "FXAccessLibrarySSOAndRegFlagFetcher"

    if-eqz p1, :cond_0

    iget-object v3, p1, LX/07dR;->A00:Ljava/lang/Integer;

    iget-object v2, p1, LX/07dR;->A01:Ljava/lang/String;

    const-string v0, "AccessV2 GenericData write failed: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v3}, LX/07iB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object p1
.end method

.method public static final A01(LX/07yx;)LX/06Ba;
    .locals 1

    iget-object p0, p0, LX/07yx;->A01:LX/06bz;

    const v0, 0x100f9

    invoke-static {p0, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ba;

    return-object v0
.end method

.method public static final A02(LX/01A6;LX/05Ll;Ljava/util/Map;)V
    .locals 2

    const-string v0, "fx_sso_settings"

    check-cast p0, LX/06ep;

    invoke-static {p0, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    invoke-interface {p0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/05Jc;->A02:LX/05Jc;

    const-string v0, "entrypoint_surface"

    invoke-interface {p0, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-interface {p0, p1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "debug_test_data"

    invoke-interface {p0, v0, p2}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p0}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method

.method public static final A03(LX/01A6;LX/05Lx;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;J)V
    .locals 1

    const-string v0, "fx_waffle_sso_and_nta_eligibility_operations"

    check-cast p0, LX/06ep;

    invoke-static {p0, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    invoke-interface {p0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, p0, p6, p7}, LX/00K4;->A1D(LX/01A4;LX/01A8;J)V

    if-eqz p2, :cond_0

    const-string v0, "can_waffle_sso"

    invoke-interface {p0, v0, p2}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_0
    if-eqz p3, :cond_1

    const-string v0, "can_waffle_nta"

    invoke-interface {p0, v0, p3}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1
    if-eqz p4, :cond_2

    const-string v0, "can_waffle_super_nta"

    invoke-interface {p0, v0, p4}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_2
    if-eqz p5, :cond_3

    const-string v0, "debug_test_data"

    invoke-interface {p0, v0, p5}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    invoke-interface {p0}, LX/01A8;->ECO()V

    :cond_4
    return-void
.end method

.method public static final A04(LX/07yx;LX/0Aym;ZZ)V
    .locals 37

    const-string v5, "FXAccessLibrarySSOAndRegFlagFetcher"

    move-object/from16 v27, p0

    if-nez p3, :cond_1

    invoke-static/range {v27 .. v27}, LX/07yx;->A01(LX/07yx;)LX/06Ba;

    move-result-object v0

    iget-object v0, v0, LX/06Ba;->A01:LX/06bz;

    invoke-static {v0}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8103f7000010b2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static/range {v27 .. v27}, LX/07yx;->A01(LX/07yx;)LX/06Ba;

    move-result-object v0

    iget-object v0, v0, LX/06Ba;->A00:LX/01A6;

    move-object/from16 v26, v0

    sget-object v0, LX/05EY;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/07xj;->A02(Ljava/util/Set;)LX/07xj;

    move-result-object v4

    sget-object v3, LX/07yj;->A03:LX/07yj;

    invoke-static {}, LX/0jBQ;->A00()Landroid/app/Application;

    move-result-object v2

    invoke-static/range {v27 .. v27}, LX/07yx;->A01(LX/07yx;)LX/06Ba;

    move-result-object v0

    iget-object v0, v0, LX/06Ba;->A03:LX/05FL;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "FXAccessLibrarySSOAndRegFlagFetcher_fetch"

    invoke-virtual {v3, v2, v0, v1, v4}, LX/07yj;->A03(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/07xj;)LX/0EMc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/AbstractFuture;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Fg;

    iget-object v0, v0, LX/06Fg;->A01:Ljava/util/List;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/07eG;

    iget-object v4, v0, LX/07eG;->A03:LX/05FL;

    iget-object v3, v0, LX/07eG;->A04:LX/05EY;

    iget-object v1, v0, LX/07eG;->A02:Ljava/lang/String;

    new-instance v0, LX/01mz;

    invoke-direct {v0, v4, v3, v1}, LX/01mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6, v8, v2}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    move-object/from16 v23, p1

    if-eqz v0, :cond_4

    const-string v0, "Cannot refresh data, no credential found"

    invoke-static {v5, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v23, :cond_0

    invoke-interface/range {v23 .. v23}, LX/0Aym;->onFailure()V

    return-void

    :cond_4
    invoke-static/range {v27 .. v27}, LX/07yx;->A01(LX/07yx;)LX/06Ba;

    move-result-object v0

    iget-object v0, v0, LX/06Ba;->A01:LX/06bz;

    invoke-static {v0}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8103f7000310b4L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v28

    invoke-static/range {v27 .. v27}, LX/07yx;->A01(LX/07yx;)LX/06Ba;

    move-result-object v0

    iget-object v0, v0, LX/06Ba;->A01:LX/06bz;

    invoke-static {v0}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8103f7000210b3L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v29

    invoke-static/range {v27 .. v27}, LX/07yx;->A01(LX/07yx;)LX/06Ba;

    move-result-object v0

    iget-object v0, v0, LX/06Ba;->A01:LX/06bz;

    invoke-static {v0}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8203f700010a95L

    invoke-static {v3, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v12

    move-object/from16 v0, v27

    iget-object v0, v0, LX/07yx;->A00:LX/00AH;

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/00zj;

    invoke-interface {v0}, LX/00zj;->now()J

    move-result-wide v0

    const-wide/16 v6, 0x3e8

    mul-long v18, v12, v6

    const/4 v11, 0x1

    if-nez v28, :cond_5

    const/16 v22, 0x0

    if-eqz v29, :cond_6

    :cond_5
    const/16 v22, 0x1

    :cond_6
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v21

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v3, 0x0

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v16, v3, 0x1

    if-gez v3, :cond_7

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v8, LX/07eG;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v8, LX/07eG;->A05:LX/07eF;

    if-nez v9, :cond_8

    sget-object v9, LX/07yx;->A02:LX/07eF;

    :cond_8
    if-eqz v28, :cond_b

    sget-object v7, LX/05EH;->A04:LX/05EH;

    :goto_2
    if-eqz v29, :cond_a

    sget-object v6, LX/05EH;->A04:LX/05EH;

    :goto_3
    if-eqz v29, :cond_9

    sget-object v3, LX/05EH;->A04:LX/05EH;

    :goto_4
    iget-boolean v2, v9, LX/07eF;->A06:Z

    move/from16 v25, v2

    iget-object v2, v9, LX/07eF;->A02:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-wide v14, v9, LX/07eF;->A01:J

    iget v2, v9, LX/07eF;->A00:I

    new-instance v9, LX/07eF;

    move-object/from16 v30, v9

    move-object/from16 v31, v24

    move-object/from16 v32, v7

    move-object/from16 v33, v6

    move-object/from16 v34, v3

    move/from16 v35, v2

    move-wide/from16 v36, v14

    move/from16 p1, v25

    invoke-direct/range {v30 .. v38}, LX/07eF;-><init>(Ljava/lang/String;LX/05EH;LX/05EH;LX/05EH;IJZ)V

    iget-object v2, v8, LX/07eG;->A04:LX/05EY;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    iget-object v2, v8, LX/07eG;->A02:Ljava/lang/String;

    new-instance v7, LX/07xj;

    invoke-direct {v7, v2, v3}, LX/07xj;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    if-eqz v22, :cond_c

    goto :goto_5

    :cond_9
    iget-object v3, v9, LX/07eF;->A04:LX/05EH;

    goto :goto_4

    :cond_a
    iget-object v6, v9, LX/07eF;->A03:LX/05EH;

    goto :goto_3

    :cond_b
    iget-object v7, v9, LX/07eF;->A05:LX/05EH;

    goto :goto_2

    :goto_5
    :try_start_0
    invoke-static {v9, v7}, LX/07yx;->A00(LX/07eF;LX/07xj;)LX/07dR;

    move-result-object v2

    if-eqz v2, :cond_c

    move-object/from16 v2, v21

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Killswitch eligibility write failed"

    invoke-static {v5, v2, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v2, v21

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_6
    new-instance v6, LX/06Fi;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/06Fi;->A00:Ljava/lang/String;

    iput-object v8, v6, LX/06Fi;->A01:LX/07eG;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez p2, :cond_d

    iget-wide v2, v9, LX/07eF;->A01:J

    sub-long v14, v0, v2

    cmp-long v2, v14, v18

    if-gtz v2, :cond_d

    iget v2, v9, LX/07eF;->A00:I

    const/4 v3, 0x0

    if-ge v2, v11, :cond_e

    :cond_d
    const/4 v3, 0x1

    :cond_e
    new-instance v2, LX/06Gi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/06Gi;->A01:LX/07eG;

    iput-object v6, v2, LX/06Gi;->A03:LX/06Fi;

    iput-object v7, v2, LX/06Gi;->A02:LX/07xj;

    iput-object v9, v2, LX/06Gi;->A00:LX/07eF;

    iput-boolean v3, v2, LX/06Gi;->A04:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v20

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v3, v16

    goto/16 :goto_1

    :cond_f
    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/06Gi;

    iget-object v6, v2, LX/06Gi;->A01:LX/07eG;

    iget-object v3, v6, LX/07eG;->A02:Ljava/lang/String;

    invoke-static/range {v27 .. v27}, LX/07yx;->A01(LX/07yx;)LX/06Ba;

    move-result-object v2

    iget-object v2, v2, LX/06Ba;->A01:LX/06bz;

    invoke-interface {v2}, LX/06bz;->getUserId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v3, v6, LX/07eG;->A04:LX/05EY;

    sget-object v2, LX/05EY;->A04:LX/05EY;

    if-ne v3, v2, :cond_10

    :goto_7
    check-cast v5, LX/06Gi;

    if-nez v5, :cond_12

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/06Gi;

    iget-object v2, v2, LX/06Gi;->A01:LX/07eG;

    iget-object v3, v2, LX/07eG;->A02:Ljava/lang/String;

    invoke-static/range {v27 .. v27}, LX/07yx;->A01(LX/07yx;)LX/06Ba;

    move-result-object v2

    iget-object v2, v2, LX/06Ba;->A01:LX/06bz;

    invoke-interface {v2}, LX/06bz;->getUserId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    :goto_8
    check-cast v5, LX/06Gi;

    :cond_12
    sget-object v3, LX/07dp;->A04:LX/07oT;

    if-eqz v5, :cond_19

    iget-object v2, v5, LX/06Gi;->A01:LX/07eG;

    if-eqz v2, :cond_19

    iget-object v2, v2, LX/07eG;->A05:LX/07eF;

    :goto_9
    invoke-virtual {v3, v2}, LX/07oT;->A01(LX/07eF;)LX/07dp;

    move-result-object v14

    if-eqz v28, :cond_14

    if-eqz v29, :cond_14

    :cond_13
    :goto_a
    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v23, :cond_0

    invoke-interface/range {v23 .. v23}, LX/0Aym;->onSuccess()V

    return-void

    :cond_14
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_15
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/06Gi;

    iget-boolean v2, v2, LX/06Gi;->A04:Z

    if-eqz v2, :cond_15

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1c

    if-nez v22, :cond_13

    invoke-static/range {v27 .. v27}, LX/07yx;->A01(LX/07yx;)LX/06Ba;

    move-result-object v7

    sget-object v8, LX/05Jd;->A02:LX/05Jd;

    sget-object v6, LX/05Le;->A04:LX/05Le;

    const/16 v17, 0x0

    const/16 v2, 0x122

    new-instance v5, LX/0who;

    invoke-direct {v5, v2}, LX/0who;-><init>(I)V

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_1
    invoke-virtual {v7}, LX/06Ba;->A00()Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v7, LX/06Ba;->A02:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Atm;

    if-eqz v10, :cond_17

    iget-object v2, v7, LX/06Ba;->A00:LX/01A6;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/06Gk;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/06Gk;->A02:LX/01A6;

    iput-object v8, v9, LX/06Gk;->A04:LX/05Jd;

    iput-object v14, v9, LX/06Gk;->A05:LX/07dp;

    iput-object v6, v9, LX/06Gk;->A03:LX/05Le;

    iput-wide v0, v9, LX/06Gk;->A00:J

    iput-wide v12, v9, LX/06Gk;->A01:J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v7, LX/06Ba;->A01:LX/06bz;

    invoke-static {v2}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v2, 0x821348000520e3L

    invoke-static {v11, v2, v3}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-interface {v10, v9, v2, v3}, LX/0Atm;->ELs(LX/06Gk;J)V

    :cond_17
    iget-object v2, v7, LX/06Ba;->A01:LX/06bz;

    invoke-static {v2}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v2, 0x821348000120e1L

    invoke-static {v9, v2, v3}, LX/0017;->A0B(Ljava/lang/Object;J)J

    iget-object v2, v7, LX/06Ba;->A01:LX/06bz;

    invoke-static {v2}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v2, 0x821348000220e2L

    invoke-static {v9, v2, v3}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v15

    const-wide/16 v9, 0x1

    cmp-long v2, v15, v9

    if-ltz v2, :cond_13

    cmp-long v2, v15, v9

    if-eqz v2, :cond_18

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v15

    const-wide/16 v9, 0x0

    cmp-long v2, v15, v9

    if-nez v2, :cond_13

    :cond_18
    iget-object v2, v7, LX/06Ba;->A00:LX/01A6;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    move-object/from16 v18, v14

    move-wide/from16 v19, v0

    move-object v13, v2

    move-object v14, v6

    move-object v15, v8

    invoke-static/range {v13 .. v20}, LX/06tP;->A00(LX/01A6;LX/05Le;LX/05Jd;Ljava/lang/Long;LX/05Uc;LX/07dp;J)V

    goto/16 :goto_a
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "cache-accuracy emit failed"

    const-string v0, "CacheAccuracyEmitter"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_a

    :cond_19
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_1a
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_1b
    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_1c
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    sget-object v7, LX/05Ll;->A02:LX/05Ll;

    const/16 v32, 0x0

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v3

    move-object/from16 v2, v26

    invoke-static {v2, v7, v3}, LX/07yx;->A02(LX/01A6;LX/05Ll;Ljava/util/Map;)V

    sget-object v31, LX/05Lx;->A02:LX/05Lx;

    move-object/from16 v30, v2

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v35, v32

    move-wide/from16 v36, v12

    invoke-static/range {v30 .. v37}, LX/07yx;->A03(LX/01A6;LX/05Lx;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;J)V

    if-eqz p2, :cond_22

    sget-object v9, LX/05Le;->A03:LX/05Le;

    :goto_c
    if-nez v22, :cond_1d

    if-eqz v5, :cond_1d

    instance-of v2, v6, Ljava/util/Collection;

    if-eqz v2, :cond_1e

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1e

    :cond_1d
    const/4 v7, 0x0

    :goto_d
    invoke-static/range {v27 .. v27}, LX/07yx;->A01(LX/07yx;)LX/06Ba;

    move-result-object v2

    iget-object v8, v2, LX/06Ba;->A04:LX/07Dh;

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Gi;

    iget-object v2, v2, LX/06Gi;->A03:LX/06Fi;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1e
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Gi;

    iget-object v2, v2, LX/06Gi;->A03:LX/06Fi;

    iget-object v3, v2, LX/06Fi;->A00:Ljava/lang/String;

    iget-object v2, v5, LX/06Gi;->A03:LX/06Fi;

    iget-object v2, v2, LX/06Fi;->A00:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-static/range {v27 .. v27}, LX/07yx;->A01(LX/07yx;)LX/06Ba;

    move-result-object v8

    sget-object v10, LX/05Jd;->A02:LX/05Jd;

    const/16 v2, 0x123

    new-instance v7, LX/0who;

    invoke-direct {v7, v2}, LX/0who;-><init>(I)V

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_2
    invoke-virtual {v8}, LX/06Ba;->A00()Z

    move-result v2

    if-eqz v2, :cond_21

    iget-object v2, v8, LX/06Ba;->A01:LX/06bz;

    invoke-static {v2}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v2, 0x821348000120e1L

    invoke-static {v11, v2, v3}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v17

    iget-object v2, v8, LX/06Ba;->A01:LX/06bz;

    invoke-static {v2}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v2, 0x821348000220e2L

    invoke-static {v11, v2, v3}, LX/0017;->A0B(Ljava/lang/Object;J)J

    const-wide/16 v15, 0x1

    cmp-long v2, v17, v15

    if-ltz v2, :cond_21

    cmp-long v2, v17, v15

    if-eqz v2, :cond_20

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v7, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v17

    const-wide/16 v15, 0x0

    cmp-long v2, v17, v15

    if-nez v2, :cond_21

    :cond_20
    iget-object v2, v8, LX/06Ba;->A00:LX/01A6;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/06Gk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/06Gk;->A02:LX/01A6;

    iput-object v10, v3, LX/06Gk;->A04:LX/05Jd;

    iput-object v14, v3, LX/06Gk;->A05:LX/07dp;

    iput-object v9, v3, LX/06Gk;->A03:LX/05Le;

    iput-wide v0, v3, LX/06Gk;->A00:J

    iput-wide v12, v3, LX/06Gk;->A01:J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/07qL;

    invoke-direct {v7, v3}, LX/07qL;-><init>(LX/06Gk;)V

    goto/16 :goto_d

    :cond_21
    move-object/from16 v7, v32

    goto/16 :goto_d
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v7

    const-string v3, "cache-accuracy client comparison setup failed"

    const-string v2, "CacheAccuracyEmitter"

    invoke-static {v2, v3, v7}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v7, v32

    goto/16 :goto_d

    :cond_22
    if-eqz v5, :cond_23

    iget-object v2, v5, LX/06Gi;->A00:LX/07eF;

    iget-wide v2, v2, LX/07eF;->A01:J

    sub-long v7, v0, v2

    cmp-long v2, v7, v18

    if-lez v2, :cond_23

    sget-object v9, LX/05Le;->A02:LX/05Le;

    goto/16 :goto_c

    :cond_23
    sget-object v9, LX/05Le;->A05:LX/05Le;

    goto/16 :goto_c

    :cond_24
    new-instance v2, LX/07bG;

    move-object/from16 v16, v2

    move-object/from16 v17, v26

    move-object/from16 v18, v6

    move-object/from16 v19, v21

    move-object/from16 v20, v7

    move-object/from16 v21, v5

    move-object/from16 v22, v27

    move-wide/from16 v24, v12

    move-wide/from16 v26, v0

    invoke-direct/range {v16 .. v29}, LX/07bG;-><init>(LX/01A6;Ljava/util/List;Ljava/util/Set;LX/07qL;LX/06Gi;LX/07yx;LX/0Aym;JJZZ)V

    iget-object v0, v8, LX/07Dh;->A00:LX/06Ba;

    iget-object v0, v0, LX/06Ba;->A01:LX/06bz;

    invoke-static {v0}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_25
    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Fi;

    iget-object v8, v6, LX/06Fi;->A01:LX/07eG;

    iget-object v1, v8, LX/07eG;->A04:LX/05EY;

    iget-object v4, v1, LX/05EY;->A00:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    iget-object v7, v8, LX/07eG;->A03:LX/05FL;

    sget-object v1, LX/05FL;->A04:Ljava/util/Set;

    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const-string v4, "INSTAGRAM"

    const-string v13, "FACEBOOK"

    if-eqz v1, :cond_26

    move-object v14, v13

    :goto_10
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto :goto_f

    :pswitch_1
    const-string v4, "INSTAGRAM_LITE"

    goto :goto_11

    :pswitch_2
    const-string v4, "MESSENGER"

    goto :goto_11

    :pswitch_3
    const-string v4, "FACEBOOK_LITE"

    :goto_11
    :pswitch_4
    move-object v14, v4

    :pswitch_5
    iget-object v4, v8, LX/07eG;->A01:Ljava/lang/String;

    const/16 v1, 0x36

    new-instance v11, LX/06ie;

    invoke-direct {v11, v4, v1}, LX/06ie;-><init>(Ljava/lang/String;I)V

    iget-object v15, v6, LX/06Fi;->A00:Ljava/lang/String;

    new-instance v10, LX/06ie;

    invoke-direct/range {v10 .. v15}, LX/06ie;-><init>(LX/06ie;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_26
    sget-object v1, LX/05FL;->A06:Ljava/util/Set;

    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    move-object v14, v13

    move-object v13, v4

    goto :goto_10

    :cond_27
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-eq v4, v1, :cond_28

    invoke-virtual {v2}, LX/07bG;->A00()V

    return-void

    :cond_28
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    const-string v1, "target_accounts"

    invoke-virtual {v4, v1, v5}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v5

    invoke-static {v4}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v9

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0AQo;->A00:LX/0AQo;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "IGFXAccessLibraryNativeAuthSSOAndRegFlagQuery"

    const-string v7, "fx_waffle_native_auth_wfs_and_nta_eligibility"

    invoke-static/range {v5 .. v11}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    invoke-static {v5}, LX/00J6;->A1G(Lcom/facebook/pando/PandoGraphQLRequest;)V

    invoke-static {v0}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v4

    const/16 v0, 0xa

    new-instance v3, LX/08gw;

    invoke-direct {v3, v2, v0}, LX/08gw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v1, LX/08gc;

    invoke-direct {v1, v2, v0}, LX/08gc;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7ca97b40

    invoke-static {v1, v3, v4, v5, v0}, LX/00C1;->A1F(LX/04oA;LX/04nz;LX/06gu;LX/06eA;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method
