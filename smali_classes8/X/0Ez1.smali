.class public final LX/0Ez1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Ez1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ez1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ez1;->A00:LX/0Ez1;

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
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/091b;

    invoke-direct {v0, p0, p1}, LX/091b;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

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

    move-object/from16 v2, p2

    invoke-static {v2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static {v9, v12}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, LX/0FZl;->A0A:LX/0CyL;

    invoke-virtual {v0}, LX/0CyL;->A00()LX/0FZl;

    move-result-object v7

    invoke-static {v2, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8110bd002a5f84L

    invoke-static {v3, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    invoke-static {v2, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x820688000b0f20L

    invoke-static {v3, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v18

    invoke-static {v2, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810688000c21f5L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v22, 0x0

    if-eqz v0, :cond_0

    move/from16 v22, v18

    :cond_0
    invoke-static {v2, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x82064600010e63L

    invoke-static {v3, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v26

    invoke-static {v2, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810688002521ffL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v14

    invoke-static {v2, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810688002f2203L

    invoke-static {v3, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    if-lez v26, :cond_1

    invoke-static {v2, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810688003e220fL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v5, 0x0

    :cond_2
    if-lez v18, :cond_f

    invoke-static {v2, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8112d201d669a8L    # 3.039186899988872E-306

    invoke-static {v3, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    const v3, 0x7f0e0531

    if-eqz v0, :cond_3

    const v3, 0x7f0e0532

    :cond_3
    :goto_0
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    const v1, 0x7f0e050e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    new-instance v8, LX/0EZl;

    move v13, v12

    invoke-direct/range {v8 .. v14}, LX/0EZl;-><init>(LX/0Na0;Ljava/util/List;IIZZ)V

    invoke-virtual {v0, v1, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-lez v18, :cond_4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v15, LX/0EZl;

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move/from16 v19, v12

    move/from16 v20, v12

    move/from16 v21, v14

    invoke-direct/range {v15 .. v21}, LX/0EZl;-><init>(LX/0Na0;Ljava/util/List;IIZZ)V

    invoke-virtual {v0, v1, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f0e02b6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v15, LX/0EZl;

    invoke-direct/range {v15 .. v21}, LX/0EZl;-><init>(LX/0Na0;Ljava/util/List;IIZZ)V

    invoke-virtual {v0, v1, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f0e02b7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v15, LX/0EZl;

    invoke-direct/range {v15 .. v21}, LX/0EZl;-><init>(LX/0Na0;Ljava/util/List;IIZZ)V

    invoke-virtual {v0, v1, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f0e02b5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v15, LX/0EZl;

    invoke-direct/range {v15 .. v21}, LX/0EZl;-><init>(LX/0Na0;Ljava/util/List;IIZZ)V

    invoke-virtual {v0, v1, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-lez v22, :cond_5

    const v1, 0x7f0e02b9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v1, LX/0EZl;

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move/from16 v23, v12

    move/from16 v24, v12

    move/from16 v25, v12

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v25}, LX/0EZl;-><init>(LX/0Na0;Ljava/util/List;IIZZ)V

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f0e02ce

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v1, LX/0EZl;

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v25}, LX/0EZl;-><init>(LX/0Na0;Ljava/util/List;IIZZ)V

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-lez v26, :cond_6

    const v1, 0x7f0e0808

    if-eqz v5, :cond_e

    const v1, 0x7f0e0809

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v1, LX/0EZl;

    move-object/from16 v23, v1

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    move/from16 v27, v12

    move/from16 v28, v12

    move/from16 v29, v12

    invoke-direct/range {v23 .. v29}, LX/0EZl;-><init>(LX/0Na0;Ljava/util/List;IIZZ)V

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_1
    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-static {v2, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    new-instance v1, LX/0ufA;

    invoke-direct {v1}, LX/0ufA;-><init>()V

    const-wide v3, 0x81049400731487L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, 0x7f0e02b5

    invoke-static {v1, v3}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    :cond_7
    const-wide v3, 0x81049400741488L

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, 0x7f0e02b7

    invoke-static {v1, v3}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    :cond_8
    const-wide v3, 0x81049400711485L

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    if-eqz v3, :cond_9

    const v3, 0x7f0e07c3

    invoke-static {v1, v3}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    :cond_9
    const-wide v3, 0x81049400721486L

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, 0x7f0e07de

    invoke-static {v1, v3}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    :cond_a
    const-wide v3, 0x81049400751489L

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    if-eqz v3, :cond_b

    const v3, 0x7f0e0864

    invoke-static {v1, v3}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    :cond_b
    const-wide v3, 0x8104940076148aL

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    if-eqz v3, :cond_c

    const v3, 0x7f0e09ff

    invoke-static {v1, v3}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    :cond_c
    invoke-static {v1}, LX/0gGQ;->A00(Ljava/util/Set;)LX/0ufA;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-static {v4}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EZl;

    iget v0, v0, LX/0EZl;->A01:I

    invoke-virtual {v7, v1, v0}, LX/0FZl;->A0G(II)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v3, v4}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_2

    :cond_e
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v1, LX/0EZl;

    move-object/from16 v23, v1

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    move/from16 v27, v12

    move/from16 v28, v12

    move/from16 v29, v12

    invoke-direct/range {v23 .. v29}, LX/0EZl;-><init>(LX/0Na0;Ljava/util/List;IIZZ)V

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_f
    const v3, 0x7f0e0531

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    sput-boolean v11, LX/05af;->A06:Z

    invoke-static {v2, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106880061222cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_11

    const/4 v1, 0x2

    :cond_11
    new-instance v0, LX/06H6;

    invoke-direct {v0, v1}, LX/06H6;-><init>(I)V

    const/16 v4, 0xe

    new-instance v1, LX/0om0;

    move-object/from16 v5, p1

    move-object v8, v3

    move-object v3, v1

    move-object v6, v7

    move-object v7, v0

    invoke-direct/range {v3 .. v8}, LX/0om0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3a0fd2af

    invoke-static {v0, v1}, LX/0Ez1;->A00(ILkotlin/jvm/functions/Function0;)V

    :cond_12
    return-void
.end method

.method public final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 23

    const/4 v15, 0x0

    const/4 v14, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    invoke-static {v10, v15}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-nez v1, :cond_11

    invoke-static {v0, v15}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8110bd002a5f84L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v12, 0xa

    if-eqz v1, :cond_0

    const/16 v12, 0xf

    :cond_0
    invoke-static {v0, v15}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x820688000b0f20L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    invoke-static {v0, v15}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810688000c21f5L

    invoke-static {v3, v1, v2}, LX/0127;->A1T(Ljava/lang/Object;J)V

    invoke-static {v0, v15}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x82064600010e63L

    invoke-static {v3, v1, v2}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {v0, v15}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810688002521ffL

    invoke-static {v3, v1, v2}, LX/0127;->A1T(Ljava/lang/Object;J)V

    invoke-static {v0, v15}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810688002f2203L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-lez v4, :cond_1

    invoke-static {v0, v15}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810688003e220fL

    invoke-static {v3, v1, v2}, LX/0127;->A1T(Ljava/lang/Object;J)V

    :cond_1
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    const v1, 0x7f0e01f9

    if-eqz v5, :cond_2

    const v1, 0x7f0e01fa

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v13, 0x7f140128

    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    new-instance v9, LX/0EZl;

    invoke-direct/range {v9 .. v15}, LX/0EZl;-><init>(LX/0Na0;Ljava/util/List;IIZZ)V

    invoke-virtual {v4, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v15}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8112d200216926L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x7f0e0228

    if-eqz v5, :cond_3

    const v1, 0x7f0e0229

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v12, 0xa

    new-instance v9, LX/0EZl;

    invoke-direct/range {v9 .. v15}, LX/0EZl;-><init>(LX/0Na0;Ljava/util/List;IIZZ)V

    invoke-virtual {v4, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v0, v15}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810688001421faL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const v3, 0x6ca5718f    # 1.6000722E27f

    move-object/from16 v17, p1

    if-eqz v1, :cond_8

    sget-object v1, LX/0FZl;->A0A:LX/0CyL;

    invoke-virtual {v1}, LX/0CyL;->A00()LX/0FZl;

    move-result-object v5

    const v1, 0x7f0e03da

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v7, 0x1

    const/4 v12, 0x5

    new-instance v9, LX/0EZl;

    invoke-direct/range {v9 .. v15}, LX/0EZl;-><init>(LX/0Na0;Ljava/util/List;IIZZ)V

    invoke-static {v1, v9}, LX/00K4;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v1}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v9}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-static {v8}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v2

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EZl;

    iget v1, v1, LX/0EZl;->A01:I

    invoke-virtual {v5, v2, v1}, LX/0FZl;->A0G(II)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v6, v8}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    sget-boolean v22, LX/05af;->A06:Z

    if-nez v22, :cond_7

    const/4 v7, 0x2

    :cond_7
    new-instance v2, LX/06H6;

    invoke-direct {v2, v7}, LX/06H6;-><init>(I)V

    const/16 v21, 0x23

    new-instance v1, LX/0opO;

    move-object/from16 v20, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v22}, LX/0opO;-><init>(Landroid/content/Context;LX/0FZl;LX/06H6;Ljava/util/Map;IZ)V

    invoke-static {v3, v1}, LX/0Ez1;->A00(ILkotlin/jvm/functions/Function0;)V

    :cond_8
    invoke-static {v0, v15}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x810688001521fbL

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, LX/0FZl;->A0A:LX/0CyL;

    invoke-virtual {v1}, LX/0CyL;->A00()LX/0FZl;

    move-result-object v5

    const v1, 0x7f0e034d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v6, 0x1

    new-instance v1, LX/0EZl;

    move-object v7, v1

    move-object v8, v10

    move-object v9, v11

    move v10, v14

    move v11, v13

    move v12, v14

    move v13, v15

    invoke-direct/range {v7 .. v13}, LX/0EZl;-><init>(LX/0Na0;Ljava/util/List;IIZZ)V

    invoke-static {v2, v1}, LX/00K4;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v1}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v9}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-static {v8}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v2

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EZl;

    iget v1, v1, LX/0EZl;->A01:I

    invoke-virtual {v5, v2, v1}, LX/0FZl;->A0G(II)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {v7, v8}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_a
    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    sget-boolean v22, LX/05af;->A06:Z

    if-nez v22, :cond_b

    const/4 v6, 0x2

    :cond_b
    new-instance v2, LX/06H6;

    invoke-direct {v2, v6}, LX/06H6;-><init>(I)V

    const/16 v21, 0x24

    new-instance v1, LX/0opO;

    move-object/from16 v20, v7

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v22}, LX/0opO;-><init>(Landroid/content/Context;LX/0FZl;LX/06H6;Ljava/util/Map;IZ)V

    invoke-static {v3, v1}, LX/0Ez1;->A00(ILkotlin/jvm/functions/Function0;)V

    :cond_c
    sget-object v1, LX/0FZl;->A0A:LX/0CyL;

    invoke-virtual {v1}, LX/0CyL;->A00()LX/0FZl;

    move-result-object v5

    invoke-static {v0, v15}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v1, 0x810688000721f2L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-nez v1, :cond_d

    const-wide v1, 0x810688000821f3L

    invoke-interface {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_d
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v4}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-static {v4}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v2

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EZl;

    iget v1, v1, LX/0EZl;->A01:I

    invoke-virtual {v5, v2, v1}, LX/0FZl;->A0G(II)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-static {v7, v4}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_2

    :cond_f
    move-object v4, v7

    :cond_10
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-static {v0, v15}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110d10032602eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v1, 0x2

    new-instance v0, LX/06H6;

    invoke-direct {v0, v1}, LX/06H6;-><init>(I)V

    const/16 v16, 0xf

    new-instance v15, LX/0om0;

    move-object/from16 v20, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v0

    invoke-direct/range {v15 .. v20}, LX/0om0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v15}, LX/0Ez1;->A00(ILkotlin/jvm/functions/Function0;)V

    :cond_11
    return-void
.end method
