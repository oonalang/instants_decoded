.class public final LX/0sb0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0HOz;

.field public final synthetic A02:LX/0dHa;

.field public final synthetic A03:LX/0UIS;

.field public final synthetic A04:LX/0MmI;


# direct methods
.method public constructor <init>(LX/0HOz;LX/0dHa;LX/0UIS;LX/0MmI;I)V
    .locals 0

    iput-object p3, p0, LX/0sb0;->A03:LX/0UIS;

    iput-object p2, p0, LX/0sb0;->A02:LX/0dHa;

    iput-object p4, p0, LX/0sb0;->A04:LX/0MmI;

    iput-object p1, p0, LX/0sb0;->A01:LX/0HOz;

    iput p5, p0, LX/0sb0;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 33

    move-object/from16 v14, p0

    iget-object v13, v14, LX/0sb0;->A03:LX/0UIS;

    iget-object v12, v14, LX/0sb0;->A02:LX/0dHa;

    invoke-static {v12, v13}, LX/0UIS;->A0A(LX/0dHa;LX/0UIS;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v11, v14, LX/0sb0;->A04:LX/0MmI;

    invoke-static {v12, v13, v11}, LX/0UIS;->A0B(LX/0dHa;LX/0UIS;LX/0MmI;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v14, LX/0sb0;->A01:LX/0HOz;

    instance-of v0, v2, LX/047o;

    const-string v3, "OffsiteConvertedLeadgen"

    if-eqz v0, :cond_33

    check-cast v2, LX/047o;

    iget-object v0, v2, LX/047o;->A02:Ljava/util/List;

    move-object/from16 v32, v0

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    iget-object v0, v2, LX/047o;->A03:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Set;->size()I

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Inner Frame update rejected: reason=filtered_field_data"

    invoke-static {v3, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "filtered_field_data"

    const/4 v0, 0x0

    invoke-static {v12, v13, v1, v0}, LX/0UIS;->A03(LX/0dHa;LX/0UIS;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v12, LX/0dHa;->A08:Ljava/util/Map;

    move-object/from16 v31, v0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v23

    invoke-static/range {v31 .. v31}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v13, LX/0UIS;->A0G:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    move-object/from16 v0, v23

    invoke-static {v0, v2}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_4
    sget-object v22, LX/0nGu;->A00:LX/0nGu;

    iget-object v0, v12, LX/0dHa;->A0A:Ljava/util/Map;

    move-object/from16 v30, v0

    iget-object v0, v13, LX/0UIS;->A0G:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    invoke-static {v4, v2}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/0R80;->A01(I)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v21

    invoke-static {v4}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0}, LX/0534;->A18(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0dih;

    invoke-virtual {v0, v12, v11}, LX/0dih;->A00(LX/0dHa;LX/0MmI;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dih;

    iget-object v0, v0, LX/0dih;->A01:LX/0icU;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    move-object/from16 v0, v21

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_b
    const/4 v10, 0x0

    const/4 v9, 0x1

    move-object/from16 v0, v30

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v20, 0x2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v4, 0x0

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v19, 0x0

    if-eqz v0, :cond_16

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v7, v4, 0x1

    if-gez v4, :cond_c

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    check-cast v3, LX/0WrQ;

    iget-boolean v0, v3, LX/0WrQ;->A0D:Z

    if-nez v0, :cond_14

    iget-object v2, v3, LX/0WrQ;->A07:Ljava/lang/String;

    if-eqz v2, :cond_10

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    :goto_6
    const-string v5, "\"]"

    if-eqz v2, :cond_e

    const-string v1, "\\"

    const-string v0, "\\\\"

    invoke-static {v2, v1, v0, v10}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "\""

    const-string v0, "\\\""

    invoke-static {v2, v1, v0, v10}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "[id=\""

    :goto_7
    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_8
    new-instance v0, LX/047w;

    invoke-direct {v0, v1}, LX/047w;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0cgT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0cgT;->A00:I

    iput-object v3, v1, LX/0cgT;->A02:LX/0WrQ;

    iput-object v0, v1, LX/0cgT;->A01:LX/047w;

    new-instance v2, LX/0icU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0icU;->A00:LX/047w;

    invoke-static {v3}, LX/0icU;->A00(LX/0WrQ;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0icU;->A01:Ljava/util/List;

    iget-object v0, v3, LX/0WrQ;->A0C:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0WHX;

    iget-object v0, v0, LX/0WHX;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    iget-object v2, v3, LX/0WrQ;->A09:Ljava/lang/String;

    if-eqz v2, :cond_f

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v1, "\\"

    const-string v0, "\\\\"

    invoke-static {v2, v1, v0, v10}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "\""

    const-string v0, "\\\""

    invoke-static {v2, v1, v0, v10}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "[name=\""

    goto :goto_7

    :cond_f
    iget-object v1, v3, LX/0WrQ;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_8

    :cond_10
    move-object/from16 v2, v19

    goto/16 :goto_6

    :cond_11
    iput-object v5, v2, LX/0icU;->A02:Ljava/util/List;

    iget-object v0, v3, LX/0WrQ;->A07:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_12
    iget-object v0, v3, LX/0WrQ;->A09:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_13
    const/4 v0, 0x0

    :goto_a
    iput-boolean v0, v2, LX/0icU;->A03:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0cgT;->A03:LX/0icU;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    move v4, v7

    goto/16 :goto_5

    :cond_15
    const/4 v0, 0x1

    goto :goto_a

    :cond_16
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static/range {v23 .. v23}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v18

    :cond_17
    :goto_b
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static/range {v18 .. v18}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1d

    move-object/from16 v0, v21

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    move-object/from16 v0, v21

    invoke-static {v5, v0}, LX/0255;->A11(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_18

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_19
    :goto_c
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0icU;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0cgT;

    iget-object v1, v0, LX/0cgT;->A01:LX/047w;

    iget-object v0, v4, LX/0icU;->A00:LX/047w;

    invoke-static {v1, v0, v2, v3}, LX/0137;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_d

    :cond_1a
    invoke-static {v3}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cgT;

    if-eqz v3, :cond_19

    iget v0, v3, LX/0cgT;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v1, v3, LX/0cgT;->A02:LX/0WrQ;

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v15, v4, LX/0icU;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0icU;->A00(LX/0WrQ;)Ljava/util/List;

    move-result-object v0

    invoke-static {v15, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v15, v4, LX/0icU;->A02:Ljava/util/List;

    iget-object v0, v1, LX/0WrQ;->A0C:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1b
    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0WHX;

    iget-object v0, v0, LX/0WHX;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1b

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1c
    invoke-static {v15, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, ""

    invoke-static {v3, v0, v5, v0, v10}, LX/0nGu;->A00(LX/0cgT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0dLA;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_1d
    move-object/from16 v0, v30

    invoke-static {v5, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    const-string v16, ""

    if-nez v3, :cond_1e

    move-object/from16 v3, v16

    :cond_1e
    invoke-static {v5}, LX/0nGu;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shippingaddressname"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static {v3}, LX/0nGu;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fullname"

    invoke-static {v1, v0, v10}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_1f
    const/4 v4, 0x3

    new-instance v1, LX/0gxm;

    move-object/from16 v0, v22

    invoke-direct {v1, v0, v4}, LX/0gxm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v7, v1}, LX/0nGu;->A01(Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)LX/0cgT;

    move-result-object v4

    const/4 v0, 0x4

    new-instance v15, LX/0gxm;

    move-object/from16 v1, v22

    invoke-direct {v15, v1, v0}, LX/0gxm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v7, v15}, LX/0nGu;->A01(Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)LX/0cgT;

    move-result-object v0

    if-eqz v4, :cond_24

    if-eqz v0, :cond_24

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_20

    new-instance v3, LX/0pge;

    move-object/from16 v2, v16

    invoke-direct {v3, v2, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_f
    iget-object v1, v4, LX/0cgT;->A01:LX/047w;

    move-object/from16 v16, v1

    iget-object v2, v3, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/16 v29, 0x78

    iget-object v15, v4, LX/0cgT;->A03:LX/0icU;

    new-instance v1, LX/0UHX;

    move-object/from16 v24, v1

    move-object/from16 v25, v16

    move-object/from16 v26, v15

    move-object/from16 v27, v2

    move-object/from16 v28, v5

    invoke-direct/range {v24 .. v29}, LX/0UHX;-><init>(LX/0HPL;LX/0icU;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v15, v0, LX/0cgT;->A01:LX/047w;

    iget-object v3, v3, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v0, LX/0cgT;->A03:LX/0icU;

    new-instance v1, LX/0UHX;

    move-object/from16 v24, v1

    move-object/from16 v25, v15

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    invoke-direct/range {v24 .. v29}, LX/0UHX;-><init>(LX/0HPL;LX/0icU;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v1, v4, LX/0cgT;->A00:I

    invoke-static {v7, v1}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    :goto_10
    iget v0, v0, LX/0cgT;->A00:I

    invoke-static {v7, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto/16 :goto_b

    :cond_20
    invoke-static {v2}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0nGu;->A02:LX/06aM;

    move/from16 v1, v20

    invoke-virtual {v2, v3, v1}, LX/06aM;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v1, :cond_17

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_22

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_22

    :cond_21
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    goto :goto_f

    :cond_22
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_23

    goto/16 :goto_b

    :cond_24
    invoke-static {v8}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v1

    new-instance v0, LX/0owd;

    invoke-direct {v0, v7, v10}, LX/0owd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/10Ze;->A0G(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v1

    new-instance v0, LX/0koN;

    invoke-direct {v0, v5, v3, v2, v10}, LX/0koN;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v1}, LX/10Ze;->A0Q(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06dd;

    move-result-object v4

    const/4 v1, 0x3

    new-instance v0, LX/0osM;

    invoke-direct {v0, v1}, LX/0osM;-><init>(I)V

    invoke-static {v0, v4}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v4

    const/16 v1, 0xb

    new-instance v0, LX/0C64;

    invoke-direct {v0, v1}, LX/0C64;-><init>(I)V

    invoke-static {v0, v4}, LX/10Ze;->A0O(Ljava/util/Comparator;LX/06cz;)LX/0JyT;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A0A(LX/06cz;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pge;

    if-eqz v4, :cond_17

    invoke-static {v0, v9}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v1

    invoke-static {v4}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    if-ne v1, v0, :cond_25

    goto/16 :goto_b

    :cond_25
    iget-object v0, v4, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cgT;

    invoke-static {v4}, LX/0136;->A0G(LX/0pge;)I

    move-result v1

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v5, v3, v1}, LX/0nGu;->A00(LX/0cgT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0dLA;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_26
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_27
    move-object/from16 v19, v6

    :cond_28
    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-boolean v0, v12, LX/0dHa;->A0D:Z

    if-eqz v0, :cond_2b

    invoke-interface/range {v31 .. v31}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    :cond_29
    const/4 v1, 0x1

    :goto_11
    if-eqz v19, :cond_2a

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2c

    if-eqz v1, :cond_2c

    :cond_2a
    iget v1, v14, LX/0sb0;->A00:I

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v12, v13, v11, v1, v0}, LX/0UIS;->A01(LX/0dHa;LX/0UIS;LX/0MmI;II)V

    return-void

    :cond_2b
    const/4 v1, 0x0

    goto :goto_11

    :cond_2c
    invoke-static/range {v19 .. v19}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dLA;

    instance-of v0, v1, LX/0UHT;

    if-eqz v0, :cond_2d

    check-cast v1, LX/0UHT;

    iget-object v0, v1, LX/0UHT;->A03:Ljava/lang/String;

    :goto_13
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2d
    check-cast v1, LX/0UHX;

    iget-object v0, v1, LX/0UHX;->A03:Ljava/lang/String;

    goto :goto_13

    :cond_2e
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/0dHa;->A0B:Ljava/util/Set;

    iget v0, v14, LX/0sb0;->A00:I

    iput v0, v12, LX/0dHa;->A01:I

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v12, LX/0dHa;->A00:I

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->size()I

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dLA;

    instance-of v0, v1, LX/0UHT;

    if-eqz v0, :cond_31

    check-cast v1, LX/0UHT;

    iget v0, v1, LX/0UHT;->A00:I

    :goto_14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_2f
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dLA;

    instance-of v0, v1, LX/0UHT;

    if-eqz v0, :cond_30

    check-cast v1, LX/0UHT;

    iget v0, v1, LX/0UHT;->A00:I

    :goto_16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_2f

    move-object v2, v1

    goto :goto_15

    :cond_30
    check-cast v1, LX/0UHX;

    iget v0, v1, LX/0UHX;->A00:I

    goto :goto_16

    :cond_31
    check-cast v1, LX/0UHX;

    iget v0, v1, LX/0UHX;->A00:I

    goto :goto_14

    :cond_32
    iget-object v2, v13, LX/0UIS;->A09:Landroid/os/Handler;

    new-instance v1, LX/0rsl;

    move-object/from16 v0, v19

    invoke-direct {v1, v12, v13, v11, v0}, LX/0rsl;-><init>(LX/0dHa;LX/0UIS;LX/0MmI;Ljava/util/List;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_33
    instance-of v0, v2, LX/047m;

    if-eqz v0, :cond_34

    check-cast v2, LX/047m;

    iget-object v1, v2, LX/047m;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/047m;->A00:LX/0Gwv;

    const-string v0, "Inner Frame field scan failed: requestId="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " reason=scan_failed errorCode="

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "page_not_responding"

    invoke-static {v12, v13, v0, v1}, LX/0UIS;->A03(LX/0dHa;LX/0UIS;Ljava/lang/String;Z)V

    return-void

    :cond_34
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
