.class public final LX/0jal;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0jal;->$t:I

    iput-object p2, p0, LX/0jal;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0jal;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v3, v0, LX/0jal;->$t:I

    if-eqz v3, :cond_10

    const/4 v2, 0x1

    if-eq v3, v2, :cond_f

    const/4 v2, 0x2

    if-eq v3, v2, :cond_a

    const/4 v2, 0x3

    if-eq v3, v2, :cond_9

    const/4 v2, 0x4

    if-eq v3, v2, :cond_4

    check-cast v1, LX/0JtA;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0jal;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    :try_start_0
    new-instance v6, LX/0Jkf;

    invoke-direct {v6, v2}, LX/0Jkf;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v8, LX/0EBB;->A0E:LX/0EBB;

    iget-object v2, v1, LX/0JtA;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0KB0;->A00(Ljava/lang/String;)LX/0a66;

    move-result-object v7

    if-nez v7, :cond_0

    sget-object v7, LX/0a66;->A0m:LX/0a66;

    :cond_0
    iget-object v12, v1, LX/0JtA;->A00:Ljava/lang/String;

    const/16 v2, 0x68

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "true"

    invoke-static {v2, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    const-string/jumbo v3, "source"

    iget-object v2, v1, LX/0JtA;->A07:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    const/16 v2, 0x1fc

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "open"

    invoke-static {v2, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const-string/jumbo v2, "thread_igid"

    iget-object v1, v1, LX/0JtA;->A03:Ljava/lang/String;

    invoke-static {v2, v1, v5, v4, v3}, LX/0174;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;LX/0ZHm;)[LX/0ZHm;

    move-result-object v1

    invoke-static {v1}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v14

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    invoke-virtual/range {v6 .. v14}, LX/0Jkf;->A00(LX/0a66;LX/0EBB;LX/0Ryr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0DDM;

    move-result-object v2

    sget-object v1, LX/0DDM;->A02:LX/0DDM;

    if-eq v2, v1, :cond_3

    sget-object v3, LX/0W0Z;->A00:Ljava/util/LinkedHashSet;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v3, v12}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v3, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/16 v1, 0x20

    if-le v2, v1, :cond_1

    invoke-static {v3}, LX/0274;->A0X(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v3

    goto/16 :goto_a

    :catchall_0
    move-exception v1

    monitor-exit v3

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v2}, LX/0KB1;->A01(Ljava/lang/Throwable;)V

    :try_start_3
    const-string v1, "MAISA history selection logging failed"

    invoke-static {v1, v2}, LX/0n6f;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v3

    invoke-static {v3}, LX/0KB1;->A01(Ljava/lang/Throwable;)V

    if-eq v3, v2, :cond_2

    :try_start_4
    invoke-static {v3, v2}, LX/0OVN;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_2
    const-string v2, "MaisaLogging"

    const-string v1, "MAISA logging failure report failed"

    invoke-static {v2, v3, v1}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {v1}, LX/0KB1;->A01(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    const/16 v1, 0x7e

    invoke-static {v1}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "History selection logging unavailable"

    invoke-static {v2, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0jal;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_4
    check-cast v1, Landroid/view/View;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0jal;->A01:Ljava/lang/Object;

    check-cast v2, LX/0733;

    iget-object v2, v2, LX/0733;->A01:LX/0Hsy;

    iget-object v7, v0, LX/0jal;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    const/16 v38, 0x1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0WbE;

    instance-of v0, v8, LX/0CKc;

    if-eqz v0, :cond_5

    move-object v9, v8

    check-cast v9, LX/0CKc;

    iget-object v0, v9, LX/0CKc;->A04:Ljava/lang/Integer;

    const v4, 0x7f134016

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_6

    iget-object v0, v2, LX/0Hsy;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hn5;

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, LX/0Hn5;->A00(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v31

    iget v0, v9, LX/0CKc;->A00:I

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    const/4 v4, 0x5

    new-instance v0, LX/0PKk;

    invoke-direct {v0, v4, v1, v8}, LX/0PKk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x0

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v23

    sget-object v28, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v11, LX/0QrD;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v28

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v3

    move/from16 v39, v3

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v39}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WbE;

    check-cast v0, LX/0CKc;

    iget-object v0, v0, LX/0CKc;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_9
    iget-object v3, v0, LX/0jal;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Jvg;

    sget-object v2, LX/0S5J;->A03:LX/0S5J;

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1, v1}, LX/0Jvg;->A0E(LX/0S5J;LX/0S2y;LX/0Rwp;)V

    iget-object v0, v0, LX/0jal;->A01:Ljava/lang/Object;

    check-cast v0, LX/0733;

    iget-object v2, v0, LX/0733;->A01:LX/0Hsy;

    iget-object v0, v2, LX/0Hsy;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v0, v2, LX/0Hsy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0061;->A0L(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v1

    new-instance v0, LX/0L12;

    invoke-direct {v0}, LX/0L12;-><init>()V

    invoke-virtual {v1, v0}, LX/0MyL;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0MyL;->A05()V

    invoke-virtual {v1}, LX/0MyL;->A03()V

    goto/16 :goto_a

    :cond_a
    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0jal;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Tys;

    iget-object v2, v2, LX/0Tys;->A00:LX/0P3q;

    iget-object v5, v2, LX/0P3q;->A07:LX/0a1y;

    iget-object v0, v0, LX/0jal;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0MK5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0C7r;->A0G:LX/00gu;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0bPo;

    invoke-virtual {v0}, LX/0bPo;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v6, v4}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_b
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bPo;

    if-eqz v0, :cond_e

    iget-object v3, v0, LX/0bPo;->A03:Ljava/lang/String;

    :goto_5
    const-string v0, "multi_submit_from_discard_dialog_variant"

    invoke-static {v0, v7}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const-string v1, "multi_submit_ad_count"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v1

    if-eqz v3, :cond_c

    const-string v0, "multi_submit_ad_id"

    invoke-static {v0, v3}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    sget-object v0, LX/06cy;->A00:LX/06cy;

    :cond_d
    invoke-static {v1, v0}, LX/0F0y;->A04(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "discard_multi_submit_row_loaded_impression"

    const-string v0, "impression"

    goto :goto_6

    :cond_e
    const/4 v3, 0x0

    goto :goto_5

    :cond_f
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v1, v0, LX/0jal;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Tys;

    iget-object v1, v1, LX/0Tys;->A00:LX/0P3q;

    iget-object v5, v1, LX/0P3q;->A07:LX/0a1y;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, v0, LX/0jal;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0MK5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0a1y;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "multi_submit_ad_count"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0126;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "multi_submit_ads_response_success"

    const-string/jumbo v0, "success"

    :goto_6
    invoke-static {v5, v1, v0, v2}, LX/0a1y;->A03(LX/0a1y;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_a

    :cond_10
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0879;->A0r(Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ahb;

    iget-object v2, v0, LX/0jal;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LZD;

    iget-object v2, v2, LX/0LZD;->A03:LX/0KVM;

    if-eqz v2, :cond_11

    iget-object v3, v3, LX/0Ahb;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0KVM;->A00:LX/0MxD;

    iput-object v3, v2, LX/0MxD;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0MxD;->A01(LX/0MxD;)V

    goto :goto_7

    :cond_12
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0Ahb;

    iget-object v3, v2, LX/0Ahb;->A00:Ljava/lang/String;

    const-string v2, "BLOKS"

    invoke-static {v3, v4, v2, v6}, LX/001K;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_13
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v6, v0, LX/0jal;->A01:Ljava/lang/Object;

    check-cast v6, LX/0LZD;

    iget-object v5, v6, LX/0LZD;->A02:LX/0Gf9;

    sget-object v4, LX/06cy;->A00:LX/06cy;

    iget-object v3, v0, LX/0jal;->A00:Ljava/lang/Object;

    const/4 v2, 0x6

    new-instance v0, LX/094X;

    invoke-direct {v0, v2, v3, v6}, LX/094X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v1, v4, v0}, LX/0Gf9;->A00(Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_a

    :cond_14
    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v20

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-static {v2}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v16

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ahb;

    iget-object v3, v0, LX/0jal;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LZD;

    iget-object v6, v3, LX/0LZD;->A01:LX/0MrL;

    iget-object v8, v3, LX/0LZD;->A05:Ljava/lang/String;

    iget-object v9, v4, LX/0Ahb;->A01:Ljava/lang/String;

    iget-object v12, v4, LX/0Ahb;->A02:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_15

    const-string v2, "CORE_HANDLER"

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    :cond_15
    iget-object v10, v3, LX/0LZD;->A04:Ljava/lang/String;

    iget-object v11, v3, LX/0LZD;->A06:Ljava/lang/String;

    iget-object v7, v3, LX/0LZD;->A00:Landroid/os/Bundle;

    iget-object v2, v0, LX/0jal;->A00:Ljava/lang/Object;

    const/4 v15, 0x0

    new-instance v14, LX/0jmp;

    move-object/from16 v19, v2

    move-object/from16 v21, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    invoke-direct/range {v14 .. v21}, LX/0jmp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/0iAh;

    move-object/from16 v18, v13

    move/from16 v19, v15

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    move-object/from16 v24, v16

    invoke-direct/range {v18 .. v24}, LX/0iAh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v6 .. v14}, LX/0MrL;->A02(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_9

    :cond_16
    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0Hsy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v4, LX/0G7P;

    invoke-direct {v4, v6, v2, v0, v3}, LX/0G7P;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v4, v5}, LX/0G7P;->A08(Ljava/util/List;)V

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v2, v0, v3}, LX/0256;->A0B(III)I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v4, v1, v0, v3}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    :cond_17
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
