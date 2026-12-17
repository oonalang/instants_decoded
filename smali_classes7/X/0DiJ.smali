.class public final LX/0DiJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DiJ;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0DiJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DiJ;->A00:LX/0DiJ;

    sget-object v1, LX/08Oq;->A1S:LX/08Oq;

    sget-object v0, LX/08Oq;->A1J:LX/08Oq;

    filled-new-array {v1, v0}, [LX/08Oq;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0DiJ;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/00KB;)LX/08Op;
    .locals 1

    invoke-interface {p0}, LX/00KB;->DED()LX/00JV;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/16 v0, 0xe

    if-eq p0, v0, :cond_9

    const/16 v0, 0x1d

    if-eq p0, v0, :cond_8

    const/16 v0, 0x1f

    if-eq p0, v0, :cond_7

    const/16 v0, 0x32

    if-eq p0, v0, :cond_8

    const/16 v0, 0x54

    if-eq p0, v0, :cond_6

    const/16 v0, 0x5e

    if-eq p0, v0, :cond_5

    const/16 v0, 0x66

    if-eq p0, v0, :cond_4

    const/16 v0, 0x67

    if-eq p0, v0, :cond_3

    const/16 v0, 0x68

    if-eq p0, v0, :cond_2

    const/16 v0, 0x6a

    if-eq p0, v0, :cond_1

    const/16 v0, 0x6e

    if-eq p0, v0, :cond_6

    const/16 v0, 0x6f

    if-eq p0, v0, :cond_6

    const/16 v0, 0x7e

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/08Op;->A0D:LX/08Op;

    return-object v0

    :cond_1
    sget-object v0, LX/08Op;->A0Z:LX/08Op;

    return-object v0

    :cond_2
    sget-object v0, LX/08Op;->A07:LX/08Op;

    return-object v0

    :cond_3
    sget-object v0, LX/08Op;->A0T:LX/08Op;

    return-object v0

    :cond_4
    sget-object v0, LX/08Op;->A03:LX/08Op;

    return-object v0

    :cond_5
    sget-object v0, LX/08Op;->A0Y:LX/08Op;

    return-object v0

    :cond_6
    sget-object v0, LX/08Op;->A0B:LX/08Op;

    return-object v0

    :cond_7
    sget-object v0, LX/08Op;->A0P:LX/08Op;

    return-object v0

    :cond_8
    sget-object v0, LX/08Op;->A0V:LX/08Op;

    return-object v0

    :cond_9
    sget-object v0, LX/08Op;->A0b:LX/08Op;

    return-object v0
.end method

.method public static A01(LX/08Oq;LX/0NY8;LX/08Op;Ljava/util/AbstractCollection;I)V
    .locals 10

    int-to-long v0, p4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v4, 0x0

    new-instance v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object p0, v4

    move-object p1, v4

    move-object p2, v4

    invoke-direct/range {v0 .. v12}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08Op;LX/08JE;LX/08Kp;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A02(Ljava/util/List;)Ljava/util/Set;
    .locals 19

    move-object/from16 v5, p1

    if-eqz p1, :cond_26

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v8}, LX/0127;->A0w(Ljava/util/Iterator;)LX/00KB;

    move-result-object v7

    invoke-interface {v7}, LX/00KB;->DVr()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    sget-object v1, LX/0DiJ;->A01:Ljava/util/Set;

    iget-object v0, v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A00:LX/08Oq;

    invoke-static {v0, v2, v6, v1}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-interface {v7}, LX/00KB;->DOs()LX/008K;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/008K;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/008K;->A06:Ljava/lang/Float;

    invoke-static {v0}, LX/0137;->A03(Ljava/lang/Number;)F

    move-result v3

    iget-object v0, v1, LX/008K;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v3, v1

    if-ltz v0, :cond_4

    if-nez v2, :cond_5

    cmpl-float v0, v3, v1

    if-lez v0, :cond_3

    sget-object v10, LX/08Oq;->A0l:LX/08Oq;

    :goto_2
    sget-object v11, LX/0NY8;->A05:LX/0NY8;

    const/4 v12, 0x0

    const-string v16, "TEXT_TO_SPEECH"

    new-instance v9, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    invoke-direct/range {v9 .. v18}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08JE;LX/08Kp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-interface {v7}, LX/00KB;->DOs()LX/008K;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/008K;->A05:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/0DiJ;->A00(LX/00KB;)LX/08Op;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/08Oq;->A0w:LX/08Oq;

    invoke-static {v0, v1, v4}, LX/0138;->A1L(LX/08Oq;LX/08Op;Ljava/util/AbstractCollection;)V

    goto/16 :goto_0

    :cond_4
    if-nez v2, :cond_5

    sget-object v10, LX/08Oq;->A1W:LX/08Oq;

    goto :goto_2

    :cond_5
    sget-object v10, LX/08Oq;->A0u:LX/08Oq;

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v7

    sget-object v0, LX/0DiJ;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08Oq;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v8}, LX/0127;->A0w(Ljava/util/Iterator;)LX/00KB;

    move-result-object v0

    invoke-interface {v0}, LX/00KB;->DVr()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    iget-object v0, v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A00:LX/08Oq;

    if-ne v0, v6, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_a
    invoke-static {v3, v9}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3

    :cond_b
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    iget-object v0, v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A02:LX/08Op;

    invoke-static {v0, v3}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    invoke-static {v3}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08Op;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, LX/0NY8;->A05:LX/0NY8;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v6, v1, v2, v7, v0}, LX/0DiJ;->A01(LX/08Oq;LX/0NY8;LX/08Op;Ljava/util/AbstractCollection;I)V

    goto :goto_6

    :cond_d
    invoke-static {v7, v4}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_10

    invoke-static {v6}, LX/0127;->A0w(Ljava/util/Iterator;)LX/00KB;

    move-result-object v2

    invoke-static {v2}, LX/0DiJ;->A00(LX/00KB;)LX/08Op;

    move-result-object v1

    if-eqz v1, :cond_e

    instance-of v0, v2, LX/008W;

    if-eqz v0, :cond_f

    check-cast v2, LX/008W;

    if-eqz v2, :cond_f

    iget-boolean v0, v2, LX/008W;->A0e:Z

    if-ne v0, v3, :cond_f

    :goto_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v8}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_f
    const/4 v3, 0x0

    goto :goto_8

    :cond_10
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v6}, LX/013P;->A0Y(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05fl;

    iget v0, v1, LX/05fl;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/05fl;->A00:I

    invoke-virtual {v6, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_11
    invoke-static {v6}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/0152;->A0B(Ljava/util/Iterator;)V

    goto :goto_a

    :cond_12
    invoke-static {v6}, LX/0kJN;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    invoke-static {v1}, LX/00J6;->A04(Ljava/util/Map$Entry;)I

    move-result v3

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, LX/08Op;

    invoke-static {v0}, LX/0137;->A1Z(LX/0pge;)Z

    move-result v0

    sget-object v1, LX/08Oq;->A03:LX/08Oq;

    if-eqz v0, :cond_13

    sget-object v0, LX/0NY8;->A07:LX/0NY8;

    :goto_c
    invoke-static {v1, v0, v2, v7, v3}, LX/0DiJ;->A01(LX/08Oq;LX/0NY8;LX/08Op;Ljava/util/AbstractCollection;I)V

    goto :goto_b

    :cond_13
    sget-object v0, LX/0NY8;->A05:LX/0NY8;

    goto :goto_c

    :cond_14
    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_20

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_15
    :goto_d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/00lx;

    if-eqz v0, :cond_16

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_17
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_f

    :cond_18
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00lx;

    iget-object v1, v0, LX/00lx;->A04:LX/08JY;

    if-eqz v1, :cond_19

    sget-object v0, LX/08JY;->A04:LX/08JY;

    if-eq v1, v0, :cond_19

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_19

    goto :goto_11

    :cond_1a
    if-lez v3, :cond_1b

    sget-object v2, LX/08Op;->A0D:LX/08Op;

    sget-object v1, LX/08Oq;->A07:LX/08Oq;

    sget-object v0, LX/0NY8;->A05:LX/0NY8;

    invoke-static {v1, v0, v2, v7, v3}, LX/0DiJ;->A01(LX/08Oq;LX/0NY8;LX/08Op;Ljava/util/AbstractCollection;I)V

    :cond_1b
    :goto_f
    if-eqz v6, :cond_1d

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    :goto_10
    invoke-static {v7, v4}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    if-eqz v6, :cond_23

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    return-object v4

    :cond_1d
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :cond_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v1}, LX/0127;->A0w(Ljava/util/Iterator;)LX/00KB;

    move-result-object v0

    invoke-interface {v0}, LX/00KB;->DOs()LX/008K;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/008K;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1e

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_1e

    goto :goto_11

    :cond_1f
    if-lez v3, :cond_1c

    sget-object v2, LX/08Op;->A0a:LX/08Op;

    sget-object v1, LX/08Oq;->A03:LX/08Oq;

    sget-object v0, LX/0NY8;->A05:LX/0NY8;

    invoke-static {v1, v0, v2, v7, v3}, LX/0DiJ;->A01(LX/08Oq;LX/0NY8;LX/08Op;Ljava/util/AbstractCollection;I)V

    goto :goto_10

    :cond_20
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v2}, LX/0127;->A0w(Ljava/util/Iterator;)LX/00KB;

    move-result-object v0

    invoke-interface {v0}, LX/00KB;->DED()LX/00JV;

    move-result-object v1

    sget-object v0, LX/00JV;->A0w:LX/00JV;

    if-ne v1, v0, :cond_21

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_21

    :goto_11
    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_22
    if-lez v3, :cond_15

    sget-object v2, LX/08Op;->A06:LX/08Op;

    sget-object v1, LX/08Oq;->A0p:LX/08Oq;

    sget-object v0, LX/0NY8;->A05:LX/0NY8;

    invoke-static {v1, v0, v2, v7, v3}, LX/0DiJ;->A01(LX/08Oq;LX/0NY8;LX/08Op;Ljava/util/AbstractCollection;I)V

    goto/16 :goto_d

    :cond_23
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v3}, LX/0127;->A0w(Ljava/util/Iterator;)LX/00KB;

    move-result-object v2

    instance-of v0, v2, LX/00eR;

    const/4 v1, 0x0

    if-eqz v0, :cond_25

    check-cast v2, LX/00eR;

    if-eqz v2, :cond_25

    iget-object v1, v2, LX/00eR;->A0C:LX/00eP;

    :cond_25
    sget-object v0, LX/00eP;->A05:LX/00eP;

    if-ne v1, v0, :cond_24

    sget-object v1, LX/08Op;->A0b:LX/08Op;

    sget-object v0, LX/08Oq;->A0p:LX/08Oq;

    invoke-static {v0, v1, v4}, LX/0138;->A1L(LX/08Oq;LX/08Op;Ljava/util/AbstractCollection;)V

    return-object v4

    :cond_26
    sget-object v4, LX/0uA3;->A00:LX/0uA3;

    :cond_27
    return-object v4
.end method
