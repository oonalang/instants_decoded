.class public abstract LX/0nnK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0lk3;)D
    .locals 3

    const-wide/16 v1, 0x0

    instance-of v0, p0, LX/0a57;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lk3;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v1

    :cond_0
    return-wide v1
.end method

.method public static final A01(LX/0a5T;Ljava/lang/String;I)LX/0lk3;
    .locals 11

    const-string v7, "1.0"

    if-nez p0, :cond_0

    new-instance v1, LX/0mDa;

    invoke-direct {v1}, LX/0mDa;-><init>()V

    const v0, 0x2ae70e50

    new-instance v2, LX/0vbM;

    invoke-direct {v2, v1, v0}, LX/0vbM;-><init>(LX/0mDa;I)V

    :try_start_0
    const-string v0, "use_case_id"

    invoke-virtual {v2, v0, p1}, LX/0vbM;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "use_case_version"

    invoke-virtual {v2, v0, v7}, LX/0vbM;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "feature_id"

    invoke-virtual {v2, v0, p2}, LX/0vbM;->A01(Ljava/lang/String;I)V

    const-string v1, "feature_state"

    const-string v0, "INVALID_MANAGER_STATE"

    invoke-virtual {v2, v1, v0}, LX/0vbM;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "manager_state"

    const-string v0, "NULL_MANAGER"

    invoke-virtual {v2, v1, v0}, LX/0vbM;->A02(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/0vbM;->close()V

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v4, LX/0a58;

    invoke-direct {v4, v1, v0}, LX/0lk3;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    return-object v4

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v2, v0}, LX/0jd1;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    iget-object v0, p0, LX/0a5T;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mDa;

    const v0, 0x2ae70e50

    new-instance v3, LX/0vbM;

    invoke-direct {v3, v1, v0}, LX/0vbM;-><init>(LX/0mDa;I)V

    :try_start_2
    iget-object v0, p0, LX/0a5T;->A0G:Ljava/lang/Integer;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v0, v8, :cond_9

    iget-object v1, p0, LX/0a5T;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    iget-object v0, p0, LX/0a5T;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lRl;

    if-nez v0, :cond_3

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v4, LX/0a58;

    invoke-direct {v4, v1, v0}, LX/0lk3;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    :goto_1
    const-string v0, "use_case_id"

    invoke-virtual {v3, v0, p1}, LX/0vbM;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "use_case_version"

    invoke-virtual {v3, v1, v7}, LX/0vbM;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "feature_id"

    invoke-virtual {v3, v0, p2}, LX/0vbM;->A01(Ljava/lang/String;I)V

    const-string v2, "manager_state"

    iget-object v0, p0, LX/0a5T;->A0G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jAs;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0vbM;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "feature_state"

    iget-object v6, v4, LX/0lk3;->A00:Ljava/lang/Integer;

    invoke-static {v6}, LX/0jAr;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0vbM;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v5, v4, LX/0lk3;->A02:Z

    if-eqz v5, :cond_1

    const-string v2, "feature_value"

    iget-object v0, v4, LX/0lk3;->A01:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0vbM;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v10, LX/0I72;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object p1, v10, LX/0I72;->A01:Ljava/lang/String;

    iput-object v7, v10, LX/0I72;->A02:Ljava/lang/String;

    iput p2, v10, LX/0I72;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, p0, LX/0a5T;->A04:Ljava/util/Set;

    invoke-interface {v9, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v2, p0, LX/0a5T;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0a5T;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06et;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00FL;

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x130

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v7}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, LX/00PV;->A03:LX/00PW;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v5, :cond_2

    iget-object v0, v4, LX/0lk3;->A01:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    iget-object p0, v9, LX/00PV;->A02:LX/00Pd;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, LX/06lh;->A01(Ljava/lang/Class;)LX/00gS;

    move-result-object v0

    new-instance v7, LX/04cP;

    invoke-direct {v7, v8, v0}, LX/04cP;-><init>(Ljava/lang/Integer;LX/00gT;)V

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/06lh;->A00(Ljava/lang/Class;)LX/00gS;

    move-result-object v1

    new-instance v0, LX/04cP;

    invoke-direct {v0, v8, v1}, LX/04cP;-><init>(Ljava/lang/Integer;LX/00gT;)V

    invoke-static {v7, v0}, LX/06lh;->A03(LX/04cP;LX/04cP;)LX/00gS;

    move-result-object v0

    invoke-static {v0, p0}, LX/00gU;->A03(LX/00gT;LX/00Pd;)LX/00QC;

    move-result-object v0

    invoke-virtual {v9, v10, v0}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "features"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    iget-object v0, v0, LX/0lRl;->A00:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/063k;

    if-nez v0, :cond_4

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v4, LX/0a58;

    invoke-direct {v4, v1, v0}, LX/0lk3;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_4
    iget-object v0, v0, LX/063k;->A01:Ljava/util/Map;

    invoke-static {v0, p2}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/odml/p13n/room/Feature;

    if-nez v0, :cond_5

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v4, LX/0a58;

    invoke-direct {v4, v1, v0}, LX/0lk3;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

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

    new-instance v4, LX/0a57;

    invoke-direct {v4, v8, v0}, LX/0lk3;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_6
    sget-object v0, Lcom/instagram/odml/p13n/room/FeatureType;->A02:Lcom/instagram/odml/p13n/room/FeatureType;

    if-ne v1, v0, :cond_7

    if-eqz v5, :cond_7

    new-instance v4, LX/0a56;

    invoke-direct {v4, v8, v5}, LX/0lk3;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_7
    sget-object v0, Lcom/instagram/odml/p13n/room/FeatureType;->A04:Lcom/instagram/odml/p13n/room/FeatureType;

    if-ne v1, v0, :cond_8

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v4, LX/0a59;

    invoke-direct {v4, v8, v0}, LX/0lk3;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_8
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v4, LX/0a58;

    invoke-direct {v4, v1, v0}, LX/0lk3;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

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

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-nez v5, :cond_b

    invoke-static {v6}, LX/0jAr;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_message"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v2}, LX/00FL;->A1O()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_c
    invoke-virtual {v3}, LX/0vbM;->close()V

    return-object v4

    :catchall_2
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {v3, v0}, LX/0jd1;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)LX/0a5T;
    .locals 4

    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b5700004149L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x20810b570003414cL    # 4.067909410269552E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x3

    if-eqz v0, :cond_1

    const/4 v3, 0x2

    :cond_1
    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x20810b570004414dL    # 4.067909410325122E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x77575930

    invoke-static {v0, v3}, LX/06jc;->A02(II)LX/0FF3;

    move-result-object v2

    :goto_0
    const/4 v0, 0x0

    new-instance v1, LX/1Fbm;

    invoke-direct {v1, v0, p0, v2}, LX/1Fbm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0a5T;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a5T;

    return-object v0

    :cond_2
    const v0, 0x77575930

    invoke-static {v0, v3}, LX/06jc;->A01(II)LX/0FF3;

    move-result-object v2

    goto :goto_0
.end method
