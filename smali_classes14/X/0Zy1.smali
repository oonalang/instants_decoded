.class public final LX/0Zy1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Zy1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Zy1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Zy1;->A00:LX/0Zy1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(ILkotlin/jvm/functions/Function0;)V
    .locals 2

    :try_start_0
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    new-instance v0, LX/0O5o;

    invoke-direct {v0, p0, p1}, LX/0O5o;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 30

    const/4 v12, 0x0

    const/4 v11, 0x1

    move-object/from16 v5, p2

    invoke-static {v5, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static {v9, v12}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/0aHb;->A0A:LX/0XeY;

    invoke-virtual {v0}, LX/0XeY;->A00()LX/0aHb;

    move-result-object v7

    invoke-static {v5, v12}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110e1002a6038L

    invoke-static {v2, v0, v1}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    invoke-static {v5, v12}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820692000b0f48L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v18

    invoke-static {v5, v12}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810692000c2247L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v22, 0x0

    if-eqz v0, :cond_0

    move/from16 v22, v18

    :cond_0
    invoke-static {v5, v12}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82064f00010e88L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v26

    invoke-static {v5, v12}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81069200252251L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v14

    invoke-static {v5, v12}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810692002f2255L

    invoke-static {v2, v0, v1}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    if-lez v26, :cond_1

    invoke-static {v5, v12}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810692003e2261L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v6, 0x0

    :cond_2
    if-lez v18, :cond_10

    invoke-static {v5, v12}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8112fa01d66a33L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    const v1, 0x7f0e052e

    if-eqz v0, :cond_3

    const v1, 0x7f0e052f

    :cond_3
    :goto_0
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v4

    const v0, 0x7f0e050b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v10, LX/0284;->A00:LX/0284;

    new-instance v8, LX/0Yyk;

    move v13, v12

    invoke-direct/range {v8 .. v14}, LX/0Yyk;-><init>(LX/0lhm;Ljava/util/List;IIZZ)V

    invoke-virtual {v4, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-lez v18, :cond_4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v15, LX/0Yyk;

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move/from16 v19, v12

    move/from16 v20, v12

    move/from16 v21, v14

    invoke-direct/range {v15 .. v21}, LX/0Yyk;-><init>(LX/0lhm;Ljava/util/List;IIZZ)V

    invoke-virtual {v4, v0, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f0e02b4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v15, LX/0Yyk;

    invoke-direct/range {v15 .. v21}, LX/0Yyk;-><init>(LX/0lhm;Ljava/util/List;IIZZ)V

    invoke-virtual {v4, v0, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f0e02b5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v15, LX/0Yyk;

    invoke-direct/range {v15 .. v21}, LX/0Yyk;-><init>(LX/0lhm;Ljava/util/List;IIZZ)V

    invoke-virtual {v4, v0, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f0e02b3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v15, LX/0Yyk;

    invoke-direct/range {v15 .. v21}, LX/0Yyk;-><init>(LX/0lhm;Ljava/util/List;IIZZ)V

    invoke-virtual {v4, v0, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-lez v22, :cond_5

    const v0, 0x7f0e02b7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0Yyk;

    move-object/from16 v19, v0

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move/from16 v23, v12

    move/from16 v24, v12

    move/from16 v25, v12

    invoke-direct/range {v19 .. v25}, LX/0Yyk;-><init>(LX/0lhm;Ljava/util/List;IIZZ)V

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f0e02cc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0Yyk;

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v25}, LX/0Yyk;-><init>(LX/0lhm;Ljava/util/List;IIZZ)V

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-lez v26, :cond_6

    const v0, 0x7f0e07fd

    if-eqz v6, :cond_f

    const v0, 0x7f0e07fe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0Yyk;

    move-object/from16 v23, v0

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    move/from16 v27, v12

    move/from16 v28, v12

    move/from16 v29, v12

    invoke-direct/range {v23 .. v29}, LX/0Yyk;-><init>(LX/0lhm;Ljava/util/List;IIZZ)V

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_1
    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-static {v5, v12}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    new-instance v2, LX/0pZG;

    invoke-direct {v2}, LX/0pZG;-><init>()V

    const-wide v0, 0x81049b007314c9L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f0e02b3

    invoke-static {v2, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    :cond_7
    const-wide v0, 0x81049b007414caL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f0e02b5

    invoke-static {v2, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    :cond_8
    const-wide v0, 0x81049b007114c7L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f0e07ba

    invoke-static {v2, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    :cond_9
    const-wide v0, 0x81049b007214c8L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f0e07d5

    invoke-static {v2, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    :cond_a
    const-wide v0, 0x81049b007514cbL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f0e0859

    invoke-static {v2, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    :cond_b
    const-wide v0, 0x81049b007614ccL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7f0e09f2

    invoke-static {v2, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    :cond_c
    const-wide v0, 0x81049b007714cdL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7f0e0fae

    invoke-static {v2, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    :cond_d
    invoke-static {v2}, LX/0mi8;->A0C(Ljava/util/Set;)LX/0pZG;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v4}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/0255;->A07(Ljava/util/Map$Entry;)I

    move-result v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yyk;

    iget v0, v0, LX/0Yyk;->A01:I

    invoke-virtual {v7, v1, v0}, LX/0aHb;->A0G(II)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v3, v2}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_2

    :cond_f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0Yyk;

    move-object/from16 v23, v0

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    move/from16 v27, v12

    move/from16 v28, v12

    move/from16 v29, v12

    invoke-direct/range {v23 .. v29}, LX/0Yyk;-><init>(LX/0lhm;Ljava/util/List;IIZZ)V

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_10
    const v1, 0x7f0e052e

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    sput-boolean v11, LX/05ah;->A06:Z

    invoke-static {v5, v12}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8106920061227fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_12

    const/4 v1, 0x2

    :cond_12
    new-instance v0, LX/0IST;

    invoke-direct {v0, v1}, LX/0IST;-><init>(I)V

    const/16 v5, 0x12

    new-instance v1, LX/0WAG;

    move-object/from16 v6, p1

    move-object v8, v0

    move-object v9, v3

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, LX/0WAG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3a0fd2af

    invoke-static {v0, v1}, LX/0Zy1;->A00(ILkotlin/jvm/functions/Function0;)V

    :cond_13
    return-void
.end method

.method public final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 23

    const/4 v15, 0x0

    const/4 v14, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    invoke-static {v10, v15}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-nez v1, :cond_11

    invoke-static {v0, v15}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x8110e1002a6038L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v12, 0xa

    if-eqz v1, :cond_0

    const/16 v12, 0xf

    :cond_0
    invoke-static {v0, v15}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x820692000b0f48L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    invoke-static {v0, v15}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x810692000c2247L

    invoke-static {v3, v1, v2}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    invoke-static {v0, v15}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x82064f00010e88L

    invoke-static {v3, v1, v2}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {v0, v15}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x81069200252251L

    invoke-static {v3, v1, v2}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    invoke-static {v0, v15}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x810692002f2255L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    if-lez v4, :cond_1

    invoke-static {v0, v15}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x810692003e2261L

    invoke-static {v3, v1, v2}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    :cond_1
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v4

    const v1, 0x7f0e01f9

    if-eqz v5, :cond_2

    const v1, 0x7f0e01fa

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v13, 0x7f140128

    sget-object v11, LX/0284;->A00:LX/0284;

    new-instance v9, LX/0Yyk;

    invoke-direct/range {v9 .. v15}, LX/0Yyk;-><init>(LX/0lhm;Ljava/util/List;IIZZ)V

    invoke-virtual {v4, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v15}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x8112fa002169aeL

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x7f0e0228

    if-eqz v5, :cond_3

    const v1, 0x7f0e0229

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v12, 0xa

    new-instance v9, LX/0Yyk;

    invoke-direct/range {v9 .. v15}, LX/0Yyk;-><init>(LX/0lhm;Ljava/util/List;IIZZ)V

    invoke-virtual {v4, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v0, v15}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x8106920014224cL

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const v3, 0x6ca5718f    # 1.6000722E27f

    move-object/from16 v17, p1

    if-eqz v1, :cond_8

    sget-object v1, LX/0aHb;->A0A:LX/0XeY;

    invoke-virtual {v1}, LX/0XeY;->A00()LX/0aHb;

    move-result-object v5

    const v1, 0x7f0e03d7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v7, 0x1

    const/4 v12, 0x5

    new-instance v9, LX/0Yyk;

    invoke-direct/range {v9 .. v15}, LX/0Yyk;-><init>(LX/0lhm;Ljava/util/List;IIZZ)V

    invoke-static {v1, v9}, LX/00V9;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v1}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v9}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-static {v8}, LX/0255;->A07(Ljava/util/Map$Entry;)I

    move-result v2

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Yyk;

    iget v1, v1, LX/0Yyk;->A01:I

    invoke-virtual {v5, v2, v1}, LX/0aHb;->A0G(II)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v6, v8}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    sget-boolean v22, LX/05ah;->A06:Z

    if-nez v22, :cond_7

    const/4 v7, 0x2

    :cond_7
    new-instance v2, LX/0IST;

    invoke-direct {v2, v7}, LX/0IST;-><init>(I)V

    const/16 v21, 0x23

    new-instance v1, LX/0iem;

    move-object/from16 v20, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v22}, LX/0iem;-><init>(Landroid/content/Context;LX/0aHb;LX/0IST;Ljava/util/Map;IZ)V

    invoke-static {v3, v1}, LX/0Zy1;->A00(ILkotlin/jvm/functions/Function0;)V

    :cond_8
    invoke-static {v0, v15}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v1, 0x8106920015224dL

    invoke-static {v5, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, LX/0aHb;->A0A:LX/0XeY;

    invoke-virtual {v1}, LX/0XeY;->A00()LX/0aHb;

    move-result-object v5

    const v1, 0x7f0e034b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v6, 0x1

    new-instance v1, LX/0Yyk;

    move-object v7, v1

    move-object v8, v10

    move-object v9, v11

    move v10, v14

    move v11, v13

    move v12, v14

    move v13, v15

    invoke-direct/range {v7 .. v13}, LX/0Yyk;-><init>(LX/0lhm;Ljava/util/List;IIZZ)V

    invoke-static {v2, v1}, LX/00V9;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v1}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v9}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-static {v8}, LX/0255;->A07(Ljava/util/Map$Entry;)I

    move-result v2

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Yyk;

    iget v1, v1, LX/0Yyk;->A01:I

    invoke-virtual {v5, v2, v1}, LX/0aHb;->A0G(II)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {v7, v8}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_a
    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    sget-boolean v22, LX/05ah;->A06:Z

    if-nez v22, :cond_b

    const/4 v6, 0x2

    :cond_b
    new-instance v2, LX/0IST;

    invoke-direct {v2, v6}, LX/0IST;-><init>(I)V

    const/16 v21, 0x24

    new-instance v1, LX/0iem;

    move-object/from16 v20, v7

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v22}, LX/0iem;-><init>(Landroid/content/Context;LX/0aHb;LX/0IST;Ljava/util/Map;IZ)V

    invoke-static {v3, v1}, LX/0Zy1;->A00(ILkotlin/jvm/functions/Function0;)V

    :cond_c
    sget-object v1, LX/0aHb;->A0A:LX/0XeY;

    invoke-virtual {v1}, LX/0XeY;->A00()LX/0aHb;

    move-result-object v5

    invoke-static {v0, v15}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v1, 0x81069200072244L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    if-nez v1, :cond_d

    const-wide v1, 0x81069200082245L

    invoke-interface {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_d
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v4}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v6}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-static {v4}, LX/0255;->A07(Ljava/util/Map$Entry;)I

    move-result v2

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Yyk;

    iget v1, v1, LX/0Yyk;->A01:I

    invoke-virtual {v5, v2, v1}, LX/0aHb;->A0G(II)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-static {v7, v4}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_2

    :cond_f
    move-object v4, v7

    :cond_10
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-static {v0, v15}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110f5003260dbL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v1, 0x2

    new-instance v0, LX/0IST;

    invoke-direct {v0, v1}, LX/0IST;-><init>(I)V

    const/16 v16, 0x13

    new-instance v15, LX/0WAG;

    move-object/from16 v20, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v0

    invoke-direct/range {v15 .. v20}, LX/0WAG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v15}, LX/0Zy1;->A00(ILkotlin/jvm/functions/Function0;)V

    :cond_11
    return-void
.end method
