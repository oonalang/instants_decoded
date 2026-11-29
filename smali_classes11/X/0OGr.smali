.class public final LX/0OGr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/085X;

.field public A01:Ljava/util/List;

.field public A02:LX/14ze;

.field public A03:LX/14ze;

.field public A04:LX/14ze;


# direct methods
.method private final A00(LX/0PPC;)V
    .locals 4

    iget-object v0, p1, LX/0PPC;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x455dd19e

    if-eq v1, v0, :cond_1

    const v0, -0xd997004

    if-eq v1, v0, :cond_0

    const v0, 0x7d6e5df8

    if-ne v1, v0, :cond_2

    const-string v0, "CONCEPT_SCORES"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0OGr;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    goto :goto_0

    :cond_0
    const-string v0, "EMBEDDINGS"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0OGr;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_0

    :cond_1
    const-string v0, "STRINGS"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0OGr;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0OGr;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public final A01(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;Z)LX/0IWL;
    .locals 14

    const-string v6, "STRINGS"

    const-string v5, "CONCEPT_SCORES"

    invoke-static {v6, v5}, LX/00C1;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v4, "EMBEDDINGS"

    if-eqz p3, :cond_0

    invoke-static {v4, v1}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_0
    new-instance v0, LX/0PPC;

    invoke-direct {v0, v1}, LX/0PPC;-><init>(Ljava/util/List;)V

    invoke-direct {p0, v0}, LX/0OGr;->A00(LX/0PPC;)V

    :try_start_0
    const-string v1, "XRAY"

    const-string v0, "CONCEPTS"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v3, p0, LX/0OGr;->A00:LX/085X;

    invoke-static {p1}, LX/082o;->A01(Landroid/graphics/Bitmap;)Ljava/util/List;

    move-result-object v2

    if-eqz p3, :cond_10

    invoke-static {v4, v1}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0PPC;

    invoke-direct {v0, v1}, LX/0PPC;-><init>(Ljava/util/List;)V

    :goto_0
    invoke-virtual {v3, v0, v2}, LX/085X;->A07(LX/0PPC;Ljava/util/List;)LX/0IWL;

    move-result-object v1

    if-eqz p3, :cond_f

    filled-new-array {v5, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v8, LX/0PPC;

    invoke-direct {v8, v0}, LX/0PPC;-><init>(Ljava/util/List;)V

    :goto_1
    instance-of v0, v1, LX/085O;

    if-eqz v0, :cond_11

    check-cast v1, LX/085O;

    iget-object v9, v1, LX/085O;->A00:Ljava/util/List;

    iget-object v0, v8, LX/0PPC;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v11}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x455dd19e

    if-eq v1, v0, :cond_b

    const v0, -0xd997004

    if-eq v1, v0, :cond_5

    const v0, 0x7d6e5df8

    if-ne v1, v0, :cond_e

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v9}, LX/085X;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0851;

    iget-object v7, v1, LX/0851;->A01:Ljava/lang/String;

    if-eqz v7, :cond_2

    iget-object v3, v1, LX/0851;->A00:Ljava/lang/Float;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0OGr;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    iget-object v1, v1, LX/0851;->A03:LX/0HuX;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v0, Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0, v7, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    invoke-static {v1, v3}, LX/024U;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0851;

    if-eqz v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0851;

    iget-object v1, v0, LX/0851;->A03:LX/0HuX;

    sget-object v0, LX/0HuX;->A05:LX/0HuX;

    if-ne v1, v0, :cond_8

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0851;

    iget-object v1, v0, LX/0851;->A02:[F

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/0OGr;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v9}, LX/085X;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0851;

    iget-object v3, v0, LX/0851;->A01:Ljava/lang/String;

    if-eqz v3, :cond_c

    iget-object v0, p0, LX/0OGr;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_8
    iget-object v0, p0, LX/0OGr;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    add-int/lit8 v0, v2, 0x1

    invoke-static {v3, v1, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_7

    :cond_d
    const/4 v2, 0x0

    goto :goto_8

    :cond_e
    iget-object v0, p0, LX/0OGr;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_f
    invoke-static {v5}, LX/0PPC;->A00(Ljava/lang/Object;)LX/0PPC;

    move-result-object v8

    goto/16 :goto_1

    :cond_10
    new-instance v0, LX/0PPC;

    invoke-direct {v0, v1}, LX/0PPC;-><init>(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v8, LX/0PPC;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v13}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x455dd19e

    if-eq v1, v0, :cond_16

    const v0, -0xd997004

    if-eq v1, v0, :cond_13

    const v0, 0x7d6e5df8

    if-ne v1, v0, :cond_18

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/0OGr;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0174;->A0u(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v12}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0HuX;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/00M0;->A0n(Ljava/util/AbstractMap;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v11}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/024U;->A14(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A07(Ljava/lang/Iterable;)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v9, v0, v3, v8}, LX/0851;->A00(LX/0HuX;Ljava/lang/Float;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_12
    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/0OGr;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    sget-object v2, LX/0HuX;->A05:LX/0HuX;

    const/4 v1, 0x0

    new-instance v0, LX/0851;

    invoke-direct {v0, v2, v1, v1, v3}, LX/0851;-><init>(LX/0HuX;Ljava/lang/Float;Ljava/lang/String;[F)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    invoke-static {v10}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    :cond_15
    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_9

    :cond_16
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/0OGr;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-static {v0}, LX/0Ugm;->A00(Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0274;->A1J(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v2, v1}, LX/0138;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_d

    :cond_17
    new-instance v1, LX/0847;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0847;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0847;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_18
    iget-object v0, p0, LX/0OGr;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_19
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    new-instance v0, LX/085O;

    invoke-direct {v0, v7}, LX/085O;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_1a
    const-string v0, "No outputs generated"

    invoke-static {v0}, LX/0PHM;->A02(Ljava/lang/String;)LX/0857;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0Hui;->A06:LX/0Hui;

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "single bitmap prediction failed"

    invoke-static {v0}, LX/0PHM;->A02(Ljava/lang/String;)LX/0857;

    move-result-object v0

    return-object v0
.end method

.method public final A02(LX/0PPC;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)LX/0IWL;
    .locals 19

    const-string v3, "Video processing failed "

    const/4 v7, 0x0

    const/4 v5, 0x1

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    invoke-direct {v4, v0}, LX/0OGr;->A00(LX/0PPC;)V

    move-object/from16 v6, p2

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.aiplatform.inputs.AiInputString"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/082R;

    iget-object v2, v1, LX/082R;->A00:Ljava/lang/String;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.aiplatform.inputs.AiInputLong"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0825;

    iget-wide v0, v1, LX/0825;->A00:J

    invoke-static {}, LX/0125;->A0Z()Landroid/media/MediaMetadataRetriever;

    move-result-object v13

    :try_start_0
    invoke-virtual {v13, v2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/0252;->A04(J)J

    move-result-wide v14

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    const/16 v17, 0x200

    const/16 v16, 0x2

    move/from16 v18, v17

    invoke-virtual/range {v13 .. v18}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {v13, v14, v15, v0}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v6}, LX/0125;->A06(Landroid/graphics/Bitmap;)F

    move-result v1

    const/high16 v0, 0x44000000    # 512.0f

    div-float v1, v0, v1

    invoke-static {v6, v0}, LX/012U;->A04(Landroid/graphics/Bitmap;F)F

    move-result v0

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v11

    invoke-virtual {v11, v1, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    invoke-static {v6}, LX/0DBk;->A03(Landroid/graphics/Bitmap;)V

    move v8, v7

    move v12, v7

    invoke-static/range {v6 .. v12}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    invoke-static {v0}, LX/0OMu;->A00(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    sget-object v1, LX/0Ce5;->A02:LX/0Ce5;

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v0, v2}, LX/0Ce5;->A00(Landroid/graphics/Bitmap$Config;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    move-object/from16 v2, p3

    move/from16 v1, p4

    invoke-virtual {v4, v0, v2, v1}, LX/0OGr;->A01(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;Z)LX/0IWL;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    invoke-virtual {v13}, Landroid/media/MediaMetadataRetriever;->release()V

    const-string v0, ""

    invoke-static {v0}, LX/0PHM;->A02(Ljava/lang/String;)LX/0857;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {v0, v3}, LX/0PHM;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/0857;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {v13}, Landroid/media/MediaMetadataRetriever;->release()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v13}, Landroid/media/MediaMetadataRetriever;->release()V

    throw v0
.end method
