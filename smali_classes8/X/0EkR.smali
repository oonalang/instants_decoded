.class public abstract LX/0EkR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0CoY;)D
    .locals 3

    const-wide/16 v1, 0x0

    instance-of v0, p0, LX/09Kt;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CoY;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v1

    :cond_0
    return-wide v1
.end method

.method public static final A01(LX/09MZ;Ljava/lang/String;I)LX/0CoY;
    .locals 11

    const-string v8, "1.0"

    if-nez p0, :cond_0

    new-instance v1, LX/0Czh;

    invoke-direct {v1}, LX/0Czh;-><init>()V

    const v0, 0x2ae70e50

    new-instance v2, LX/0JmR;

    invoke-direct {v2, v1, v0}, LX/0JmR;-><init>(LX/0Czh;I)V

    :try_start_0
    const-string v0, "use_case_id"

    invoke-virtual {v2, v0, p1}, LX/0JmR;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "use_case_version"

    invoke-virtual {v2, v0, v8}, LX/0JmR;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "feature_id"

    invoke-virtual {v2, v0, p2}, LX/0JmR;->A01(Ljava/lang/String;I)V

    const-string v1, "feature_state"

    const-string v0, "INVALID_MANAGER_STATE"

    invoke-virtual {v2, v1, v0}, LX/0JmR;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "manager_state"

    const-string v0, "NULL_MANAGER"

    invoke-virtual {v2, v1, v0}, LX/0JmR;->A02(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/0JmR;->close()V

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v4, LX/09Ku;

    invoke-direct {v4, v1, v0}, LX/0CoY;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    return-object v4

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v2, v0}, LX/0QQL;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    iget-object v0, p0, LX/09MZ;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Czh;

    const v0, 0x2ae70e50

    new-instance v3, LX/0JmR;

    invoke-direct {v3, v1, v0}, LX/0JmR;-><init>(LX/0Czh;I)V

    :try_start_2
    iget-object v0, p0, LX/09MZ;->A0G:Ljava/lang/Integer;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v0, v9, :cond_9

    iget-object v1, p0, LX/09MZ;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    iget-object v0, p0, LX/09MZ;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cl7;

    if-nez v0, :cond_3

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v4, LX/09Ku;

    invoke-direct {v4, v1, v0}, LX/0CoY;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    :goto_1
    const-string v0, "use_case_id"

    invoke-virtual {v3, v0, p1}, LX/0JmR;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "use_case_version"

    invoke-virtual {v3, v7, v8}, LX/0JmR;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "feature_id"

    invoke-virtual {v3, v0, p2}, LX/0JmR;->A01(Ljava/lang/String;I)V

    const-string v1, "manager_state"

    iget-object v0, p0, LX/09MZ;->A0G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0BkV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0JmR;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "feature_state"

    iget-object v6, v4, LX/0CoY;->A00:Ljava/lang/Integer;

    invoke-static {v6}, LX/0BkS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0JmR;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v5, v4, LX/0CoY;->A02:Z

    if-eqz v5, :cond_1

    const-string v1, "feature_value"

    iget-object v0, v4, LX/0CoY;->A01:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0JmR;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v10, LX/05JP;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object p1, v10, LX/05JP;->A01:Ljava/lang/String;

    iput-object v8, v10, LX/05JP;->A02:Ljava/lang/String;

    iput p2, v10, LX/05JP;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/09MZ;->A04:Ljava/util/Set;

    invoke-interface {v1, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v2, p0, LX/09MZ;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/09MZ;->A05:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00FJ;

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v0, "use_case_name"

    invoke-virtual {v2, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v7, v8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, LX/00PV;->A03:LX/00PW;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v5, :cond_2

    iget-object v0, v4, LX/0CoY;->A01:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    iget-object p0, v8, LX/00PV;->A02:LX/00Pd;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, LX/06lb;->A01(Ljava/lang/Class;)LX/00gY;

    move-result-object v0

    new-instance v7, LX/02Af;

    invoke-direct {v7, v9, v0}, LX/02Af;-><init>(Ljava/lang/Integer;LX/00gZ;)V

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/06lb;->A00(Ljava/lang/Class;)LX/00gY;

    move-result-object v1

    new-instance v0, LX/02Af;

    invoke-direct {v0, v9, v1}, LX/02Af;-><init>(Ljava/lang/Integer;LX/00gZ;)V

    invoke-static {v7, v0}, LX/06lb;->A03(LX/02Af;LX/02Af;)LX/00gY;

    move-result-object v0

    invoke-static {v0, p0}, LX/00gd;->A03(LX/00gZ;LX/00Pd;)LX/00QC;

    move-result-object v0

    invoke-virtual {v8, v10, v0}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "features"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    iget-object v0, v0, LX/0Cl7;->A00:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B0X;

    if-nez v0, :cond_4

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v4, LX/09Ku;

    invoke-direct {v4, v1, v0}, LX/0CoY;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_4
    iget-object v0, v0, LX/0B0X;->A01:Ljava/util/Map;

    invoke-static {v0, p2}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/odml/p13n/room/Feature;

    if-nez v0, :cond_5

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v4, LX/09Ku;

    invoke-direct {v4, v1, v0}, LX/0CoY;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_5
    iget-object v4, v0, Lcom/instagram/odml/p13n/room/Feature;->A03:Ljava/lang/Double;

    iget-object v5, v0, Lcom/instagram/odml/p13n/room/Feature;->A02:Ljava/lang/Boolean;

    iget-object v2, v0, Lcom/instagram/odml/p13n/room/Feature;->A04:Ljava/lang/Long;

    iget-object v1, v0, Lcom/instagram/odml/p13n/room/Feature;->A01:Lcom/instagram/odml/p13n/room/FeatureType;

    sget-object v0, Lcom/instagram/odml/p13n/room/FeatureType;->A03:Lcom/instagram/odml/p13n/room/FeatureType;

    if-ne v1, v0, :cond_6

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v4, LX/09Kt;

    invoke-direct {v4, v9, v0}, LX/0CoY;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_6
    sget-object v0, Lcom/instagram/odml/p13n/room/FeatureType;->A02:Lcom/instagram/odml/p13n/room/FeatureType;

    if-ne v1, v0, :cond_7

    if-eqz v5, :cond_7

    new-instance v4, LX/09Ks;

    invoke-direct {v4, v9, v5}, LX/0CoY;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_7
    sget-object v0, Lcom/instagram/odml/p13n/room/FeatureType;->A04:Lcom/instagram/odml/p13n/room/FeatureType;

    if-ne v1, v0, :cond_8

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/00C1;->A0c(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    new-instance v4, LX/09Kv;

    invoke-direct {v4, v9, v0}, LX/0CoY;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_8
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v4, LX/09Ku;

    invoke-direct {v4, v1, v0}, LX/0CoY;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_9
    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_0

    :goto_3
    if-eqz v5, :cond_a

    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_a
    const-wide/16 v0, 0x1

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "result_code"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-nez v5, :cond_b

    invoke-static {v6}, LX/0BkS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_message"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v2}, LX/00FJ;->A1O()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_c
    invoke-virtual {v3}, LX/0JmR;->close()V

    return-object v4

    :catchall_2
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {v3, v0}, LX/0QQL;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)LX/09MZ;
    .locals 4

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b4b000040b9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810b4b000340bcL    # 4.067865709054208E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x3

    if-eqz v0, :cond_1

    const/4 v3, 0x2

    :cond_1
    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810b4b000440bdL    # 4.067865709109778E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x77575930

    invoke-static {v0, v3}, LX/06ix;->A02(II)LX/0S1W;

    move-result-object v2

    :goto_0
    const/4 v0, 0x5

    new-instance v1, LX/0Mrs;

    invoke-direct {v1, v0, v2, p0}, LX/0Mrs;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/09MZ;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09MZ;

    return-object v0

    :cond_2
    const v0, 0x77575930

    invoke-static {v0, v3}, LX/06ix;->A01(II)LX/0S1W;

    move-result-object v2

    goto :goto_0
.end method
