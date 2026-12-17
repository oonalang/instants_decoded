.class public final LX/0wjM;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0wjM;->$t:I

    iput-object p1, p0, LX/0wjM;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v2, p0

    move-object/from16 v9, p1

    iget v1, v2, LX/0wjM;->$t:I

    if-eqz v1, :cond_28

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    const/4 v0, 0x3

    if-eq v1, v0, :cond_11

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    check-cast v9, LX/03Qc;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0wjM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0254;->A0f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_2d

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f1354b1

    goto/16 :goto_9

    :cond_1
    const v0, 0x7f1354aa

    goto/16 :goto_9

    :cond_2
    const v0, 0x7f1354b2

    goto/16 :goto_9

    :cond_3
    check-cast v9, LX/0RgH;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0wjM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Q5A;

    iget-object v0, v2, LX/0Q5A;->A0E:LX/0oaV;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v1, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    iget-boolean v0, v2, LX/0Q5A;->A0M:Z

    if-nez v0, :cond_4

    iget-object v9, v2, LX/0Q5A;->A0B:LX/0RgH;

    :cond_4
    iget-object v0, v9, LX/0RgH;->A01:LX/0KWW;

    invoke-virtual {v1, v0}, LX/0RQA;->A05(LX/0KWW;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_5
    check-cast v9, LX/0zaf;

    const/16 v16, 0x0

    move/from16 v0, v16

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v2, LX/0wjM;->A00:Ljava/lang/Object;

    check-cast v8, LX/0kL1;

    sget-object v0, LX/0kL1;->A0A:Ljava/util/Set;

    iget-object v2, v8, LX/0kL1;->A05:LX/0djt;

    if-eqz v2, :cond_6

    instance-of v0, v9, LX/0qBO;

    if-eqz v0, :cond_a

    iget-object v2, v2, LX/0djt;->A01:Ljava/util/LinkedHashMap;

    move-object v0, v9

    check-cast v0, LX/0qBO;

    iget-object v1, v0, LX/0qBO;->A00:LX/0eFa;

    iget-object v0, v1, LX/0eFa;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_0
    iget-object v10, v8, LX/0kL1;->A00:LX/0eEe;

    if-eqz v10, :cond_f

    iget-object v7, v8, LX/0kL1;->A03:LX/0nH0;

    instance-of v0, v9, LX/0qBO;

    if-eqz v0, :cond_9

    iget-object v1, v7, LX/0nH0;->A00:Ljava/util/LinkedHashMap;

    move-object v0, v9

    check-cast v0, LX/0qBO;

    iget-object v0, v0, LX/0qBO;->A00:LX/0eFa;

    iget-object v6, v0, LX/0eFa;->A04:Ljava/lang/String;

    invoke-virtual {v1, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v7, LX/0nH0;->A03:Ljava/util/Map;

    iget-object v4, v0, LX/0eFa;->A00:LX/0eEe;

    :goto_1
    iget-wide v0, v4, LX/0eEe;->A02:J

    iget-object v3, v4, LX/0eEe;->A03:Ljava/lang/String;

    new-instance v2, LX/0kBr;

    invoke-direct {v2, v6, v0, v1, v3}, LX/0kBr;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    iget-wide v0, v4, LX/0eEe;->A01:J

    invoke-static {v2, v0, v1, v5}, LX/01T4;->A1T(Ljava/lang/Object;JLjava/util/Map;)V

    iget-object v0, v7, LX/0nH0;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mUg;

    iget-object v0, v2, LX/0mUg;->A02:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v2, LX/0mUg;->A03:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    iget-object v1, v7, LX/0nH0;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v2, v7}, LX/0nH0;->A02(LX/0eEe;LX/0mUg;LX/0nH0;)LX/0eKi;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    instance-of v0, v9, LX/0qBL;

    if-eqz v0, :cond_e

    iget-object v1, v7, LX/0nH0;->A00:Ljava/util/LinkedHashMap;

    move-object v0, v9

    check-cast v0, LX/0qBL;

    iget-object v14, v0, LX/0qBL;->A00:LX/0eJx;

    iget-object v6, v14, LX/0eJx;->A08:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v7, LX/0nH0;->A01:Ljava/util/List;

    iget-object v0, v14, LX/0eJx;->A08:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v12, v14, LX/0eJx;->A02:LX/0eEe;

    iget-wide v4, v12, LX/0eEe;->A02:J

    iget-object v0, v14, LX/0eJx;->A01:LX/0eEe;

    iget-wide v2, v0, LX/0eEe;->A02:J

    iget-wide v0, v14, LX/0eJx;->A00:J

    iget v11, v12, LX/0eEe;->A00:I

    move/from16 v23, v11

    iget-object v15, v12, LX/0eEe;->A03:Ljava/lang/String;

    iget-object v12, v14, LX/0eJx;->A05:Ljava/lang/String;

    const-string v17, ""

    new-instance v11, LX/0mWL;

    move-object/from16 v18, v17

    move/from16 v22, v16

    move/from16 v24, v16

    move-wide/from16 v25, v4

    move-wide/from16 v27, v2

    move-wide/from16 v29, v0

    move/from16 v31, v16

    move-object/from16 v19, v15

    move-object/from16 v20, v12

    move/from16 v21, v16

    move-object v15, v11

    move-object/from16 v16, v32

    invoke-direct/range {v15 .. v31}, LX/0mWL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJJJZ)V

    invoke-interface {v13, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, v7, LX/0nH0;->A03:Ljava/util/Map;

    iget-object v4, v14, LX/0eJx;->A02:LX/0eEe;

    goto/16 :goto_1

    :cond_a
    instance-of v0, v9, LX/0qBL;

    if-eqz v0, :cond_10

    iget-object v1, v2, LX/0djt;->A01:Ljava/util/LinkedHashMap;

    move-object v0, v9

    check-cast v0, LX/0qBL;

    iget-object v5, v0, LX/0qBL;->A00:LX/0eJx;

    iget-object v0, v5, LX/0eJx;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v2, LX/0djt;->A02:LX/06ge;

    iget-object v14, v5, LX/0eJx;->A08:Ljava/lang/String;

    iget-object v11, v5, LX/0eJx;->A02:LX/0eEe;

    iget-wide v12, v11, LX/0eEe;->A02:J

    iget-object v4, v5, LX/0eJx;->A01:LX/0eEe;

    iget-wide v2, v4, LX/0eEe;->A02:J

    iget-wide v0, v5, LX/0eJx;->A00:J

    iget-object v6, v5, LX/0eJx;->A04:LX/0b9y;

    invoke-static {v6}, LX/0g9l;->A00(LX/0b9y;)I

    move-result v23

    iget-object v6, v5, LX/0eJx;->A03:LX/0b9y;

    invoke-static {v6}, LX/0g9l;->A00(LX/0b9y;)I

    move-result v24

    iget-object v7, v5, LX/0eJx;->A07:Ljava/lang/String;

    const-string v15, ""

    if-nez v7, :cond_b

    move-object v7, v15

    :cond_b
    iget-object v6, v5, LX/0eJx;->A06:Ljava/lang/String;

    if-nez v6, :cond_c

    move-object v6, v15

    :cond_c
    iget v5, v11, LX/0eEe;->A00:I

    iget v4, v4, LX/0eEe;->A00:I

    const/16 v26, 0x0

    if-eq v5, v4, :cond_d

    const/16 v26, 0x2

    :cond_d
    iget-object v11, v11, LX/0eEe;->A03:Ljava/lang/String;

    const/16 v22, 0x0

    new-instance v4, LX/0mWL;

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v11

    move/from16 v25, v5

    move-wide/from16 v27, v12

    move-wide/from16 v29, v2

    move-wide/from16 v31, v0

    move/from16 v33, v16

    move-object/from16 v17, v4

    move-object/from16 v18, v14

    invoke-direct/range {v17 .. v33}, LX/0mWL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJJJZ)V

    invoke-virtual {v10, v4}, LX/06ge;->addLast(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v0, v8, LX/0kL1;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_10
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_11
    check-cast v9, LX/0BMo;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0wjM;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v9}, LX/0BMo;->A00()LX/0Mxg;

    move-result-object v1

    sget-object v0, LX/0nDr;->A00:LX/0nDr;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, LX/0Izx;->A00:LX/0Izx;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    instance-of v0, v1, LX/0Izw;

    if-nez v0, :cond_19

    instance-of v0, v1, LX/0Izv;

    if-nez v0, :cond_19

    instance-of v0, v1, LX/076K;

    if-nez v0, :cond_19

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v2, LX/0wjM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Hy4;

    invoke-static {v4}, LX/0Hy4;->A06(LX/0Hy4;)LX/0IDq;

    move-result-object v0

    iget-object v0, v0, LX/0IDq;->A0E:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FOF;

    iget-object v1, v0, LX/0FOF;->A03:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v2, 0x0

    :cond_13
    if-eqz v5, :cond_15

    const/16 v0, 0x64

    if-lt v2, v0, :cond_16

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135fe6

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    :cond_14
    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_15
    if-lez v2, :cond_17

    :cond_16
    const/4 v3, 0x1

    :cond_17
    iget-object v0, v4, LX/0Hy4;->A00:LX/0OPt;

    if-eqz v0, :cond_18

    iget-object v1, v0, LX/0OPt;->A02:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_18

    const v0, 0x600bc71c

    invoke-static {v1, v0, v3}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_18
    iget-object v0, v4, LX/0Hy4;->A00:LX/0OPt;

    if-eqz v0, :cond_19

    iget-object v1, v0, LX/0OPt;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_19

    const v0, 0x25c28da6

    invoke-static {v1, v0, v3}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_19
    const/4 v0, 0x1

    goto :goto_3

    :cond_1a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WmM;

    iget-boolean v0, v0, LX/0WmM;->A03:Z

    if-eqz v0, :cond_1b

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_1b

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    sget-object v0, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A09:LX/06jq;

    iget-object v0, v2, LX/0wjM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CpE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1d
    const-string v0, "account_picker_screen"

    goto :goto_4

    :cond_1e
    const-string v0, "login_screen"

    :goto_4
    sget-object v1, LX/0lsr;->A00:LX/05de;

    if-eqz v1, :cond_27

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v3

    const/4 v10, 0x0

    iget-object v8, v3, LX/06hd;->A00:Ljava/lang/String;

    invoke-virtual {v3}, LX/06hd;->getModuleNameV2()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1f

    move-object v9, v8

    :cond_1f
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v6

    check-cast v1, LX/05dd;

    iget-object v5, v1, LX/05dd;->A06:LX/0hft;

    if-eqz v5, :cond_23

    monitor-enter v5

    :try_start_0
    iget-object v4, v5, LX/0hft;->A00:Ljava/util/List;

    const/16 v2, 0x2a

    new-instance v0, LX/0whM;

    invoke-direct {v0, v2}, LX/0whM;-><init>(I)V

    invoke-static {v4, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_21

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_20
    invoke-static {v3}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_21
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_22

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_23
    iget-object v5, v1, LX/05dd;->A04:LX/0iC4;

    monitor-enter v5

    :try_start_2
    iget-object v2, v5, LX/0iC4;->A01:Ljava/util/Map;

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_24

    iget v0, v5, LX/0iC4;->A00:I

    new-instance v4, LX/009o;

    invoke-direct {v4, v0}, LX/009o;-><init>(I)V

    invoke-interface {v2, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    check-cast v4, LX/009o;

    invoke-static {v4, v6}, LX/0iC4;->A00(LX/009o;I)Z

    move-result v0

    if-eqz v0, :cond_25

    goto :goto_7

    :goto_5
    iget v0, v5, LX/0iC4;->A00:I

    if-lt v2, v0, :cond_26

    invoke-virtual {v4}, LX/009o;->A00()V

    :cond_25
    iget v2, v4, LX/009o;->A02:I

    iget v0, v4, LX/009o;->A01:I

    sub-int/2addr v2, v0

    iget v0, v4, LX/009o;->A00:I

    and-int/2addr v2, v0

    goto :goto_5

    :cond_26
    invoke-virtual {v4, v6}, LX/009o;->A01(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_6
    monitor-exit v5

    const/4 v0, 0x1

    goto :goto_8

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :goto_7
    monitor-exit v5

    const/4 v0, 0x0

    :goto_8
    iget-object v6, v1, LX/05dd;->A03:LX/0aOg;

    iget-object v4, v1, LX/05dd;->A01:LX/0aPG;

    iget-object v5, v1, LX/05dd;->A02:LX/0aPF;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/004l;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    const/4 v14, 0x1

    new-instance v3, LX/0aPG;

    invoke-direct/range {v3 .. v14}, LX/0aPG;-><init>(LX/0aPG;LX/0aPF;LX/0aOg;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-static {v3, v1}, LX/05dd;->A01(LX/0plZ;LX/05dd;)V

    :cond_27
    const/16 v1, 0xd

    new-instance v0, LX/0lVN;

    invoke-direct {v0, v1}, LX/0lVN;-><init>(I)V

    return-object v0

    :cond_28
    check-cast v9, LX/0O8j;

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0wjM;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JWt;

    iget-object v0, v5, LX/0JWt;->A0I:Ljava/lang/Long;

    if-eqz v0, :cond_29

    iget-wide v3, v9, LX/0O8j;->A00:J

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_29

    goto :goto_a

    :cond_29
    const/4 v1, 0x0

    iput-object v1, v5, LX/0JWt;->A0I:Ljava/lang/Long;

    iget-object v0, v5, LX/0JWt;->A0K:LX/17zb;

    if-eqz v0, :cond_2a

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_2a
    iput-object v1, v5, LX/0JWt;->A0K:LX/17zb;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_2d

    invoke-virtual {v5}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0K1k;->A0t(Z)V

    iget-boolean v0, v9, LX/0O8j;->A01:Z

    if-eqz v0, :cond_2b

    invoke-static {v5}, LX/0JWt;->A0I(LX/0JWt;)V

    goto :goto_a

    :cond_2b
    invoke-static {v5}, LX/0JWt;->A0K(LX/0JWt;)V

    goto :goto_a

    :cond_2c
    const v0, 0x7f130786

    :goto_9
    invoke-static {v2, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    :cond_2d
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
