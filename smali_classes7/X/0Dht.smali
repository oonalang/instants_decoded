.class public final LX/0Dht;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Dht;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, LX/0Dht;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Dht;->A00:LX/0Dht;

    sget-object v0, LX/08Oq;->A1S:LX/08Oq;

    sget-object v1, LX/08Oq;->A13:LX/08Oq;

    sget-object v2, LX/08Oq;->A0T:LX/08Oq;

    sget-object v3, LX/08Oq;->A1J:LX/08Oq;

    sget-object v4, LX/08Oq;->A1F:LX/08Oq;

    sget-object v5, LX/08Oq;->A0W:LX/08Oq;

    sget-object v6, LX/08Oq;->A1W:LX/08Oq;

    sget-object v7, LX/08Oq;->A0l:LX/08Oq;

    filled-new-array/range {v0 .. v7}, [LX/08Oq;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Dht;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/List;)Ljava/util/LinkedHashSet;
    .locals 13

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v1

    iget-object v0, v1, LX/06nA;->A0P:LX/04G0;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0XgY;->A0A(LX/06nA;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/04G0;->A02:LX/08JE;

    invoke-static {v1, v0, v5}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v11, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v7, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v7, LX/08JE;

    sget-object v0, LX/08JE;->A03:LX/08JE;

    if-ne v7, v0, :cond_3

    sget-object v5, LX/08Oq;->A1S:LX/08Oq;

    :goto_3
    sget-object v6, LX/0NY8;->A05:LX/0NY8;

    invoke-static {v1}, LX/0136;->A0n(Ljava/util/List;)Ljava/lang/Long;

    move-result-object v9

    const/4 v8, 0x0

    new-instance v4, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v10, v8

    move-object v12, v8

    move-object p0, v8

    invoke-direct/range {v4 .. v13}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08JE;LX/08Kp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    sget-object v5, LX/08Oq;->A0q:LX/08Oq;

    goto :goto_3

    :cond_4
    return-object v3
.end method

.method public static final A01(LX/06nA;)Z
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, LX/06nA;->A0S:LX/05is;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/05is;->A06:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/api/schemas/CreationToolInfoDict;

    iget-object v1, v0, Lcom/instagram/api/schemas/CreationToolInfoDict;->A00:LX/00iE;

    sget-object v0, LX/00iE;->A0w:LX/00iE;

    if-ne v1, v0, :cond_0

    move-object v4, v2

    :cond_1
    const/4 v3, 0x1

    invoke-static {v4}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget v1, p0, LX/06nA;->A02:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_2

    if-nez v2, :cond_2

    return v3

    :cond_2
    return v5
.end method


# virtual methods
.method public final A02(LX/06nA;)Ljava/util/LinkedHashSet;
    .locals 29

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iget-object v2, v1, LX/06nA;->A1S:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    sget-object v4, LX/0Dht;->A01:Ljava/util/Set;

    iget-object v2, v2, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A00:LX/08Oq;

    invoke-static {v2, v5, v7, v4}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-boolean v2, v1, LX/06nA;->A1g:Z

    if-eqz v2, :cond_2

    sget-object v5, LX/08Oq;->A03:LX/08Oq;

    sget-object v6, LX/0NY8;->A05:LX/0NY8;

    const/4 v7, 0x0

    const-string v11, "VIDEO_PLACEHOLDER"

    new-instance v4, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v4 .. v13}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08JE;LX/08Kp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v2, v1, LX/06nA;->A0r:LX/05jc;

    iget-object v4, v2, LX/05jc;->A0G:LX/05iy;

    sget-object v2, LX/05iy;->A0A:LX/05iy;

    if-ne v4, v2, :cond_3

    sget-object v5, LX/08Oq;->A03:LX/08Oq;

    sget-object v6, LX/0NY8;->A05:LX/0NY8;

    const/4 v7, 0x0

    const-string v11, "CAMERA"

    new-instance v4, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v4 .. v13}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08JE;LX/08Kp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v2, v1, LX/06nA;->A1J:Ljava/lang/String;

    const/high16 v22, 0x3f800000    # 1.0f

    if-nez v2, :cond_4

    iget-object v2, v1, LX/06nA;->A1K:Ljava/lang/String;

    if-eqz v2, :cond_6

    :cond_4
    iget-boolean v2, v1, LX/06nA;->A1l:Z

    if-nez v2, :cond_5

    sget-object v5, LX/08Oq;->A03:LX/08Oq;

    sget-object v6, LX/0NY8;->A05:LX/0NY8;

    const/4 v7, 0x0

    const-string v11, "TRANSITION"

    new-instance v4, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v4 .. v13}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08JE;LX/08Kp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget v2, v1, LX/06nA;->A03:F

    cmpg-float v2, v2, v22

    if-eqz v2, :cond_6

    sget-object v5, LX/08Oq;->A0Z:LX/08Oq;

    sget-object v6, LX/0NY8;->A05:LX/0NY8;

    const/4 v7, 0x0

    const-string v11, "TRANSITION"

    new-instance v4, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v4 .. v13}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08JE;LX/08Kp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v2, v1, LX/06nA;->A13:Ljava/lang/Integer;

    if-eqz v2, :cond_7

    invoke-static {v1}, LX/0XgY;->A0A(LX/06nA;)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/08Oq;->A0f:LX/08Oq;

    invoke-static {v2, v4, v0}, LX/0138;->A1M(LX/08Oq;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_7
    iget-object v6, v1, LX/06nA;->A0L:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A04()Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08Oq;

    const/4 v2, 0x0

    cmpg-float v2, v5, v2

    if-eqz v2, :cond_8

    invoke-static {v1}, LX/0XgY;->A0A(LX/06nA;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v0}, LX/0138;->A1M(LX/08Oq;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_9
    iget-boolean v2, v6, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0U:Z

    if-eqz v2, :cond_a

    invoke-static {v1}, LX/0XgY;->A0A(LX/06nA;)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/08Oq;->A0E:LX/08Oq;

    invoke-static {v2, v4, v0}, LX/0138;->A1M(LX/08Oq;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_a
    iget-boolean v2, v6, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0V:Z

    if-eqz v2, :cond_b

    invoke-static {v1}, LX/0XgY;->A0A(LX/06nA;)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/08Oq;->A0F:LX/08Oq;

    invoke-static {v2, v4, v0}, LX/0138;->A1M(LX/08Oq;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_b
    iget-object v2, v1, LX/06nA;->A0K:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    if-eqz v2, :cond_c

    const/16 v14, 0xff

    const/4 v5, 0x0

    new-instance v4, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    invoke-direct/range {v4 .. v14}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-static {v1}, LX/0XgY;->A0A(LX/06nA;)Ljava/lang/String;

    move-result-object v13

    sget-object v7, LX/08Oq;->A0j:LX/08Oq;

    sget-object v8, LX/0NY8;->A05:LX/0NY8;

    new-instance v6, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v14, v5

    move-object v15, v5

    invoke-direct/range {v6 .. v15}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08JE;LX/08Kp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v5, v1, LX/06nA;->A0O:LX/0FV9;

    const/16 v23, 0x0

    if-eqz v5, :cond_d

    iget-object v4, v5, LX/0FV9;->A01:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    iget v2, v5, LX/0FV9;->A00:F

    cmpl-float v2, v2, v23

    if-lez v2, :cond_d

    invoke-static {v1}, LX/0XgY;->A0A(LX/06nA;)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/08Oq;->A16:LX/08Oq;

    invoke-static {v2, v4, v0}, LX/0138;->A1M(LX/08Oq;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_d
    iget-object v2, v1, LX/06nA;->A17:Ljava/lang/Integer;

    const/4 v11, 0x0

    if-eqz v2, :cond_e

    iget-object v2, v1, LX/06nA;->A1I:Ljava/lang/String;

    if-nez v2, :cond_e

    invoke-static {v1}, LX/0XgY;->A0A(LX/06nA;)Ljava/lang/String;

    move-result-object v15

    sget-object v9, LX/08Oq;->A0a:LX/08Oq;

    sget-object v10, LX/0NY8;->A05:LX/0NY8;

    new-instance v8, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-direct/range {v8 .. v17}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08JE;LX/08Kp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-object v2, v1, LX/06nA;->A1I:Ljava/lang/String;

    if-eqz v2, :cond_f

    invoke-static {v1}, LX/0XgY;->A0A(LX/06nA;)Ljava/lang/String;

    move-result-object v15

    sget-object v9, LX/08Oq;->A1L:LX/08Oq;

    sget-object v10, LX/0NY8;->A05:LX/0NY8;

    new-instance v8, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-direct/range {v8 .. v17}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08JE;LX/08Kp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object v2, v1, LX/06nA;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    if-eqz v2, :cond_12

    const-string v5, "size"

    sget-object v4, LX/08Oq;->A1E:LX/08Oq;

    invoke-static {v5, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    const-string v5, "speed"

    sget-object v4, LX/08Oq;->A1I:LX/08Oq;

    invoke-static {v5, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    const-string v5, "amount"

    sget-object v4, LX/08Oq;->A06:LX/08Oq;

    invoke-static {v5, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    const-string v5, "opacity"

    sget-object v4, LX/08Oq;->A0x:LX/08Oq;

    invoke-static {v5, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v15

    const-string v5, "distance"

    sget-object v4, LX/08Oq;->A0V:LX/08Oq;

    invoke-static {v5, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v16

    const-string v5, "offsetX"

    sget-object v4, LX/08Oq;->A10:LX/08Oq;

    invoke-static {v5, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v17

    const-string v5, "offsetY"

    sget-object v4, LX/08Oq;->A11:LX/08Oq;

    invoke-static {v5, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v18

    filled-new-array/range {v12 .. v18}, [LX/0pge;

    move-result-object v4

    invoke-static {v4}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v6

    iget-object v4, v2, Lcom/instagram/common/clips/model/SubjectEffectData;->A07:Ljava/util/Map;

    invoke-static {v4}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/08Oq;

    if-eqz v8, :cond_10

    sget-object v10, LX/08Op;->A0X:LX/08Op;

    sget-object v9, LX/0NY8;->A05:LX/0NY8;

    new-instance v7, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    invoke-direct/range {v7 .. v19}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08Op;LX/08JE;LX/08Kp;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_11
    iget-object v2, v2, Lcom/instagram/common/clips/model/SubjectEffectData;->A02:Ljava/lang/Integer;

    if-eqz v2, :cond_12

    sget-object v10, LX/08Op;->A0X:LX/08Op;

    sget-object v8, LX/08Oq;->A0N:LX/08Oq;

    sget-object v9, LX/0NY8;->A05:LX/0NY8;

    new-instance v7, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    invoke-direct/range {v7 .. v19}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08Op;LX/08JE;LX/08Kp;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-object v2, v1, LX/06nA;->A1E:Ljava/lang/String;

    if-nez v2, :cond_13

    iget-object v2, v1, LX/06nA;->A1F:Ljava/lang/String;

    if-eqz v2, :cond_14

    :cond_13
    invoke-static {v2}, LX/0XDH;->A02(Ljava/lang/String;)LX/0O6C;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-static {v1}, LX/0XgY;->A0A(LX/06nA;)Ljava/lang/String;

    move-result-object v15

    sget-object v9, LX/08Oq;->A1V:LX/08Oq;

    sget-object v10, LX/0NY8;->A05:LX/0NY8;

    new-instance v8, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-direct/range {v8 .. v17}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08JE;LX/08Kp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    iget-object v4, v1, LX/06nA;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    if-eqz v4, :cond_18

    iget-object v2, v4, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A02:Ljava/lang/Float;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v2, v2, v23

    if-gtz v2, :cond_16

    :cond_15
    iget-object v2, v4, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A00:Lcom/instagram/common/clips/model/AudioDryWetMix;

    if-eqz v2, :cond_17

    iget v2, v2, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00:F

    cmpl-float v2, v2, v23

    if-lez v2, :cond_17

    :cond_16
    invoke-static {v1}, LX/0XgY;->A0A(LX/06nA;)Ljava/lang/String;

    move-result-object v15

    sget-object v9, LX/08Oq;->A0A:LX/08Oq;

    sget-object v10, LX/0NY8;->A05:LX/0NY8;

    new-instance v8, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-direct/range {v8 .. v17}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08JE;LX/08Kp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    iget-object v2, v4, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A01:Ljava/lang/Float;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v2, v2, v23

    if-lez v2, :cond_18

    invoke-static {v1}, LX/0XgY;->A0A(LX/06nA;)Ljava/lang/String;

    move-result-object v15

    sget-object v9, LX/08Oq;->A0B:LX/08Oq;

    sget-object v10, LX/0NY8;->A05:LX/0NY8;

    new-instance v8, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-direct/range {v8 .. v17}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08JE;LX/08Kp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    iget-object v4, v1, LX/06nA;->A0o:LX/05ka;

    sget-object v2, LX/05ka;->A04:LX/05ka;

    if-ne v4, v2, :cond_19

    invoke-static {v1}, LX/0XgY;->A0A(LX/06nA;)Ljava/lang/String;

    move-result-object v15

    sget-object v9, LX/08Oq;->A0r:LX/08Oq;

    sget-object v10, LX/0NY8;->A05:LX/0NY8;

    new-instance v8, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-direct/range {v8 .. v17}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08JE;LX/08Kp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    sget-object v2, LX/05ka;->A05:LX/05ka;

    if-ne v4, v2, :cond_1a

    invoke-static {v1}, LX/0XgY;->A0A(LX/06nA;)Ljava/lang/String;

    move-result-object v15

    sget-object v9, LX/08Oq;->A0y:LX/08Oq;

    sget-object v10, LX/0NY8;->A05:LX/0NY8;

    new-instance v8, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-direct/range {v8 .. v17}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08JE;LX/08Kp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    invoke-virtual {v1}, LX/06nA;->A0B()Z

    move-result v2

    if-nez v2, :cond_1b

    iget-boolean v2, v1, LX/06nA;->A1d:Z

    if-eqz v2, :cond_1b

    invoke-static {v1}, LX/0XgY;->A0A(LX/06nA;)Ljava/lang/String;

    move-result-object v15

    sget-object v9, LX/08Oq;->A0u:LX/08Oq;

    sget-object v10, LX/0NY8;->A05:LX/0NY8;

    new-instance v8, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-direct/range {v8 .. v17}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08JE;LX/08Kp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    sget-object v2, LX/0Cxu;->A00:LX/0Cxu;

    invoke-virtual {v2, v1}, LX/0Cxu;->A06(LX/06nA;)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-static {v1}, LX/0XgY;->A0A(LX/06nA;)Ljava/lang/String;

    move-result-object v15

    sget-object v9, LX/08Oq;->A15:LX/08Oq;

    sget-object v10, LX/0NY8;->A05:LX/0NY8;

    new-instance v8, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-direct/range {v8 .. v17}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08JE;LX/08Kp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    iget-object v2, v1, LX/06nA;->A0g:LX/043M;

    if-eqz v2, :cond_1d

    invoke-static {v1}, LX/0XgY;->A0A(LX/06nA;)Ljava/lang/String;

    move-result-object v15

    sget-object v9, LX/08Oq;->A0M:LX/08Oq;

    sget-object v10, LX/0NY8;->A05:LX/0NY8;

    new-instance v8, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-direct/range {v8 .. v17}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08JE;LX/08Kp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    iget-object v2, v1, LX/06nA;->A0J:LX/04L0;

    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    const-string v19, "PHOTO_OVERLAY"

    if-eqz v2, :cond_1e

    iget-boolean v2, v1, LX/06nA;->A1h:Z

    if-eqz v2, :cond_2c

    move-object/from16 v15, v19

    :goto_3
    sget-object v9, LX/08Oq;->A07:LX/08Oq;

    sget-object v10, LX/0NY8;->A05:LX/0NY8;

    new-instance v8, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-direct/range {v8 .. v17}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08JE;LX/08Kp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    invoke-virtual {v1}, LX/06nA;->A0C()Z

    move-result v2

    if-eqz v2, :cond_21

    iget-object v2, v1, LX/06nA;->A0r:LX/05jc;

    iget-boolean v2, v2, LX/05jc;->A0W:Z

    if-nez v2, :cond_1f

    const-string v19, "VIDEO_OVERLAY"

    :cond_1f
    sget-object v13, LX/08Oq;->A0U:LX/08Oq;

    sget-object v14, LX/0NY8;->A05:LX/0NY8;

    iget-object v2, v1, LX/06nA;->A0I:LX/048K;

    if-eqz v2, :cond_20

    iget-object v11, v2, LX/048K;->A03:Ljava/lang/String;

    :cond_20
    const/4 v15, 0x0

    new-instance v12, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v11

    invoke-direct/range {v12 .. v21}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08JE;LX/08Kp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    invoke-static {v1}, LX/0SCD;->A01(LX/06nA;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {v1}, LX/0XgY;->A0A(LX/06nA;)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/08Oq;->A0n:LX/08Oq;

    invoke-static {v2, v4, v0}, LX/0138;->A1M(LX/08Oq;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_22
    invoke-static {v1}, LX/0Dht;->A01(LX/06nA;)Z

    move-result v2

    if-eqz v2, :cond_23

    iget-boolean v2, v1, LX/06nA;->A1l:Z

    if-nez v2, :cond_23

    invoke-static {v1}, LX/0XgY;->A0A(LX/06nA;)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/08Oq;->A1G:LX/08Oq;

    invoke-static {v2, v4, v0}, LX/0138;->A1M(LX/08Oq;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_23
    iget-object v2, v1, LX/06nA;->A0p:LX/0FW4;

    if-eqz v2, :cond_24

    iget-object v2, v2, LX/0FW4;->A02:Ljava/util/List;

    if-eqz v2, :cond_24

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v4, 0x1

    xor-int/lit8 v2, v2, 0x1

    if-ne v2, v4, :cond_24

    invoke-static {v1}, LX/0XgY;->A0A(LX/06nA;)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/08Oq;->A1H:LX/08Oq;

    invoke-static {v2, v4, v0}, LX/0138;->A1M(LX/08Oq;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_24
    iget-boolean v2, v1, LX/06nA;->A1k:Z

    if-eqz v2, :cond_25

    invoke-static {v1}, LX/0XgY;->A0A(LX/06nA;)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/08Oq;->A14:LX/08Oq;

    invoke-static {v2, v4, v0}, LX/0138;->A1M(LX/08Oq;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_25
    iget-object v2, v1, LX/06nA;->A0d:LX/05jw;

    if-eqz v2, :cond_26

    invoke-static {v1}, LX/0XgY;->A0A(LX/06nA;)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/08Oq;->A0s:LX/08Oq;

    invoke-static {v2, v4, v0}, LX/0138;->A1M(LX/08Oq;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_26
    iget-object v4, v1, LX/06nA;->A0N:LX/05jv;

    if-eqz v4, :cond_27

    const/4 v5, 0x0

    new-instance v2, LX/05jv;

    move-object/from16 v20, v2

    move-object/from16 v21, v5

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v22

    move/from16 v27, v3

    move/from16 v28, v3

    invoke-direct/range {v20 .. v28}, LX/05jv;-><init>(Ljava/lang/Float;FFFFFIZ)V

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    invoke-static {v1}, LX/0XgY;->A0A(LX/06nA;)Ljava/lang/String;

    move-result-object v9

    sget-object v3, LX/08Oq;->A1R:LX/08Oq;

    sget-object v4, LX/0NY8;->A05:LX/0NY8;

    new-instance v2, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v2 .. v11}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08JE;LX/08Kp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_27
    iget v2, v1, LX/06nA;->A01:F

    cmpg-float v2, v2, v22

    if-eqz v2, :cond_28

    invoke-static {v1}, LX/0XgY;->A0A(LX/06nA;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/08Oq;->A0w:LX/08Oq;

    invoke-static {v2, v3, v0}, LX/0138;->A1M(LX/08Oq;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_28
    iget-object v2, v1, LX/06nA;->A12:Ljava/lang/Integer;

    if-eqz v2, :cond_29

    invoke-static {v1}, LX/0XgY;->A0A(LX/06nA;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/08Oq;->A0I:LX/08Oq;

    invoke-static {v2, v3, v0}, LX/0138;->A1M(LX/08Oq;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_29
    iget-object v2, v1, LX/06nA;->A0q:LX/0F2q;

    if-eqz v2, :cond_2a

    invoke-static {v1}, LX/0XgY;->A0A(LX/06nA;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/08Oq;->A17:LX/08Oq;

    invoke-static {v2, v3, v0}, LX/0138;->A1M(LX/08Oq;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_2a
    iget-boolean v2, v1, LX/06nA;->A1Y:Z

    if-eqz v2, :cond_2b

    invoke-static {v1}, LX/0XgY;->A0A(LX/06nA;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/08Oq;->A0g:LX/08Oq;

    invoke-static {v1, v2, v0}, LX/0138;->A1M(LX/08Oq;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_2b
    return-object v0

    :cond_2c
    const-string v15, "PHOTO"

    goto/16 :goto_3
.end method
