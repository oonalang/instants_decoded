.class public final LX/0a5T;
.super LX/04vf;
.source ""


# instance fields
.field public A00:LX/009v;

.field public A01:LX/0Zfn;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Set;

.field public A05:LX/14ze;

.field public A06:LX/14ze;

.field public A07:LX/14ze;

.field public A08:LX/14ze;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:LX/0cmP;

.field public A0F:LX/0cmP;

.field public volatile A0G:Ljava/lang/Integer;


# direct methods
.method public static final A00(LX/0a5T;LX/0vbM;)Ljava/util/Map;
    .locals 9

    const-string v0, "initialization_started"

    invoke-virtual {p1, v0}, LX/0vbM;->A00(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0a5T;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lRm;

    iget-object v2, v3, LX/0lRm;->A01:LX/0oAR;

    const/16 v1, 0xf

    new-instance v0, LX/13yL;

    invoke-direct {v0, v3, v1}, LX/13yL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A08(LX/0oAR;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0IS3;

    iget-object v0, p0, LX/0a5T;->A00:LX/009v;

    invoke-interface {v0}, LX/009v;->now()J

    move-result-wide v3

    iget-wide v0, v2, LX/0IS3;->A02:J

    sub-long/2addr v3, v0

    iget-wide v1, v2, LX/0IS3;->A00:J

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :try_start_1
    iget-object v0, p0, LX/0a5T;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0lRm;

    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IS3;

    iget-wide v0, v0, LX/0IS3;->A01:J

    invoke-static {v3, v0, v1}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DELETE FROM use_case_test WHERE id IN ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/05uc;->A00(Ljava/lang/StringBuilder;I)V

    const-string v0, ")"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v6, LX/0lRm;->A01:LX/0oAR;

    const/4 v1, 0x7

    new-instance v0, LX/13az;

    invoke-direct {v0, v3, v4, v1}, LX/13az;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A0C(LX/0oAR;Lkotlin/jvm/functions/Function1;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string v0, "delete_use_cases"

    invoke-virtual {p1, v0}, LX/0vbM;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IS3;

    iget-object v0, v2, LX/0IS3;->A03:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0BYF;->A0f(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, v2, LX/0IS3;->A04:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static {v6}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IS3;

    iget-object v1, p0, LX/0a5T;->A03:Ljava/util/Map;

    iget-object v0, v4, LX/0IS3;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_5

    new-instance v3, LX/0lRl;

    invoke-direct {v3, p0}, LX/0lRl;-><init>(LX/0a5T;)V

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v3, LX/0lRl;

    iget-object v2, v4, LX/0IS3;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0a5T;->A02:Ljava/util/Map;

    invoke-static {v4, v0}, LX/07IY;->A00(LX/0IS3;Ljava/util/Map;)LX/063k;

    move-result-object v1

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0lRl;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0a5T;->A0G:Ljava/lang/Integer;

    const-string v0, "initial_load_use_cases"

    invoke-virtual {p1, v0}, LX/0vbM;->A00(Ljava/lang/String;)V

    return-object v6

    :catch_1
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    iput-object v0, p0, LX/0a5T;->A0G:Ljava/lang/Integer;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0a5T;LX/0vbM;Ljava/util/List;Ljava/util/Map;)V
    .locals 13

    const-string v0, "fetch_use_cases"

    move-object v6, p1

    invoke-virtual {p1, v0}, LX/0vbM;->A00(Ljava/lang/String;)V

    move-object v7, p0

    if-nez p2, :cond_0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v7, LX/0a5T;->A0G:Ljava/lang/Integer;

    const-string v0, "load_use_cases"

    invoke-virtual {v6, v0}, LX/0vbM;->A00(Ljava/lang/String;)V

    iget-object v0, v7, LX/0a5T;->A0G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jAs;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "manager_state"

    invoke-virtual {v6, v1, v0}, LX/0vbM;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0vbM;->close()V

    iget-object v0, v7, LX/0a5T;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mDa;

    iget-object v0, v7, LX/0a5T;->A0G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jAs;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const v0, 0x2ae716a6

    invoke-virtual {v2, v0, v1}, LX/0mDa;->A00(ILjava/util/Map;)V

    return-void

    :cond_0
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IS3;

    iget-object v0, v2, LX/0IS3;->A03:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0BYF;->A0f(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, v2, LX/0IS3;->A04:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v5}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v12, p3

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IS3;

    iget-object v0, v2, LX/0IS3;->A03:Ljava/lang/String;

    invoke-static {v0, v12}, LX/0141;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0IS3;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_4
    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_3
    invoke-interface/range {p3 .. p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {p3 .. p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0IS3;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v0, v7, LX/0a5T;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lRm;

    iget-object v2, v3, LX/0lRm;->A01:LX/0oAR;

    const/16 v1, 0x1a

    new-instance v0, LX/13yM;

    invoke-direct {v0, v1, p1, v3}, LX/13yM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {v2, v0, v8, v4}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/0oAR;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v8

    iget-object p2, p1, LX/0IS3;->A03:Ljava/lang/String;

    iget-object p0, p1, LX/0IS3;->A04:Ljava/lang/String;

    iget-wide v2, p1, LX/0IS3;->A00:J

    iget-wide v0, p1, LX/0IS3;->A02:J

    iget-object v10, p1, LX/0IS3;->A05:Ljava/util/List;

    invoke-static {p2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v4, LX/0IS3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v4, LX/0IS3;->A01:J

    iput-object p2, v4, LX/0IS3;->A03:Ljava/lang/String;

    iput-object p0, v4, LX/0IS3;->A04:Ljava/lang/String;

    iput-wide v2, v4, LX/0IS3;->A00:J

    iput-wide v0, v4, LX/0IS3;->A02:J

    iput-object v10, v4, LX/0IS3;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object p1, v4
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v11, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const-string v0, "save_use_cases"

    invoke-virtual {v6, v0}, LX/0vbM;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v12}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IS3;

    iget-object v0, v2, LX/0IS3;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_8

    iget-object v0, v2, LX/0IS3;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    iget-object v5, v7, LX/0a5T;->A03:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->clear()V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IS3;

    iget-object v0, v1, LX/0IS3;->A03:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_a

    new-instance v3, LX/0lRl;

    invoke-direct {v3, v7}, LX/0lRl;-><init>(LX/0a5T;)V

    invoke-interface {v5, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    check-cast v3, LX/0lRl;

    iget-object v2, v1, LX/0IS3;->A04:Ljava/lang/String;

    iget-object v0, v7, LX/0a5T;->A02:Ljava/util/Map;

    invoke-static {v1, v0}, LX/07IY;->A00(LX/0IS3;Ljava/util/Map;)LX/063k;

    move-result-object v1

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0lRl;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0
.end method


# virtual methods
.method public final onUserSessionWillEnd(Z)V
    .locals 1

    invoke-virtual {p0}, LX/04vf;->close()V

    iget-object v0, p0, LX/0a5T;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    iput-object v0, p0, LX/0a5T;->A0G:Ljava/lang/Integer;

    return-void
.end method
